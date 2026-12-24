-- Run once in the Supabase SQL Editor (safe to run again). schema.sql already includes it for a fresh setup.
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
