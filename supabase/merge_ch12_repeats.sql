-- Physics Chapter 12: 7 repeated creative questions become part of the 5 questions they repeat.
-- Run it once if the Chapter 12 bank files have already run (safe to run again). A fresh setup does not need it.
begin;
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-13-SQ-G075$q$, 'SSC', 'Physics', 13, $q$আধুনিক পদার্থবিজ্ঞান ও ইলেকট্রনিক্স$q$, $q$Computers, internet and health$q$, $q$["Test papers 2025"]$q$::jsonb, 1075, $q$short$q$, 
  $q$সঠিকভাবে কম্পিউটার ব্যবহারের নিয়ম ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$- **বসার ভঙ্গি:** সোজা হয়ে বসতে হবে এবং সোজা সামনে তাকাতে হবে।
- **হাত:** টাইপ করার সময় হাত ও আঙুল সোজা থাকবে, হাত কোনো কিছুর উপর রাখা যাবে না।
- **পর্দার দূরত্ব:** কম্পিউটারের পর্দা চোখ থেকে প্রায় 50–70 cm দূরে রাখতে হবে।
- **আলো:** বাতির আলো যেন চোখে বা পর্দায় সরাসরি না পড়ে।
- **বিশ্রাম:** একটানা অনেকক্ষণ কাজ করা যাবে না। কাজের ফাঁকে বিশ্রাম না নিলে হাতের কব্জি, বাহু, কাঁধ ও ঘাড়ে ব্যথা হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb)
on conflict (id) do nothing;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ($q$SSC-PHY-12-CQ-T011$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "ন্যাশনাল আইডিয়াল স্কুল এন্ড কলেজ, খিলগাঁও, ঢাকা", "বীরশ্রেষ্ঠ মুন্সি আব্দুর রউফ পাবলিক কলেজ, ঢাকা", "নৌবাহিনী কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-12-CQ-T028$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা", "মজিদ জরিনা ফাউন্ডেশন স্কুল এন্ড কলেজ, শরীয়তপুর"]$q$::jsonb),
  ($q$SSC-PHY-12-CQ-T002$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["বীণাপাণি সরকারি বালিকা উচ্চ বিদ্যালয়, গোপালগঞ্জ"]$q$::jsonb),
  ($q$SSC-PHY-12-CQ-T014$q$, $q$["Test papers 2025"]$q$::jsonb, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-12-CQ-T008$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;

-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    ('SSC-PHY-12-CQ-T025', 'SSC-PHY-12-CQ-T011'),
    ('SSC-PHY-12-CQ-T027', 'SSC-PHY-12-CQ-T011'),
    ('SSC-PHY-12-CQ-T031', 'SSC-PHY-12-CQ-T028'),
    ('SSC-PHY-12-CQ-T032', 'SSC-PHY-12-CQ-T002'),
    ('SSC-PHY-12-CQ-T020', 'SSC-PHY-12-CQ-T014'),
    ('SSC-PHY-12-CQ-T022', 'SSC-PHY-12-CQ-T008'),
    ('SSC-PHY-12-CQ-T050', 'SSC-PHY-12-CQ-T008')) a(gone, kept));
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
      ('SSC-PHY-12-CQ-T025:0', 'SSC-PHY-12-CQ-T035:0', 'SSC-PHY-12-CQ-T035'),
      ('SSC-PHY-12-CQ-T025:1', 'SSC-PHY-12-CQ-T011:1', 'SSC-PHY-12-CQ-T011'),
      ('SSC-PHY-12-CQ-T027:0', 'SSC-PHY-08-CQ-020:0', 'SSC-PHY-08-CQ-020'),
      ('SSC-PHY-12-CQ-T027:1', 'SSC-PHY-12-CQ-T040:1', 'SSC-PHY-12-CQ-T040'),
      ('SSC-PHY-12-CQ-T031:0', 'SSC-PHY-12-CQ-T003:0', 'SSC-PHY-12-CQ-T003'),
      ('SSC-PHY-12-CQ-T031:1', 'SSC-PHY-10-CQ-T045:1', 'SSC-PHY-10-CQ-T045'),
      ('SSC-PHY-12-CQ-T032:0', 'SSC-PHY-12-CQ-T003:0', 'SSC-PHY-12-CQ-T003'),
      ('SSC-PHY-12-CQ-T032:1', 'SSC-PHY-12-CQ-T002:1', 'SSC-PHY-12-CQ-T002'),
      ('SSC-PHY-12-CQ-T020:0', 'SSC-PHY-12-CQ-T002:0', 'SSC-PHY-12-CQ-T002'),
      ('SSC-PHY-12-CQ-T022:0', 'SSC-PHY-12-CQ-T011:0', 'SSC-PHY-12-CQ-T011'),
      ('SSC-PHY-12-CQ-T050:0', 'SSC-PHY-08-CQ-005:0', 'SSC-PHY-08-CQ-005'),
      ('SSC-PHY-12-CQ-T050:1', 'SSC-PHY-11-CQ-T048:1', 'SSC-PHY-11-CQ-T048')) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;

delete from public.bank_items b using (values ('SSC-PHY-12-CQ-T025', 'SSC-PHY-12-CQ-T011'), ('SSC-PHY-12-CQ-T027', 'SSC-PHY-12-CQ-T011'), ('SSC-PHY-12-CQ-T031', 'SSC-PHY-12-CQ-T028'), ('SSC-PHY-12-CQ-T032', 'SSC-PHY-12-CQ-T002'), ('SSC-PHY-12-CQ-T020', 'SSC-PHY-12-CQ-T014'), ('SSC-PHY-12-CQ-T022', 'SSC-PHY-12-CQ-T008'), ('SSC-PHY-12-CQ-T050', 'SSC-PHY-12-CQ-T008')) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
commit;
