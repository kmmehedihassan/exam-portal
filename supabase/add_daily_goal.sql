-- Run once in the Supabase SQL Editor (safe to run again). schema.sql already includes it for a fresh setup.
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
