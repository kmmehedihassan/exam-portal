-- Run once in the Supabase SQL Editor (safe to run again). schema.sql already includes it for a fresh setup.
-- Run add_daily_goal.sql before this one: the weekly board counts the practice it records.
do $$ begin
  if to_regclass('public.practice_log') is null then raise exception 'Run add_daily_goal.sql first, then run this file again.'; end if;
end $$;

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
