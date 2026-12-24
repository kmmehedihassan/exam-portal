-- Run once in the Supabase SQL Editor (safe to run again). schema.sql already includes it for a fresh setup.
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
