-- =====================================================================
--  Online Exam Portal — Supabase schema
--  Run this whole file once in: Supabase Dashboard → SQL Editor → New query
-- =====================================================================

-- ---------- Settings (teacher signup code) ---------------------------
create table if not exists public.app_settings (
  id boolean primary key default true check (id),
  teacher_code text not null
);
-- CHANGE THIS CODE! Anyone who signs up with it becomes a teacher.
insert into public.app_settings (teacher_code) values ('CHANGE-ME-1234')
on conflict (id) do nothing;
alter table public.app_settings enable row level security;   -- nobody can read it from the browser

-- ---------- Profiles --------------------------------------------------
create table if not exists public.profiles (
  id         uuid primary key references auth.users(id) on delete cascade,
  full_name  text not null default '',
  roll       text not null default '',
  role       text not null default 'student' check (role in ('student','teacher')),
  created_at timestamptz not null default now()
);

create or replace function public.handle_new_user()
returns trigger language plpgsql security definer set search_path = public as $$
declare
  v_role text := 'student';
begin
  if coalesce(new.raw_user_meta_data->>'teacher_code','') <> ''
     and new.raw_user_meta_data->>'teacher_code' = (select teacher_code from app_settings limit 1) then
    v_role := 'teacher';
  end if;
  insert into public.profiles (id, full_name, roll, role)
  values (new.id,
          coalesce(new.raw_user_meta_data->>'full_name',''),
          coalesce(new.raw_user_meta_data->>'roll',''),
          v_role);
  return new;
end $$;

drop trigger if exists on_auth_user_created on auth.users;
create trigger on_auth_user_created after insert on auth.users
  for each row execute function public.handle_new_user();

create or replace function public.is_teacher()
returns boolean language sql stable security definer set search_path = public as $$
  select exists (select 1 from profiles where id = auth.uid() and role = 'teacher');
$$;

-- ---------- Exams / questions / answer keys --------------------------
create table if not exists public.exams (
  id               uuid primary key default gen_random_uuid(),
  title            text not null,
  description      text not null default '',
  duration_minutes int  not null default 30 check (duration_minutes > 0),
  negative_marks   numeric not null default 0 check (negative_marks >= 0),  -- deducted per wrong answer
  starts_at        timestamptz,            -- optional: exam opens at
  ends_at          timestamptz,            -- optional: exam closes at (hard deadline)
  is_published     boolean not null default false,
  show_answers     boolean not null default true,  -- show right/wrong after finishing
  created_by       uuid references auth.users(id) default auth.uid(),
  created_at       timestamptz not null default now()
);

create table if not exists public.questions (
  id        uuid primary key default gen_random_uuid(),
  exam_id   uuid not null references public.exams(id) on delete cascade,
  position  int  not null default 0,
  body      text not null,                 -- Markdown + LaTeX ($...$), Bangla OK
  image_url text,
  options   jsonb not null,                -- ["option ক", "option খ", ...]
  marks     numeric not null default 1 check (marks >= 0)
);
create index if not exists questions_exam_idx on public.questions(exam_id, position);

-- Kept in a separate table so students can NEVER read the answers during an exam.
create table if not exists public.answer_keys (
  question_id   uuid primary key references public.questions(id) on delete cascade,
  correct_index int  not null,
  explanation   text not null default ''
);

-- ---------- Attempts / responses -------------------------------------
create table if not exists public.attempts (
  id           uuid primary key default gen_random_uuid(),
  exam_id      uuid not null references public.exams(id) on delete cascade,
  student_id   uuid not null references auth.users(id) on delete cascade,
  started_at   timestamptz not null default now(),
  deadline     timestamptz not null,
  submitted_at timestamptz,
  score        numeric,
  total        numeric,
  correct_count int,
  wrong_count   int,
  unique (exam_id, student_id)
);

create table if not exists public.responses (
  attempt_id     uuid not null references public.attempts(id) on delete cascade,
  question_id    uuid not null references public.questions(id) on delete cascade,
  selected_index int,
  is_correct     boolean,
  answered_at    timestamptz not null default now(),
  primary key (attempt_id, question_id)
);

