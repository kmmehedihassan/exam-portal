-- Physics Chapter 5: 11 repeated creative questions become part of the 7 questions they repeat.
-- Run it once if the Chapter 5 bank files have already run (safe to run again). A fresh setup does not need it.
begin;
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-05-SQ-G324$q$, 'SSC', 'Physics', 5, $q$পদার্থের অবস্থা ও চাপ$q$, $q$Pascal's law and hydraulic machines$q$, $q$["Test papers 2025"]$q$::jsonb, 1324, $q$short$q$, 
  $q$একটি ফুলানো বেলুনের যেকোনো একদিকে চেপে ধরলে বেলুনটি সবদিকে ফুলে ওঠে কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্যাসকেলের সূত্র অনুসারে, আবদ্ধ পাত্রের তরল বা বায়বীয় পদার্থের কোনো অংশে বাইরে থেকে চাপ দিলে সেই চাপ সবদিকে সমানভাবে সঞ্চালিত হয় এবং পাত্রের গায়ে লম্বভাবে কাজ করে।

ফুলানো বেলুনের ভেতরে বাতাস আবদ্ধ থাকে। একদিকে চেপে ধরলে সেই চাপ ভেতরের বাতাসের মাধ্যমে সবদিকে সমানভাবে ছড়িয়ে পড়ে এবং বেলুনের গায়ে ভেতর থেকে লম্বভাবে কাজ করে।

