-- Physics Chapter 8: 16 repeated creative questions become part of the 14 questions they repeat.
-- Run it once if the Chapter 8 bank files have already run (safe to run again). A fresh setup does not need it.
begin;
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-08-SQ-062$q$, 'SSC', 'Physics', 8, $q$আলোর প্রতিফলন$q$, $q$Laws of reflection$q$, $q$["Test papers 2026"]$q$::jsonb, 1062, $q$short$q$, 
  $q$আলোর প্রতিফলন কী কী বিষয়ের উপর নির্ভর করে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পৃষ্ঠে আলো পড়লে তার কতটুকু প্রতিফলিত হবে তা দুটি বিষয়ের উপর নির্ভর করে:
- **আপতন কোণ:** আলো পৃষ্ঠের উপর কত কোণে পড়ছে। আপতন কোণ যত বাড়ে, প্রতিফলিত আলো তত বাড়ে।
- **পৃষ্ঠের প্রকৃতি:** পৃষ্ঠটি কতটা মসৃণ এবং কোন মাধ্যম দিয়ে তৈরি। যেমন পালিশ করা দর্পণ থেকে কাচের তুলনায় অনেক বেশি আলো প্রতিফলিত হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-SQ-G333$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2026"]$q$::jsonb, 1129, $q$short$q$, 
  $q$শীতকালে কম্বল বা লেপ ব্যবহারের পূর্বে রোদে শুকিয়ে নিতে হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কম্বল বা লেপ অনেকদিন তুলে রাখলে বাতাস থেকে জলীয় বাষ্প শুষে স্যাঁতসেঁতে হয়ে যায়। পানি বায়ুর চেয়ে ভালো তাপ পরিবাহী, তাই ভেজা লেপের ভেতর দিয়ে শরীরের তাপ সহজে বেরিয়ে যায়।

রোদে শুকালে জলীয় বাষ্প চলে যায় এবং তুলার আঁশগুলো ফুলে উঠে তাদের ফাঁকে প্রচুর বায়ু আটকে থাকে। বায়ু তাপের কুপরিবাহী হওয়ায় শরীরের তাপ বাইরে যেতে পারে না এবং শরীর গরম থাকে।

