-- Run once in the Supabase SQL Editor (safe to run again). schema.sql already includes it for a fresh setup.
-- Teachers: how many MCQ, short and CQ answers students gave in each chapter, and each student gave. It only reads; no saved practice is changed.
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