-- ---------- v2: explanations toggle, photo answers (short = teacher marks, written = automatic check) ----
-- (safe to run again on an existing database)
alter table public.exams       add column if not exists show_explanations boolean not null default false;
alter table public.questions   add column if not exists qtype text not null default 'mcq';
alter table public.questions   alter column options set default '[]'::jsonb;
alter table public.answer_keys alter column correct_index drop not null;
alter table public.answer_keys add column if not exists model_answer text not null default '';
alter table public.responses   add column if not exists answer_images text[] not null default '{}';
alter table public.responses   add column if not exists auto_marks numeric;
alter table public.responses   add column if not exists auto_feedback text;
alter table public.responses   add column if not exists check_status text;        -- null | grading | done | error
alter table public.responses   add column if not exists check_started_at timestamptz;
alter table public.responses   add column if not exists teacher_marks numeric; -- teacher override
-- qtype: mcq     = multiple choice, checked instantly
--        short   = student uploads a photo of the answer, the teacher gives marks
--        written = student uploads a photo of the answer, checked automatically (teacher can change marks)
alter table public.questions drop constraint if exists questions_qtype_chk;
alter table public.questions add constraint questions_qtype_chk check (qtype in ('mcq','short','written'));

-- ---------- Row Level Security ---------------------------------------
alter table public.profiles    enable row level security;
alter table public.exams       enable row level security;
alter table public.questions   enable row level security;
alter table public.answer_keys enable row level security;
alter table public.attempts    enable row level security;
alter table public.responses   enable row level security;

drop policy if exists "own profile or teacher" on public.profiles;
create policy "own profile or teacher" on public.profiles for select
  using (id = auth.uid() or public.is_teacher());

drop policy if exists "teachers manage exams" on public.exams;
create policy "teachers manage exams" on public.exams for all
  using (public.is_teacher()) with check (public.is_teacher());
drop policy if exists "students see published exams" on public.exams;
create policy "students see published exams" on public.exams for select
  using (is_published);

drop policy if exists "teachers manage questions" on public.questions;
create policy "teachers manage questions" on public.questions for all
  using (public.is_teacher()) with check (public.is_teacher());
-- students only see questions AFTER they have started that exam
drop policy if exists "students see questions of started exam" on public.questions;
create policy "students see questions of started exam" on public.questions for select
  using (exists (select 1 from public.attempts a
                 where a.exam_id = questions.exam_id and a.student_id = auth.uid()));

drop policy if exists "teachers manage keys" on public.answer_keys;
create policy "teachers manage keys" on public.answer_keys for all
  using (public.is_teacher()) with check (public.is_teacher());

drop policy if exists "own attempts or teacher" on public.attempts;
create policy "own attempts or teacher" on public.attempts for select
  using (student_id = auth.uid() or public.is_teacher());
drop policy if exists "teacher deletes attempts" on public.attempts;
create policy "teacher deletes attempts" on public.attempts for delete
  using (public.is_teacher());

drop policy if exists "own responses or teacher" on public.responses;
create policy "own responses or teacher" on public.responses for select
  using (public.is_teacher() or exists (select 1 from public.attempts a
         where a.id = responses.attempt_id and a.student_id = auth.uid()));
-- NOTE: no insert/update policies on attempts/responses: students write only
-- through the functions below, which check the time limit on the server.

-- ---------- Server-side exam logic -----------------------------------
create or replace function public.grade_attempt(p_attempt uuid)
returns void language plpgsql security definer set search_path = public as $$
declare
  v_exam uuid; v_neg numeric;
begin
  select a.exam_id, e.negative_marks into v_exam, v_neg
  from attempts a join exams e on e.id = a.exam_id where a.id = p_attempt;

  -- MCQ: compare with the key
  update responses r set is_correct = (r.selected_index = k.correct_index)
  from answer_keys k, questions q
  where k.question_id = r.question_id and q.id = r.question_id and q.qtype = 'mcq'
    and r.attempt_id = p_attempt;

  update attempts a set
    submitted_at  = coalesce(a.submitted_at, least(now(), a.deadline)),
    total         = (select coalesce(sum(q.marks),0) from questions q where q.exam_id = v_exam),
    correct_count = (select count(*) from responses r join questions q on q.id = r.question_id
                      where r.attempt_id = p_attempt and q.qtype = 'mcq' and r.is_correct),
    wrong_count   = (select count(*) from responses r join questions q on q.id = r.question_id
                      where r.attempt_id = p_attempt and q.qtype = 'mcq'
                        and r.selected_index is not null and not r.is_correct),
    score = greatest(0,
              (select coalesce(sum(q.marks),0) from responses r join questions q on q.id = r.question_id
                where r.attempt_id = p_attempt and q.qtype = 'mcq' and r.is_correct)
            - v_neg * (select count(*) from responses r join questions q on q.id = r.question_id
                        where r.attempt_id = p_attempt and q.qtype = 'mcq'
                          and r.selected_index is not null and not r.is_correct)
            -- photo answers: the teacher's marks win over automatic marks
            + (select coalesce(sum(least(q.marks, greatest(0, coalesce(r.teacher_marks, r.auto_marks, 0)))),0)
                 from responses r join questions q on q.id = r.question_id
                where r.attempt_id = p_attempt and q.qtype in ('short','written')))
  where a.id = p_attempt;
