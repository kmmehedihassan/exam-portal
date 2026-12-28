-- Physics Chapter 7: 20 repeated creative questions become part of the 13 questions they repeat.
-- Run it once if the Chapter 7 bank files have already run (safe to run again). A fresh setup does not need it.
begin;
update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  ($q$SSC-PHY-07-CQ-008$q$, $q$["Test papers 2026", "Test papers 2027", "Test papers 2025"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2025}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-009$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["বরগুনা সরকারি বালিকা উচ্চ বিদ্যালয়", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-010$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা", "ময়মনসিংহ জিলা স্কুল", "সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-011$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা", "দি বাডস্ রেসিডেনসিয়্যাল মডেল স্কুল এন্ড কলেজ, শ্রীমঙ্গল, মৌলভীবাজার"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-013$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2024}, {"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরী হাইস্কুল, রাজশাহী", "বরিশাল জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-014$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-017$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-018$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-019$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা", "বায়তুশ শরফ জব্বারিয়া একাডেমী স্কুল এন্ড কলেজ, কক্সবাজার", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-028$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "বরগুনা জিলা স্কুল", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়", "খুলনা জিলা স্কুল, খুলনা", "কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "গাইবান্ধা সরকারি উচ্চ বালক বিদ্যালয়", "চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-029$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-056$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা", "পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-PHY-07-CQ-121$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল", "ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb)
) v(id, sets, boards, schools) where b.id = v.id;
update public.bank_items set parts = $q$[{"q": "সলিনয়েড কী?", "a": "সলিনয়েড হলো কাছাকাছি বা ঘন সন্নিবিষ্ট অনেকগুলো প্যাঁচযুক্ত সিলিন্ডার আকৃতির কয়েল বা কুণ্ডলী।", "marks": 1}, {"q": "ট্রান্সফরমার ডিসি ভোল্টেজে কাজ করে না কেন?", "a": "ট্রান্সফর্মারের সেকেন্ডারি কয়েলে ভোল্টেজ উৎপাদনের জন্য পরিবর্তনশীল চৌম্বকক্ষেত্র দরকার।\n\nট্রান্সফর্মারের প্রাইমারি কয়েলে এসি ভোল্টেজের উৎস লাগালে লোহার কোরে চৌম্বকত্ব বাড়বে বা কমবে এবং দিক পরিবর্তন হবে, অর্থাৎ ক্রমাগত চৌম্বকক্ষেত্রের পরিবর্তন হবে। তড়িতচৌম্বক আবেশ প্রক্রিয়ার ফলে সেকেন্ডারি কয়েলের মাঝে লোহার কোরের ভেতর দিয়ে ক্রমাগত চৌম্বকক্ষেত্রের পরিবর্তন হয় এবং এর জন্য সেকেন্ডারি কয়েলে তড়িচ্চালক শক্তি তৈরি হয়, যা ডিসি ভোল্টেজে সম্ভব না।\n\nএজন্য ট্রান্সফর্মার ডিসি ভোল্টেজে কাজ করে না।", "marks": 2}, {"q": "পানিতে শব্দটির তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "এখানে,\nশব্দের কম্পাঙ্ক, $f$ = 1.2 kHz = 1200 Hz\nপানিতে শব্দের বেগ, $v$ = 1500 ms⁻¹\nতরঙ্গদৈর্ঘ্য, $\\lambda$ = ?\n\nআমরা জানি,\n$v=f\\lambda$\nবা, $\\lambda=\\dfrac{v}{f}=\\dfrac{1500}{1200}$ = 1.25 m\n\n∴ পানিতে শব্দটির তরঙ্গদৈর্ঘ্য 1.25 m। **(Ans.)**", "marks": 3}, {"q": "গাণিতিক বিশ্লেষণে কূপের গভীরতা নির্ণয় করো।", "a": "একটি ছেলে A বিন্দুতে আংশিক পানিপূর্ণ কূপের মুখে হাততালি দেওয়ার 0.12 s ও 0.15 s পর 2টি শব্দ শুনতে পায়। কারণ, ১ম ক্ষেত্রে 0.12 s পর শব্দটি পানির উপরিতল (B) দ্বারা বাধা পায় এবং ২য় ক্ষেত্রে 0.15 s পর শব্দটি কূপের তলদেশ (C) দ্বারা বাধা পায় এবং উৎসের কাছে ফিরে আসে।\n\n![Diagram for the answer](samples/ch7/D080.png)\n\n**পানির উপরিতলের দূরত্ব, AB = $d_1$ হলে:**\nএখানে, বায়ুতে শব্দের বেগ, $v_1$ = 330 ms⁻¹ এবং সময়, $t_1$ = 0.12 s\n$2d_1=v_1t_1$\nবা, $d_1=\\dfrac{v_1t_1}{2}=\\dfrac{330\\times0.12}{2}$\n∴ $d_1$ = 19.8 m\n\n**পানির গভীরতা, BC = $d_2$ হলে:**\n২য় ক্ষেত্রে শব্দ পানির মধ্যে নিচের তলে প্রতিফলিত হয়ে আবার উপরিতলে আসতে সময় নেয়, $t_2$ = 0.15 − 0.12 = 0.03 s। অর্থাৎ এক্ষেত্রে শব্দ পানি মাধ্যমে $d_2$ দূরত্ব দুইবার অতিক্রম করে।\nপানিতে শব্দের বেগ, $v_2$ = 1500 ms⁻¹\n$2d_2=v_2t_2$\nবা, $d_2=\\dfrac{v_2t_2}{2}=\\dfrac{1500\\times0.03}{2}$ = 22.5 m\n\nসুতরাং কূপের গভীরতা AC = h হলে,\n$h=d_1+d_2$ = 19.8 + 22.5 = 42.3 m\n\n∴ কূপের গভীরতা 42.3 m।\n\nশব্দ দুটির মধ্যে সময়ের ব্যবধান 0.15 − 0.12 = 0.03 s, যা 0.1 s এর কম। তাই বাস্তবে ছেলেটির কানে শব্দ দুটি আলাদা মনে হবে না।", "marks": 4}]$q$::jsonb where id = $q$SSC-PHY-07-CQ-009$q$;
update public.bank_items set parts = $q$[{"q": "পিচ কী?", "a": "সুরযুক্ত শব্দের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদের সুর এবং চড়া সুরের মধ্যে পার্থক্য বোঝা যায়, তাকে শব্দের তীক্ষ্ণতা (পিচ) বলে।", "marks": 1}, {"q": "রাতের তুলনায় দিনের বেলায় শব্দের বেগ বেশি কেন?", "a": "বায়ু মাধ্যমে শব্দের বেগ তাপমাত্রার উপর নির্ভর করে। শব্দের বেগ পরম তাপমাত্রার বর্গমূলের সমানুপাতিক, অর্থাৎ $v\\propto\\sqrt{T}$।\n\nদিনের বেলায় সূর্যের তাপে বায়ুর তাপমাত্রা রাতের তুলনায় বেশি থাকে।\n\nতাপমাত্রা বাড়লে শব্দের বেগ বাড়ে। তাই রাতের তুলনায় দিনের বেলায় শব্দের বেগ বেশি হয়।", "marks": 2}, {"q": "উল্লিখিত তাপমাত্রায় বাতাসে শব্দের বেগ বের করো।", "a": "এখানে,\n$T_1$ = 0°C = 273 K\nবায়ুর তাপমাত্রা, $T_2$ = 28°C = (28 + 273) K = 301 K\n0°C তাপমাত্রায় শব্দের বেগ, $v_1$ = 330 ms⁻¹\n28°C তাপমাত্রায় শব্দের বেগ, $v_2$ = ?\n\nআমরা জানি,\n$\\dfrac{v_2}{v_1}=\\sqrt{\\dfrac{T_2}{T_1}}$\nবা, $v_2=v_1\\sqrt{\\dfrac{T_2}{T_1}}=330\\times\\sqrt{\\dfrac{301}{273}}$\n∴ $v_2$ = 346.51 ms⁻¹\n\n∴ উল্লিখিত তাপমাত্রায় বাতাসে শব্দের বেগ 346.51 ms⁻¹। **(Ans.)**", "marks": 3}, {"q": "উৎস থেকে উভয় ব্যক্তির দূরত্ব গাণিতিকভাবে ব্যাখ্যা করো।", "a": "এখানে,\n28°C এ বায়ুতে শব্দের বেগ, $v_1$ = 346.51 ms⁻¹ ('গ' হতে)\nপানিতে শব্দের বেগ, $v_2$ = 1400 ms⁻¹\nবজ্রপাতের পর মাটিতে দাঁড়ানো ব্যক্তির শব্দ শোনার সময়, $t_1$ = 0.5 s\nবজ্রপাতের পর ডুবুরির শব্দ শোনার সময়, $t_2$ = 2 s\n\nধরি, শব্দের উৎস থেকে মাটিতে দাঁড়ানো ব্যক্তির দূরত্ব $d_1$ এবং ডুবুরির দূরত্ব $d_2$।\n\n**মাটিতে দাঁড়ানো ব্যক্তির দূরত্ব:**\n$d_1=v_1t_1=346.51\\times0.5$ = 173.26 m\n\n**ডুবুরির দূরত্ব:**\nশব্দ প্রথম 0.5 s এ বায়ুর মধ্য দিয়ে 173.26 m গিয়ে পানির উপরিতলে পৌঁছায়।\nএরপর পানির মধ্য দিয়ে ডুবুরির কাছে পৌঁছাতে সময় লাগে, $t=t_2-t_1=2-0.5$ = 1.5 s\nপানিতে শব্দের অতিক্রান্ত দূরত্ব,\n$d=v_2t=1400\\times1.5$ = 2100 m\n∴ $d_2=d_1+d$ = 173.26 + 2100 = 2273.26 m\n\nসুতরাং শব্দের উৎস থেকে মাটিতে দাঁড়িয়ে থাকা ব্যক্তির দূরত্ব 173.26 m এবং ডুবুরির দূরত্ব 2273.26 m।", "marks": 4}]$q$::jsonb where id = $q$SSC-PHY-07-CQ-056$q$;

-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    ('SSC-PHY-07-CQ-032', 'SSC-PHY-07-CQ-008'),
    ('SSC-PHY-07-CQ-115', 'SSC-PHY-07-CQ-008'),
    ('SSC-PHY-07-CQ-T096', 'SSC-PHY-07-CQ-009'),
    ('SSC-PHY-07-CQ-093', 'SSC-PHY-07-CQ-010'),
    ('SSC-PHY-07-CQ-T053', 'SSC-PHY-07-CQ-011'),
    ('SSC-PHY-07-CQ-T092', 'SSC-PHY-07-CQ-011'),
    ('SSC-PHY-07-CQ-T095', 'SSC-PHY-07-CQ-013'),
    ('SSC-PHY-07-CQ-045', 'SSC-PHY-07-CQ-014'),
    ('SSC-PHY-07-CQ-036', 'SSC-PHY-07-CQ-017'),
    ('SSC-PHY-07-CQ-T088', 'SSC-PHY-07-CQ-018'),
    ('SSC-PHY-07-CQ-096', 'SSC-PHY-07-CQ-019'),
    ('SSC-PHY-07-CQ-T059', 'SSC-PHY-07-CQ-019'),
    ('SSC-PHY-07-CQ-100', 'SSC-PHY-07-CQ-028'),
    ('SSC-PHY-07-CQ-T055', 'SSC-PHY-07-CQ-028'),
    ('SSC-PHY-07-CQ-T061', 'SSC-PHY-07-CQ-028'),
    ('SSC-PHY-07-CQ-T072', 'SSC-PHY-07-CQ-028'),
    ('SSC-PHY-07-CQ-T082', 'SSC-PHY-07-CQ-028'),
    ('SSC-PHY-07-CQ-076', 'SSC-PHY-07-CQ-029'),
    ('SSC-PHY-07-CQ-T029', 'SSC-PHY-07-CQ-056'),
    ('SSC-PHY-07-CQ-T080', 'SSC-PHY-07-CQ-121')) a(gone, kept));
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
      ('SSC-PHY-07-CQ-032:0', 'SSC-PHY-07-CQ-014:0', 'SSC-PHY-07-CQ-014'),
      ('SSC-PHY-07-CQ-032:1', 'SSC-PHY-07-CQ-025:1', 'SSC-PHY-07-CQ-025'),
      ('SSC-PHY-07-CQ-115:0', 'SSC-PHY-07-CQ-019:0', 'SSC-PHY-07-CQ-019'),
      ('SSC-PHY-07-CQ-115:1', 'SSC-PHY-07-CQ-029:1', 'SSC-PHY-07-CQ-029'),
      ('SSC-PHY-07-CQ-T096:0', 'SSC-PHY-07-CQ-012:0', 'SSC-PHY-07-CQ-012'),
      ('SSC-PHY-07-CQ-T096:1', 'SSC-PHY-07-CQ-025:1', 'SSC-PHY-07-CQ-025'),
      ('SSC-PHY-07-CQ-093:0', 'SSC-PHY-07-CQ-014:0', 'SSC-PHY-07-CQ-014'),
      ('SSC-PHY-07-CQ-093:1', 'SSC-PHY-07-CQ-014:1', 'SSC-PHY-07-CQ-014'),
      ('SSC-PHY-07-CQ-T053:0', 'SSC-PHY-07-CQ-019:0', 'SSC-PHY-07-CQ-019'),
      ('SSC-PHY-07-CQ-T053:1', 'SSC-PHY-07-CQ-014:1', 'SSC-PHY-07-CQ-014'),
      ('SSC-PHY-07-CQ-T092:0', 'SSC-PHY-07-CQ-016:0', 'SSC-PHY-07-CQ-016'),
      ('SSC-PHY-07-CQ-T092:1', 'SSC-PHY-07-CQ-014:1', 'SSC-PHY-07-CQ-014'),
      ('SSC-PHY-07-CQ-T095:0', 'SSC-PHY-07-CQ-009:0', 'SSC-PHY-07-CQ-009'),
      ('SSC-PHY-07-CQ-T095:1', 'SSC-PHY-07-CQ-011:1', 'SSC-PHY-07-CQ-011'),
      ('SSC-PHY-07-CQ-045:0', 'SSC-PHY-07-CQ-012:0', 'SSC-PHY-07-CQ-012'),
      ('SSC-PHY-07-CQ-045:1', 'SSC-PHY-07-CQ-T028:1', 'SSC-PHY-07-CQ-T028'),
      ('SSC-PHY-07-CQ-036:0', 'SSC-PHY-02-CQ-035:0', 'SSC-PHY-02-CQ-035'),
      ('SSC-PHY-07-CQ-036:1', 'SSC-PHY-12-CQ-N018:1', 'SSC-PHY-12-CQ-N018'),
      ('SSC-PHY-07-CQ-T088:0', 'SSC-PHY-03-CQ-N044:0', 'SSC-PHY-03-CQ-N044'),
      ('SSC-PHY-07-CQ-T088:1', 'SSC-PHY-07-CQ-013:1', 'SSC-PHY-07-CQ-013'),
      ('SSC-PHY-07-CQ-096:0', 'SSC-PHY-07-CQ-012:0', 'SSC-PHY-07-CQ-012'),
      ('SSC-PHY-07-CQ-096:1', 'SSC-PHY-07-CQ-020:1', 'SSC-PHY-07-CQ-020'),
      ('SSC-PHY-07-CQ-T059:0', 'SSC-PHY-07-CQ-021:0', 'SSC-PHY-07-CQ-021'),
      ('SSC-PHY-07-CQ-T059:1', 'SSC-PHY-07-CQ-018:1', 'SSC-PHY-07-CQ-018'),
      ('SSC-PHY-07-CQ-100:0', 'SSC-PHY-07-CQ-019:0', 'SSC-PHY-07-CQ-019'),
      ('SSC-PHY-07-CQ-100:1', 'SSC-PHY-07-CQ-025:1', 'SSC-PHY-07-CQ-025'),
      ('SSC-PHY-07-CQ-T055:0', 'SSC-PHY-07-CQ-028:0', 'SSC-PHY-07-CQ-028'),
      ('SSC-PHY-07-CQ-T055:1', 'SSC-PHY-07-CQ-083:1', 'SSC-PHY-07-CQ-083'),
      ('SSC-PHY-07-CQ-T061:0', 'SSC-PHY-04-CQ-T049:0', 'SSC-PHY-04-CQ-T049'),
      ('SSC-PHY-07-CQ-T061:1', 'SSC-PHY-01-CQ-055:1', 'SSC-PHY-01-CQ-055'),
      ('SSC-PHY-07-CQ-T072:0', 'SSC-PHY-07-CQ-098:0', 'SSC-PHY-07-CQ-098'),
      ('SSC-PHY-07-CQ-T072:1', 'SSC-PHY-07-CQ-119:1', 'SSC-PHY-07-CQ-119'),
      ('SSC-PHY-07-CQ-T082:0', 'SSC-PHY-07-CQ-042:0', 'SSC-PHY-07-CQ-042'),
      ('SSC-PHY-07-CQ-T082:1', 'SSC-PHY-07-CQ-121:1', 'SSC-PHY-07-CQ-121'),
      ('SSC-PHY-07-CQ-076:0', 'SSC-PHY-07-CQ-028:0', 'SSC-PHY-07-CQ-028'),
      ('SSC-PHY-07-CQ-076:1', 'SSC-PHY-07-CQ-004:1', 'SSC-PHY-07-CQ-004'),
      ('SSC-PHY-07-CQ-T029:0', 'SSC-PHY-07-CQ-049:0', 'SSC-PHY-07-CQ-049'),
      ('SSC-PHY-07-CQ-T029:1', 'SSC-PHY-03-CQ-001:1', 'SSC-PHY-03-CQ-001'),
      ('SSC-PHY-07-CQ-T080:0', 'SSC-PHY-05-CQ-T058:0', 'SSC-PHY-05-CQ-T058'),
      ('SSC-PHY-07-CQ-T080:1', 'SSC-PHY-06-CQ-075:1', 'SSC-PHY-06-CQ-075')) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;