বেলুনের রাবার নমনীয় বলে চাপ না দেওয়া সব দিকেই বেলুনটি ফুলে ওঠে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb)
on conflict (id) do nothing;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ($q$SSC-PHY-05-CQ-T014$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-PHY-05-CQ-T030$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dinajpur", "y": 2020}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়", "দি বাডস রেসিডেন্সিয়াল মডেল স্কুল এন্ড কলেজ, শ্রীমঙ্গল, মৌলভীবাজার", "বরগুনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-PHY-05-CQ-T010$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল", "চট্টগ্রাম রেসিডেন্সিয়াল স্কুল এন্ড কলেজ", "বরিশাল জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-05-CQ-T011$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-PHY-05-CQ-T032$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-PHY-05-CQ-T015$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-05-CQ-T060$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "খুলনা জিলা স্কুল, খুলনা", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা", "ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম", "সিলেট ক্যাডেট কলেজ"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;

-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    ('SSC-PHY-05-CQ-T073', 'SSC-PHY-05-CQ-T014'),
    ('SSC-PHY-05-CQ-T086', 'SSC-PHY-05-CQ-T014'),
    ('SSC-PHY-05-CQ-T033', 'SSC-PHY-05-CQ-T030'),
    ('SSC-PHY-05-CQ-T088', 'SSC-PHY-05-CQ-T030'),
    ('SSC-PHY-05-CQ-T091', 'SSC-PHY-05-CQ-T030'),
    ('SSC-PHY-05-CQ-T080', 'SSC-PHY-05-CQ-T010'),
    ('SSC-PHY-05-CQ-T090', 'SSC-PHY-05-CQ-T010'),
    ('SSC-PHY-05-CQ-T065', 'SSC-PHY-05-CQ-T011'),
    ('SSC-PHY-05-CQ-T057', 'SSC-PHY-05-CQ-T032'),
    ('SSC-PHY-05-CQ-T045', 'SSC-PHY-05-CQ-T015'),
    ('SSC-PHY-05-CQ-T078', 'SSC-PHY-05-CQ-T060')) a(gone, kept));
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
      ('SSC-PHY-05-CQ-T073:0', 'SSC-PHY-05-CQ-T014:0', 'SSC-PHY-05-CQ-T014'),
      ('SSC-PHY-05-CQ-T073:1', 'SSC-PHY-05-CQ-T003:1', 'SSC-PHY-05-CQ-T003'),
      ('SSC-PHY-05-CQ-T086:0', 'SSC-PHY-03-CQ-053:0', 'SSC-PHY-03-CQ-053'),
      ('SSC-PHY-05-CQ-T086:1', 'SSC-PHY-02-CQ-016:1', 'SSC-PHY-02-CQ-016'),
      ('SSC-PHY-05-CQ-T033:0', 'SSC-PHY-05-CQ-T014:0', 'SSC-PHY-05-CQ-T014'),
      ('SSC-PHY-05-CQ-T033:1', 'SSC-PHY-05-CQ-T013:1', 'SSC-PHY-05-CQ-T013'),
      ('SSC-PHY-05-CQ-T088:0', 'SSC-PHY-05-CQ-T030:0', 'SSC-PHY-05-CQ-T030'),
      ('SSC-PHY-05-CQ-T088:1', 'SSC-PHY-05-CQ-T003:1', 'SSC-PHY-05-CQ-T003'),
      ('SSC-PHY-05-CQ-T091:0', 'SSC-PHY-05-CQ-T089:0', 'SSC-PHY-05-CQ-T089'),
      ('SSC-PHY-05-CQ-T091:1', 'SSC-PHY-05-CQ-T053:1', 'SSC-PHY-05-CQ-T053'),
      ('SSC-PHY-05-CQ-T080:0', 'SSC-PHY-05-CQ-T015:0', 'SSC-PHY-05-CQ-T015'),
      ('SSC-PHY-05-CQ-T080:1', 'SSC-PHY-05-CQ-T013:1', 'SSC-PHY-05-CQ-T013'),
      ('SSC-PHY-05-CQ-T090:0', 'SSC-PHY-05-CQ-T010:0', 'SSC-PHY-05-CQ-T010'),
      ('SSC-PHY-05-CQ-T090:1', 'SSC-PHY-05-CQ-T012:1', 'SSC-PHY-05-CQ-T012'),
      ('SSC-PHY-05-CQ-T065:0', 'SSC-PHY-05-CQ-T020:0', 'SSC-PHY-05-CQ-T020'),
      ('SSC-PHY-05-CQ-T057:0', 'SSC-PHY-05-CQ-T058:0', 'SSC-PHY-05-CQ-T058'),
      ('SSC-PHY-05-CQ-T057:1', 'SSC-PHY-08-CQ-009:1', 'SSC-PHY-08-CQ-009'),
      ('SSC-PHY-05-CQ-T045:0', 'SSC-PHY-05-CQ-T058:0', 'SSC-PHY-05-CQ-T058'),
      ('SSC-PHY-05-CQ-T045:1', 'SSC-PHY-06-CQ-065:1', 'SSC-PHY-06-CQ-065'),
      ('SSC-PHY-05-CQ-T078:0', 'SSC-PHY-05-CQ-T028:0', 'SSC-PHY-05-CQ-T028'),
      ('SSC-PHY-05-CQ-T078:1', 'SSC-PHY-05-CQ-T042:1', 'SSC-PHY-05-CQ-T042')) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;

delete from public.bank_items b using (values ('SSC-PHY-05-CQ-T073', 'SSC-PHY-05-CQ-T014'), ('SSC-PHY-05-CQ-T086', 'SSC-PHY-05-CQ-T014'), ('SSC-PHY-05-CQ-T033', 'SSC-PHY-05-CQ-T030'), ('SSC-PHY-05-CQ-T088', 'SSC-PHY-05-CQ-T030'), ('SSC-PHY-05-CQ-T091', 'SSC-PHY-05-CQ-T030'), ('SSC-PHY-05-CQ-T080', 'SSC-PHY-05-CQ-T010'), ('SSC-PHY-05-CQ-T090', 'SSC-PHY-05-CQ-T010'), ('SSC-PHY-05-CQ-T065', 'SSC-PHY-05-CQ-T011'), ('SSC-PHY-05-CQ-T057', 'SSC-PHY-05-CQ-T032'), ('SSC-PHY-05-CQ-T045', 'SSC-PHY-05-CQ-T015'), ('SSC-PHY-05-CQ-T078', 'SSC-PHY-05-CQ-T060')) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
commit;