end $$;
revoke all on function public.grade_attempt(uuid) from public, anon, authenticated;
grant execute on function public.grade_attempt(uuid) to service_role;

-- Auto-finish any attempt whose time is over (student closed the tab, etc.)
create or replace function public.finalize_expired(p_exam uuid)
returns void language plpgsql security definer set search_path = public as $$
declare r record;
begin
  for r in select id from attempts
           where exam_id = p_exam and submitted_at is null and deadline + interval '15 seconds' < now()
  loop perform grade_attempt(r.id); end loop;
end $$;
revoke all on function public.finalize_expired(uuid) from public, anon, authenticated;

-- Start (or resume) an exam. The deadline is fixed by the SERVER clock.
create or replace function public.start_exam(p_exam uuid)
returns json language plpgsql security definer set search_path = public as $$
declare e exams; a attempts;
begin
  if auth.uid() is null then raise exception 'Not logged in'; end if;
  select * into e from exams where id = p_exam and is_published;
  if not found then raise exception 'Exam not available'; end if;

  select * into a from attempts where exam_id = p_exam and student_id = auth.uid();
  if not found then
    if e.starts_at is not null and now() < e.starts_at then raise exception 'Exam has not started yet'; end if;
    if e.ends_at   is not null and now() > e.ends_at   then raise exception 'Exam is closed'; end if;
    insert into attempts (exam_id, student_id, deadline)
    values (p_exam, auth.uid(),
            least(now() + make_interval(mins => e.duration_minutes), coalesce(e.ends_at, 'infinity')))
    returning * into a;
  end if;

  if a.submitted_at is null and now() > a.deadline + interval '15 seconds' then
    perform grade_attempt(a.id);
    select * into a from attempts where id = a.id;
  end if;

  return json_build_object('attempt_id', a.id, 'deadline', a.deadline,
                           'server_now', now(), 'submitted', a.submitted_at is not null);
end $$;

-- Save one answer (called on every click, so nothing is lost if the browser closes)
create or replace function public.save_answer(p_attempt uuid, p_question uuid, p_selected int)
returns void language plpgsql security definer set search_path = public as $$
declare a attempts;
begin
  select * into a from attempts where id = p_attempt and student_id = auth.uid();
  if not found then raise exception 'Attempt not found'; end if;
  if a.submitted_at is not null then raise exception 'Exam already submitted'; end if;
  if now() > a.deadline + interval '15 seconds' then raise exception 'Time is over'; end if;
  if not exists (select 1 from questions where id = p_question and exam_id = a.exam_id) then
    raise exception 'Bad question';
  end if;
  insert into responses (attempt_id, question_id, selected_index, answered_at)
  values (p_attempt, p_question, p_selected, now())
  on conflict (attempt_id, question_id)
  do update set selected_index = excluded.selected_index, answered_at = now();
end $$;

create or replace function public.submit_attempt(p_attempt uuid)
returns void language plpgsql security definer set search_path = public as $$
begin
  if not exists (select 1 from attempts where id = p_attempt and student_id = auth.uid()) then
    raise exception 'Attempt not found';
  end if;
  perform grade_attempt(p_attempt);
end $$;