delete from public.bank_items b using (values ('SSC-PHY-07-CQ-032', 'SSC-PHY-07-CQ-008'), ('SSC-PHY-07-CQ-115', 'SSC-PHY-07-CQ-008'), ('SSC-PHY-07-CQ-T096', 'SSC-PHY-07-CQ-009'), ('SSC-PHY-07-CQ-093', 'SSC-PHY-07-CQ-010'), ('SSC-PHY-07-CQ-T053', 'SSC-PHY-07-CQ-011'), ('SSC-PHY-07-CQ-T092', 'SSC-PHY-07-CQ-011'), ('SSC-PHY-07-CQ-T095', 'SSC-PHY-07-CQ-013'), ('SSC-PHY-07-CQ-045', 'SSC-PHY-07-CQ-014'), ('SSC-PHY-07-CQ-036', 'SSC-PHY-07-CQ-017'), ('SSC-PHY-07-CQ-T088', 'SSC-PHY-07-CQ-018'), ('SSC-PHY-07-CQ-096', 'SSC-PHY-07-CQ-019'), ('SSC-PHY-07-CQ-T059', 'SSC-PHY-07-CQ-019'), ('SSC-PHY-07-CQ-100', 'SSC-PHY-07-CQ-028'), ('SSC-PHY-07-CQ-T055', 'SSC-PHY-07-CQ-028'), ('SSC-PHY-07-CQ-T061', 'SSC-PHY-07-CQ-028'), ('SSC-PHY-07-CQ-T072', 'SSC-PHY-07-CQ-028'), ('SSC-PHY-07-CQ-T082', 'SSC-PHY-07-CQ-028'), ('SSC-PHY-07-CQ-076', 'SSC-PHY-07-CQ-029'), ('SSC-PHY-07-CQ-T029', 'SSC-PHY-07-CQ-056'), ('SSC-PHY-07-CQ-T080', 'SSC-PHY-07-CQ-121')) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
commit;
