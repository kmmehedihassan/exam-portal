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
-- username: chosen on the first login (Google or email). Unique, case-insensitive.
alter table public.profiles add column if not exists username text;
alter table public.profiles add column if not exists code_tries int not null default 0;  -- wrong teacher-code guesses
create unique index if not exists profiles_username_key on public.profiles (lower(username));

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
          coalesce(new.raw_user_meta_data->>'full_name', new.raw_user_meta_data->>'name', ''),   -- Google gives "name"
          coalesce(new.raw_user_meta_data->>'roll',''),
          v_role);
  return new;
end $$;

drop trigger if exists on_auth_user_created on auth.users;
create trigger on_auth_user_created after insert on auth.users
  for each row execute function public.handle_new_user();

-- First login: choose a username and fill in name / roll. A teacher also enters the teacher code.
-- Can be done only once. After 5 wrong teacher codes the account can no longer become a teacher.
create or replace function public.complete_profile(p_username text, p_full_name text, p_roll text default '',
                                                   p_teacher_code text default null)
returns json language plpgsql security definer set search_path = public as $$
declare v_u text := lower(btrim(coalesce(p_username, ''))); pr profiles; v_role text;
begin
  if auth.uid() is null then raise exception 'Not logged in'; end if;
  if v_u !~ '^[a-z0-9_.]{3,20}$' then raise exception 'Bad username'; end if;
  if btrim(coalesce(p_full_name, '')) = '' then raise exception 'Name required'; end if;
  insert into profiles (id) values (auth.uid()) on conflict (id) do nothing;   -- just in case
  select * into pr from profiles where id = auth.uid() for update;
  if pr.username is not null then raise exception 'Profile already completed'; end if;
  if exists (select 1 from profiles where lower(username) = v_u) then raise exception 'Username taken'; end if;
  v_role := pr.role;
  if btrim(coalesce(p_teacher_code, '')) <> '' then
    if pr.code_tries >= 5 then return json_build_object('error', 'too_many_tries'); end if;
    if btrim(p_teacher_code) <> (select teacher_code from app_settings limit 1) then
      update profiles set code_tries = code_tries + 1 where id = auth.uid();   -- saved, not rolled back
      return json_build_object('error', 'wrong_code', 'tries_left', 4 - pr.code_tries);
    end if;
    v_role := 'teacher';
  end if;
  update profiles set username = v_u, full_name = btrim(p_full_name), roll = btrim(coalesce(p_roll, '')), role = v_role
  where id = auth.uid();
  return json_build_object('role', v_role, 'username', v_u);
exception when unique_violation then raise exception 'Username taken';
end $$;
revoke all on function public.complete_profile(text, text, text, text) from public, anon;
grant execute on function public.complete_profile(text, text, text, text) to authenticated;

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
-- v3: topics and creative questions (সৃজনশীল / CQ)
alter table public.questions   add column if not exists topic text not null default '';      -- for topic analysis
alter table public.questions   add column if not exists part_marks numeric[] not null default '{}'; -- CQ: marks of ক, খ, গ, ঘ
alter table public.answer_keys add column if not exists part_answers jsonb not null default '[]'::jsonb; -- CQ: reference answer of each part
alter table public.responses   add column if not exists part_marks numeric[];                -- CQ: teacher's marks for each part
-- qtype: mcq     = multiple choice, checked instantly
--        short   = student uploads a photo of the answer, the teacher gives marks
--        written = student uploads a photo of the answer, checked automatically (teacher can change marks)
--        cq      = creative question: stem + parts ক/খ/গ/ঘ (texts in "options"), photo answer, teacher marks each part
alter table public.questions drop constraint if exists questions_qtype_chk;
alter table public.questions add constraint questions_qtype_chk check (qtype in ('mcq','short','written','cq'));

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
                where r.attempt_id = p_attempt and q.qtype in ('short','written','cq')))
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
declare a attempts; p text; v_type text;
begin
  select * into a from attempts where id = p_attempt and student_id = auth.uid();
  if not found then raise exception 'Attempt not found'; end if;
  if a.submitted_at is not null then raise exception 'Exam already submitted'; end if;
  if now() > a.deadline + interval '15 seconds' then raise exception 'Time is over'; end if;
  select qtype into v_type from questions
  where id = p_question and exam_id = a.exam_id and qtype in ('short','written','cq');
  if v_type is null then raise exception 'Bad question'; end if;
  if coalesce(array_length(p_paths, 1), 0) > (case when v_type = 'cq' then 10 else 6 end) then
    raise exception 'Too many images';
  end if;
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

