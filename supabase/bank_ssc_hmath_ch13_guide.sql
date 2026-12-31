-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 13 — ঘন জ্যামিতি: questions from a Higher Math guide book
--  10 new MCQs and 0 new short questions.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch13.sql and bank_ssc_hmath_ch13_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-13-MCQ-G001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর দৈর্ঘ্য $5$ সে.মি., প্রস্থ $4$ সে.মি. এবং উচ্চতা $3$ সে.মি.। এর কর্ণ কত?$q$, 
  $q$["$5\\sqrt{2}$ সে.মি.", "$25$ সে.মি.", "$25\\sqrt{2}$ সে.মি.", "$50$ সে.মি."]$q$::jsonb, 0, $q$কর্ণ $= \sqrt{a^2 + b^2 + c^2}$
$= \sqrt{5^2 + 4^2 + 3^2} = \sqrt{50} = 5\sqrt{2}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids made by rotation$q$, $q$["Guide book"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$কোনো সমকোণী ত্রিভুজের অতিভুজ ভিন্ন অপর বাহুদ্বয়ের দৈর্ঘ্য $4$ সে.মি. ও $3$ সে.মি.। ত্রিভুজটিকে বৃহত্তর বাহুর চতুর্দিকে ঘোরালে—
i. উৎপন্ন ঘনবস্তুটি একটি সমবৃত্তভূমিক কোণক
ii. উৎপন্ন ঘনবস্তুটি একটি সমবৃত্তভূমিক সিলিন্ডার
iii. উৎপন্ন ঘনবস্তুটির ভূমির ক্ষেত্রফল $9π$ বর্গ সে.মি.
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$সমকোণী ত্রিভুজ সমকোণ সংলগ্ন বাহুর চারদিকে ঘুরলে কোণক হয়। তাই i সঠিক, ii ভুল।

বৃহত্তর বাহু $4$ সে.মি. অক্ষ, তাই ব্যাসার্ধ $3$ সে.মি.
ভূমির ক্ষেত্রফল $= π × 3^2 = 9π$ বর্গ সে.মি.। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G018$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর দৈর্ঘ্য $8$ সে.মি., প্রস্থ $4$ সে.মি. ও উচ্চতা $3$ সে.মি. হলে এর কর্ণ কত সে.মি.?$q$, 
  $q$["$5\\sqrt{2}$", "$25$", "$25\\sqrt{2}$", "$\\sqrt{89}$"]$q$::jsonb, 3, $q$কর্ণ $= \sqrt{8^2 + 4^2 + 3^2} = \sqrt{64 + 16 + 9} = \sqrt{89}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G020$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$একটি ঘনকের বাহুর দৈর্ঘ্য $3$ সে.মি. হলে তার কর্ণের দৈর্ঘ্য কত?$q$, 
  $q$["$27$ সে.মি.", "$9$ সে.মি.", "$3\\sqrt{3}$ সে.মি.", "$3\\sqrt{2}$ সে.মি."]$q$::jsonb, 2, $q$ধার $a$ হলে ঘনকের কর্ণ $= \sqrt{3}a = 3\sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G021$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$ঘনকের কর্ণের দৈর্ঘ্য $\sqrt{48}$ একক হলে এক বাহুর দৈর্ঘ্য কত?$q$, 
  $q$["$4$", "$2\\sqrt{3}$", "$\\sqrt{6}$", "$16$"]$q$::jsonb, 0, $q$$\sqrt{3}a = \sqrt{48} = 4\sqrt{3}$
∴ $a = 4$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G024$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর দৈর্ঘ্য, প্রস্থ ও উচ্চতা যথাক্রমে $5$ সে.মি., $4$ সে.মি. ও $3$ সে.মি. হলে এর সমগ্রতলের ক্ষেত্রফল কত?$q$, 
  $q$["$30$ বর্গ সে.মি.", "$47$ বর্গ সে.মি.", "$60$ বর্গ সে.মি.", "$94$ বর্গ সে.মি."]$q$::jsonb, 3, $q$সমগ্রতল $= 2(ab + bc + ca)$
$= 2(20 + 12 + 15) = 94$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G025$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$একটি ঘনকের প্রতিটি বাহুর দৈর্ঘ্য দ্বিগুণ করলে সমগ্র পৃষ্ঠতলের ক্ষেত্রফল কত গুণ বৃদ্ধি পাবে?$q$, 
  $q$["$3$ গুণ", "$4$ গুণ", "$5$ গুণ", "$6$ গুণ"]$q$::jsonb, 0, $q$আগের ক্ষেত্রফল $= 6a^2$, পরের ক্ষেত্রফল $= 6(2a)^2 = 24a^2$
বৃদ্ধি $= 24a^2 - 6a^2 = 18a^2 = 3 × 6a^2$

∴ ক্ষেত্রফল $4$ গুণ **হয়**, কিন্তু **বৃদ্ধি পায়** $3$ গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G026$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$একটি ঘনকের কর্ণের দৈর্ঘ্য $5\sqrt{3}$ একক হলে ঘনকটির আয়তন কত ঘন একক?$q$, 
  $q$["$5$", "$10$", "$125$", "$625$"]$q$::jsonb, 2, $q$$\sqrt{3}a = 5\sqrt{3}$ ∴ $a = 5$
আয়তন $= a^3 = 125$ ঘন একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G070$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$ঘনকের ধার $a$ একক হলে সমগ্রতলের ক্ষেত্রফল নির্ণয়ের সূত্র কোনটি?$q$, 
  $q$["$4a^2$ বর্গ একক", "$6a^2$ বর্গ একক", "$8a^2$ বর্গ একক", "$9a^2$ বর্গ একক"]$q$::jsonb, 1, $q$ঘনকের $6$টি তলের প্রতিটি $a$ বাহুর বর্গ।
সমগ্রতল $= 6 × a^2 = 6a^2$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G075$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$3$ সে.মি. ধারবিশিষ্ট তিনটি ঘনককে পাশাপাশি রেখে একটি আয়তাকার ঘনবস্তু পাওয়া গেল। আয়তাকার ঘনবস্তুটির কর্ণের দৈর্ঘ্য কত সে.মি.?$q$, 
  $q$["$2\\sqrt{11}$", "$3\\sqrt{2}$", "$3\\sqrt{10}$", "$3\\sqrt{11}$"]$q$::jsonb, 3, $q$ঘনবস্তুটির মাপ $9$, $3$ ও $3$ সে.মি.
কর্ণ $= \sqrt{9^2 + 3^2 + 3^2} = \sqrt{99} = 3\sqrt{11}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