-- Save the photo(s) of a written answer. Photos are uploaded to storage first
-- (into the folder "<attempt id>/..."), then their paths are recorded here.
create or replace function public.save_written_answer(p_attempt uuid, p_question uuid, p_paths text[])
returns void language plpgsql security definer set search_path = public as $$
declare a attempts; p text;
begin
  select * into a from attempts where id = p_attempt and student_id = auth.uid();
  if not found then raise exception 'Attempt not found'; end if;
  if a.submitted_at is not null then raise exception 'Exam already submitted'; end if;
  if now() > a.deadline + interval '15 seconds' then raise exception 'Time is over'; end if;
  if not exists (select 1 from questions where id = p_question and exam_id = a.exam_id and qtype in ('short','written')) then
    raise exception 'Bad question';
  end if;
  if coalesce(array_length(p_paths, 1), 0) > 6 then raise exception 'Too many images'; end if;
  foreach p in array coalesce(p_paths, '{}') loop
    if p not like p_attempt::text || '/%' then raise exception 'Bad image path'; end if;
  end loop;
  insert into responses (attempt_id, question_id, answer_images, answered_at)
  values (p_attempt, p_question, coalesce(p_paths, '{}'), now())
  on conflict (attempt_id, question_id)
  do update set answer_images = excluded.answer_images, answered_at = now(),
                check_status = null, auto_marks = null, auto_feedback = null;
end $$;

-- Used only by the "checker" edge function: atomically pick the next written answer to check
create or replace function public.claim_next_written(p_attempt uuid default null, p_exam uuid default null)
returns table (attempt_id uuid, question_id uuid, answer_images text[], body text, image_url text,
               marks numeric, model_answer text)
language plpgsql security definer set search_path = public as $$
declare v_a uuid; v_q uuid;
begin
  select r.attempt_id, r.question_id into v_a, v_q
  from responses r
  join attempts a on a.id = r.attempt_id
  join questions q on q.id = r.question_id
  where q.qtype = 'written' and a.submitted_at is not null
    and cardinality(r.answer_images) > 0 and r.teacher_marks is null
    and (p_attempt is null or r.attempt_id = p_attempt)
    and (p_exam is null or a.exam_id = p_exam)
    and (r.check_status is null or r.check_status = 'error'
         or (r.check_status = 'grading' and r.check_started_at < now() - interval '3 minutes'))
  order by r.answered_at
  limit 1
  for update of r skip locked;
  if v_a is null then return; end if;
  update responses r set check_status = 'grading', check_started_at = now()
  where r.attempt_id = v_a and r.question_id = v_q;
  return query
    select v_a, v_q, r.answer_images, q.body, q.image_url, q.marks, coalesce(k.model_answer, '')
    from responses r join questions q on q.id = r.question_id
    left join answer_keys k on k.question_id = q.id
    where r.attempt_id = v_a and r.question_id = v_q;
end $$;
revoke all on function public.claim_next_written(uuid, uuid) from public, anon, authenticated;
grant execute on function public.claim_next_written(uuid, uuid) to service_role;

-- How many written answers still wait for the automatic check
create or replace function public.pending_check_count(p_attempt uuid)
returns int language sql stable security definer set search_path = public as $$
  select count(*)::int from responses r join questions q on q.id = r.question_id
  where r.attempt_id = p_attempt and q.qtype = 'written' and cardinality(r.answer_images) > 0
    and r.teacher_marks is null and coalesce(r.check_status, '') <> 'done';
$$;
revoke all on function public.pending_check_count(uuid) from public, anon, authenticated;
grant execute on function public.pending_check_count(uuid) to service_role;

-- How many short answers still wait for the teacher's marks
create or replace function public.pending_manual_count(p_attempt uuid)
returns int language sql stable security definer set search_path = public as $$
  select count(*)::int from responses r join questions q on q.id = r.question_id
  where r.attempt_id = p_attempt and q.qtype = 'short' and cardinality(r.answer_images) > 0
    and r.teacher_marks is null;
$$;
revoke all on function public.pending_manual_count(uuid) from public, anon, authenticated;

create or replace function public.pending_check_exam(p_exam uuid)
returns int language sql stable security definer set search_path = public as $$
  select coalesce(sum(pending_check_count(a.id)), 0)::int from attempts a
  where a.exam_id = p_exam and a.submitted_at is not null;
$$;
revoke all on function public.pending_check_exam(uuid) from public, anon, authenticated;
grant execute on function public.pending_check_exam(uuid) to service_role;