-- How many short / CQ answers still wait for the teacher's marks
create or replace function public.pending_manual_count(p_attempt uuid)
returns int language sql stable security definer set search_path = public as $$
  select count(*)::int from responses r join questions q on q.id = r.question_id
  where r.attempt_id = p_attempt and q.qtype in ('short','cq') and cardinality(r.answer_images) > 0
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

-- Teacher: give marks to each part (ক, খ, গ, ঘ) of a creative question. A null part = not marked yet.
-- The question's marks count only when every part has marks.
create or replace function public.set_cq_marks(p_attempt uuid, p_question uuid, p_parts numeric[])
returns void language plpgsql security definer set search_path = public as $$
declare v_max numeric[]; i int; v_all boolean := true; v_any boolean := false;
begin
  if not is_teacher() then raise exception 'Teachers only'; end if;
  select q.part_marks into v_max from questions q join attempts a on a.exam_id = q.exam_id
  where q.id = p_question and a.id = p_attempt and q.qtype = 'cq';
  if v_max is null then raise exception 'Bad question'; end if;
  if coalesce(cardinality(p_parts), 0) <> cardinality(v_max) then raise exception 'Wrong number of parts'; end if;
  for i in 1 .. cardinality(v_max) loop
    if p_parts[i] is null then v_all := false;
    else
      v_any := true;
      if p_parts[i] < 0 or p_parts[i] > v_max[i] then
        raise exception 'Marks must be between 0 and %', v_max[i];
      end if;
    end if;
  end loop;
  insert into responses (attempt_id, question_id, part_marks, teacher_marks)
  values (p_attempt, p_question,
          case when v_any then p_parts end,
          case when v_all then (select sum(x) from unnest(p_parts) x) end)
  on conflict (attempt_id, question_id)
  do update set part_marks = excluded.part_marks, teacher_marks = excluded.teacher_marks;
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
               'teacher_marks', r.teacher_marks,
               'topic', q.topic, 'part_max', q.part_marks, 'part_answers', k.part_answers,
               'part_given', r.part_marks)
             order by q.position), '[]'::json)
      from questions q
      left join answer_keys k on k.question_id = q.id
      left join responses r on r.question_id = q.id and r.attempt_id = a.id
      where q.exam_id = p_exam) else '[]'::json end);
end $$;

-- Teacher: marks sheet for one exam
drop function if exists public.exam_results(uuid);
create or replace function public.exam_results(p_exam uuid)
returns table (student_id uuid, attempt_id uuid, full_name text, username text, roll text, score numeric, total numeric,
               correct_count int, wrong_count int, started_at timestamptz,
               submitted_at timestamptz, status text, pending_check int, pending_manual int)
language plpgsql security definer set search_path = public as $$
begin
  if not is_teacher() then raise exception 'Teachers only'; end if;
  perform finalize_expired(p_exam);
  return query
    select a.student_id, a.id, p.full_name, p.username, p.roll, a.score, a.total, a.correct_count, a.wrong_count,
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

