-- Physics Chapter 11: 4 repeated creative questions become part of the 4 questions they repeat.
-- Run it once if the Chapter 11 bank files have already run (safe to run again). A fresh setup does not need it.
begin;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ($q$SSC-PHY-11-CQ-T024$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম", "সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
  ($q$SSC-PHY-11-CQ-T030$q$, $q$["Test papers 2025"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["নৌবাহিনী কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-11-CQ-T026$q$, $q$["Test papers 2025"]$q$::jsonb, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["লক্ষ্মীপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-PHY-11-CQ-T027$q$, $q$["Test papers 2025"]$q$::jsonb, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "বরিশাল জিলা স্কুল"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;

-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    ('SSC-PHY-11-CQ-T096', 'SSC-PHY-11-CQ-T024'),
    ('SSC-PHY-11-CQ-T064', 'SSC-PHY-11-CQ-T030'),
    ('SSC-PHY-11-CQ-T092', 'SSC-PHY-11-CQ-T026'),
    ('SSC-PHY-11-CQ-T111', 'SSC-PHY-11-CQ-T027')) a(gone, kept));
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
      ('SSC-PHY-11-CQ-T096:0', 'SSC-PHY-11-CQ-T023:0', 'SSC-PHY-11-CQ-T023'),
      ('SSC-PHY-11-CQ-T096:1', 'SSC-PHY-11-CQ-T105:1', 'SSC-PHY-11-CQ-T105'),
      ('SSC-PHY-11-CQ-T064:0', 'SSC-PHY-11-CQ-T030:0', 'SSC-PHY-11-CQ-T030'),
      ('SSC-PHY-11-CQ-T064:1', 'SSC-PHY-11-CQ-T027:1', 'SSC-PHY-11-CQ-T027'),
      ('SSC-PHY-11-CQ-T092:0', 'SSC-PHY-11-CQ-T026:0', 'SSC-PHY-11-CQ-T026'),
      ('SSC-PHY-11-CQ-T092:1', 'SSC-PHY-04-CQ-N030:1', 'SSC-PHY-04-CQ-N030'),
      ('SSC-PHY-11-CQ-T111:0', 'SSC-PHY-11-CQ-T024:0', 'SSC-PHY-11-CQ-T024'),
      ('SSC-PHY-11-CQ-T111:1', 'SSC-PHY-11-CQ-T023:1', 'SSC-PHY-11-CQ-T023')) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;

delete from public.bank_items b using (values ('SSC-PHY-11-CQ-T096', 'SSC-PHY-11-CQ-T024'), ('SSC-PHY-11-CQ-T064', 'SSC-PHY-11-CQ-T030'), ('SSC-PHY-11-CQ-T092', 'SSC-PHY-11-CQ-T026'), ('SSC-PHY-11-CQ-T111', 'SSC-PHY-11-CQ-T027')) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
commit;
