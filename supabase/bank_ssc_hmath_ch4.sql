-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 4 — জ্যামিতিক অঙ্কন (Geometric constructions)
--  6 MCQs and 0 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-04-MCQ-T001$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$13 সে.মি., 16 সে.মি. এবং 17 সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে কেন্দ্রত্রয় দ্বারা উৎপন্ন ত্রিভুজের অর্ধপরিসীমা কত?$q$, 
  $q$["$92$ সে.মি.", "$46$ সে.মি.", "$42$ সে.মি.", "$38$ সে.মি."]$q$::jsonb, 1, $q$বহিঃস্পর্শ করলে দুই কেন্দ্রের দূরত্ব = দুই ব্যাসার্ধের যোগফল।

বাহু তিনটি $29, 30, 33$ সে.মি.
পরিসীমা $= 92$ সে.মি., অর্ধপরিসীমা $= 46$ সে.মি.

সহজ উপায়: অর্ধপরিসীমা = তিন ব্যাসার্ধের যোগফল $= 13 + 16 + 17$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-T002$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$চিত্রে $M$ ও $N$ কেন্দ্রবিশিষ্ট বৃত্তের ব্যাসার্ধ সমান হলে, $PMQN$ চতুর্ভুজটি একটি$q$, 
  $q$["ট্রাপিজিয়াম", "আয়ত", "বর্গ", "রম্বস"]$q$::jsonb, 3, $q$$MP = MQ$ (একই বৃত্তের ব্যাসার্ধ), $NP = NQ$ (একই বৃত্তের ব্যাসার্ধ)।
দুই বৃত্তের ব্যাসার্ধ সমান, তাই চারটি বাহুই সমান।

কোণগুলো সমকোণ কি না জানা নেই, তাই এটি **রম্বস**।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/cum6.png$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-T003$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$3 সে.মি., 4 সে.মি. ও 5 সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে কেন্দ্র তিনটি দ্বারা গঠিত

i. ত্রিভুজটির ক্ষেত্রফল 26.83 বর্গ সে.মি. (প্রায়)
ii. ত্রিভুজটির পরিসীমা 24 সে.মি.
iii. ত্রিভুজটি সমবাহু

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বাহু তিনটি $3 + 4 = 7$, $4 + 5 = 9$, $3 + 5 = 8$ সে.মি.

পরিসীমা $= 24$ সে.মি., $s = 12$
ক্ষেত্রফল $= \sqrt{12 × 5 × 3 × 4} = \sqrt{720} = 26.83$ বর্গ সে.মি.

বাহুগুলো অসমান, তাই সমবাহু নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-T004$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$8 সে.মি., 10 সে.মি. ও 14 সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পর বহিঃস্পর্শ করলে কেন্দ্রত্রয় দ্বারা উৎপন্ন ত্রিভুজের পরিসীমা কত?$q$, 
  $q$["$8$ সে.মি.", "$16$ সে.মি.", "$32$ সে.মি.", "$64$ সে.মি."]$q$::jsonb, 3, $q$বাহু তিনটি $18, 24, 22$ সে.মি.

পরিসীমা $= 18 + 24 + 22 = 64$ সে.মি.
অর্থাৎ তিন ব্যাসার্ধের যোগফলের দ্বিগুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-T005$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$8 সে.মি., 10 সে.মি. এবং 14 সে.মি. **ব্যাসবিশিষ্ট** তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে এদের কেন্দ্রত্রয় দ্বারা উৎপন্ন ত্রিভুজের পরিসীমা কত?$q$, 
  $q$["$64$ সে.মি.", "$32$ সে.মি.", "$24$ সে.মি.", "$16$ সে.মি."]$q$::jsonb, 1, $q$ব্যাসার্ধ $4, 5, 7$ সে.মি.
বাহু তিনটি $9, 12, 11$ সে.মি.

পরিসীমা $= 32$ সে.মি.

ব্যাস দেওয়া থাকলে পরিসীমা হয় তিন ব্যাসের যোগফল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-T006$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$6 সে.মি., 7 সে.মি. ও 8 সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে কেন্দ্রত্রয় দ্বারা উৎপন্ন ত্রিভুজের পরিসীমা কত?$q$, 
  $q$["$10.5$ সে.মি.", "$21$ সে.মি.", "$42$ সে.মি.", "$63$ সে.মি."]$q$::jsonb, 2, $q$বাহু তিনটি $13, 15, 14$ সে.মি.

পরিসীমা $= 13 + 15 + 14 = 42$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