-- ---------- Topic analysis (teacher) ---------------------------------
-- For every topic: marks earned out of marks possible (all finished students together),
-- MCQ right / wrong / skipped, and each student's percentage in each topic.
-- Photo answers that are not marked yet are left out until they are marked.
drop function if exists public.question_stats(uuid);
create or replace function public.topic_stats(p_exam uuid)
returns json language plpgsql security definer set search_path = public as $$
begin
  if not is_teacher() then raise exception 'Teachers only'; end if;
  perform finalize_expired(p_exam);
  return (
    with fin as (
      select a.id, a.student_id from attempts a where a.exam_id = p_exam and a.submitted_at is not null
    ), cell as (
      select f.student_id, coalesce(nullif(btrim(q.topic), ''), '') as topic, q.qtype, q.marks,
        case
          when q.qtype = 'mcq' then (case when r.selected_index is null then 'skip'
                                          when r.selected_index = k.correct_index then 'right' else 'wrong' end)
          when cardinality(coalesce(r.answer_images, '{}')) = 0 then 'skip'
          when coalesce(r.teacher_marks, r.auto_marks) is null then 'pending'
          else 'marked' end as st,
        case
          when q.qtype = 'mcq' then (case when r.selected_index = k.correct_index then q.marks else 0 end)
          else least(q.marks, greatest(0, coalesce(r.teacher_marks, r.auto_marks, 0))) end as earned
      from fin f cross join questions q
      left join responses r on r.attempt_id = f.id and r.question_id = q.id
      left join answer_keys k on k.question_id = q.id
      where q.exam_id = p_exam
    ), qcount as (
      select coalesce(nullif(btrim(topic), ''), '') as topic, count(*) as n,
             count(*) filter (where qtype = 'mcq') as n_mcq, sum(marks) as marks
      from questions where exam_id = p_exam group by 1
    )
    select json_build_object(
      'finished', (select count(*) from fin),
      'topics', (select coalesce(json_agg(t order by t.topic), '[]'::json) from (
        select qc.topic, qc.n as questions, qc.n_mcq as mcq_questions, qc.marks,
          coalesce(sum(c.earned) filter (where c.st <> 'pending'), 0) as earned,
          coalesce(sum(c.marks)  filter (where c.st <> 'pending'), 0) as possible,
          count(*) filter (where c.qtype = 'mcq' and c.st = 'right') as right,
          count(*) filter (where c.qtype = 'mcq' and c.st = 'wrong') as wrong,
          count(*) filter (where c.qtype = 'mcq' and c.st = 'skip')  as mcq_skipped,
          count(*) filter (where c.qtype <> 'mcq' and c.st = 'skip') as photo_skipped,
          count(*) filter (where c.st = 'pending') as pending
        from qcount qc left join cell c on c.topic = qc.topic
        group by qc.topic, qc.n, qc.n_mcq, qc.marks) t),
      'students', (select coalesce(json_agg(s order by s.roll, s.full_name), '[]'::json) from (
        select p.id, p.full_name, p.roll,
          (select json_object_agg(x.topic, json_build_object('earned', x.earned, 'possible', x.possible))
             from (select c.topic, sum(c.earned) filter (where c.st <> 'pending') as earned,
                          sum(c.marks) filter (where c.st <> 'pending') as possible
                   from cell c where c.student_id = p.id group by c.topic) x) as topics
        from fin f join profiles p on p.id = f.student_id) s)
    ));
end $$;

-- ---------- Keep finished students' marks correct when questions change ----------
-- Deleting, adding or re-marking a question (or fixing the answer key) recalculates
-- the totals of everyone who has already finished that exam.
create or replace function public.regrade_exams(p_exams uuid[])
returns void language plpgsql security definer set search_path = public as $$
declare r record;
begin
  for r in select a.id from attempts a
           where a.exam_id = any(p_exams) and a.submitted_at is not null
             and exists (select 1 from exams e where e.id = a.exam_id)   -- skip exams being deleted
  loop perform grade_attempt(r.id); end loop;
end $$;
revoke all on function public.regrade_exams(uuid[]) from public, anon, authenticated;

create or replace function public.trg_questions_regrade()
returns trigger language plpgsql security definer set search_path = public as $$
begin
  if tg_op = 'INSERT' then
    perform regrade_exams(array(select distinct exam_id from new_rows));
  elsif tg_op = 'DELETE' then
    perform regrade_exams(array(select distinct exam_id from old_rows));
  else  -- only when marks or type change (not when questions are just reordered)
    perform regrade_exams(array(select distinct n.exam_id from new_rows n join old_rows o on o.id = n.id
                                where n.marks is distinct from o.marks or n.qtype is distinct from o.qtype
                                   or n.exam_id is distinct from o.exam_id));
  end if;
  return null;
end $$;
drop trigger if exists questions_regrade_ins on public.questions;
drop trigger if exists questions_regrade_upd on public.questions;
drop trigger if exists questions_regrade_del on public.questions;
create trigger questions_regrade_ins after insert on public.questions
  referencing new table as new_rows for each statement execute function public.trg_questions_regrade();
create trigger questions_regrade_upd after update on public.questions
  referencing old table as old_rows new table as new_rows for each statement execute function public.trg_questions_regrade();
