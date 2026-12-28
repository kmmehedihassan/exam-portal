-- Physics Chapter 9: 8 repeated creative questions become part of the 6 questions they repeat.
-- Run it once if the Chapter 9 bank files have already run (safe to run again). A fresh setup does not need it.
begin;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ($q$SSC-PHY-09-CQ-020$q$, $q$["Test papers 2025"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2017}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "চট্টগ্রাম রেসিডেন্সিয়াল স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-PHY-09-CQ-003$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-PHY-09-CQ-005$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়, মানিকগঞ্জ"]$q$::jsonb),
  ($q$SSC-PHY-09-CQ-011$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["শহিদ বীর উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-PHY-09-CQ-017$q$, $q$["Test papers 2025"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-012$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["দি বাডস্ রেসিডেনসিয়্যাল মডেল স্কুল এন্ড কলেজ, শ্রীমঙ্গল, মৌলভীবাজার"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;

-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    ('SSC-PHY-09-CQ-032', 'SSC-PHY-09-CQ-020'),
    ('SSC-PHY-09-CQ-057', 'SSC-PHY-09-CQ-020'),
    ('SSC-PHY-09-CQ-062', 'SSC-PHY-09-CQ-020'),
    ('SSC-PHY-09-CQ-051', 'SSC-PHY-09-CQ-003'),
    ('SSC-PHY-09-CQ-045', 'SSC-PHY-09-CQ-005'),
    ('SSC-PHY-09-CQ-034', 'SSC-PHY-09-CQ-011'),
    ('SSC-PHY-09-CQ-052', 'SSC-PHY-09-CQ-017'),
    ('SSC-PHY-09-CQ-070', 'SSC-PHY-08-CQ-012')) a(gone, kept));
  i int; gone text; kept text;
begin
  alter table public.bank_progress disable trigger user;
  if to_regclass('public.flash_cards') is not null then alter table public.flash_cards disable trigger user; end if;
  for i in 1 .. array_length(p, 1) / 2 loop
    gone := p[2 * i - 1]; kept := p[2 * i];
    continue when not exists (select 1 from public.bank_items where id = kept);
    insert into public.bank_progress as b (user_id, item_id, picked, is_correct, bookmarked, updated_at)
    select user_id, kept, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = gone
    on conflict (user_id, item_id) do update set
      picked = coalesce(b.picked, excluded.picked),
      is_correct = case when b.picked is null then excluded.is_correct else b.is_correct end,
      bookmarked = b.bookmarked or excluded.bookmarked,
      updated_at = greatest(b.updated_at, excluded.updated_at);
    if to_regclass('public.question_reports') is not null then
      update public.question_reports r set item_id = kept where item_id = gone and (status <> 'open' or not exists
        (select 1 from public.question_reports o where o.user_id = r.user_id and o.item_id = kept and o.status = 'open'))
        and (status <> 'open' or r.id = (select min(o.id) from public.question_reports o where o.user_id = r.user_id and o.item_id = gone and o.status = 'open'));
    end if;
  end loop;
  -- flashcards of ক and খ: the memory moves to the same card of another question
  if to_regclass('public.flash_cards') is not null then
    insert into public.flash_cards as f (user_id, card_id, item_id, box, due)
    select distinct on (c.user_id, v.b) c.user_id, v.b, v.item, c.box, c.due from public.flash_cards c join (values
      ('SSC-PHY-09-CQ-032:0', 'SSC-PHY-09-CQ-013:0', 'SSC-PHY-09-CQ-013'),
      ('SSC-PHY-09-CQ-032:1', 'SSC-PHY-09-CQ-020:1', 'SSC-PHY-09-CQ-020'),
      ('SSC-PHY-09-CQ-057:0', 'SSC-PHY-09-CQ-020:0', 'SSC-PHY-09-CQ-020'),
      ('SSC-PHY-09-CQ-057:1', 'SSC-PHY-08-CQ-034:1', 'SSC-PHY-08-CQ-034'),
      ('SSC-PHY-09-CQ-062:0', 'SSC-PHY-09-CQ-018:0', 'SSC-PHY-09-CQ-018'),
      ('SSC-PHY-09-CQ-062:1', 'SSC-PHY-09-CQ-003:1', 'SSC-PHY-09-CQ-003'),
      ('SSC-PHY-09-CQ-051:0', 'SSC-PHY-09-CQ-003:0', 'SSC-PHY-09-CQ-003'),
      ('SSC-PHY-09-CQ-051:1', 'SSC-PHY-10-CQ-011:1', 'SSC-PHY-10-CQ-011'),
      ('SSC-PHY-09-CQ-045:0', 'SSC-PHY-08-CQ-011:0', 'SSC-PHY-08-CQ-011'),
      ('SSC-PHY-09-CQ-045:1', 'SSC-PHY-08-CQ-111:1', 'SSC-PHY-08-CQ-111'),
      ('SSC-PHY-09-CQ-034:0', 'SSC-PHY-09-CQ-011:0', 'SSC-PHY-09-CQ-011'),
      ('SSC-PHY-09-CQ-034:1', 'SSC-PHY-08-CQ-022:1', 'SSC-PHY-08-CQ-022'),
      ('SSC-PHY-09-CQ-052:0', 'SSC-PHY-08-CQ-006:0', 'SSC-PHY-08-CQ-006'),
      ('SSC-PHY-09-CQ-070:0', 'SSC-PHY-09-CQ-004:0', 'SSC-PHY-09-CQ-004'),
      ('SSC-PHY-09-CQ-070:1', 'SSC-PHY-09-CQ-011:1', 'SSC-PHY-09-CQ-011')) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;

delete from public.bank_items b using (values ('SSC-PHY-09-CQ-032', 'SSC-PHY-09-CQ-020'), ('SSC-PHY-09-CQ-057', 'SSC-PHY-09-CQ-020'), ('SSC-PHY-09-CQ-062', 'SSC-PHY-09-CQ-020'), ('SSC-PHY-09-CQ-051', 'SSC-PHY-09-CQ-003'), ('SSC-PHY-09-CQ-045', 'SSC-PHY-09-CQ-005'), ('SSC-PHY-09-CQ-034', 'SSC-PHY-09-CQ-011'), ('SSC-PHY-09-CQ-052', 'SSC-PHY-09-CQ-017'), ('SSC-PHY-09-CQ-070', 'SSC-PHY-08-CQ-012')) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
commit;
