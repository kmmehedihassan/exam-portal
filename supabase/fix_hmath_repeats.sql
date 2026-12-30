-- Higher Math: nine questions were in the bank twice, five of them in two chapters. The older copy stays.
-- Run it once if the Higher Math bank files have already run (safe to run again). A fresh setup does not need it.
-- The kept question gets the sets, boards and schools of the other copy. Students' answers, bookmarks and flashcards move to it.
-- Run it after the Higher Math bank files and before add_hmath_school_years.sql.
begin;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ('SSC-HM-05-MCQ-T038', $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-01-MCQ-T013', $q$["Board papers 2025", "Board & school", "Test papers 2026"]$q$::jsonb, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-07-CQ-T001', $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-09-CQ-T003', $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-09-CQ-T008', $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-03-MCQ-T006', $q$["Board papers 2025", "Board & school", "Test papers 2025"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-10-MCQ-T116', $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-14-MCQ-T010', $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, $q$[{"b": "Barishal", "y": 2025}, {"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ('SSC-HM-10-CQ-T193', $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;

-- gone: the copy that is removed.  opt: where each of its options is in the kept question
create temporary table hm_repeats on commit drop as
select v.* from (values
  ('SSC-HM-09-MCQ-N002', 'SSC-HM-05-MCQ-T038', array[0, 1, 2, 3]),
  ('SSC-HM-09-MCQ-T142', 'SSC-HM-01-MCQ-T013', array[0, 1, 2, 3]),
  ('SSC-HM-10-CQ-N009', 'SSC-HM-07-CQ-T001', array[0, 1, 2, 3]),
  ('SSC-HM-10-CQ-N010', 'SSC-HM-09-CQ-T003', array[0, 1, 2, 3]),
  ('SSC-HM-10-CQ-N012', 'SSC-HM-09-CQ-T008', array[0, 1, 2, 3]),
  ('SSC-HM-03-MCQ-T064', 'SSC-HM-03-MCQ-T006', array[0, 1, 2, 3]),
  ('SSC-HM-10-MCQ-N001', 'SSC-HM-10-MCQ-T116', array[1, 0, 3, 1]),
  ('SSC-HM-14-MCQ-T014', 'SSC-HM-14-MCQ-T010', array[0, 1, 2, 3]),
  ('SSC-HM-10-CQ-N062', 'SSC-HM-10-CQ-T193', array[0, 1, 2, 3])
) v(gone, kept, opt) where exists (select 1 from public.bank_items k where k.id = v.kept);

do $fix$
begin
  alter table public.bank_progress disable trigger user;   -- moving old answers is not today's practice
  insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
  select p.user_id, m.kept, m.opt[p.picked + 1], p.is_correct, p.bookmarked, p.updated_at
  from public.bank_progress p join hm_repeats m on m.gone = p.item_id
  on conflict (user_id, item_id) do update set
    picked = coalesce(bank_progress.picked, excluded.picked),
    is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
    bookmarked = bank_progress.bookmarked or excluded.bookmarked,
    updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
  alter table public.bank_progress enable trigger user;
  if to_regclass('public.flash_cards') is not null then
    alter table public.flash_cards disable trigger user;
    insert into public.flash_cards (user_id, card_id, item_id, box, due)
    select c.user_id, replace(c.card_id, m.gone, m.kept), m.kept, c.box, c.due
    from public.flash_cards c join hm_repeats m on m.gone = c.item_id
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  if to_regclass('public.question_reports') is not null then
    update public.question_reports r set item_id = m.kept from hm_repeats m
    where r.item_id = m.gone and not exists (select 1 from public.question_reports x where x.item_id = m.kept and x.user_id = r.user_id and x.status = 'open');
  end if;
end $fix$;

delete from public.bank_items b using hm_repeats m where b.id = m.gone;
commit;