create trigger questions_regrade_del after delete on public.questions
  referencing old table as old_rows for each statement execute function public.trg_questions_regrade();

create or replace function public.trg_keys_regrade()
returns trigger language plpgsql security definer set search_path = public as $$
begin
  perform regrade_exams(array(select distinct q.exam_id from new_rows k join questions q on q.id = k.question_id));
  return null;
end $$;
drop trigger if exists answer_keys_regrade_ins on public.answer_keys;
drop trigger if exists answer_keys_regrade_upd on public.answer_keys;
create trigger answer_keys_regrade_ins after insert on public.answer_keys
  referencing new table as new_rows for each statement execute function public.trg_keys_regrade();
create trigger answer_keys_regrade_upd after update on public.answer_keys
  referencing new table as new_rows for each statement execute function public.trg_keys_regrade();

-- ---------- Score summary for the result graphs ----------
-- Anonymous class numbers for one exam: how many finished, average / highest / lowest %, how many
-- scored in each 10% band, and the chosen student's own % and rank. No names are returned.
-- A student may call it only for an exam they have submitted (and only about themselves);
-- a teacher may pass any student (or none).
create or replace function public.exam_score_summary(p_exam uuid, p_student uuid default null)
returns json language plpgsql security definer set search_path = public as $$
declare v_teacher boolean := is_teacher(); v_student uuid; v_mine numeric; v_out json;
begin
  if auth.uid() is null then raise exception 'Not logged in'; end if;
  v_student := case when v_teacher then p_student else auth.uid() end;
  if not v_teacher and not exists (select 1 from attempts
       where exam_id = p_exam and student_id = auth.uid() and submitted_at is not null) then
    raise exception 'Not allowed';
  end if;
  with t as (
    select student_id, case when total > 0 then round(score / total * 100, 1) end as pct
    from attempts where exam_id = p_exam and submitted_at is not null
  ), b as (
    select g as band, (select count(*) from t where pct is not null and least(floor(pct / 10), 9) = g) as n
    from generate_series(0, 9) g
  )
  select json_build_object(
    'n',    (select count(*) from t where pct is not null),
    'avg',  (select round(avg(pct), 1) from t),
    'max',  (select max(pct) from t),
    'min',  (select min(pct) from t),
    'bins', (select json_agg(n order by band) from b),
    'mine', (select pct from t where student_id = v_student),
    'rank', (select 1 + count(*) from t where pct > (select pct from t where student_id = v_student))
  ) into v_out;
  return v_out;
end $$;
revoke all on function public.exam_score_summary(uuid, uuid) from public, anon;
grant execute on function public.exam_score_summary(uuid, uuid) to authenticated;

-- ---------- Graphs: class summary and a student's progress ----------
-- Anonymous class numbers for one exam (count, average %, highest %, how many in each 10% band).
-- Teachers can always see it; a student only after finishing that exam. No names are returned.
create or replace function public.exam_class_summary(p_exam uuid)
returns json language plpgsql stable security definer set search_path = public as $$
begin
  if not (is_teacher() or exists (select 1 from attempts
          where exam_id = p_exam and student_id = auth.uid() and submitted_at is not null)) then
    raise exception 'Not allowed';
  end if;
  return (
    with p as (
      select case when total > 0 then score / total * 100 else 0 end as pct
      from attempts where exam_id = p_exam and submitted_at is not null)
    select json_build_object(
      'n', (select count(*) from p),
      'avg_pct', (select round(avg(pct), 1) from p),
      'max_pct', (select round(max(pct), 1) from p),
      'bins', (select json_agg(coalesce(c, 0) order by b)
               from generate_series(0, 9) b
               left join (select least(9, greatest(0, floor(pct / 10)))::int as bb, count(*) as c from p group by 1) x
                 on x.bb = b)));
end $$;
revoke all on function public.exam_class_summary(uuid) from public, anon;
grant execute on function public.exam_class_summary(uuid) to authenticated;

-- A student's finished exams in order, with the class average of each (for the progress graph).
create or replace function public.my_progress()
returns table (exam_id uuid, title text, submitted_at timestamptz, score numeric, total numeric,
               class_avg_pct numeric, class_n int)