-- Teacher: give / change the marks of a photo answer (null = remove the teacher's marks)
create or replace function public.set_written_marks(p_attempt uuid, p_question uuid, p_marks numeric)
returns void language plpgsql security definer set search_path = public as $$
declare v_max numeric;
begin
  if not is_teacher() then raise exception 'Teachers only'; end if;
  select q.marks into v_max from questions q join attempts a on a.exam_id = q.exam_id
  where q.id = p_question and a.id = p_attempt and q.qtype in ('short','written');
  if v_max is null then raise exception 'Bad question'; end if;
  if p_marks is not null and (p_marks < 0 or p_marks > v_max) then
    raise exception 'Marks must be between 0 and %', v_max;
  end if;
  insert into responses (attempt_id, question_id, teacher_marks) values (p_attempt, p_question, p_marks)
  on conflict (attempt_id, question_id) do update set teacher_marks = excluded.teacher_marks;
  perform grade_attempt(p_attempt);
end $$;

-- Result with right/wrong answers (only after the attempt is finished)
create or replace function public.get_result(p_exam uuid, p_student uuid default null)
returns json language plpgsql security definer set search_path = public as $$
declare a attempts; e exams; v_student uuid; v_show boolean; v_expl boolean; v_teacher boolean;
begin
  v_student := coalesce(p_student, auth.uid());
  v_teacher := is_teacher();
  if v_student <> auth.uid() and not v_teacher then raise exception 'Not allowed'; end if;

  select * into e from exams where id = p_exam;
  select * into a from attempts where exam_id = p_exam and student_id = v_student;
  if not found then raise exception 'No attempt found'; end if;

  if a.submitted_at is null then
    if now() > a.deadline + interval '15 seconds' then
      perform grade_attempt(a.id);
      select * into a from attempts where id = a.id;
    else
      raise exception 'Exam still running';
    end if;
  end if;

  v_show := e.show_answers or v_teacher;
  v_expl := (e.show_explanations and e.show_answers) or v_teacher;

  return json_build_object(
    'exam', json_build_object('title', e.title, 'show_answers', v_show, 'show_explanations', v_expl),
    'attempt_id', a.id,
    'student', (select json_build_object('full_name', full_name, 'roll', roll) from profiles where id = v_student),
    'score', a.score, 'total', a.total, 'correct', a.correct_count, 'wrong', a.wrong_count,
    'started_at', a.started_at, 'submitted_at', a.submitted_at,
    'pending_check', pending_check_count(a.id),
    'pending_manual', pending_manual_count(a.id),
    'questions', case when v_show then (
      select coalesce(json_agg(json_build_object(
               'id', q.id, 'qtype', q.qtype, 'body', q.body, 'image_url', q.image_url,
               'options', q.options, 'marks', q.marks, 'selected', r.selected_index,
               'correct', k.correct_index,
               'model_answer', k.model_answer,
               'explanation', case when v_expl then k.explanation else '' end,
               'answer_images', coalesce(r.answer_images, '{}'),
               'auto_marks', r.auto_marks, 'auto_feedback', r.auto_feedback, 'check_status', r.check_status,
               'teacher_marks', r.teacher_marks)
             order by q.position), '[]'::json)
      from questions q
      left join answer_keys k on k.question_id = q.id
      left join responses r on r.question_id = q.id and r.attempt_id = a.id
      where q.exam_id = p_exam) else '[]'::json end);
end $$;

-- Teacher: marks sheet for one exam
drop function if exists public.exam_results(uuid);
create or replace function public.exam_results(p_exam uuid)
returns table (student_id uuid, attempt_id uuid, full_name text, roll text, score numeric, total numeric,
               correct_count int, wrong_count int, started_at timestamptz,
               submitted_at timestamptz, status text, pending_check int, pending_manual int)
language plpgsql security definer set search_path = public as $$
begin
  if not is_teacher() then raise exception 'Teachers only'; end if;
  perform finalize_expired(p_exam);
  return query
    select a.student_id, a.id, p.full_name, p.roll, a.score, a.total, a.correct_count, a.wrong_count,
           a.started_at, a.submitted_at,
           case when a.submitted_at is null then 'running' else 'finished' end,
           pending_check_count(a.id), pending_manual_count(a.id)
    from attempts a join profiles p on p.id = a.student_id
    where a.exam_id = p_exam
    order by a.score desc nulls last, p.roll;
end $$;

-- Student dashboard: my attempts for all exams
create or replace function public.my_attempts()
returns table (exam_id uuid, deadline timestamptz, submitted_at timestamptz,
               score numeric, total numeric, finished boolean)
language plpgsql security definer set search_path = public as $$
declare r record;
begin
  for r in select x.id from attempts x where x.student_id = auth.uid()
           and x.submitted_at is null and x.deadline + interval '15 seconds' < now()
  loop perform grade_attempt(r.id); end loop;
  return query
    select a.exam_id, a.deadline, a.submitted_at, a.score, a.total, a.submitted_at is not null
    from attempts a where a.student_id = auth.uid();
end $$;

-- Question counts per exam (students may not read questions before starting)
create or replace function public.exam_question_counts()
returns table (exam_id uuid, n bigint, total numeric)
language sql stable security definer set search_path = public as $$
  select q.exam_id, count(*), sum(q.marks) from questions q
  join exams e on e.id = q.exam_id
  where e.is_published or public.is_teacher()
  group by q.exam_id;
$$;

-- ---------- Storage bucket for question pictures ---------------------
insert into storage.buckets (id, name, public)
values ('question-images', 'question-images', true)
on conflict (id) do nothing;

drop policy if exists "teachers upload images" on storage.objects;
create policy "teachers upload images" on storage.objects for insert to authenticated
  with check (bucket_id = 'question-images' and public.is_teacher());
drop policy if exists "teachers delete images" on storage.objects;
create policy "teachers delete images" on storage.objects for delete to authenticated
  using (bucket_id = 'question-images' and public.is_teacher());

-- ---------- Storage bucket for students' answer photos (private) ----
insert into storage.buckets (id, name, public, file_size_limit, allowed_mime_types)
values ('answer-images', 'answer-images', false, 5242880, array['image/jpeg','image/png','image/webp'])
on conflict (id) do nothing;

-- students may upload only into the folder of their OWN running attempt
drop policy if exists "students upload answer photos" on storage.objects;
create policy "students upload answer photos" on storage.objects for insert to authenticated
  with check (bucket_id = 'answer-images' and exists (
    select 1 from public.attempts a
    where a.id::text = (storage.foldername(name))[1] and a.student_id = auth.uid()
      and a.submitted_at is null and now() < a.deadline + interval '15 seconds'));
drop policy if exists "owner or teacher reads answer photos" on storage.objects;
create policy "owner or teacher reads answer photos" on storage.objects for select to authenticated
  using (bucket_id = 'answer-images' and (public.is_teacher() or exists (
    select 1 from public.attempts a
    where a.id::text = (storage.foldername(name))[1] and a.student_id = auth.uid())));

-- ---------- Question analysis (teacher) ------------------------------
-- For every question: how many finished students got it right / wrong / skipped,
-- how many picked each option, and (photo questions) the average marks.
create or replace function public.question_stats(p_exam uuid)
returns json language plpgsql security definer set search_path = public as $$
declare v_n int;
begin
  if not is_teacher() then raise exception 'Teachers only'; end if;
  perform finalize_expired(p_exam);
  select count(*) into v_n from attempts where exam_id = p_exam and submitted_at is not null;
  return json_build_object(
    'finished', v_n,
    'questions', (
      select coalesce(json_agg(x order by x.position), '[]'::json) from (
        select q.id, q.position, q.qtype, q.body, q.image_url, q.options, q.marks, k.correct_index,
          -- MCQ
          (select coalesce(json_object_agg(s.sel, s.n), '{}'::json) from (
             select r.selected_index as sel, count(*) as n
             from responses r join attempts a on a.id = r.attempt_id
             where r.question_id = q.id and a.submitted_at is not null and r.selected_index is not null
             group by r.selected_index) s) as picks,
          (select count(*) from responses r join attempts a on a.id = r.attempt_id
            where r.question_id = q.id and a.submitted_at is not null
              and (r.selected_index is not null or cardinality(r.answer_images) > 0)) as answered,
          (select count(*) from responses r join attempts a on a.id = r.attempt_id
            where r.question_id = q.id and a.submitted_at is not null and q.qtype = 'mcq'
              and r.selected_index = k.correct_index) as correct,
          -- photo questions
          (select count(*) from responses r join attempts a on a.id = r.attempt_id
            where r.question_id = q.id and a.submitted_at is not null
              and coalesce(r.teacher_marks, r.auto_marks) is not null) as marked,
          (select avg(coalesce(r.teacher_marks, r.auto_marks)) from responses r join attempts a on a.id = r.attempt_id
            where r.question_id = q.id and a.submitted_at is not null
              and coalesce(r.teacher_marks, r.auto_marks) is not null) as avg_marks,
          (select count(*) from responses r join attempts a on a.id = r.attempt_id
            where r.question_id = q.id and a.submitted_at is not null
              and coalesce(r.teacher_marks, r.auto_marks) >= q.marks) as full_marks
        from questions q left join answer_keys k on k.question_id = q.id
        where q.exam_id = p_exam
      ) x));
end $$;