তাই শীতকালে কম্বল বা লেপ ব্যবহারের পূর্বে রোদে শুকিয়ে নিতে হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb)
on conflict (id) do nothing;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ($q$SSC-PHY-08-CQ-009$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["জামালপুর জিলা স্কুল", "খুলনা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-022$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["পটুয়াখালী কালেক্টরেট স্কুল অ্যান্ড কলেজ", "গবর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-024$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়", "দিনাজপুর জিলা স্কুল", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-018$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["ইউনিভার্সিটি ল্যাবরেটরি স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-017$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সি আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-026$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["নৌবাহিনী কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-020$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-T041$q$, $q$["Test papers 2025", "Test papers 2027", "Test papers 2026"]$q$::jsonb, $q$[]$q$::jsonb, $q$["ক্যামব্রিয়ান স্কুল অ্যান্ড কলেজ, ঢাকা", "গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা", "কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-T001$q$, $q$["Test papers 2025", "Test papers 2027", "Test papers 2026"]$q$::jsonb, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-011$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["গাজীপুর ক্যান্টনমেন্ট বোর্ড আন্তঃ উচ্চ বিদ্যালয়", "হলি ক্রস বালিকা উচ্চ বিদ্যালয়, ঢাকা", "দি বাডস্ রেসিডেনসিয়াল মডেল স্কুল এন্ড কলেজ, মৌলভীবাজার"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-006$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরী হাইস্কুল, রাজশাহী", "চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়", "চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-T030$q$, $q$["Test papers 2025", "Test papers 2026"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-014$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$["সেন্ট স্কলাসটিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-PHY-08-CQ-028$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;
update public.bank_items set parts = $q$[{"q": "বিবর্ধন কাকে বলে?", "a": "প্রতিবিম্বের দৈর্ঘ্য ও লক্ষ্যবস্তুর দৈর্ঘ্যের অনুপাতকে বিবর্ধন বলে।", "marks": 1}, {"q": "ড্রেসিং টেবিলে সমতল দর্পণ ব্যবহার করা হয় কেন?", "a": "ড্রেসিং টেবিলে সমতল দর্পণ ব্যবহার করা হয় কারণ সমতল দর্পণে সর্বদা লক্ষ্যবস্তুর সমান আকারের, সোজা এবং অসদ প্রতিবিম্ব গঠিত হয়। এই প্রতিবিম্বের কোনো বিকৃতি ঘটে না এবং এটি লক্ষ্যবস্তুর সাপেক্ষে পার্শ্বীয়ভাবে উল্টানো হয়। এতে কোনো বিবর্ধন হয় না বলে ব্যবহারকারী নিজেকে সঠিকভাবে দেখতে পায়।", "marks": 2}, {"q": "লক্ষ্যবস্তুর দূরত্ব নির্ণয় কর।", "a": "দর্পণের বক্রতার ব্যাসার্ধ, $r=\\frac{120}{2}=60$ cm\nফোকাস দূরত্ব, $f=\\frac{r}{2}=\\frac{60}{2}=30$ cm\n\nবিম্বটি দৃশ্যমান, অর্থাৎ বাস্তব এবং 3 গুণ বিবর্ধিত। তাই দর্পণটি অবতল এবং বিম্বের দূরত্ব, $v=3u$\n\nআমরা জানি, $\\frac{1}{u}+\\frac{1}{v}=\\frac{1}{f}$\nবা, $\\frac{1}{u}+\\frac{1}{3u}=\\frac{1}{30}$\nবা, $\\frac{4}{3u}=\\frac{1}{30}$\n∴ $u=\\frac{4\\times30}{3}=40$ cm\n\nসুতরাং, লক্ষ্যবস্তুর দূরত্ব 40 cm। (Ans.)", "marks": 3}, {"q": "উক্ত তথ্যের আলোকে রশ্মিচিত্র অঙ্কনের মাধ্যমে বিম্বের প্রকৃতি ব্যাখ্যা কর।", "a": "বিম্বটি দৃশ্যমান, অর্থাৎ একে পর্দায় ফেলা যায়। তাই বিম্বটি বাস্তব। বিম্বটি লক্ষ্যবস্তুর 3 গুণ বড় এবং বাস্তব বিবর্ধিত বিম্ব শুধু অবতল দর্পণে গঠিত হয়, তাই দর্পণটি অবতল।\n\n'গ' হতে, লক্ষ্যবস্তুর দূরত্ব 40 cm। এখানে ফোকাস দূরত্ব PF = 30 cm এবং বক্রতার ব্যাসার্ধ PC = 60 cm। অর্থাৎ লক্ষ্যবস্তু AO আছে F ও C এর মাঝে।\n\n![Diagram for the answer](samples/ch8/SSC-PHY-08-CQ-124-d2.png)\n\n**রশ্মিচিত্রের বর্ণনা:**\n- O থেকে প্রধান অক্ষের সমান্তরাল রশ্মি OB দর্পণে প্রতিফলিত হয়ে F এর মধ্য দিয়ে যায়।\n- O থেকে F এর মধ্য দিয়ে যাওয়া রশ্মি OG দর্পণে প্রতিফলিত হয়ে প্রধান অক্ষের সমান্তরালে যায়।\n- প্রতিফলিত রশ্মি দুটি প্রকৃতপক্ষে R বিন্দুতে মিলিত হয়। R হলো O এর বিম্ব এবং SR হলো AO এর বিম্ব।\n\nবিম্বের দূরত্ব, $v=3u=3\\times40=120$ cm\n\n**বিম্বের অবস্থান:** দর্পণের সামনে 120 cm দূরে, বক্রতার কেন্দ্র C এর বাইরে।\n**প্রকৃতি:** বাস্তব ও উল্টো।\n**আকৃতি:** বিবর্ধিত, লক্ষ্যবস্তুর 3 গুণ।", "marks": 4}]$q$::jsonb where id = $q$SSC-PHY-08-CQ-124$q$;

-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    ('SSC-PHY-08-CQ-126', 'SSC-PHY-08-CQ-009'),
    ('SSC-PHY-08-CQ-065', 'SSC-PHY-08-CQ-022'),
    ('SSC-PHY-08-CQ-093', 'SSC-PHY-08-CQ-022'),
    ('SSC-PHY-08-CQ-T049', 'SSC-PHY-08-CQ-024'),
    ('SSC-PHY-08-CQ-070', 'SSC-PHY-08-CQ-018'),
    ('SSC-PHY-08-CQ-T038', 'SSC-PHY-08-CQ-017'),
    ('SSC-PHY-08-CQ-T039', 'SSC-PHY-08-CQ-026'),
    ('SSC-PHY-08-CQ-071', 'SSC-PHY-08-CQ-020'),
    ('SSC-PHY-08-CQ-T044', 'SSC-PHY-08-CQ-020'),
    ('SSC-PHY-08-CQ-066', 'SSC-PHY-08-CQ-T041'),
    ('SSC-PHY-08-CQ-010', 'SSC-PHY-08-CQ-T001'),
    ('SSC-PHY-08-CQ-123', 'SSC-PHY-08-CQ-011'),
    ('SSC-PHY-08-CQ-108', 'SSC-PHY-08-CQ-006'),
    ('SSC-PHY-08-CQ-106', 'SSC-PHY-08-CQ-T030'),
    ('SSC-PHY-08-CQ-115', 'SSC-PHY-08-CQ-014'),
    ('SSC-PHY-08-CQ-112', 'SSC-PHY-08-CQ-028')) a(gone, kept));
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
      ('SSC-PHY-08-CQ-126:0', 'SSC-PHY-08-CQ-009:0', 'SSC-PHY-08-CQ-009'),
      ('SSC-PHY-08-CQ-126:1', 'SSC-PHY-08-CQ-031:1', 'SSC-PHY-08-CQ-031'),
      ('SSC-PHY-08-CQ-065:0', 'SSC-PHY-08-CQ-017:0', 'SSC-PHY-08-CQ-017'),
      ('SSC-PHY-08-CQ-065:1', 'SSC-PHY-09-CQ-068:1', 'SSC-PHY-09-CQ-068'),
      ('SSC-PHY-08-CQ-093:0', 'SSC-PHY-08-CQ-T040:0', 'SSC-PHY-08-CQ-T040'),
      ('SSC-PHY-08-CQ-093:1', 'SSC-PHY-08-CQ-022:1', 'SSC-PHY-08-CQ-022'),
      ('SSC-PHY-08-CQ-T049:0', 'SSC-PHY-08-CQ-009:0', 'SSC-PHY-08-CQ-009'),
      ('SSC-PHY-08-CQ-T049:1', 'SSC-PHY-08-CQ-008:1', 'SSC-PHY-08-CQ-008'),
      ('SSC-PHY-08-CQ-070:0', 'SSC-PHY-07-CQ-N047:0', 'SSC-PHY-07-CQ-N047'),
      ('SSC-PHY-08-CQ-070:1', 'SSC-PHY-07-CQ-023:1', 'SSC-PHY-07-CQ-023'),
      ('SSC-PHY-08-CQ-T038:0', 'SSC-PHY-08-CQ-017:0', 'SSC-PHY-08-CQ-017'),
      ('SSC-PHY-08-CQ-T038:1', 'SSC-PHY-04-CQ-T098:1', 'SSC-PHY-04-CQ-T098'),
      ('SSC-PHY-08-CQ-T039:0', 'SSC-PHY-08-CQ-027:0', 'SSC-PHY-08-CQ-027'),
      ('SSC-PHY-08-CQ-T039:1', 'SSC-PHY-08-CQ-027:1', 'SSC-PHY-08-CQ-027'),
      ('SSC-PHY-08-CQ-071:0', 'SSC-PHY-08-CQ-017:0', 'SSC-PHY-08-CQ-017'),
      ('SSC-PHY-08-CQ-071:1', 'SSC-PHY-08-CQ-017:1', 'SSC-PHY-08-CQ-017'),
      ('SSC-PHY-08-CQ-T044:0', 'SSC-PHY-02-CQ-060:0', 'SSC-PHY-02-CQ-060'),
      ('SSC-PHY-08-CQ-T044:1', 'SSC-PHY-09-CQ-N026:1', 'SSC-PHY-09-CQ-N026'),
      ('SSC-PHY-08-CQ-066:0', 'SSC-PHY-08-CQ-017:0', 'SSC-PHY-08-CQ-017'),
      ('SSC-PHY-08-CQ-066:1', 'SSC-PHY-08-CQ-T035:1', 'SSC-PHY-08-CQ-T035'),
      ('SSC-PHY-08-CQ-123:0', 'SSC-PHY-09-CQ-012:0', 'SSC-PHY-09-CQ-012'),
      ('SSC-PHY-08-CQ-123:1', 'SSC-PHY-08-CQ-011:1', 'SSC-PHY-08-CQ-011'),
      ('SSC-PHY-08-CQ-108:0', 'SSC-PHY-08-CQ-T055:0', 'SSC-PHY-08-CQ-T055'),
      ('SSC-PHY-08-CQ-106:1', 'SSC-PHY-03-CQ-027:1', 'SSC-PHY-03-CQ-027'),
      ('SSC-PHY-08-CQ-115:0', 'SSC-PHY-08-CQ-014:0', 'SSC-PHY-08-CQ-014'),
      ('SSC-PHY-08-CQ-115:1', 'SSC-PHY-08-CQ-017:1', 'SSC-PHY-08-CQ-017'),
      ('SSC-PHY-08-CQ-112:0', 'SSC-PHY-08-CQ-025:0', 'SSC-PHY-08-CQ-025'),
      ('SSC-PHY-08-CQ-112:1', 'SSC-PHY-08-CQ-025:1', 'SSC-PHY-08-CQ-025')) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;

delete from public.bank_items b using (values ('SSC-PHY-08-CQ-126', 'SSC-PHY-08-CQ-009'), ('SSC-PHY-08-CQ-065', 'SSC-PHY-08-CQ-022'), ('SSC-PHY-08-CQ-093', 'SSC-PHY-08-CQ-022'), ('SSC-PHY-08-CQ-T049', 'SSC-PHY-08-CQ-024'), ('SSC-PHY-08-CQ-070', 'SSC-PHY-08-CQ-018'), ('SSC-PHY-08-CQ-T038', 'SSC-PHY-08-CQ-017'), ('SSC-PHY-08-CQ-T039', 'SSC-PHY-08-CQ-026'), ('SSC-PHY-08-CQ-071', 'SSC-PHY-08-CQ-020'), ('SSC-PHY-08-CQ-T044', 'SSC-PHY-08-CQ-020'), ('SSC-PHY-08-CQ-066', 'SSC-PHY-08-CQ-T041'), ('SSC-PHY-08-CQ-010', 'SSC-PHY-08-CQ-T001'), ('SSC-PHY-08-CQ-123', 'SSC-PHY-08-CQ-011'), ('SSC-PHY-08-CQ-108', 'SSC-PHY-08-CQ-006'), ('SSC-PHY-08-CQ-106', 'SSC-PHY-08-CQ-T030'), ('SSC-PHY-08-CQ-115', 'SSC-PHY-08-CQ-014'), ('SSC-PHY-08-CQ-112', 'SSC-PHY-08-CQ-028')) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
commit;