language sql stable security definer set search_path = public as $$
  select a.exam_id, e.title, a.submitted_at, a.score, a.total,
         (select round(avg(case when b.total > 0 then b.score / b.total * 100 end), 1)
            from attempts b where b.exam_id = a.exam_id and b.submitted_at is not null),
         (select count(*)::int from attempts b where b.exam_id = a.exam_id and b.submitted_at is not null)
  from attempts a join exams e on e.id = a.exam_id
  where a.student_id = auth.uid() and a.submitted_at is not null
  order by a.submitted_at;
$$;
revoke all on function public.my_progress() from public, anon;
grant execute on function public.my_progress() to authenticated;

-- ---------- Question source (board / school / year) for the question bank ----------
alter table public.questions add column if not exists source text not null default '';
create index if not exists questions_source_idx on public.questions (source);
create index if not exists questions_topic_idx on public.questions (topic);

-- ---------- Chapter question bank (practice, like a question book) ----------
-- Questions with their answers that every logged-in user can practise. Teachers add and edit them.
create table if not exists public.bank_items (
  id            text primary key,                  -- e.g. SSC-PHY-06-G019
  level         text not null default 'SSC',
  subject       text not null,
  chapter_no    int  not null,
  chapter_name  text not null default '',
  topic         text not null default '',
  sets          jsonb not null default '[]',       -- e.g. ["Board & school", "Model test"]
  position      int  not null default 0,
  body          text not null,                     -- Markdown + LaTeX, Bangla
  options       jsonb not null,                    -- 4 options, ক খ গ ঘ
  correct_index int  not null check (correct_index between 0 and 3),
  explanation   text not null default '',
  image_url     text,
  boards        jsonb not null default '[]',       -- [{"b":"Dhaka","y":2024}, ...]
  schools       jsonb not null default '[]',       -- ["school name", ...]
  created_at    timestamptz not null default now()
);
create index if not exists bank_items_chapter_idx on public.bank_items (subject, chapter_no, position);
-- Short questions and creative questions (CQ) in the bank too, not only MCQs:
--   qtype 'mcq'   -> options + correct_index (+ explanation)
--   qtype 'short' -> answer (model answer)
--   qtype 'cq'    -> body is the stem (উদ্দীপক), parts = [{"q": "...", "a": "...", "marks": 1}, ...]
alter table public.bank_items add column if not exists qtype  text  not null default 'mcq';
alter table public.bank_items add column if not exists answer text  not null default '';
alter table public.bank_items add column if not exists parts  jsonb not null default '[]';
alter table public.bank_items add column if not exists school_years jsonb not null default '{}';   -- {"school name": [2026, 2025]}, filled by add_school_years.sql
alter table public.bank_items alter column correct_index drop not null;
alter table public.bank_items alter column options set default '[]';
do $$ begin
  alter table public.bank_items add constraint bank_items_qtype_check check (qtype in ('mcq', 'short', 'cq'));
exception when duplicate_object then null; end $$;
alter table public.bank_items enable row level security;
drop policy if exists bank_items_read on public.bank_items;
create policy bank_items_read on public.bank_items for select to authenticated using (auth.uid() is not null);
drop policy if exists bank_items_teacher on public.bank_items;
create policy bank_items_teacher on public.bank_items for all to authenticated
  using (public.is_teacher()) with check (public.is_teacher());
revoke all on public.bank_items from anon;
grant select, insert, update, delete on public.bank_items to authenticated;

-- Each user's own practice: last answer picked, right/wrong, bookmark.
create table if not exists public.bank_progress (
  user_id    uuid not null default auth.uid() references auth.users(id) on delete cascade,
  item_id    text not null references public.bank_items(id) on delete cascade,
  picked     int,
  is_correct boolean,
  bookmarked boolean not null default false,
  updated_at timestamptz not null default now(),
  primary key (user_id, item_id)
);
alter table public.bank_progress enable row level security;
drop policy if exists bank_progress_own on public.bank_progress;
create policy bank_progress_own on public.bank_progress for all to authenticated
  using (user_id = auth.uid()) with check (user_id = auth.uid());
revoke all on public.bank_progress from anon;
grant select, insert, update, delete on public.bank_progress to authenticated;

-- Re-running bank files keeps students' saved practice (rows are matched by question id).
-- ---------- Teachers: how much each student practises in the question bank ----------
-- One row per student (also those who have not started), for one chapter or for the whole bank.
-- topics = {"topic": [answered, correct], ...}. Returns nothing for non-teachers.
create or replace function public.bank_student_stats(p_subject text default null, p_chapter int default null)
returns table (student_id uuid, full_name text, username text, roll text, practised int, correct int,
               bookmarked int, last_active timestamptz, topics jsonb)
language sql stable security definer set search_path = public as $$
  with pr as (
    select bp.*, bi.topic from bank_progress bp join bank_items bi on bi.id = bp.item_id
    where (p_subject is null or bi.subject = p_subject) and (p_chapter is null or bi.chapter_no = p_chapter)
  )
  select p.id, p.full_name, coalesce(p.username, ''), p.roll,
         (select count(*) from pr where pr.user_id = p.id and pr.picked is not null)::int,
         (select count(*) from pr where pr.user_id = p.id and pr.is_correct)::int,
         (select count(*) from pr where pr.user_id = p.id and pr.bookmarked)::int,
         (select max(pr.updated_at) from pr where pr.user_id = p.id),
         coalesce((select jsonb_object_agg(t.topic, jsonb_build_array(t.n, t.c)) from (
             select pr.topic, count(*) as n, count(*) filter (where pr.is_correct) as c
             from pr where pr.user_id = p.id and pr.picked is not null group by pr.topic) t), '{}'::jsonb)
  from profiles p
  where p.role = 'student' and public.is_teacher()
  order by 5 desc, p.full_name;
$$;
revoke all on function public.bank_student_stats(text, int) from public, anon;
grant execute on function public.bank_student_stats(text, int) to authenticated;

-- Teachers: per chapter, how many students practise and how many answers they gave.
create or replace function public.bank_chapter_activity()
returns table (subject text, chapter_no int, students int, answers int)
language sql stable security definer set search_path = public as $$
  select bi.subject, bi.chapter_no, count(distinct bp.user_id)::int, count(*)::int
  from bank_progress bp join bank_items bi on bi.id = bp.item_id
  join profiles p on p.id = bp.user_id and p.role = 'student'
  where bp.picked is not null and public.is_teacher()
  group by 1, 2;
$$;
revoke all on function public.bank_chapter_activity() from public, anon;
grant execute on function public.bank_chapter_activity() to authenticated;
-- The same answers, counted for MCQ, short and CQ separately.
create or replace function public.bank_type_activity()
returns table (subject text, chapter_no int, qtype text, answers int)
language sql stable security definer set search_path = public as $$
  select bi.subject, bi.chapter_no, coalesce(bi.qtype, 'mcq'), count(*)::int
  from bank_progress bp join bank_items bi on bi.id = bp.item_id
  join profiles p on p.id = bp.user_id and p.role = 'student'
  where bp.picked is not null and public.is_teacher()
  group by 1, 2, 3;
$$;
revoke all on function public.bank_type_activity() from public, anon;
grant execute on function public.bank_type_activity() to authenticated;
-- Each student's answers over the whole bank, counted for MCQ, short and CQ separately (teachers only).
create or replace function public.bank_student_types()
returns table (student_id uuid, qtype text, answers int, correct int)
language sql stable security definer set search_path = public as $$
  select bp.user_id, coalesce(bi.qtype, 'mcq'), count(*)::int, (count(*) filter (where bp.is_correct))::int
  from bank_progress bp join bank_items bi on bi.id = bp.item_id
  join profiles p on p.id = bp.user_id and p.role = 'student'
  where bp.picked is not null and public.is_teacher()
  group by 1, 2;
$$;
revoke all on function public.bank_student_types() from public, anon;
grant execute on function public.bank_student_types() to authenticated;

-- ---------- Teachers: every student answer in one bank chapter (to see who got what wrong) ----------
-- Students' own rows stay private to them (bank_progress RLS); only teachers get this list.
create or replace function public.bank_answers(p_subject text, p_chapter int)
returns table (student_id uuid, item_id text, picked int, is_correct boolean, updated_at timestamptz)
language sql stable security definer set search_path = public as $$
  select bp.user_id, bp.item_id, bp.picked, coalesce(bp.is_correct, false), bp.updated_at
  from bank_progress bp
  join bank_items bi on bi.id = bp.item_id
  join profiles p on p.id = bp.user_id and p.role = 'student'
  where public.is_teacher() and bp.picked is not null
    and bi.subject = p_subject and bi.chapter_no = p_chapter
  order by bp.updated_at desc;
$$;
revoke all on function public.bank_answers(text, int) from public, anon;
grant execute on function public.bank_answers(text, int) to authenticated;

-- ---------- Students' own mock tests and Target Tests ----------
-- One row per finished test. The questions come from bank_items; items = [{"id": "...", "picked": 2, "ok": true}, ...].
-- Each student sees only their own tests.
create table if not exists public.practice_tests (
  id          uuid primary key,
  user_id     uuid not null default auth.uid() references auth.users(id) on delete cascade,
  kind        text not null check (kind in ('mock', 'target', 'retry')),
  title       text not null default '',
  minutes     int,                               -- time limit, null = none
  items       jsonb not null default '[]',
  total       int not null,
  answered    int not null,
  correct     int not null,
  started_at  timestamptz not null,
  finished_at timestamptz not null default now()
);
create index if not exists practice_tests_user_idx on public.practice_tests (user_id, finished_at desc);
alter table public.practice_tests enable row level security;
drop policy if exists practice_tests_own on public.practice_tests;
create policy practice_tests_own on public.practice_tests for all to authenticated
  using (user_id = auth.uid()) with check (user_id = auth.uid());
revoke all on public.practice_tests from anon;
grant select, insert, update, delete on public.practice_tests to authenticated;

-- ---------- Daily goal and streak ----------
-- practice_log: one row per student, question and day (Bangladesh time), so answering the same question again
-- on the same day counts once. The trigger below fills it in; students can only read their own rows.
alter table public.profiles add column if not exists daily_goal int not null default 20;
create table if not exists public.practice_log (
  user_id uuid not null references auth.users(id) on delete cascade,
  day     date not null,
  item_id text not null,
  primary key (user_id, day, item_id)
);
alter table public.practice_log enable row level security;
drop policy if exists practice_log_own on public.practice_log;
create policy practice_log_own on public.practice_log for select to authenticated using (user_id = auth.uid());
revoke all on public.practice_log from public, anon, authenticated;
grant select on public.practice_log to authenticated;

create or replace function public.log_practice()
returns trigger language plpgsql security definer set search_path = public as $$
begin
  if new.picked is null then return null; end if;
  -- only the bookmark changed: not an answer
  if tg_op = 'UPDATE' and old.picked is not distinct from new.picked and old.bookmarked is distinct from new.bookmarked then return null; end if;
  insert into practice_log (user_id, day, item_id)
  values (new.user_id, (now() at time zone 'Asia/Dhaka')::date, new.item_id) on conflict do nothing;
  return null;
end $$;
revoke all on function public.log_practice() from public, anon, authenticated;
drop trigger if exists bank_progress_log on public.bank_progress;
create trigger bank_progress_log after insert or update on public.bank_progress
  for each row execute function public.log_practice();

-- First run only: start from the practice already saved (each question counts on the day it was last answered).
insert into public.practice_log (user_id, day, item_id)
select user_id, (updated_at at time zone 'Asia/Dhaka')::date, item_id from public.bank_progress
where picked is not null and not exists (select 1 from public.practice_log)
on conflict do nothing;

create or replace function public.my_practice_days()
returns table (day date, n int) language sql stable security definer set search_path = public as $$
  select l.day, count(*)::int from practice_log l where l.user_id = auth.uid() group by l.day order by l.day desc limit 800;
$$;
create or replace function public.set_daily_goal(p_goal int)
returns void language plpgsql security definer set search_path = public as $$
begin
  if p_goal is null or p_goal not in (10, 20, 30, 50) then raise exception 'Bad goal'; end if;
  update profiles set daily_goal = p_goal where id = auth.uid();
end $$;
revoke all on function public.my_practice_days(), public.set_daily_goal(int) from public, anon;
grant execute on function public.my_practice_days(), public.set_daily_goal(int) to authenticated;

-- ---------- Flashcards ----------
-- What each student remembers of the ক and খ cards. box 0-5: higher means it comes back later; due: next review day.
create table if not exists public.flash_cards (
  user_id    uuid not null default auth.uid() references auth.users(id) on delete cascade,
  card_id    text not null check (char_length(card_id) <= 120),
  item_id    text not null references public.bank_items(id) on delete cascade,
  box        int  not null default 0 check (box between 0 and 5),
  due        date not null,
  primary key (user_id, card_id)
);
alter table public.flash_cards enable row level security;
drop policy if exists flash_cards_own on public.flash_cards;
create policy flash_cards_own on public.flash_cards for all to authenticated
  using (user_id = auth.uid()) with check (user_id = auth.uid());
revoke all on public.flash_cards from public, anon, authenticated;
grant select, insert, update, delete on public.flash_cards to authenticated;

-- a reviewed card counts towards the daily goal and streak (when add_daily_goal.sql has been run)
create or replace function public.log_flash_card()
returns trigger language plpgsql security definer set search_path = public as $$
begin
  if to_regclass('public.practice_log') is not null then
    insert into practice_log (user_id, day, item_id)
    values (new.user_id, (now() at time zone 'Asia/Dhaka')::date, new.card_id) on conflict do nothing;
  end if;
  return null;
end $$;
revoke all on function public.log_flash_card() from public, anon, authenticated;
drop trigger if exists flash_cards_log on public.flash_cards;
create trigger flash_cards_log after insert or update on public.flash_cards
  for each row execute function public.log_flash_card();

-- ---------- Weekly board (students choose to join) ----------
-- One point per different question or flashcard practised in a day (practice_log), counted from Saturday, Bangladesh time.
-- Only students who joined are listed, and only their username and points are shown.
alter table public.profiles add column if not exists on_board boolean not null default false;
create or replace function public.weekly_board()
returns table (place int, username text, points int, is_me boolean)
language sql stable security definer set search_path = public as $$
  with today as (select (now() at time zone 'Asia/Dhaka')::date as d),
  pts as (
    select p.id, p.username, count(*)::int as points
    from practice_log l join profiles p on p.id = l.user_id
    where p.on_board and p.role = 'student' and p.username is not null
      and l.day >= (select d - ((extract(dow from d)::int + 1) % 7) from today)
    group by p.id, p.username
  ), ranked as (select rank() over (order by points desc)::int as place, pts.* from pts)
  select place, username, points, id = auth.uid() from ranked
  where auth.uid() is not null and (place <= 20 or id = auth.uid())
  order by place, username limit 60;
$$;
create or replace function public.set_on_board(p_on boolean)
returns void language sql security definer set search_path = public as $$
  update profiles set on_board = coalesce(p_on, false) where id = auth.uid() and role = 'student';
$$;
revoke all on function public.weekly_board(), public.set_on_board(boolean) from public, anon;
grant execute on function public.weekly_board(), public.set_on_board(boolean) to authenticated;

-- ---------- Students report a mistake in a bank question ----------
create table if not exists public.question_reports (
  id         bigint generated always as identity primary key,
  user_id    uuid not null default auth.uid() references auth.users(id) on delete cascade,
  item_id    text not null references public.bank_items(id) on delete cascade,
  reason     text not null check (reason in ('answer', 'text', 'picture', 'explain', 'other')),
  note       text not null default '' check (char_length(note) <= 500),
  status     text not null default 'open' check (status in ('open', 'done')),
  created_at timestamptz not null default now()
);
-- one open report per student and question
create unique index if not exists question_reports_once on public.question_reports (user_id, item_id) where status = 'open';
create index if not exists question_reports_open on public.question_reports (status, created_at desc);
alter table public.question_reports enable row level security;
drop policy if exists question_reports_add on public.question_reports;
create policy question_reports_add on public.question_reports for insert to authenticated with check (user_id = auth.uid());
drop policy if exists question_reports_read on public.question_reports;
create policy question_reports_read on public.question_reports for select to authenticated using (public.is_teacher());
drop policy if exists question_reports_done on public.question_reports;
create policy question_reports_done on public.question_reports for update to authenticated using (public.is_teacher()) with check (public.is_teacher());
revoke all on public.question_reports from public, anon, authenticated;
grant select, insert (item_id, reason, note), update (status) on public.question_reports to authenticated;
