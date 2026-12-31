-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 8 — ত্রিকোণমিতি: questions from a Higher Math guide book
--  281 new MCQs, 96 new short questions and 0 new CQs. 127 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch8.sql and bank_ssc_hmath_ch8_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-08-MCQ-G001$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$-875°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-875° + 3 × 360° = 205°$
$180° < 205° < 270°$, তাই কোণটি তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G002$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$-320°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$-320° + 360° = 40°$, তাই দুটি কোণের শেষ বাহু একই।
$0° < 40° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G003$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$-570°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-570° + 2 × 360° = 150°$
$90° < 150° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G004$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$-1765°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-1765° + 5 × 360° = 35°$
$0° < 35° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G005$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$![দুই পাক ঘুরে OA অবস্থান](samples/hm/g8-m7.png)

চিত্রে $OX$ থেকে ঘড়ির কাঁটার দিকে দুইবার সম্পূর্ণ ঘুরে রশ্মিটি $OA$ অবস্থানে এসেছে। জ্যামিতিক কোণ $∠XOA = \frac{π}{6}$ হলে, ত্রিকোণমিতিক কোণ $∠XOA$ এর পরিমাপ কত?$q$, 
  $q$["$-\\frac{25π}{6}$", "$-\\frac{13π}{6}$", "$\\frac{13π}{6}$", "$\\frac{25π}{6}$"]$q$::jsonb, 0, $q$ঘড়ির কাঁটার দিকে ঘুরেছে, তাই কোণটি ঋণাত্মক।
দুই পাকে $2 × 2π = 4π$, এরপর আরও $\frac{π}{6}$
∴ কোণটি $= -\left(4π + \frac{π}{6}\right) = -\frac{25π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G006$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$নিচের কোনটি জ্যামিতিক কোণ হতে পারে?$q$, 
  $q$["$\\frac{7π}{6}$", "$\\frac{18π}{8}$", "$\\frac{24π}{11}$", "$\\frac{30π}{12}$"]$q$::jsonb, 0, $q$জ্যামিতিক কোণ $0$ থেকে $2π$ এর মধ্যে থাকে।
$\frac{18π}{8}$, $\frac{24π}{11}$ ও $\frac{30π}{12}$ তিনটিই $2π$ এর চেয়ে বড়।
শুধু $\frac{7π}{6} < 2π$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G007$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$-580°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-580° + 2 × 360° = 140°$
$90° < 140° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G008$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$-300°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$-300° + 360° = 60°$, তাই দুটি কোণের শেষ বাহু একই।
$0° < 60° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G009$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$-375°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-375° + 2 × 360° = 345°$
$270° < 345° < 360°$, তাই কোণটি চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G010$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$$-576°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-576° + 2 × 360° = 144°$
$90° < 144° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G011$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$-1270°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-1270° + 4 × 360° = 170°$
$90° < 170° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G012$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$-638°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-638° + 2 × 360° = 82°$
$0° < 82° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G013$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$-700°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-700° + 2 × 360° = 20°$
$0° < 20° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G014$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$-1290°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-1290° + 4 × 360° = 150°$
$90° < 150° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G015$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$-365°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-365° + 2 × 360° = 355°$
$270° < 355° < 360°$, তাই কোণটি চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G016$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$-2295°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-2295° + 7 × 360° = 225°$
$180° < 225° < 270°$, তাই কোণটি তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G017$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$-840°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-840° + 3 × 360° = 240°$
$180° < 240° < 270°$, তাই কোণটি তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G018$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$-510°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-510° + 2 × 360° = 210°$
$180° < 210° < 270°$, তাই কোণটি তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G019$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$-785°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-785° + 3 × 360° = 295°$
$270° < 295° < 360°$, তাই কোণটি চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G020$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$520°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$520° - 360° = 160°$, তাই দুটি কোণের শেষ বাহু একই।
$90° < 160° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G021$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$-240°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$-240° + 360° = 120°$, তাই দুটি কোণের শেষ বাহু একই।
$90° < 120° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G022$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$-520°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-520° + 2 × 360° = 200°$
$180° < 200° < 270°$, তাই কোণটি তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G023$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$-1000°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-1000° + 3 × 360° = 80°$
$0° < 80° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G024$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$1$ রেডিয়ান সমান কত সমকোণ?$q$, 
  $q$["$\\frac{π}{4}$", "$\\frac{π}{2}$", "$\\frac{2}{π}$", "$\\frac{3π}{4}$"]$q$::jsonb, 2, $q$$1$ সমকোণ $= 90° = \frac{π}{2}$ রেডিয়ান
∴ $1$ রেডিয়ান $= \frac{2}{π}$ সমকোণ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G025$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$65°42^{\prime}$ কে শুধু ডিগ্রিতে প্রকাশ করলে কত হয়?$q$, 
  $q$["$65.5°$", "$65.6°$", "$65.7°$", "$65.8°$"]$q$::jsonb, 2, $q$$42^{\prime} = \left(\frac{42}{60}\right)° = 0.7°$
∴ $65°42^{\prime} = 65.7°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G026$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$60°$ কে রেডিয়ানে প্রকাশ করলে প্রায় কত হয়?$q$, 
  $q$["$3.1416$", "$3.0419$", "$2.0419$", "$1.0472$"]$q$::jsonb, 3, $q$$60° = 60 × \frac{π}{180} = \frac{π}{3}$ রেডিয়ান
$= \frac{3.1416}{3} = 1.0472$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G027$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$2°$ সমান কত রেডিয়ান?$q$, 
  $q$["$\\frac{π}{45}$", "$\\frac{π}{90}$", "$\\frac{π}{180}$", "$\\frac{π}{360}$"]$q$::jsonb, 1, $q$$2° = 2 × \frac{π}{180} = \frac{π}{90}$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G028$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$একটি বৃত্তের ব্যাসার্ধ $5$ সে.মি.। বৃত্তটির $13$ সে.মি. দীর্ঘ চাপ কেন্দ্রে যে কোণ উৎপন্ন করে তার পরিমাণ কত?$q$, 
  $q$["$0.38$ ডিগ্রি", "$0.38$ রেডিয়ান", "$2.60$ রেডিয়ান", "$2.60$ ডিগ্রি"]$q$::jsonb, 2, $q$$s = rθ$ থেকে, $θ = \frac{s}{r} = \frac{13}{5} = 2.60$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G029$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$একটি সমদ্বিবাহু ত্রিভুজের সমান কোণ দুটির প্রতিটি $70°$ হলে, অপর কোণটি কত রেডিয়ান?$q$, 
  $q$["$\\frac{π}{9}$", "$\\frac{9}{2π}$", "$\\frac{9π}{2}$", "$\\frac{2π}{9}$"]$q$::jsonb, 3, $q$অপর কোণ $= 180° - 2 × 70° = 40°$
$40° = 40 × \frac{π}{180} = \frac{2π}{9}$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G030$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$একটি কোণ ষাটমূলক পদ্ধতিতে $P°$ এবং বৃত্তীয় পদ্ধতিতে $Q$ রেডিয়ান হলে, নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$\\frac{P}{180} = \\frac{Q}{π}$", "$\\frac{π}{180} = \\frac{P}{Q}$", "$\\frac{Q}{180} = \\frac{P}{π}$", "$PQ = \\frac{π}{180}$"]$q$::jsonb, 0, $q$$P° = P × \frac{π}{180}$ রেডিয়ান, তাই $\frac{Pπ}{180} = Q$
∴ $\frac{P}{180} = \frac{Q}{π}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G031$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$একটি ত্রিভুজের বাহু তিনটির অনুপাত $6 : 8 : 10$ হলে, ত্রিভুজটির বৃহত্তম কোণ কত?$q$, 
  $q$["$18°$", "$60°$", "$45°$", "$90°$"]$q$::jsonb, 3, $q$$(6x)^2 + (8x)^2 = 100x^2 = (10x)^2$
তাই ত্রিভুজটি সমকোণী এবং বৃহত্তম কোণ $90°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G032$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$34°48^{\prime}54^{\prime\prime}$ কে শুধু ডিগ্রিতে প্রকাশ করলে কত হয়?$q$, 
  $q$["$34.615°$", "$34.715°$", "$34.815°$", "$34.915°$"]$q$::jsonb, 2, $q$$54^{\prime\prime} = \left(\frac{54}{60}\right)^{\prime} = 0.9^{\prime}$, তাই মোট $48.9^{\prime}$
$48.9^{\prime} = \left(\frac{48.9}{60}\right)° = 0.815°$
∴ কোণটি $34.815°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G033$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের কোণ তিনটির অনুপাত $3 : 4 : 5$ হলে, বৃহত্তম কোণের বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{12}$", "$\\frac{π}{4}$", "$\\frac{π}{3}$", "$\\frac{5π}{12}$"]$q$::jsonb, 3, $q$তিন কোণের সমষ্টি $π$ এবং অনুপাতের যোগফল $3 + 4 + 5 = 12$
∴ বৃহত্তম কোণ $= \frac{5}{12} × π = \frac{5π}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G034$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের কোণ তিনটির অনুপাত $1 : 2 : 3$ হলে, বৃহত্তম কোণের বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{6}$", "$\\frac{π}{4}$", "$\\frac{π}{3}$", "$\\frac{π}{2}$"]$q$::jsonb, 3, $q$অনুপাতের যোগফল $1 + 2 + 3 = 6$
∴ বৃহত্তম কোণ $= \frac{3}{6} × π = \frac{π}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G035$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$একটি চাকা $1.75$ কি.মি. পথ যেতে $40$ বার ঘোরে। চাকাটির ব্যাসার্ধ কত মিটার (প্রায়)?$q$, 
  $q$["$21.88$", "$9.67$", "$7.67$", "$6.96$"]$q$::jsonb, 3, $q$$40$ বারে যায় $1.75 × 1000 = 1750$ মিটার
$40 × 2πr = 1750$
∴ $r = \frac{1750}{80 × 3.1416} ≈ 6.96$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G036$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$![30° কোণের বৃত্তকলা](samples/hm/g8-m52.png)

চিত্রে $O$ বৃত্তের কেন্দ্র, $OB = 90$ মিটার এবং $∠AOB = 30°$ হলে, চাপ $AB$ এর দৈর্ঘ্য কত মিটার?$q$, 
  $q$["$90π$", "$60π$", "$30π$", "$15π$"]$q$::jsonb, 3, $q$$θ = 30° = \frac{π}{6}$ রেডিয়ান
চাপ $AB = rθ = 90 × \frac{π}{6} = 15π$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G037$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$![60° কেন্দ্রস্থ কোণ](samples/hm/g8-m54.png)

চিত্রে $O$ বৃত্তের কেন্দ্র, $∠AOB = 60°$ এবং চাপ $AB = 60$ সে.মি. হলে, বৃত্তটির ব্যাসার্ধ কত সে.মি.?$q$, 
  $q$["$\\frac{π}{180}$", "$π$", "$\\frac{180}{π}$", "$20π$"]$q$::jsonb, 2, $q$$θ = 60° = \frac{π}{3}$ রেডিয়ান
$r = \frac{s}{θ} = 60 ÷ \frac{π}{3} = \frac{180}{π}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G038$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$একটি চাকার ব্যাস $3.1416$ মিটার হলে, চাকাটির পরিধি কত মিটার (প্রায়)?$q$, 
  $q$["$31.007$", "$19.739$", "$9.870$", "$7.752$"]$q$::jsonb, 2, $q$পরিধি $= π × $ ব্যাস $= 3.1416 × 3.1416 ≈ 9.870$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G039$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$একটি ত্রিভুজের কোণগুলো সমান্তর ধারাভুক্ত এবং ক্ষুদ্রতম কোণটি বৃহত্তম কোণের অর্ধেক। বৃহত্তম কোণের বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{9}$", "$\\frac{π}{3}$", "$\\frac{π}{2}$", "$\\frac{4π}{9}$"]$q$::jsonb, 3, $q$ক্ষুদ্রতম ও বৃহত্তম কোণ $2x$ ও $4x$ হলে, মাঝেরটি $3x$
$2x + 3x + 4x = π$, তাই $x = \frac{π}{9}$
∴ বৃহত্তম কোণ $= 4x = \frac{4π}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G040$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$দুইটি কোণের সমষ্টি $\frac{π}{3}$ রেডিয়ান এবং অন্তর $\frac{π}{6}$ রেডিয়ান। বৃহত্তর কোণটির বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{2}$", "$\\frac{π}{3}$", "$\\frac{π}{4}$", "$\\frac{π}{6}$"]$q$::jsonb, 2, $q$বৃহত্তর কোণ $= \frac{1}{2}\left(\frac{π}{3} + \frac{π}{6}\right) = \frac{1}{2} × \frac{π}{2} = \frac{π}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G041$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$540°$ সমান কত রেডিয়ান?$q$, 
  $q$["$2π$", "$3π$", "$4π$", "$5π$"]$q$::jsonb, 1, $q$$540° = 3 × 180° = 3π$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G042$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$একটি বৃত্তের ব্যাসার্ধ $8$ সে.মি.। বৃত্তটির $16$ সে.মি. দীর্ঘ চাপ কেন্দ্রে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$\\frac{π}{360}$", "$\\frac{360}{π}$", "$\\frac{π}{180}$", "$\\frac{180}{π}$"]$q$::jsonb, 1, $q$$θ = \frac{16}{8} = 2$ রেডিয়ান
$2$ রেডিয়ান $= 2 × \frac{180}{π} = \frac{360}{π}$ ডিগ্রি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G043$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের কোণ তিনটির অনুপাত $1 : 2 : 3$ হলে, ক্ষুদ্রতম কোণের বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{3}$", "$\\frac{π}{6}$", "$\\frac{2π}{3}$", "$\\frac{2π}{5}$"]$q$::jsonb, 1, $q$অনুপাতের যোগফল $1 + 2 + 3 = 6$
∴ ক্ষুদ্রতম কোণ $= \frac{1}{6} × π = \frac{π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G044$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$100°$ কোণের সম্পূরক কোণের বৃত্তীয় মান কত রেডিয়ান (প্রায়)?$q$, 
  $q$["$1.4$", "$1.6$", "$1.7$", "$3.1$"]$q$::jsonb, 0, $q$সম্পূরক কোণ $= 180° - 100° = 80°$
$80 × \frac{3.1416}{180} = 1.396 ≈ 1.4$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G045$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$দুইটি চাকার পরিধির পার্থক্য $22$ মিটার হলে, এদের ব্যাসার্ধের পার্থক্য কত মিটার (প্রায়)?$q$, 
  $q$["$3.5$", "$7$", "$9$", "$1$"]$q$::jsonb, 0, $q$$2πr_1 - 2πr_2 = 22$
∴ $r_1 - r_2 = \frac{22}{2π} ≈ 3.5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G046$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$একটি চাকার পরিধি $3.1416$ মিটার হলে, চাকাটির ব্যাস কত মিটার?$q$, 
  $q$["$1$", "$3.1416$", "$2$", "$\\frac{1}{2}$"]$q$::jsonb, 0, $q$$πd = 3.1416$
∴ $d = \frac{3.1416}{3.1416} = 1$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G047$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$একটি চাকার পরিধি $44$ মিটার হলে, চাকাটির ব্যাসার্ধ কত মিটার (প্রায়)?$q$, 
  $q$["$3.5$", "$7$", "$9$", "$5$"]$q$::jsonb, 1, $q$$2πr = 44$
∴ $r = \frac{44}{2π} = \frac{22}{π} ≈ 7$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G048$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$দুইটি চাকার পরিধির পার্থক্য $60$ সে.মি. হলে, এদের ব্যাসার্ধের পার্থক্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$10.50$", "$11.21$", "$9.55$", "$13.23$"]$q$::jsonb, 2, $q$$2π(R - r) = 60$
∴ $R - r = \frac{60}{2π} = \frac{30}{π} ≈ 9.55$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G049$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$একটি চাকা $180π$ মিটার পথ যেতে $30$ বার ঘোরে। চাকাটির ব্যাসার্ধ কত মিটার?$q$, 
  $q$["$2$", "$3$", "$4$", "$6$"]$q$::jsonb, 1, $q$$30 × 2πr = 180π$
বা, $60r = 180$
∴ $r = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G050$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$বিকাল $4$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$90°$", "$105°$", "$120°$", "$130°$"]$q$::jsonb, 2, $q$মিনিটের কাঁটা $12$ তে, ঘণ্টার কাঁটা $4$ এ। পাশাপাশি দুই সংখ্যার মাঝে $30°$
∴ কোণ $= 4 × 30° = 120°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G051$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$6 : 30$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$180°$", "$30°$", "$15°$", "$0°$"]$q$::jsonb, 2, $q$$12$ থেকে মিনিটের কাঁটার কোণ $= 30 × 6° = 180°$
$12$ থেকে ঘণ্টার কাঁটার কোণ $= 6 × 30° + 30 × \frac{1}{2}° = 195°$
∴ অন্তর্গত কোণ $= 195° - 180° = 15°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G052$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$সকাল $10 : 15$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$23.75°$", "$142.5°$", "$150°$", "$285°$"]$q$::jsonb, 1, $q$মিনিটের কাঁটা: $15 × 6° = 90°$
ঘণ্টার কাঁটা: $10 × 30° + 15 × \frac{1}{2}° = 307.5°$
পার্থক্য $= 217.5°$, যা $180°$ এর বেশি
∴ অন্তর্গত কোণ $= 360° - 217.5° = 142.5°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G053$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$সকাল $6 : 15$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত ডিগ্রি?$q$, 
  $q$["$262.5$", "$97.5$", "$-97.5$", "$-262.5$"]$q$::jsonb, 1, $q$মিনিটের কাঁটা: $15 × 6° = 90°$
ঘণ্টার কাঁটা: $6 × 30° + 15 × \frac{1}{2}° = 187.5°$
∴ অন্তর্গত কোণ $= 187.5° - 90° = 97.5°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G054$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$$2 : 16$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$18°$", "$26°$", "$28°$", "$30°$"]$q$::jsonb, 2, $q$মিনিটের কাঁটা: $16 × 6° = 96°$
ঘণ্টার কাঁটা: $2 × 30° + 16 × \frac{1}{2}° = 68°$
∴ অন্তর্গত কোণ $= 96° - 68° = 28°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G055$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$সকাল $7 : 35$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত ডিগ্রি?$q$, 
  $q$["$-17.5$", "$-15.5$", "$15.5$", "$17.5$"]$q$::jsonb, 3, $q$মিনিটের কাঁটা: $35 × 6° = 210°$
ঘণ্টার কাঁটা: $7 × 30° + 35 × \frac{1}{2}° = 227.5°$
∴ অন্তর্গত কোণ $= 227.5° - 210° = 17.5°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G056$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$2 : 30$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$210°$", "$135°$", "$105°$", "$102°$"]$q$::jsonb, 2, $q$মিনিটের কাঁটা: $30 × 6° = 180°$
ঘণ্টার কাঁটা: $2 × 30° + 30 × \frac{1}{2}° = 75°$
∴ অন্তর্গত কোণ $= 180° - 75° = 105°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G057$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$একটি চাকা $250$ মিটার পথ যেতে $35$ বার ঘোরে। চাকাটির ব্যাসার্ধ কত মিটার (প্রায়)?$q$, 
  $q$["$1.137$", "$1.5$", "$1.6$", "$1.71$"]$q$::jsonb, 0, $q$$35 × 2πr = 250$
∴ $r = \frac{250}{70 × 3.1416} ≈ 1.137$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G058$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$\frac{2π}{11}$ রেডিয়ান সমান কত?$q$, 
  $q$["$43°32^{\\prime}38^{\\prime\\prime}$", "$32°43^{\\prime}38.18^{\\prime\\prime}$", "$38°32^{\\prime}43^{\\prime\\prime}$", "$32°38^{\\prime}43.18^{\\prime\\prime}$"]$q$::jsonb, 1, $q$$\frac{2π}{11} = \frac{2 × 180°}{11} = 32.7272\dots°$
$0.7272\dots × 60 = 43.6363\dots$ মিনিট
$0.6363\dots × 60 = 38.18$ সেকেন্ড
∴ কোণটি $32°43^{\prime}38.18^{\prime\prime}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G059$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$সকাল $8 : 20$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$140°$", "$130°$", "$115°$", "$110°$"]$q$::jsonb, 1, $q$মিনিটের কাঁটা: $20 × 6° = 120°$
ঘণ্টার কাঁটা: $8 × 30° + 20 × \frac{1}{2}° = 250°$
∴ অন্তর্গত কোণ $= 250° - 120° = 130°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G060$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$সকাল $6 : 00$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার মধ্যকার কোণ কত রেডিয়ান?$q$, 
  $q$["$\\frac{π}{3}$", "$\\frac{π}{2}$", "$π$", "$2π$"]$q$::jsonb, 2, $q$কাঁটা দুটি ঠিক উল্টো দিকে, একটি $12$ তে ও অন্যটি $6$ এ।
কোণ $= 6 × 30° = 180° = π$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G061$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$দুপুর $1 : 20$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার মধ্যবর্তী প্রবৃদ্ধ কোণ কত?$q$, 
  $q$["$80°$", "$180°$", "$280°$", "$360°$"]$q$::jsonb, 2, $q$মিনিটের কাঁটা: $20 × 6° = 120°$
ঘণ্টার কাঁটা: $30° + 20 × \frac{1}{2}° = 40°$
ছোট কোণ $= 120° - 40° = 80°$
∴ প্রবৃদ্ধ কোণ $= 360° - 80° = 280°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G062$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$পাঁচ দশমিক স্থান পর্যন্ত $1$ রেডিয়ান সমান কত ডিগ্রি?$q$, 
  $q$["$57.30000°$", "$57.29000°$", "$57.29500°$", "$57.29578°$"]$q$::jsonb, 3, $q$$1$ রেডিয়ান $= \frac{180°}{π} = \frac{180°}{3.14159265} ≈ 57.29578°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G063$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$সকাল $9 : 30$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$-105°$", "$105°$", "$115°$", "$125°$"]$q$::jsonb, 1, $q$মিনিটের কাঁটা: $30 × 6° = 180°$
ঘণ্টার কাঁটা: $9 × 30° + 30 × \frac{1}{2}° = 285°$
∴ অন্তর্গত কোণ $= 285° - 180° = 105°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G064$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$5 : 20$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$70°$", "$60°$", "$50°$", "$40°$"]$q$::jsonb, 3, $q$মিনিটের কাঁটা: $20 × 6° = 120°$
ঘণ্টার কাঁটা: $5 × 30° + 20 × \frac{1}{2}° = 160°$
∴ অন্তর্গত কোণ $= 160° - 120° = 40°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G065$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$17$ সে.মি. ব্যাসার্ধের বৃত্তে $13$ সে.মি. দীর্ঘ চাপ কেন্দ্রে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$40.5°$", "$31.25°$", "$42.38°$", "$43.81°$"]$q$::jsonb, 3, $q$$θ = \frac{13}{17}$ রেডিয়ান
$= \frac{13}{17} × \frac{180°}{π} ≈ 43.81°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G066$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$0.231$ রেডিয়ান সমান প্রায় কত ডিগ্রি?$q$, 
  $q$["$15°$", "$27°$", "$37°$", "$13°$"]$q$::jsonb, 3, $q$$0.231 × \frac{180°}{π} = 13.235° ≈ 13°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G067$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:
i. বৃত্তের পরিধি $= π × $ ব্যাসার্ধ
ii. রেডিয়ান কোণ একটি ধ্রুব কোণ
iii. $1$ রেডিয়ানকে $1^c$ দ্বারা প্রকাশ করা হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. পরিধি $= 2π × $ ব্যাসার্ধ, তাই মিথ্যা।
ii. সব বৃত্তেই রেডিয়ান কোণের মান একই, তাই সত্য।
iii. বৃত্তীয় পদ্ধতির চিহ্ন $c$, তাই সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G068$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ হলে—
i. $\sin^2θ + \cos^2θ = 1$
ii. $\sec^2θ - \tan^2θ = 1$
iii. $\cosec^2θ + \cot^2θ = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii সরাসরি অভেদ।
iii. সঠিক অভেদটি $\cosec^2θ - \cot^2θ = 1$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G069$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$একটি চাকার ব্যাস $0.84$ মিটার এবং চাকাটি প্রতি সেকেন্ডে $6$ বার ঘোরে।
i. চাকাটির পরিধি $0.84π$ মিটার
ii. চাকাটি প্রতি সেকেন্ডে $5.04π$ মিটার পথ যায়
iii. চাকাটির গতিবেগ ঘণ্টায় $15.83$ মিটার

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. পরিধি $= πd = 0.84π$ মিটার, সত্য।
ii. $6 × 0.84π = 5.04π$ মিটার, সত্য।
iii. ঘণ্টায় যায় $5.04π × 3600 ≈ 57001$ মিটার, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G070$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$ত্রিভুজের তিন কোণের সমষ্টি—
i. $180°$
ii. $π$ রেডিয়ান
iii. $2π$ রেডিয়ান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$ত্রিভুজের তিন কোণের সমষ্টি $180°$ এবং $180° = π$ রেডিয়ান।
$2π$ রেডিয়ান হলো $360°$, তাই iii মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G071$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$পৃথিবী থেকে সূর্যের দূরত্ব $14.9 × 10^7$ কি.মি. এবং সূর্যের ব্যাস পৃথিবীতে $32^{\prime}$ কোণ উৎপন্ন করে।
i. $32^{\prime} ≈ 0.0093$ রেডিয়ান
ii. সূর্যের ব্যাস প্রায় $13.87 × 10^5$ কি.মি.
iii. সূর্যের ব্যাস পৃথিবীর ব্যাসের চেয়ে ছোট

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $32^{\prime} = \frac{32}{60} × \frac{π}{180} ≈ 0.0093$ রেডিয়ান, সত্য।
ii. ব্যাস $≈ rθ = 14.9 × 10^7 × \frac{32}{60} × \frac{π}{180} ≈ 13.87 × 10^5$ কি.মি., সত্য।
iii. পৃথিবীর ব্যাস মাত্র $12880$ কি.মি., তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G072$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$![250° ও θ কোণে ভাগ করা বৃত্ত](samples/hm/g8-m106.png)

চিত্রে বৃত্তটির ব্যাসার্ধ $5$ সে.মি. হলে, $θ$ কত রেডিয়ান (প্রায়)?$q$, 
  $q$["$1.92$", "$1$", "$2.92$", "$1.52$"]$q$::jsonb, 0, $q$$θ = 360° - 250° = 110°$
$110 × \frac{3.1416}{180} ≈ 1.92$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G073$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$![250° ও θ কোণে ভাগ করা বৃত্ত](samples/hm/g8-m106.png)

চিত্রের বৃত্তটির সমান ব্যাসার্ধের একটি চাকা একবার ঘুরে কত সে.মি. পথ যায় (প্রায়)?$q$, 
  $q$["$78.54$", "$62.84$", "$31.42$", "$9.60$"]$q$::jsonb, 2, $q$একবার ঘুরে চাকা পরিধির সমান পথ যায়।
$2πr = 2 × 3.1416 × 5 ≈ 31.42$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G074$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$![OX থেকে 120° ঘুরে OP](samples/hm/g8-m108.png)

চিত্রে $∠XOP = 120°$ এবং $∠POM = θ$। $θ$ এর বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{6}$", "$\\frac{π}{4}$", "$\\frac{π}{3}$", "$\\frac{2π}{3}$"]$q$::jsonb, 2, $q$$XOM$ সরলরেখা, তাই $θ = 180° - 120° = 60°$
$60° = \frac{π}{3}$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G075$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$![OX থেকে 120° ঘুরে OP](samples/hm/g8-m108.png)

চিত্রে $∠XOP = 120°$ এবং $R$ বিন্দু $OY$ এর ওপর। $\sin∠ROP$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{\\sqrt{3}}{2}$", "$1$"]$q$::jsonb, 0, $q$$∠ROP = ∠XOP - ∠XOR = 120° - 90° = 30°$
∴ $\sin∠ROP = \sin 30° = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G076$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$\cot θ + \cosec θ = x$ হলে, $\cos θ$ এর মান কত?$q$, 
  $q$["$\\frac{x}{x^2 + 1}$", "$\\frac{x}{x^2 - 1}$", "$\\frac{x^2 - 1}{x^2 + 1}$", "$\\frac{x^2 + 1}{x^2 - 1}$"]$q$::jsonb, 2, $q$$\cosec θ + \cot θ = x$ বলে $\cosec θ - \cot θ = \frac{1}{x}$
যোগ করে, $2\cosec θ = \frac{x^2 + 1}{x}$; বিয়োগ করে, $2\cot θ = \frac{x^2 - 1}{x}$
∴ $\cos θ = \frac{\cot θ}{\cosec θ} = \frac{x^2 - 1}{x^2 + 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G077$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$একটি ত্রিভুজের কোণ তিনটি $2y°$, $5y°$ ও $3y°$ হলে, $2y$ এর মান কত?$q$, 
  $q$["$12$", "$15$", "$18$", "$36$"]$q$::jsonb, 3, $q$$2y + 5y + 3y = 180$
বা, $10y = 180$
∴ $2y = 36$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G078$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$একটি ত্রিভুজের কোণ তিনটির অনুপাত $2 : 5 : 3$ হলে, বৃহত্তম ও ক্ষুদ্রতম কোণের পার্থক্য কত?$q$, 
  $q$["$90°$", "$54°$", "$36°$", "$18°$"]$q$::jsonb, 1, $q$অনুপাতের যোগফল $10$, তাই এক ভাগ $= 18°$
পার্থক্য $= (5 - 2) × 18° = 54°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G079$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ হলে, $\left(9 × \frac{π}{2} - θ\right)$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$9 × \frac{π}{2} - θ = 4π + \left(\frac{π}{2} - θ\right)$
দুই পাকের পর বাকি থাকে $\frac{π}{2} - θ$, যা সূক্ষ্মকোণ। তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G080$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$380°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$380° - 360° = 20°$, তাই দুটি কোণের শেষ বাহু একই।
$0° < 20° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G081$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$-758°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-758° + 3 × 360° = 322°$
$270° < 322° < 360°$, তাই কোণটি চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G082$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$1020°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$1020° - 360° × 2 = 300°$, তাই দুটি কোণের শেষ বাহু একই।
$270° < 300° < 360°$, তাই কোণটি চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G083$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$870°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$870° - 360° × 2 = 150°$, তাই দুটি কোণের শেষ বাহু একই।
$90° < 150° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G084$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$একটি রশ্মি ঘড়ির কাঁটার বিপরীত দিকে দুইবার সম্পূর্ণ ঘুরে, এরপর ঘড়ির কাঁটার দিকে $40°$ ঘুরলে উৎপন্ন কোণ কত?$q$, 
  $q$["$-680°$", "$-720°$", "$720°$", "$680°$"]$q$::jsonb, 3, $q$বিপরীত দিকে দুই পাক: $+720°$
ঘড়ির কাঁটার দিকে: $-40°$
∴ কোণ $= 720° - 40° = 680°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G085$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$এক রেডিয়ান সমান কত (প্রায়)?$q$, 
  $q$["$60°$", "$59°17^{\\prime}44.81^{\\prime\\prime}$", "$58°17^{\\prime}44.81^{\\prime\\prime}$", "$57°17^{\\prime}44.81^{\\prime\\prime}$"]$q$::jsonb, 3, $q$$1$ রেডিয়ান $= \frac{180°}{π} ≈ 57.29578°$
$0.29578 × 60 ≈ 17.7468$, অর্থাৎ $17^{\prime}$ এবং $0.7468 × 60 ≈ 44.81^{\prime\prime}$
∴ $57°17^{\prime}44.81^{\prime\prime}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G086$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$বৃত্তস্থ চতুর্ভুজের দুই বিপরীত কোণের সমষ্টি কত রেডিয়ান?$q$, 
  $q$["$\\frac{π}{2}$", "$π$", "$\\frac{3π}{2}$", "$2π$"]$q$::jsonb, 1, $q$বৃত্তস্থ চতুর্ভুজের বিপরীত দুই কোণের সমষ্টি $180° = π$ রেডিয়ান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G087$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$35°$ সমান কত মিনিট?$q$, 
  $q$["$2100$", "$2200$", "$2250$", "$2300$"]$q$::jsonb, 0, $q$$1° = 60^{\prime}$
∴ $35° = 35 × 60^{\prime} = 2100^{\prime}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G088$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$সকাল $8 : 30$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত ডিগ্রি?$q$, 
  $q$["$105$", "$90$", "$75$", "$60$"]$q$::jsonb, 2, $q$মিনিটের কাঁটা: $30 × 6° = 180°$
ঘণ্টার কাঁটা: $8 × 30° + 30 × \frac{1}{2}° = 255°$
∴ অন্তর্গত কোণ $= 255° - 180° = 75°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G089$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$ব্যাসার্ধ $r$, চাপের দৈর্ঘ্য $s$ এবং কেন্দ্রস্থ কোণ $θ$ রেডিয়ান হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$r = sθ$", "$s = \\frac{r}{θ}$", "$r = \\frac{θ}{s}$", "$s = rθ$"]$q$::jsonb, 3, $q$$r$ দৈর্ঘ্যের চাপ কেন্দ্রে $1$ রেডিয়ান কোণ উৎপন্ন করে।
তাই $θ$ রেডিয়ানের চাপ $θ$ গুণ লম্বা, অর্থাৎ $s = rθ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G090$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$বিকাল $5$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত?$q$, 
  $q$["$150°$", "$120°$", "$105°$", "$90°$"]$q$::jsonb, 0, $q$মিনিটের কাঁটা $12$ তে, ঘণ্টার কাঁটা $5$ এ।
∴ কোণ $= 5 × 30° = 150°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G091$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$প্রচলিত অর্থে $π$—
i. একটি অমূলদ সংখ্যা
ii. এর আসন্ন মান $3.14159$
iii. একটি ইংরেজি বর্ণ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $π$ কে দুটি পূর্ণসংখ্যার ভাগফল হিসেবে লেখা যায় না, তাই সত্য।
ii. $π = 3.14159265\dots$, তাই সত্য।
iii. $π$ একটি গ্রিক বর্ণ, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G092$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$পৃথিবীর ব্যাসার্ধ $6440$ কি.মি.। ঢাকা ও মুন্সিগঞ্জ পৃথিবীর কেন্দ্রে $0.5°$ কোণ উৎপন্ন করে।
i. পৃথিবীর পরিধি প্রায় $40463.81$ কি.মি.
ii. $0.5° = 1.57$ রেডিয়ান
iii. ঢাকা থেকে মুন্সিগঞ্জের দূরত্ব প্রায় $56.2$ কি.মি.

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $2πr = 2 × 3.1416 × 6440 ≈ 40463.81$, সত্য।
ii. $0.5° = 0.5 × \frac{π}{180} ≈ 0.0087$ রেডিয়ান, তাই মিথ্যা।
iii. $s = rθ = 6440 × 0.5 × \frac{π}{180} ≈ 56.2$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G093$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$![10 সে.মি. ব্যাসার্ধের বৃত্ত](samples/hm/g8-m134.png)

চিত্রে $O$ কেন্দ্রবিশিষ্ট বৃত্তটির পরিধি কত সে.মি. (প্রায়)?$q$, 
  $q$["$31.416$", "$62.832$", "$78.540$", "$94.248$"]$q$::jsonb, 1, $q$পরিধি $= 2πr = 2 × 3.1416 × 10 = 62.832$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G094$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$![10 সে.মি. ব্যাসার্ধের বৃত্ত](samples/hm/g8-m134.png)

চিত্রে $O$ বৃত্তের কেন্দ্র এবং $∠POB = 30°$। চাপ $PB$ এর দৈর্ঘ্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$5.236$", "$6.981$", "$10.472$", "$19.098$"]$q$::jsonb, 0, $q$$θ = 30° = \frac{π}{6}$ রেডিয়ান
চাপ $PB = 10 × \frac{3.1416}{6} ≈ 5.236$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G095$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$\cos θ = \frac{\sqrt{3}}{2}$ এবং $θ$ সূক্ষ্মকোণ হলে, $\cos 2θ$ এর মান কত?$q$, 
  $q$["$0$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$", "$1$"]$q$::jsonb, 1, $q$$\cos θ = \frac{\sqrt{3}}{2} = \cos 30°$, তাই $θ = 30°$
∴ $\cos 2θ = \cos 60° = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G096$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$\sin B = \frac{1}{2}$ এবং $B$ সূক্ষ্মকোণ হলে, $\cos 3B - \sin 3B$ এর মান কত?$q$, 
  $q$["$-2$", "$-1$", "$1$", "$2$"]$q$::jsonb, 1, $q$$\sin B = \frac{1}{2} = \sin 30°$, তাই $B = 30°$ এবং $3B = 90°$
∴ $\cos 90° - \sin 90° = 0 - 1 = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G097$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ PQR](samples/hm/g8-m209.png)

চিত্রে $∠Q = 90°$, $PQ = b$ এবং $PR = a$ হলে, $\cos θ$ এর মান কত?$q$, 
  $q$["$\\frac{a}{\\sqrt{a^2 - b^2}}$", "$\\frac{b}{\\sqrt{a^2 - b^2}}$", "$\\frac{\\sqrt{a^2 - b^2}}{a}$", "$\\frac{\\sqrt{a^2 - b^2}}{b}$"]$q$::jsonb, 2, $q$$QR = \sqrt{PR^2 - PQ^2} = \sqrt{a^2 - b^2}$
∴ $\cos θ = \frac{QR}{PR} = \frac{\sqrt{a^2 - b^2}}{a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G098$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$![OX এর সাথে θ কোণে OA রশ্মি](samples/hm/g8-m211.png)

চিত্রে $PQ \perp  OX$, $OQ = 2$ এবং $PQ = 1$ হলে, $\cos θ$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{5}}$", "$\\frac{2}{\\sqrt{5}}$", "$\\frac{\\sqrt{5}}{2}$"]$q$::jsonb, 2, $q$$OP = \sqrt{2^2 + 1^2} = \sqrt{5}$
∴ $\cos θ = \frac{OQ}{OP} = \frac{2}{\sqrt{5}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G099$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = 5$ হলে, $\cosec θ$ এর মান কত?$q$, 
  $q$["$\\frac{5}{\\sqrt{26}}$", "$\\frac{\\sqrt{26}}{5}$", "$\\frac{1}{5}$", "$\\frac{1}{\\sqrt{26}}$"]$q$::jsonb, 1, $q$লম্ব $5$ ও ভূমি $1$ ধরলে, অতিভুজ $= \sqrt{5^2 + 1^2} = \sqrt{26}$
∴ $\cosec θ = \frac{\sqrt{26}}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G100$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$\sin A = \frac{1}{\sqrt{2}}$ এবং $A$ সূক্ষ্মকোণ হলে, $\sin 2A$ এর মান কত?$q$, 
  $q$["$\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{2}$", "$1$", "$\\sqrt{2}$"]$q$::jsonb, 2, $q$$\sin A = \frac{1}{\sqrt{2}} = \sin 45°$, তাই $A = 45°$
∴ $\sin 2A = \sin 90° = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G101$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\sin θ = \frac{4}{5}$ হলে, $\cot θ$ এর মান কত?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{4}$", "$\\frac{4}{3}$", "$\\frac{3}{2}$"]$q$::jsonb, 1, $q$লম্ব $4$ ও অতিভুজ $5$ হলে, ভূমি $= \sqrt{5^2 - 4^2} = 3$
∴ $\cot θ = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G102$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $∠B = 90°$ এবং $\sin A = \frac{2}{\sqrt{5}}$ হলে, $\tan A$ এর মান কত?$q$, 
  $q$["$2$", "$\\frac{\\sqrt{5}}{2}$", "$\\frac{1}{\\sqrt{5}}$", "$\\frac{1}{2}$"]$q$::jsonb, 0, $q$$BC = 2$ ও $AC = \sqrt{5}$ ধরলে, $AB = \sqrt{5 - 4} = 1$
∴ $\tan A = \frac{BC}{AB} = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G103$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $∠A = 90°$ এবং $\sin B = \frac{12}{13}$ হলে, $\tan C$ এর মান কত?$q$, 
  $q$["$\\frac{5}{12}$", "$\\frac{5}{13}$", "$\\frac{12}{5}$", "$\\frac{13}{12}$"]$q$::jsonb, 0, $q$$AC = 12$ ও $BC = 13$ ধরলে, $AB = \sqrt{13^2 - 12^2} = 5$
∴ $\tan C = \frac{AB}{AC} = \frac{5}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G104$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = \frac{a}{b}$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$\\sin θ = \\frac{b}{a^2 + b^2}$", "$\\cos θ = \\frac{a}{\\sqrt{a^2 + b^2}}$", "$\\sec θ = \\frac{\\sqrt{a^2 + b^2}}{a}$", "$\\cosec θ = \\frac{\\sqrt{a^2 + b^2}}{a}$"]$q$::jsonb, 3, $q$লম্ব $a$ ও ভূমি $b$ হলে, অতিভুজ $= \sqrt{a^2 + b^2}$
∴ $\cosec θ = \frac{\sqrt{a^2 + b^2}}{a}$
অন্যদিকে $\cos θ = \frac{b}{\sqrt{a^2 + b^2}}$ এবং $\sec θ = \frac{\sqrt{a^2 + b^2}}{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G105$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ ABC](samples/hm/g-b12.png)

চিত্রে $∠B = 90°$, $AB = 1$ এবং $AC = 2$। $\cos C$ এর মান কত?$q$, 
  $q$["$0$", "$-\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$", "$-\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 2, $q$$BC = \sqrt{2^2 - 1^2} = \sqrt{3}$
∴ $\cos C = \frac{BC}{AC} = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G106$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\sin θ = \frac{1}{3}$ হলে, $\cos θ$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{2}}{3}$", "$\\frac{2\\sqrt{2}}{3}$", "$\\frac{4\\sqrt{2}}{3}$", "$\\frac{2}{3}$"]$q$::jsonb, 1, $q$$\cos θ = \sqrt{1 - \sin^2θ} = \sqrt{1 - \frac{1}{9}}$
$= \frac{\sqrt{8}}{3} = \frac{2\sqrt{2}}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G107$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের ভূমি $1$ একক এবং ভূমিসংলগ্ন কোণ $θ$ এর জন্য $\tan θ = 3\sqrt{3}$ হলে, অতিভুজের দৈর্ঘ্য কত একক?$q$, 
  $q$["$\\sqrt{20}$", "$5$", "$2\\sqrt{7}$", "$7\\sqrt{2}$"]$q$::jsonb, 2, $q$লম্ব $= 3\sqrt{3} × 1 = 3\sqrt{3}$
অতিভুজ $= \sqrt{(3\sqrt{3})^2 + 1^2} = \sqrt{28} = 2\sqrt{7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G108$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের ভূমি $1$ একক এবং ভূমিসংলগ্ন কোণ $θ$ এর জন্য $\sec θ = 2$ হলে, লম্বের দৈর্ঘ্য কত একক?$q$, 
  $q$["$1$", "$\\sqrt{3}$", "$3$", "$\\frac{1}{2}$"]$q$::jsonb, 1, $q$$\sec θ = \frac{2}{1}$, তাই অতিভুজ $= 2$
লম্ব $= \sqrt{2^2 - 1^2} = \sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G109$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের লম্ব $\sqrt{3}$ একক এবং $\cosec θ = \frac{2}{\sqrt{3}}$ হলে, অতিভুজের দৈর্ঘ্য কত একক?$q$, 
  $q$["$2$", "$\\sqrt{7}$", "$1$", "$\\sqrt{3}$"]$q$::jsonb, 0, $q$$\cosec θ = \frac{2}{\sqrt{3}}$ হলো অতিভুজ ও লম্বের অনুপাত।
লম্ব $\sqrt{3}$, তাই অতিভুজ $2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G110$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$$\cos θ = \frac{b}{a}$ এবং $a > b > 0$ হলে, $\cot θ$ এর মান কত?$q$, 
  $q$["$±\\frac{a}{\\sqrt{a^2 - b^2}}$", "$±\\frac{b}{\\sqrt{a^2 - b^2}}$", "$±\\frac{a}{\\sqrt{a^2 + b^2}}$", "$±\\frac{b}{\\sqrt{a^2 + b^2}}$"]$q$::jsonb, 1, $q$$\sin θ = ±\sqrt{1 - \frac{b^2}{a^2}} = ±\frac{\sqrt{a^2 - b^2}}{a}$
∴ $\cot θ = \frac{\cos θ}{\sin θ} = ±\frac{b}{\sqrt{a^2 - b^2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G111$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\cos θ = \frac{4}{5}$ হলে, $\tan θ$ এর মান কত?$q$, 
  $q$["$\\frac{3}{5}$", "$\\frac{3}{4}$", "$\\frac{5}{4}$", "$\\frac{5}{3}$"]$q$::jsonb, 1, $q$$\sin θ = \sqrt{1 - \frac{16}{25}} = \frac{3}{5}$
∴ $\tan θ = \frac{3}{5} ÷ \frac{4}{5} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G112$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$\cos θ = \frac{4}{5}$ এবং $θ$ সূক্ষ্মকোণ হলে, $\cosec θ$ এর মান কত?$q$, 
  $q$["$\\frac{3}{5}$", "$\\frac{2}{5}$", "$\\frac{5}{3}$", "$\\frac{5}{2}$"]$q$::jsonb, 2, $q$$\sin θ = \sqrt{1 - \frac{16}{25}} = \frac{3}{5}$
∴ $\cosec θ = \frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G113$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$$\sec θ + \tan θ = 5$ হলে, $\sec θ - \tan θ$ এর মান কত?$q$, 
  $q$["$-5$", "$-\\frac{1}{5}$", "$\\frac{1}{5}$", "$5$"]$q$::jsonb, 2, $q$$(\sec θ + \tan θ)(\sec θ - \tan θ) = \sec^2θ - \tan^2θ = 1$
∴ $\sec θ - \tan θ = \frac{1}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G114$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = \frac{5}{12}$ হলে, $\sec θ$ এর মান কত?$q$, 
  $q$["$\\frac{12}{5}$", "$\\frac{13}{5}$", "$\\frac{12}{13}$", "$\\frac{13}{12}$"]$q$::jsonb, 3, $q$$\sec^2θ = 1 + \tan^2θ = 1 + \frac{25}{144} = \frac{169}{144}$
∴ $\sec θ = \frac{13}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G115$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$$\frac{π}{2} < θ ≤ π$ এবং $\tan θ = -\frac{1}{2}$ হলে, $\sin θ$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{\\sqrt{5}}$", "$\\frac{1}{\\sqrt{5}}$", "$\\sqrt{5}$", "$3$"]$q$::jsonb, 1, $q$$\sec^2θ = 1 + \frac{1}{4} = \frac{5}{4}$, তাই $\cos^2θ = \frac{4}{5}$ এবং $\sin^2θ = \frac{1}{5}$
দ্বিতীয় চতুর্ভাগে $\sin θ$ ধনাত্মক।
∴ $\sin θ = \frac{1}{\sqrt{5}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G116$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$$\cos^2\frac{π}{15} + \cos^2\frac{17π}{30}$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$3$"]$q$::jsonb, 1, $q$$\frac{17π}{30} = \frac{π}{2} + \frac{π}{15}$, তাই $\cos \frac{17π}{30} = -\sin \frac{π}{15}$
∴ রাশিটি $= \cos^2\frac{π}{15} + \sin^2\frac{π}{15} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G117$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = 2\sqrt{3}$ হলে, $\cosec θ$ এর মান কত?$q$, 
  $q$["$\\frac{2\\sqrt{3}}{7}$", "$\\frac{\\sqrt{13}}{2\\sqrt{3}}$", "$\\frac{7}{2\\sqrt{3}}$", "$\\frac{21\\sqrt{3}}{2\\sqrt{3}}$"]$q$::jsonb, 1, $q$লম্ব $2\sqrt{3}$ ও ভূমি $1$ ধরলে, অতিভুজ $= \sqrt{12 + 1} = \sqrt{13}$
∴ $\cosec θ = \frac{\sqrt{13}}{2\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G118$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$$\cos θ = \frac{\sqrt{3}}{2}$ এবং $θ$ সূক্ষ্মকোণ হলে, $\sin 3θ$ এর মান কত?$q$, 
  $q$["$0$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$1$"]$q$::jsonb, 3, $q$$\cos θ = \cos 30°$, তাই $θ = 30°$
∴ $\sin 3θ = \sin 90° = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["ফরিদপুর সরকারি বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G119$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ ABC](samples/hm/g-b12.png)

চিত্রে $∠B = 90°$, $AB = 1$ এবং $AC = 2$। $\cos C + \sin C$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3} + 1}{2}$", "$\\frac{\\sqrt{3} + 4}{2\\sqrt{3}}$", "$\\frac{4}{\\sqrt{3}}$", "$\\frac{7}{2\\sqrt{3}}$"]$q$::jsonb, 0, $q$$BC = \sqrt{2^2 - 1^2} = \sqrt{3}$
$\cos C + \sin C = \frac{\sqrt{3}}{2} + \frac{1}{2} = \frac{\sqrt{3} + 1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G120$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1520, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = \frac{1}{\sqrt{3}}$ হলে, $\cosec θ$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{2}{\\sqrt{3}}$", "$2$"]$q$::jsonb, 3, $q$$\tan θ = \frac{1}{\sqrt{3}} = \tan 30°$, তাই $θ = 30°$
∴ $\cosec θ = \cosec 30° = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G121$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1521, $q$mcq$q$, 
  $q$$\sin^2(-θ) + \cos^2(-θ)$ এর মান কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$\\sqrt{2}$"]$q$::jsonb, 2, $q$$\sin(-θ) = -\sin θ$ এবং $\cos(-θ) = \cos θ$
∴ রাশিটি $= (-\sin θ)^2 + \cos^2θ = \sin^2θ + \cos^2θ = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G122$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1522, $q$mcq$q$, 
  $q$$7\sin^2θ + 3\cos^2θ = 4$ হলে, $\sin^2θ$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$±\\frac{1}{4}$", "$\\frac{1}{4}$", "$\\frac{1}{3}$"]$q$::jsonb, 2, $q$$7\sin^2θ + 3(1 - \sin^2θ) = 4$
বা, $4\sin^2θ = 1$
∴ $\sin^2θ = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G123$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1523, $q$mcq$q$, 
  $q$$\sec θ - \tan θ = \frac{1}{2}$ হলে, $\sec θ + \tan θ$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$1$", "$2$"]$q$::jsonb, 3, $q$$(\sec θ + \tan θ)(\sec θ - \tan θ) = 1$
∴ $\sec θ + \tan θ = 1 ÷ \frac{1}{2} = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G124$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1524, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\sec θ = 2$ হলে, $\tan θ$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{5}}{2}$", "$\\sqrt{5}$", "$\\frac{\\sqrt{3}}{2}$", "$\\sqrt{3}$"]$q$::jsonb, 3, $q$$\tan^2θ = \sec^2θ - 1 = 4 - 1 = 3$
∴ $\tan θ = \sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G125$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1525, $q$mcq$q$, 
  $q$$π < θ ≤ \frac{3π}{2}$ এবং $\tan θ = \frac{1}{2}$ হলে, $\sin θ$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{\\sqrt{5}}$", "$-\\sqrt{5}$", "$\\frac{1}{\\sqrt{5}}$", "$3$"]$q$::jsonb, 0, $q$লম্ব $1$ ও ভূমি $2$ হলে, অতিভুজ $\sqrt{5}$
তৃতীয় চতুর্ভাগে $\sin θ$ ঋণাত্মক।
∴ $\sin θ = -\frac{1}{\sqrt{5}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G126$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1526, $q$mcq$q$, 
  $q$$\cos A = \frac{1}{2}$ এবং $\frac{3π}{2} < A < 2π$ হলে, $\sin A$ এর মান কত?$q$, 
  $q$["$\\frac{2}{\\sqrt{3}}$", "$-\\frac{2}{\\sqrt{3}}$", "$-\\frac{\\sqrt{3}}{2}$", "$\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 2, $q$$\sin^2 A = 1 - \frac{1}{4} = \frac{3}{4}$
চতুর্থ চতুর্ভাগে $\sin A$ ঋণাত্মক।
∴ $\sin A = -\frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G127$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1527, $q$mcq$q$, 
  $q$$θ = \frac{3π}{2}$ হলে, $\sin θ + \cos θ$ এর মান কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$2$"]$q$::jsonb, 0, $q$$\sin \frac{3π}{2} = -1$ এবং $\cos \frac{3π}{2} = 0$
∴ যোগফল $= -1 + 0 = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G128$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1528, $q$mcq$q$, 
  $q$কোন কোন চতুর্ভাগে $\tan θ$ এর মান ধনাত্মক?$q$, 
  $q$["প্রথম ও দ্বিতীয়", "দ্বিতীয় ও তৃতীয়", "তৃতীয় ও চতুর্থ", "প্রথম ও তৃতীয়"]$q$::jsonb, 3, $q$$\tan θ = \frac{y}{x}$, তাই $x$ ও $y$ এর চিহ্ন একই হলে $\tan θ$ ধনাত্মক।
প্রথম চতুর্ভাগে দুটিই ধনাত্মক, তৃতীয় চতুর্ভাগে দুটিই ঋণাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G129$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1529, $q$mcq$q$, 
  $q$$\cos 120°$ এর মান কত?$q$, 
  $q$["$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 1, $q$$\cos 120° = \cos(180° - 60°) = -\cos 60° = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G130$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1530, $q$mcq$q$, 
  $q$$\tan(-1140°)$ এর মান কত?$q$, 
  $q$["$-\\sqrt{3}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$"]$q$::jsonb, 0, $q$$\tan(-1140°) = -\tan 1140°$
$1140° = 3 × 360° + 60°$
∴ $-\tan 60° = -\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G131$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1531, $q$mcq$q$, 
  $q$$\cos(-330°)$ এর মান কত?$q$, 
  $q$["$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 3, $q$$\cos(-330°) = \cos 330° = \cos(360° - 30°)$
$= \cos 30° = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G132$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1532, $q$mcq$q$, 
  $q$$430°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$430° - 360° = 70°$, তাই দুটি কোণের শেষ বাহু একই।
$0° < 70° < 90°$, তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G133$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1533, $q$mcq$q$, 
  $q$$\cos A = -\frac{3}{5}$ এবং $\sin A$ ও $\cos A$ বিপরীত চিহ্নযুক্ত হলে, $\sin A$ এর মান কত?$q$, 
  $q$["$-\\frac{4}{5}$", "$-\\frac{3}{5}$", "$\\frac{3}{5}$", "$\\frac{4}{5}$"]$q$::jsonb, 3, $q$$\cos A$ ঋণাত্মক, তাই $\sin A$ ধনাত্মক।
$\sin A = \sqrt{1 - \frac{9}{25}} = \sqrt{\frac{16}{25}} = \frac{4}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G134$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1534, $q$mcq$q$, 
  $q$$\sec θ = \frac{5}{4}$ এবং $\frac{3π}{2} < θ < 2π$ হলে, $\tan θ$ এর মান কত?$q$, 
  $q$["$\\frac{3}{4}$", "$-\\frac{3}{4}$", "$\\frac{3}{5}$", "$-\\frac{4}{3}$"]$q$::jsonb, 1, $q$$\tan^2θ = \sec^2θ - 1 = \frac{25}{16} - 1 = \frac{9}{16}$
চতুর্থ চতুর্ভাগে $\tan θ$ ঋণাত্মক।
∴ $\tan θ = -\frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G135$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1535, $q$mcq$q$, 
  $q$$\sin \frac{5π}{4}$ এর মান কত?$q$, 
  $q$["$0$", "$-\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{2}$"]$q$::jsonb, 1, $q$$\sin \frac{5π}{4} = \sin\left(π + \frac{π}{4}\right) = -\sin \frac{π}{4} = -\frac{1}{\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G136$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1536, $q$mcq$q$, 
  $q$$\sec θ = -\frac{2}{\sqrt{3}}$ এবং $\frac{π}{2} < θ < π$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{π}{6}$", "$\\frac{2π}{3}$", "$\\frac{5π}{6}$", "$\\frac{7π}{6}$"]$q$::jsonb, 2, $q$$\cos θ = -\frac{\sqrt{3}}{2} = -\cos \frac{π}{6}$
$= \cos\left(π - \frac{π}{6}\right) = \cos \frac{5π}{6}$
∴ $θ = \frac{5π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G137$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1537, $q$mcq$q$, 
  $q$$\cot θ = \sqrt{3}$ এবং $θ$ সূক্ষ্মকোণ হলে, $\sin 2θ$ এর মান কত?$q$, 
  $q$["$1$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{2}$"]$q$::jsonb, 1, $q$$\cot θ = \sqrt{3} = \cot 30°$, তাই $θ = 30°$
∴ $\sin 2θ = \sin 60° = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G138$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1538, $q$mcq$q$, 
  $q$$\cos θ = \frac{1}{\sqrt{2}}$ এবং $θ$ সূক্ষ্মকোণ হলে, $\cos 2θ$ এর মান কত?$q$, 
  $q$["$0$", "$\\frac{1}{\\sqrt{2}}$", "$1$", "$\\sqrt{2}$"]$q$::jsonb, 0, $q$$\cos θ = \cos 45°$, তাই $θ = 45°$
∴ $\cos 2θ = \cos 90° = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G139$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1539, $q$mcq$q$, 
  $q$$\sin A = \frac{1}{\sqrt{2}}$ এবং $A$ সূক্ষ্মকোণ হলে, $\cos 2A$ এর মান কত?$q$, 
  $q$["$-1$", "$0$", "$\\frac{1}{\\sqrt{2}}$", "$1$"]$q$::jsonb, 1, $q$$\sin A = \sin 45°$, তাই $A = 45°$
∴ $\cos 2A = \cos 90° = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G140$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1540, $q$mcq$q$, 
  $q$$\cos^2\frac{π}{3} - \sin^2\frac{π}{3}$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{2}$", "$-\\frac{1}{4}$", "$\\frac{1}{2}$", "$1$"]$q$::jsonb, 0, $q$$\left(\frac{1}{2}\right)^2 - \left(\frac{\sqrt{3}}{2}\right)^2 = \frac{1}{4} - \frac{3}{4} = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G141$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1541, $q$mcq$q$, 
  $q$$\sec^2\frac{π}{3} + \sin^2\frac{π}{4}$ এর মান কত?$q$, 
  $q$["$\\frac{2}{9}$", "$\\frac{1}{2}$", "$\\frac{17}{4}$", "$\\frac{9}{2}$"]$q$::jsonb, 3, $q$$\sec^2\frac{π}{3} + \sin^2\frac{π}{4} = 2^2 + \left(\frac{1}{\sqrt{2}}\right)^2$
$= 4 + \frac{1}{2} = \frac{9}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G142$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1542, $q$mcq$q$, 
  $q$$P = \frac{π}{4}$ এবং $Q = \frac{3π}{4}$ হলে, $\cos(P + Q)$ এর মান কত?$q$, 
  $q$["$-1$", "$0$", "$0.5$", "$1$"]$q$::jsonb, 0, $q$$P + Q = \frac{π}{4} + \frac{3π}{4} = π$
∴ $\cosπ = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G143$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1543, $q$mcq$q$, 
  $q$![P থেকে বৃত্তে দুটি স্পর্শক PA ও PB](samples/hm/g8-m278.png)

চিত্রে $PA$ ও $PB$ বৃত্তের দুইটি স্পর্শক, $O$ কেন্দ্র এবং $∠APB = \frac{π}{3}$। $∠AOB$ এর মান কত?$q$, 
  $q$["$\\frac{π}{4}$", "$\\frac{π}{2}$", "$\\frac{2π}{3}$", "$\\frac{3π}{2}$"]$q$::jsonb, 2, $q$স্পর্শক ব্যাসার্ধের ওপর লম্ব, তাই $∠OAP = ∠OBP = \frac{π}{2}$
$OAPB$ চতুর্ভুজের চার কোণের সমষ্টি $2π$
∴ $∠AOB = 2π - \frac{π}{2} - \frac{π}{2} - \frac{π}{3} = \frac{2π}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G144$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1544, $q$mcq$q$, 
  $q$$\cos θ = -\frac{1}{2}$ এবং $0 ≤ θ ≤ π$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{4π}{3}$", "$\\frac{2π}{3}$", "$\\frac{π}{3}$", "$-\\frac{4π}{3}$"]$q$::jsonb, 1, $q$$\cos θ = -\cos \frac{π}{3} = \cos\left(π - \frac{π}{3}\right) = \cos \frac{2π}{3}$
∴ $θ = \frac{2π}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G145$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1545, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\sin θ = x$, $\cos θ = x$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$\\sqrt{2}$", "$2$"]$q$::jsonb, 1, $q$$\sin^2θ + \cos^2θ = 1$ থেকে, $2x^2 = 1$
$θ$ সূক্ষ্মকোণ, তাই $x$ ধনাত্মক এবং $x = \frac{1}{\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G146$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1546, $q$mcq$q$, 
  $q$$\sin 9θ = \cos 9θ$ এবং $9θ$ সূক্ষ্মকোণ হলে, $\sin 18θ$ এর মান কত?$q$, 
  $q$["$0$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$1$"]$q$::jsonb, 3, $q$$\tan 9θ = 1 = \tan 45°$, তাই $9θ = 45°$
∴ $\sin 18θ = \sin 90° = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G147$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1547, $q$mcq$q$, 
  $q$$\tan θ = 1$ এবং $θ$ সূক্ষ্মকোণ হলে, $\sin θ$ এর মান কত?$q$, 
  $q$["$\\sqrt{2}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{2}$"]$q$::jsonb, 2, $q$$\tan θ = \tan 45°$, তাই $θ = 45°$
∴ $\sin θ = \frac{1}{\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G148$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1548, $q$mcq$q$, 
  $q$$\cosec θ = \sqrt{2}$ এবং $θ$ সূক্ষ্মকোণ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{π}{2}$", "$\\frac{π}{3}$", "$\\frac{π}{4}$", "$\\frac{π}{6}$"]$q$::jsonb, 2, $q$$\sin θ = \frac{1}{\sqrt{2}} = \sin \frac{π}{4}$
∴ $θ = \frac{π}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G149$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1549, $q$mcq$q$, 
  $q$$\tan θ = \frac{1}{\sqrt{3}}$ এবং $θ$ সূক্ষ্মকোণ হলে, $θ$ এর মান কত?$q$, 
  $q$["$30°$", "$60°$", "$45°$", "$90°$"]$q$::jsonb, 0, $q$$\tan 30° = \frac{1}{\sqrt{3}}$, তাই $θ = 30°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G150$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1550, $q$mcq$q$, 
  $q$$\cos 2θ = 0$ এবং $0 < θ < \frac{π}{2}$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{5π}{12}$", "$\\frac{π}{4}$", "$\\frac{π}{3}$", "$\\frac{π}{6}$"]$q$::jsonb, 1, $q$$\cos 2θ = 0 = \cos \frac{π}{2}$
বা, $2θ = \frac{π}{2}$
∴ $θ = \frac{π}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G151$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1551, $q$mcq$q$, 
  $q$$\sec^2\frac{π}{3} - \tan^2\frac{π}{3}$ এর মান কত?$q$, 
  $q$["$2\\sqrt{3}$", "$3$", "$3\\sqrt{3}$", "$1$"]$q$::jsonb, 3, $q$$\sec^2θ - \tan^2θ = 1$ সব সময় সত্য।
যাচাই: $2^2 - (\sqrt{3})^2 = 4 - 3 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G152$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1552, $q$mcq$q$, 
  $q$$\sin^2\frac{π}{2} - \cos^2\frac{π}{2}$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$\\frac{1}{\\sqrt{2}}$", "$\\sqrt{2}$"]$q$::jsonb, 1, $q$$\sin \frac{π}{2} = 1$ এবং $\cos \frac{π}{2} = 0$
∴ $1^2 - 0^2 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G153$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1553, $q$mcq$q$, 
  $q$$\cos^2\frac{π}{3} - 1$ এর মান কত?$q$, 
  $q$["$\\frac{3}{4}$", "$-\\frac{3}{4}$", "$\\frac{1}{2}$", "$-\\frac{1}{2}$"]$q$::jsonb, 1, $q$$\left(\frac{1}{2}\right)^2 - 1 = \frac{1}{4} - 1 = -\frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G154$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1554, $q$mcq$q$, 
  $q$$\sec^2\frac{π}{4} - 1$ এর মান কত?$q$, 
  $q$["$\\sqrt{2}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{\\sqrt{3}}$", "$1$"]$q$::jsonb, 3, $q$$(\sqrt{2})^2 - 1 = 2 - 1 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G155$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1555, $q$mcq$q$, 
  $q$$A = \frac{π}{3}$ এবং $B = \frac{π}{6}$ হলে, $\frac{\tan A - \tan B}{1 + \tan A.\tan B}$ এর মান কত?$q$, 
  $q$["$1$", "$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$"]$q$::jsonb, 2, $q$লব $= \sqrt{3} - \frac{1}{\sqrt{3}} = \frac{2}{\sqrt{3}}$
হর $= 1 + \sqrt{3} × \frac{1}{\sqrt{3}} = 2$
∴ মান $= \frac{2}{\sqrt{3}} ÷ 2 = \frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G156$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1556, $q$mcq$q$, 
  $q$$A = \frac{π}{3}$ এবং $B = \frac{π}{6}$ হলে, $\sin(A + B)$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 1, $q$$A + B = \frac{π}{3} + \frac{π}{6} = \frac{π}{2}$
∴ $\sin \frac{π}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G157$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1557, $q$mcq$q$, 
  $q$$\sec θ = -\frac{2}{\sqrt{3}}$ এবং $\frac{π}{2} < θ < \frac{3π}{2}$ হলে—
i. $θ = \frac{2π}{3}$
ii. $θ = \frac{5π}{6}$
iii. $θ = \frac{7π}{6}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$\cos θ = -\frac{\sqrt{3}}{2} = -\cos \frac{π}{6}$
দ্বিতীয় চতুর্ভাগে $θ = π - \frac{π}{6} = \frac{5π}{6}$
তৃতীয় চতুর্ভাগে $θ = π + \frac{π}{6} = \frac{7π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G158$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1558, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, বাহু 2 ও 3](samples/hm/g8-m298.png)

চিত্রে $∠B = 90°$, $AB = 2$, $BC = 3$ এবং $∠A = θ$।
i. $\sin^2θ = \frac{3}{\sqrt{13}}$
ii. $\cot θ = \frac{2}{3}$
iii. $\cos θ = \frac{2}{\sqrt{13}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$AC = \sqrt{2^2 + 3^2} = \sqrt{13}$
i. $\sin^2θ = \frac{9}{13}$, তাই মিথ্যা।
ii. $\cot θ = \frac{AB}{BC} = \frac{2}{3}$, সত্য।
iii. $\cos θ = \frac{AB}{AC} = \frac{2}{\sqrt{13}}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G159$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1559, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\sin θ = \frac{3}{5}$ হলে—
i. $\sin θ + \cos θ = \frac{7}{5}$
ii. $\sec θ + \cosec θ = \frac{30}{12}$
iii. $\tan θ + \cot θ = \frac{25}{12}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$\cos θ = \sqrt{1 - \frac{9}{25}} = \frac{4}{5}$
i. $\frac{3}{5} + \frac{4}{5} = \frac{7}{5}$, সত্য।
ii. $\frac{5}{4} + \frac{5}{3} = \frac{35}{12}$, তাই মিথ্যা।
iii. $\frac{3}{4} + \frac{4}{3} = \frac{25}{12}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G160$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1560, $q$mcq$q$, 
  $q$$θ = 45°$ হলে—
i. $\sin θ + \cos θ = \sqrt{2}$
ii. $\sec^2θ + \cos^2θ = \frac{5}{2}$
iii. $\cot 2θ + \sin 2θ = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\frac{1}{\sqrt{2}} + \frac{1}{\sqrt{2}} = \sqrt{2}$, সত্য।
ii. $2 + \frac{1}{2} = \frac{5}{2}$, সত্য।
iii. $\cot 90° + \sin 90° = 0 + 1 = 1$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G161$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1561, $q$mcq$q$, 
  $q$$\tan A = -\frac{1}{\sqrt{3}}$ এবং $\frac{π}{2} < A < \frac{3π}{2}$ হলে—
i. $A = \frac{5π}{6}$
ii. $\sin^2 A = \frac{1}{4}$
iii. $\cos A = -\frac{\sqrt{3}}{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\tan A$ ঋণাত্মক, তাই এই সীমায় $A$ দ্বিতীয় চতুর্ভাগে এবং $A = π - \frac{π}{6} = \frac{5π}{6}$
$\sin \frac{5π}{6} = \frac{1}{2}$, তাই $\sin^2 A = \frac{1}{4}$
$\cos \frac{5π}{6} = -\frac{\sqrt{3}}{2}$
তিনটিই সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G162$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1562, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, BC = 1 ও AC = 2](samples/hm/g8-m306.png)

চিত্রে $∠B = 90°$, $BC = 1$, $AC = 2$ এবং $∠A = θ$।
i. $AB^2 = 5$
ii. $2\cos θ + \sqrt{3} = 2\sqrt{3}$
iii. $\sin θ + 2\cos^2θ = 2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. $AB^2 = 2^2 - 1^2 = 3$, তাই মিথ্যা।
$\sin θ = \frac{1}{2}$ এবং $\cos θ = \frac{\sqrt{3}}{2}$
ii. $2 × \frac{\sqrt{3}}{2} + \sqrt{3} = 2\sqrt{3}$, সত্য।
iii. $\frac{1}{2} + 2 × \frac{3}{4} = 2$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G163$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1563, $q$mcq$q$, 
  $q$$\tan θ = 1$ এবং $θ$ সূক্ষ্মকোণ হলে—
i. $\sin^2θ + \cot^2θ = \frac{3}{2}$
ii. $\sin θ + \frac{1}{\sec θ} = \sqrt{2}$
iii. $\sec(-θ) + \cosec(-θ) = 2\sqrt{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$θ = 45°$
i. $\frac{1}{2} + 1 = \frac{3}{2}$, সত্য।
ii. $\sin θ + \cos θ = \frac{1}{\sqrt{2}} + \frac{1}{\sqrt{2}} = \sqrt{2}$, সত্য।
iii. $\sec θ - \cosec θ = \sqrt{2} - \sqrt{2} = 0$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G164$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1564, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 4 ও BC = 3](samples/hm/g8-m308.png)

চিত্রে $∠B = 90°$, $AB = 4$, $BC = 3$ এবং $∠C = θ$।
i. $\tan θ = \frac{4}{3}$
ii. $\cos θ = \frac{3}{5}$
iii. $\sin^2θ = \frac{16}{25}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$AC = \sqrt{4^2 + 3^2} = 5$
i. $\tan θ = \frac{AB}{BC} = \frac{4}{3}$, সত্য।
ii. $\cos θ = \frac{BC}{AC} = \frac{3}{5}$, সত্য।
iii. $\sin θ = \frac{4}{5}$, তাই $\sin^2θ = \frac{16}{25}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G165$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1565, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ, $\cos θ = \frac{b}{a}$ এবং $a > b > 0$ হলে—
i. $\sin θ = \frac{\sqrt{a^2 - b^2}}{a}$
ii. $\cot θ = \frac{b}{\sqrt{a^2 - b^2}}$
iii. $\cos θ - \sec θ = \frac{a^2 - b^2}{ab}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লম্ব $= \sqrt{a^2 - b^2}$, তাই i ও ii সত্য।
iii. $\frac{b}{a} - \frac{a}{b} = \frac{b^2 - a^2}{ab}$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G166$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1566, $q$mcq$q$, 
  $q$$θ = 360°$ হলে—
i. $\cos\left(θ - \frac{π}{6}\right) = \frac{\sqrt{3}}{2}$
ii. $\cot\left(θ + \frac{π}{6}\right) = \sqrt{3}$
iii. $\tan\left(θ - \frac{π}{4}\right) = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\cos\left(2π - \frac{π}{6}\right) = \cos \frac{π}{6} = \frac{\sqrt{3}}{2}$, সত্য।
ii. $\cot\left(2π + \frac{π}{6}\right) = \cot \frac{π}{6} = \sqrt{3}$, সত্য।
iii. $\tan\left(2π - \frac{π}{4}\right) = -\tan \frac{π}{4} = -1$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G167$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1567, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ, $\sin θ = \frac{b}{a}$ এবং $a > b > 0$ হলে—
i. $\tan θ = \frac{b}{\sqrt{a^2 - b^2}}$
ii. $\cot θ = \frac{\sqrt{a^2 - b^2}}{b}$
iii. $\sec θ = \frac{\sqrt{a^2 - b^2}}{a}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লম্ব $b$ ও অতিভুজ $a$ হলে, ভূমি $\sqrt{a^2 - b^2}$
তাই i ও ii সত্য।
iii. $\sec θ = \frac{a}{\sqrt{a^2 - b^2}}$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G168$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1568, $q$mcq$q$, 
  $q$$\sin θ + \cos θ = 1$ হলে, $θ$ এর মান হতে পারে—
i. $0°$
ii. $30°$
iii. $90°$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $\sin 0° + \cos 0° = 0 + 1 = 1$, সত্য।
ii. $\sin 30° + \cos 30° = \frac{1 + \sqrt{3}}{2} ≠ 1$, তাই মিথ্যা।
iii. $\sin 90° + \cos 90° = 1 + 0 = 1$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G169$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1569, $q$mcq$q$, 
  $q$$\tan θ = -\sqrt{3}$ এবং $\frac{π}{2} < θ < 2π$ হলে, $θ$ এর মান—
i. $\frac{2π}{3}$
ii. $\frac{5π}{3}$
iii. $\frac{3π}{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$\tan$ ঋণাত্মক হয় দ্বিতীয় ও চতুর্থ চতুর্ভাগে।
দ্বিতীয় চতুর্ভাগে $θ = π - \frac{π}{3} = \frac{2π}{3}$
চতুর্থ চতুর্ভাগে $θ = 2π - \frac{π}{3} = \frac{5π}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G170$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1570, $q$mcq$q$, 
  $q$$\sin^2θ - \cos^2θ = \cos θ$ এবং $0 ≤ θ ≤ π$ হলে—
i. $θ = π$
ii. $θ = \frac{π}{3}$
iii. $θ = \frac{2π}{3}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$1 - 2\cos^2θ = \cos θ$
বা, $2\cos^2θ + \cos θ - 1 = 0$
বা, $(2\cos θ - 1)(\cos θ + 1) = 0$
$\cos θ = \frac{1}{2}$ হলে $θ = \frac{π}{3}$; $\cos θ = -1$ হলে $θ = π$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী", "ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G171$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1571, $q$mcq$q$, 
  $q$$\sin θ = \frac{\sqrt{3}}{2}$ এবং $6π ≤ θ ≤ 7π$ হলে, $θ$ এর মান—
i. $\frac{19π}{3}$
ii. $\frac{22π}{3}$
iii. $\frac{20π}{3}$
নিচের কোনটি সঠিক?$q$, 
  $q$["শুধু i", "শুধু ii", "শুধু iii", "i ও iii"]$q$::jsonb, 3, $q$$\sin θ = \sin \frac{π}{3} = \sin \frac{2π}{3}$
$6π$ যোগ করলে, $θ = 6π + \frac{π}{3} = \frac{19π}{3}$ এবং $θ = 6π + \frac{2π}{3} = \frac{20π}{3}$
$\frac{22π}{3} > 7π$, তাই এটি সীমার বাইরে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G172$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1572, $q$mcq$q$, 
  $q$$\cos θ = \frac{1}{\sqrt{2}}$ হলে—
i. $\sec^2θ = 2$
ii. $\sin^2θ = \frac{1}{2}$
iii. $\tan^2θ = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\cos^2θ = \frac{1}{2}$, তাই $\sec^2θ = 2$
$\sin^2θ = 1 - \frac{1}{2} = \frac{1}{2}$
$\tan^2θ = \sec^2θ - 1 = 1$
তিনটিই সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G173$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1573, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের ভূমি $1$ একক এবং ভূমিসংলগ্ন কোণ $θ$ এর জন্য $\cos θ = \frac{1}{\sqrt{5}}$ হলে—
i. লম্ব $2$ একক
ii. $\cosec θ = \sqrt{5}$
iii. $\tan θ = 2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$অতিভুজ $\sqrt{5}$, তাই লম্ব $= \sqrt{5 - 1} = 2$, i সত্য।
ii. $\cosec θ = \frac{\sqrt{5}}{2}$, তাই মিথ্যা।
iii. $\tan θ = \frac{2}{1} = 2$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G174$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1574, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = p ও BC = q](samples/hm/g8-m319.png)

চিত্রে $∠B = 90°$, $AB = p$, $BC = q$ এবং $∠A = θ$।
i. $\tan θ = \frac{p}{q}$
ii. $\cos θ = \frac{p}{\sqrt{p^2 + q^2}}$
iii. $\sin θ = \frac{q}{\sqrt{p^2 + q^2}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$AC = \sqrt{p^2 + q^2}$
i. $\tan θ = \frac{BC}{AB} = \frac{q}{p}$, তাই মিথ্যা।
ii. $\cos θ = \frac{AB}{AC}$, সত্য।
iii. $\sin θ = \frac{BC}{AC}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G175$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1575, $q$mcq$q$, 
  $q$$\tan θ = -\frac{1}{2}$ এবং $\frac{π}{2} < θ < π$ হলে—
i. $\cot θ = -2$
ii. $\sin θ = \frac{1}{\sqrt{5}}$
iii. $\cos θ = \frac{2}{\sqrt{5}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\cot θ = \frac{1}{\tan θ} = -2$, সত্য।
ii. দ্বিতীয় চতুর্ভাগে $\sin θ$ ধনাত্মক, তাই $\sin θ = \frac{1}{\sqrt{5}}$, সত্য।
iii. দ্বিতীয় চতুর্ভাগে $\cos θ = -\frac{2}{\sqrt{5}}$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G176$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1576, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের অতিভুজ $\sqrt{13}$ একক এবং $\cosec θ = \sqrt{13}$ হলে—
i. $\cot θ = \sqrt{12}$
ii. $\tan θ = \sqrt{12}$
iii. $θ$ এর বিপরীত বাহু $1$ একক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$\cosec θ = \frac{\sqrt{13}}{1}$, তাই বিপরীত বাহু $1$ এবং সন্নিহিত বাহু $\sqrt{13 - 1} = \sqrt{12}$
i. $\cot θ = \frac{\sqrt{12}}{1} = \sqrt{12}$, সত্য।
ii. $\tan θ = \frac{1}{\sqrt{12}}$, তাই মিথ্যা।
iii. সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G177$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1577, $q$mcq$q$, 
  $q$$C = \frac{π}{4}$ হলে—
i. $\cos C = \frac{1}{\sqrt{2}}$
ii. $\cosec C = \sqrt{2}$
iii. $\cot C = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\sin 45° = \cos 45° = \frac{1}{\sqrt{2}}$
তাই $\cosec 45° = \sqrt{2}$ এবং $\cot 45° = 1$
তিনটিই সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G178$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1578, $q$mcq$q$, 
  $q$$\cosec θ = -\frac{5}{3}$ এবং $\cos θ > 0$ হলে—
i. $\tan θ = \frac{3}{4}$
ii. $\sec θ = \frac{5}{4}$
iii. $\cot^2θ = \frac{16}{9}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$\sin θ = -\frac{3}{5}$ এবং $\cos θ = \frac{4}{5}$
i. $\tan θ = -\frac{3}{4}$, তাই মিথ্যা।
ii. $\sec θ = \frac{5}{4}$, সত্য।
iii. $\cot^2θ = \frac{16}{9}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G179$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1579, $q$mcq$q$, 
  $q$$\cosec θ = -\frac{5}{3}$ এবং $\cos θ > 0$ হলে, $θ$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$\cosec θ$ ঋণাত্মক, তাই $\sin θ$ ঋণাত্মক।
$\sin$ ঋণাত্মক ও $\cos$ ধনাত্মক হয় শুধু চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G180$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1580, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 1 ও BC = x](samples/hm/g8-m326.png)

চিত্রে $∠B = 90°$, $AB = 1$ এবং $BC = x$। সূক্ষ্মকোণ $∠A$ এর সাপেক্ষে ভূমি (সন্নিহিত বাহু) এর দৈর্ঘ্য কত?$q$, 
  $q$["$1$", "$x$", "$\\frac{1}{x}$", "$\\sqrt{1 + x^2}$"]$q$::jsonb, 0, $q$$∠A$ এর বিপরীত বাহু $BC$ এবং সন্নিহিত বাহু $AB$
∴ ভূমি $= AB = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G181$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1581, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 1 ও BC = x](samples/hm/g8-m326.png)

চিত্রে $∠B = 90°$, $AB = 1$, $BC = x$ এবং $∠C = θ$। $\sec θ$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{1 + x^2}}{x}$", "$\\frac{x}{\\sqrt{1 + x^2}}$", "$\\sqrt{1 + x^2}$", "$x$"]$q$::jsonb, 0, $q$$AC = \sqrt{1 + x^2}$
∴ $\sec θ = \frac{AC}{BC} = \frac{\sqrt{1 + x^2}}{x}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G182$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1582, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, BC = a ও AC = b](samples/hm/g8-m330.png)

চিত্রে $∠B = 90°$, $BC = a$ এবং $AC = b$। $AB$ এর মান কত?$q$, 
  $q$["$a^2 - b^2$", "$b^2 - a^2$", "$\\sqrt{a^2 - b^2}$", "$\\sqrt{b^2 - a^2}$"]$q$::jsonb, 3, $q$$AB^2 = AC^2 - BC^2 = b^2 - a^2$
∴ $AB = \sqrt{b^2 - a^2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G183$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1583, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, BC = a ও AC = b](samples/hm/g8-m330.png)

চিত্রে $∠B = 90°$, $BC = a$, $AC = b$ এবং $∠A = θ$। $\sin θ$ এর মান কত?$q$, 
  $q$["$\\frac{a}{b}$", "$\\frac{b}{a}$", "$\\frac{\\sqrt{b^2 - a^2}}{b}$", "$\\frac{b}{\\sqrt{b^2 - a^2}}$"]$q$::jsonb, 0, $q$$θ$ এর বিপরীত বাহু $BC = a$ এবং অতিভুজ $AC = b$
∴ $\sin θ = \frac{a}{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G184$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1584, $q$mcq$q$, 
  $q$![P(-5, -4) বিন্দু থেকে Y-অক্ষে লম্ব PQ](samples/hm/g8-m334.png)

চিত্রে $P$ বিন্দুর স্থানাঙ্ক $(-5, -4)$, $PQ \perp  OY^{\prime}$ এবং $∠POQ = θ$। $\tan θ$ এর মান কত?$q$, 
  $q$["$-\\frac{\\sqrt{41}}{5}$", "$-\\frac{4}{\\sqrt{41}}$", "$\\frac{4}{5}$", "$\\frac{5}{4}$"]$q$::jsonb, 3, $q$$\triangle POQ$ এ $PQ = 5$ এবং $OQ = 4$
∴ $\tan θ = \frac{PQ}{OQ} = \frac{5}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G185$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1585, $q$mcq$q$, 
  $q$![P(-5, -4) বিন্দু থেকে Y-অক্ষে লম্ব PQ](samples/hm/g8-m334.png)

চিত্রে $P$ বিন্দুর স্থানাঙ্ক $(-5, -4)$ এবং $PQ \perp  OY^{\prime}$। $PQ$ কোনো বৃত্তের ব্যাস হলে, বৃত্তটির পরিধি কত একক (প্রায়)?$q$, 
  $q$["$7.58$", "$15.71$", "$19.64$", "$31.42$"]$q$::jsonb, 1, $q$$PQ = 5$ একক, অর্থাৎ ব্যাস $5$
পরিধি $= 5π = 5 × 3.1416 ≈ 15.71$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G186$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1586, $q$mcq$q$, 
  $q$![P(-3, -2) বিন্দু থেকে X-অক্ষে লম্ব PQ](samples/hm/g8-m344.png)

চিত্রে $P$ বিন্দুর স্থানাঙ্ক $(-3, -2)$, $PQ \perp  OX^{\prime}$ এবং $\triangle POQ$ এ $∠POQ = θ$। $\tan θ$ এর মান কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$-\\frac{2}{3}$", "$\\sqrt{3}$", "$\\frac{2}{3}$"]$q$::jsonb, 3, $q$$OQ = 3$ এবং $PQ = 2$
∴ $\tan θ = \frac{PQ}{OQ} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G187$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1587, $q$mcq$q$, 
  $q$![P(-3, -2) বিন্দু থেকে X-অক্ষে লম্ব PQ](samples/hm/g8-m344.png)

চিত্রে $P$ বিন্দুর স্থানাঙ্ক $(-3, -2)$, $PQ \perp  OX^{\prime}$ এবং $\triangle POQ$ এ $∠POQ = θ$। $\cot θ + \cosec^2θ$ এর মান কত?$q$, 
  $q$["$-\\frac{19}{4}$", "$-\\frac{7}{4}$", "$\\frac{7}{4}$", "$\\frac{19}{4}$"]$q$::jsonb, 3, $q$$\cot θ = \frac{OQ}{PQ} = \frac{3}{2}$
$\cosec^2θ = 1 + \cot^2θ = 1 + \frac{9}{4} = \frac{13}{4}$
∴ $\frac{3}{2} + \frac{13}{4} = \frac{19}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G188$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1588, $q$mcq$q$, 
  $q$$A = \frac{π}{4}$ হলে, $\tan A$ এর মান কত?$q$, 
  $q$["$2$", "$-1$", "$1$", "$\\sqrt{3}$"]$q$::jsonb, 2, $q$$\tan \frac{π}{4} = \tan 45° = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G189$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1589, $q$mcq$q$, 
  $q$$B = \frac{π}{3}$ হলে, $\frac{2\tan B}{1 - \tan^2 B}$ এর মান কত?$q$, 
  $q$["$2$", "$-\\sqrt{3}$", "$0$", "অসংজ্ঞায়িত"]$q$::jsonb, 1, $q$$\tan B = \sqrt{3}$
$\frac{2\sqrt{3}}{1 - 3} = \frac{2\sqrt{3}}{-2} = -\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G190$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1590, $q$mcq$q$, 
  $q$$A = \frac{π}{4}$ এবং $B = \frac{π}{3}$ হলে, $\frac{\tan A - \tan^2 B}{1 - \tan A + \tan^2 B}$ এর মান কত?$q$, 
  $q$["$-\\frac{2}{3}$", "$-1$", "$2$", "$-\\sqrt{3}$"]$q$::jsonb, 0, $q$$\tan A = 1$ এবং $\tan^2 B = 3$
$\frac{1 - 3}{1 - 1 + 3} = -\frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G191$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1591, $q$mcq$q$, 
  $q$$3 - 5\sec A.\sin A = 0$ হলে, $\cot A$ এর মান কত?$q$, 
  $q$["$\\frac{4}{5}$", "$\\frac{3}{4}$", "$\\frac{5}{3}$", "$\\frac{3}{5}$"]$q$::jsonb, 2, $q$$\sec A.\sin A = \frac{\sin A}{\cos A} = \tan A$
$5\tan A = 3$, তাই $\tan A = \frac{3}{5}$
∴ $\cot A = \frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G192$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1592, $q$mcq$q$, 
  $q$$\cos A = \frac{12}{13}$ হলে, $\tan A$ এর মান কত?$q$, 
  $q$["$\\frac{5}{12}$", "$±\\frac{5}{12}$", "$-\\frac{5}{12}$", "$\\frac{12}{5}$"]$q$::jsonb, 1, $q$$\tan^2 A = \sec^2 A - 1 = \frac{169}{144} - 1 = \frac{25}{144}$
$\cos A$ ধনাত্মক হয় প্রথম ও চতুর্থ চতুর্ভাগে, তাই দুটি মানই সম্ভব।
∴ $\tan A = ±\frac{5}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G193$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1593, $q$mcq$q$, 
  $q$$\left(\cos\left(\frac{π}{2} + θ\right) + \cos θ\right)^2$ থেকে $1$ বিয়োগ করলে বিয়োগফল কত?$q$, 
  $q$["$\\sin θ\\cos θ$", "$2\\sin θ$", "$-2\\sin θ\\cos θ$", "$2\\cos θ$"]$q$::jsonb, 2, $q$$\cos\left(\frac{π}{2} + θ\right) = -\sin θ$
$(\cos θ - \sin θ)^2 - 1 = 1 - 2\sin θ\cos θ - 1$
$= -2\sin θ\cos θ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G194$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1594, $q$mcq$q$, 
  $q$$-180° < θ < -90°$ হলে, $θ$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$সব পক্ষে $360°$ যোগ করলে, $180° < θ + 360° < 270°$
তাই কোণটি তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G195$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1595, $q$mcq$q$, 
  $q$$\cos A = \frac{4}{5}$ এবং $\frac{3π}{2} < A < 2π$ হলে, $\tan A$ এর মান কত?$q$, 
  $q$["$-\\frac{3}{4}$", "$-\\frac{\\sqrt{41}}{4}$", "$\\frac{3}{4}$", "$\\frac{\\sqrt{41}}{4}$"]$q$::jsonb, 0, $q$$\sin^2 A = 1 - \frac{16}{25} = \frac{9}{25}$
চতুর্থ চতুর্ভাগে $\sin A = -\frac{3}{5}$
∴ $\tan A = -\frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G196$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1596, $q$mcq$q$, 
  $q$$\sin θ = -\frac{1}{\sqrt{2}}$ এবং $\sin θ$ ও $\cos θ$ একই চিহ্নযুক্ত হলে, $θ$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$\sin θ$ ঋণাত্মক, তাই $\cos θ$ ও ঋণাত্মক।
দুটিই ঋণাত্মক হয় শুধু তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G197$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1597, $q$mcq$q$, 
  $q$$\tan\left(θ - \frac{9π}{2}\right)$ এর মান নিচের কোনটি?$q$, 
  $q$["$\\tan θ$", "$\\cot θ$", "$-\\tan θ$", "$-\\cot θ$"]$q$::jsonb, 3, $q$$\tan\left(θ - \frac{9π}{2}\right) = -\tan\left(\frac{9π}{2} - θ\right)$
$\frac{9π}{2} - θ = 4π + \left(\frac{π}{2} - θ\right)$, তাই $\tan\left(\frac{9π}{2} - θ\right) = \cot θ$
∴ মান $-\cot θ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G198$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1598, $q$mcq$q$, 
  $q$![সমদ্বিবাহু ত্রিভুজ ABC, BC বাহু D পর্যন্ত বর্ধিত](samples/hm/g8-m360.png)

চিত্রে $AB = AC$ এবং $∠ACB = 35°$। নিচের কোনটি সঠিক?$q$, 
  $q$["$\\sin∠ACD = \\cos 55°$", "$\\sin∠ABC = \\sin 55°$", "$\\cos∠BAC = \\sin 40°$", "$\\sin∠ACD = \\cosec 55°$"]$q$::jsonb, 0, $q$$∠ACD = 180° - 35° = 145°$
$\sin 145° = \sin 35° = \cos 55°$, তাই প্রথমটি সঠিক।
$∠ABC = 35°$ এবং $∠BAC = 110°$ বলে অন্যগুলো সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G199$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1599, $q$mcq$q$, 
  $q$$\sin 120°$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$-\\frac{1}{2}$"]$q$::jsonb, 0, $q$$\sin 120° = \sin(180° - 60°) = \sin 60° = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G200$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1600, $q$mcq$q$, 
  $q$$\sin θ = -\frac{1}{\sqrt{2}}$ এবং $2π < θ < 4π$ হলে, $θ$ এর একটি মান কত?$q$, 
  $q$["$600°$", "$570°$", "$540°$", "$585°$"]$q$::jsonb, 3, $q$$\sin θ$ ঋণাত্মক হয় তৃতীয় ও চতুর্থ চতুর্ভাগে।
এক পাকে $θ = 225°$ অথবা $315°$
$360°$ যোগ করলে, $θ = 585°$ অথবা $675°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G201$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1601, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $∠B = 90°$ এবং $\sin A = \frac{1}{\sqrt{2}}$ হলে, $∠A$ এর মান কত ডিগ্রি?$q$, 
  $q$["$45$", "$50$", "$60$", "$90$"]$q$::jsonb, 0, $q$$\sin A = \frac{1}{\sqrt{2}} = \sin 45°$
$∠A$ সূক্ষ্মকোণ, তাই $∠A = 45°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G202$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1602, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 4 ও BC = 3](samples/hm/g8-m308.png)

চিত্রে $∠B = 90°$, $AB = 4$ এবং $BC = 3$। $\sin A$ এর মান কত?$q$, 
  $q$["$\\frac{3}{4}$", "$\\frac{4}{5}$", "$\\frac{3}{5}$", "$\\frac{5}{7}$"]$q$::jsonb, 2, $q$$AC = \sqrt{4^2 + 3^2} = 5$
∴ $\sin A = \frac{BC}{AC} = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G203$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1603, $q$mcq$q$, 
  $q$![বৃত্তস্থ চতুর্ভুজ ABCD](samples/hm/g8-m365.png)

চিত্রে $ABCD$ একটি বৃত্তস্থ চতুর্ভুজ এবং $∠C = 135°$। $\sec A$ এর মান কত?$q$, 
  $q$["$\\sqrt{2}$", "$\\frac{1}{\\sqrt{2}}$", "$\\sqrt{3}$", "$\\frac{1}{\\sqrt{3}}$"]$q$::jsonb, 0, $q$বৃত্তস্থ চতুর্ভুজের বিপরীত কোণের সমষ্টি $180°$
$∠A = 180° - 135° = 45°$
∴ $\sec 45° = \sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G204$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1604, $q$mcq$q$, 
  $q$$θ$ এর যেকোনো মানের জন্য—
i. $-1 ≤ \cos θ ≤ 1$
ii. $|\tan θ| ≥ 1$
iii. $|\sin θ| ≤ 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$\sin θ$ ও $\cos θ$ এর মান সব সময় $-1$ থেকে $1$ এর মধ্যে, তাই i ও iii সত্য।
ii. $\tan 30° = \frac{1}{\sqrt{3}} < 1$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G205$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1605, $q$mcq$q$, 
  $q$$θ = 60°$ হলে—
i. $\sin 2θ = 2\sin θ\cos θ$
ii. $\sin 3θ = 3\sin θ - 4\sin^3θ$
iii. $\sec^2θ - \tan^2θ = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\sin 120° = \frac{\sqrt{3}}{2}$ এবং $2 × \frac{\sqrt{3}}{2} × \frac{1}{2} = \frac{\sqrt{3}}{2}$, সত্য।
ii. $\sin 180° = 0$ এবং $\frac{3\sqrt{3}}{2} - 4 × \frac{3\sqrt{3}}{8} = 0$, সত্য।
iii. $4 - 3 = 1$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G206$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1606, $q$mcq$q$, 
  $q$$θ = \frac{3π}{2}$ হলে—
i. $\sec\left(θ - \frac{π}{6}\right) = -\sqrt{2}$
ii. $\tan\left(θ - \frac{π}{3}\right) = \frac{1}{\sqrt{3}}$
iii. $\sin\left(2θ - \frac{π}{4}\right) = \frac{1}{\sqrt{2}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. $\sec 240° = -\sec 60° = -2$, তাই মিথ্যা।
ii. $\tan 210° = \tan 30° = \frac{1}{\sqrt{3}}$, সত্য।
iii. $\sin\left(3π - \frac{π}{4}\right) = \sin \frac{π}{4} = \frac{1}{\sqrt{2}}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G207$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1607, $q$mcq$q$, 
  $q$$θ = \frac{π}{4}$ হলে—
i. $\tan^2θ + \sec^2θ = 3$
ii. $\tan^2θ - \sec^2θ = 1$
iii. $\tan^2θ - \cot^2θ = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$\tan θ = \cot θ = 1$ এবং $\sec^2θ = 2$
i. $1 + 2 = 3$, সত্য।
ii. $1 - 2 = -1$, তাই মিথ্যা।
iii. $1 - 1 = 0$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G208$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1608, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে AC এর ওপর লম্ব BD](samples/hm/g8-m372.png)

চিত্রে $AB = 12$ সে.মি., $BC = 5$ সে.মি., $AC = 13$ সে.মি. এবং $BD \perp  AC$।
i. $\triangle ABC$ এর অর্ধপরিসীমা $15$ সে.মি.
ii. $\triangle ABC$ এর ক্ষেত্রফল $30$ বর্গ সে.মি.
iii. $\sin B = \frac{12}{13}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\frac{12 + 5 + 13}{2} = 15$, সত্য।
$12^2 + 5^2 = 13^2$, তাই $∠B = 90°$
ii. $\frac{1}{2} × 12 × 5 = 30$, সত্য।
iii. $\sin 90° = 1$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G209$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1609, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে AC এর ওপর লম্ব BD](samples/hm/g8-m372.png)

চিত্রে $AB = 12$ সে.মি., $BC = 5$ সে.মি., $AC = 13$ সে.মি. এবং $BD \perp  AC$। $BD$ এর দৈর্ঘ্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$4.62$", "$9.23$", "$10$", "$24$"]$q$::jsonb, 0, $q$$12^2 + 5^2 = 13^2$, তাই $∠B = 90°$ এবং ক্ষেত্রফল $\frac{1}{2} × 12 × 5 = 30$
আবার, $\frac{1}{2} × 13 × BD = 30$
∴ $BD = \frac{60}{13} ≈ 4.62$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G210$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1610, $q$mcq$q$, 
  $q$$B = \frac{π}{2}$ হলে, $\cot\left(B + \frac{π}{6}\right)$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{\\sqrt{3}}$"]$q$::jsonb, 0, $q$$\cot\left(\frac{π}{2} + \frac{π}{6}\right) = -\tan \frac{π}{6} = -\frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G211$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1611, $q$mcq$q$, 
  $q$$A = B = \frac{π}{2}$ হলে, $\sin\left(A + \frac{π}{4}\right) + \cos\left(B + \frac{π}{4}\right)$ এর মান কত?$q$, 
  $q$["$2$", "$\\sqrt{2}$", "$0$", "$1$"]$q$::jsonb, 2, $q$$\sin\left(\frac{π}{2} + \frac{π}{4}\right) = \cos \frac{π}{4} = \frac{1}{\sqrt{2}}$
$\cos\left(\frac{π}{2} + \frac{π}{4}\right) = -\sin \frac{π}{4} = -\frac{1}{\sqrt{2}}$
∴ যোগফল $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G212$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1612, $q$mcq$q$, 
  $q$$\cosec\left(-\frac{π}{3}\right)$ এর মান কত?$q$, 
  $q$["$-\\frac{2}{\\sqrt{3}}$", "$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$\\frac{2}{\\sqrt{3}}$"]$q$::jsonb, 0, $q$$\cosec\left(-\frac{π}{3}\right) = -\cosec \frac{π}{3} = -\frac{2}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G213$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1613, $q$mcq$q$, 
  $q$$\cot\left(θ - \frac{9π}{2}\right)$ এর মান নিচের কোনটি?$q$, 
  $q$["$\\tan θ$", "$-\\tan θ$", "$\\cot θ$", "$-\\cot θ$"]$q$::jsonb, 1, $q$$\cot\left(θ - \frac{9π}{2}\right) = -\cot\left(\frac{9π}{2} - θ\right)$
$= -\cot\left(4π + \frac{π}{2} - θ\right) = -\cot\left(\frac{π}{2} - θ\right) = -\tan θ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G214$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1614, $q$mcq$q$, 
  $q$$\sec(-225°)$ এর মান কত?$q$, 
  $q$["$-\\sqrt{2}$", "$-\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{\\sqrt{2}}$", "$\\sqrt{2}$"]$q$::jsonb, 0, $q$$\sec(-225°) = \sec 225° = \sec(180° + 45°)$
$= -\sec 45° = -\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G215$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1615, $q$mcq$q$, 
  $q$$\cos(-300°)$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$", "$-\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 0, $q$$\cos(-300°) = \cos 300° = \cos(360° - 60°)$
$= \cos 60° = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G216$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1616, $q$mcq$q$, 
  $q$![A(4, 3) বিন্দু ও X-অক্ষের ওপর B(4, 0)](samples/hm/g8-m417.png)

চিত্রে $A(4, 3)$, $B(4, 0)$ এবং $∠AOB = θ$। $\cosec(-θ) + \sec(-θ)$ এর মান কত?$q$, 
  $q$["$-\\frac{5}{12}$", "$-\\frac{35}{12}$", "$\\frac{1}{5}$", "$\\frac{7}{5}$"]$q$::jsonb, 0, $q$$OA = \sqrt{4^2 + 3^2} = 5$
$\cosec(-θ) = -\cosec θ = -\frac{5}{3}$ এবং $\sec(-θ) = \sec θ = \frac{5}{4}$
∴ যোগফল $= -\frac{5}{3} + \frac{5}{4} = -\frac{5}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G217$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1617, $q$mcq$q$, 
  $q$$\cos\left(-\frac{25π}{6}\right)$ এর মান কত?$q$, 
  $q$["$\\frac{2}{\\sqrt{3}}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{2}}$"]$q$::jsonb, 1, $q$$\cos\left(-\frac{25π}{6}\right) = \cos \frac{25π}{6} = \cos\left(4π + \frac{π}{6}\right)$
$= \cos \frac{π}{6} = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G218$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1618, $q$mcq$q$, 
  $q$নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$\\sin\\left(-\\frac{π}{6}\\right) = \\sin \\frac{π}{6}$", "$\\tan\\left(-\\frac{π}{6}\\right) = \\tan \\frac{π}{6}$", "$\\cos\\left(-\\frac{π}{6}\\right) = \\cos \\frac{π}{6}$", "$\\cosec\\left(-\\frac{π}{6}\\right) = \\cosec \\frac{π}{6}$"]$q$::jsonb, 2, $q$ঋণাত্মক কোণে শুধু $\cos$ ও $\sec$ এর চিহ্ন বদলায় না।
তাই $\cos\left(-\frac{π}{6}\right) = \cos \frac{π}{6}$ সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G219$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1619, $q$mcq$q$, 
  $q$$\sin A = \frac{\sqrt{3}}{2}$ এবং $A$ সূক্ষ্মকোণ হলে, $\sin 2A$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 3, $q$$\sin A = \sin 60°$, তাই $A = 60°$
$\sin 2A = \sin 120° = \sin 60° = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G220$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1620, $q$mcq$q$, 
  $q$$-\sin \frac{11π}{6}.\cos\left(-\frac{5π}{3}\right)$ এর মান কত?$q$, 
  $q$["$\\frac{1}{4}$", "$-\\frac{1}{4}$", "$0$", "$1$"]$q$::jsonb, 0, $q$$\sin \frac{11π}{6} = \sin\left(2π - \frac{π}{6}\right) = -\frac{1}{2}$
$\cos\left(-\frac{5π}{3}\right) = \cos\left(2π - \frac{π}{3}\right) = \frac{1}{2}$
∴ মান $= -\left(-\frac{1}{2}\right) × \frac{1}{2} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G221$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1621, $q$mcq$q$, 
  $q$$\tan θ = -\sqrt{3}$ এবং $\frac{π}{2} < θ < π$ হলে, $\cot θ$ এর মান কত?$q$, 
  $q$["$\\sqrt{3}$", "$\\frac{1}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{3}}$", "$-\\sqrt{3}$"]$q$::jsonb, 2, $q$$\cot θ = \frac{1}{\tan θ} = -\frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G222$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1622, $q$mcq$q$, 
  $q$$\tan\left(-\frac{25π}{6}\right) + \cot\left(π + \frac{π}{3}\right)$ এর মান কত?$q$, 
  $q$["$-\\frac{2}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{3}}$", "$0$"]$q$::jsonb, 3, $q$$\tan\left(-\frac{25π}{6}\right) = -\tan\left(4π + \frac{π}{6}\right) = -\frac{1}{\sqrt{3}}$
$\cot\left(π + \frac{π}{3}\right) = \cot \frac{π}{3} = \frac{1}{\sqrt{3}}$
∴ যোগফল $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G223$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1623, $q$mcq$q$, 
  $q$$-560°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-560° + 2 × 360° = 160°$
$90° < 160° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G224$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1624, $q$mcq$q$, 
  $q$$\sin(-600°)$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2}$", "$-\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$-\\frac{1}{2}$"]$q$::jsonb, 0, $q$$-600° + 2 × 360° = 120°$
$\sin(-600°) = \sin 120° = \sin 60° = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল, নোয়াখালী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G225$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1625, $q$mcq$q$, 
  $q$$\tan\left(-\frac{π}{4}\right)$ এর মান কত?$q$, 
  $q$["$1$", "$\\frac{1}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{3}}$", "$-1$"]$q$::jsonb, 3, $q$$\tan\left(-\frac{π}{4}\right) = -\tan \frac{π}{4} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G226$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1626, $q$mcq$q$, 
  $q$$\tan\left(-\frac{23π}{6}\right)$ এর মান কত?$q$, 
  $q$["$\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$", "$1$", "$0$"]$q$::jsonb, 0, $q$$-\frac{23π}{6} + 4π = \frac{π}{6}$
∴ $\tan\left(-\frac{23π}{6}\right) = \tan \frac{π}{6} = \frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G227$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1627, $q$mcq$q$, 
  $q$$2\sin θ = 1$ এবং $θ$ সূক্ষ্মকোণ হলে, $\tan θ$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{3}$", "$\\frac{1}{2}$"]$q$::jsonb, 1, $q$$\sin θ = \frac{1}{2} = \sin 30°$, তাই $θ = 30°$
∴ $\tan 30° = \frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G228$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1628, $q$mcq$q$, 
  $q$$\sin 3A = \cos 3A$ এবং $3A$ সূক্ষ্মকোণ হলে, $A$ এর মান কত?$q$, 
  $q$["$15°$", "$20°$", "$30°$", "$40°$"]$q$::jsonb, 0, $q$$\tan 3A = 1 = \tan 45°$
বা, $3A = 45°$
∴ $A = 15°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G229$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1629, $q$mcq$q$, 
  $q$$\cos^2\frac{π}{3} - \sin^2\frac{π}{4}$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{4}$", "$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$1$"]$q$::jsonb, 0, $q$$\left(\frac{1}{2}\right)^2 - \left(\frac{1}{\sqrt{2}}\right)^2 = \frac{1}{4} - \frac{1}{2} = -\frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G230$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1630, $q$mcq$q$, 
  $q$$\cot α = -1$ এবং $\frac{π}{2} < α < π$ হলে, $α$ এর মান কত?$q$, 
  $q$["$45°$", "$135°$", "$180°$", "$225°$"]$q$::jsonb, 1, $q$$\cot α = -\cot 45° = \cot(180° - 45°)$
∴ $α = 135°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G231$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1631, $q$mcq$q$, 
  $q$$θ = \frac{π}{6}$ হলে, $\cos 2θ$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$", "$-\\frac{2}{\\sqrt{3}}$", "$-\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 0, $q$$\cos 2θ = \cos\left(2 × \frac{π}{6}\right) = \cos \frac{π}{3} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G232$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1632, $q$mcq$q$, 
  $q$$θ = \frac{π}{2}$ হলে, $\sin^2θ - 1$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$-1$"]$q$::jsonb, 0, $q$$\sin \frac{π}{2} = 1$
∴ $1^2 - 1 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G233$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book"]$q$::jsonb, 1633, $q$mcq$q$, 
  $q$$2\cos^2θ - 1 = \frac{1}{2}$ এবং $θ$ সূক্ষ্মকোণ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{π}{3}$", "$\\frac{π}{6}$", "$\\frac{π}{5}$", "$\\frac{π}{4}$"]$q$::jsonb, 1, $q$$2\cos^2θ = \frac{3}{2}$, তাই $\cos^2θ = \frac{3}{4}$
$\cos θ = \frac{\sqrt{3}}{2} = \cos \frac{π}{6}$
∴ $θ = \frac{π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G234$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1634, $q$mcq$q$, 
  $q$$\cos θ = \frac{1}{2}$ এবং $π < θ < 2π$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{π}{3}$", "$\\frac{4π}{3}$", "$\\frac{5π}{3}$", "$\\frac{11π}{6}$"]$q$::jsonb, 2, $q$$\cos θ$ ধনাত্মক, তাই $θ$ চতুর্থ চতুর্ভাগে।
$\cos θ = \cos \frac{π}{3} = \cos\left(2π - \frac{π}{3}\right)$
∴ $θ = \frac{5π}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G235$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1635, $q$mcq$q$, 
  $q$$\tan(π + θ) = \frac{1}{\sqrt{3}}$ এবং $θ$ সূক্ষ্মকোণ হলে, $θ$ কত রেডিয়ান?$q$, 
  $q$["$\\frac{π}{2}$", "$\\frac{π}{3}$", "$\\frac{π}{4}$", "$\\frac{π}{6}$"]$q$::jsonb, 3, $q$$\tan(π + θ) = \tan θ = \frac{1}{\sqrt{3}} = \tan \frac{π}{6}$
∴ $θ = \frac{π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G236$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1636, $q$mcq$q$, 
  $q$$\cosec θ = -\sqrt{2}$ এবং $\frac{π}{2} < θ < \frac{3π}{2}$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{7π}{4}$", "$\\frac{5π}{4}$", "$\\frac{7π}{6}$", "$\\frac{5π}{3}$"]$q$::jsonb, 1, $q$$\cosec θ$ ঋণাত্মক, তাই এই সীমায় $θ$ তৃতীয় চতুর্ভাগে।
$\cosec θ = -\cosec \frac{π}{4} = \cosec\left(π + \frac{π}{4}\right)$
∴ $θ = \frac{5π}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G237$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1637, $q$mcq$q$, 
  $q$$\cos(π + x) = -\frac{\sqrt{3}}{2}$ এবং $x$ সূক্ষ্মকোণ হলে, $x$ কত রেডিয়ান?$q$, 
  $q$["$\\frac{π}{2}$", "$\\frac{π}{6}$", "$\\frac{π}{3}$", "$\\frac{π}{4}$"]$q$::jsonb, 1, $q$$\cos(π + x) = -\cos x$, তাই $\cos x = \frac{\sqrt{3}}{2} = \cos \frac{π}{6}$
∴ $x = \frac{π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G238$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 1638, $q$mcq$q$, 
  $q$$\sin(π + x) = -\frac{1}{\sqrt{2}}$ এবং $x$ সূক্ষ্মকোণ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{π}{3}$", "$\\frac{π}{4}$", "$\\frac{π}{5}$", "$\\frac{π}{6}$"]$q$::jsonb, 1, $q$$\sin(π + x) = -\sin x$, তাই $\sin x = \frac{1}{\sqrt{2}} = \sin \frac{π}{4}$
∴ $x = \frac{π}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G239$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1639, $q$mcq$q$, 
  $q$$\cot \frac{5π}{6}$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{\\sqrt{2}}$", "$-\\sqrt{3}$", "$\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{2}}$"]$q$::jsonb, 1, $q$$\cot \frac{5π}{6} = \cot\left(π - \frac{π}{6}\right) = -\cot \frac{π}{6} = -\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G240$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1640, $q$mcq$q$, 
  $q$$\tan θ = \frac{3}{4}$ এবং $π < θ < \frac{3π}{2}$ হলে, $\cos θ$ এর মান কত?$q$, 
  $q$["$-\\frac{5}{4}$", "$-\\frac{4}{5}$", "$\\frac{4}{5}$", "$\\frac{5}{4}$"]$q$::jsonb, 1, $q$$\sec^2θ = 1 + \frac{9}{16} = \frac{25}{16}$
তৃতীয় চতুর্ভাগে $\cos θ$ ঋণাত্মক।
∴ $\cos θ = -\frac{4}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G241$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1641, $q$mcq$q$, 
  $q$$\sin θ = -\frac{\sqrt{3}}{2}$ এবং $0 < θ < \frac{3π}{2}$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{5π}{3}$", "$\\frac{4π}{3}$", "$\\frac{2π}{3}$", "$\\frac{π}{3}$"]$q$::jsonb, 1, $q$$\sin θ$ ঋণাত্মক, তাই এই সীমায় $θ$ তৃতীয় চতুর্ভাগে।
$\sin θ = -\sin \frac{π}{3} = \sin\left(π + \frac{π}{3}\right)$
∴ $θ = \frac{4π}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G242$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1642, $q$mcq$q$, 
  $q$$\cot θ = \frac{1}{\sqrt{3}}$ হলে, $\tan\left(\frac{3π}{2} - θ\right)$ এর মান কত?$q$, 
  $q$["$-\\sqrt{3}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$", "$\\frac{1}{\\sqrt{3}}$"]$q$::jsonb, 3, $q$$\tan\left(\frac{3π}{2} - θ\right) = \cot θ = \frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G243$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1643, $q$mcq$q$, 
  $q$$\tan\left(\frac{3π}{2} + θ\right)$ এর মান নিচের কোনটি?$q$, 
  $q$["$-\\tan θ$", "$\\tan θ$", "$\\cot θ$", "$-\\cot θ$"]$q$::jsonb, 3, $q$$\frac{3π}{2}$ এ $\frac{π}{2}$ এর গুণক $3$, বিজোড়; তাই $\tan$ বদলে $\cot$ হয়।
$θ$ সূক্ষ্মকোণ ধরলে কোণটি চতুর্থ চতুর্ভাগে, সেখানে $\tan$ ঋণাত্মক।
∴ মান $-\cot θ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G244$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1644, $q$mcq$q$, 
  $q$$\sec\left(2π - \frac{π}{4}\right)$ এর মান কত?$q$, 
  $q$["$-\\sqrt{2}$", "$-\\frac{2}{\\sqrt{3}}$", "$\\frac{2}{\\sqrt{3}}$", "$\\sqrt{2}$"]$q$::jsonb, 3, $q$$\sec\left(2π - \frac{π}{4}\right) = \sec \frac{π}{4} = \sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G245$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1645, $q$mcq$q$, 
  $q$$\cos\left(2π + \frac{π}{6}\right)$ এর মান কত?$q$, 
  $q$["$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{\\sqrt{2}}$"]$q$::jsonb, 2, $q$$\cos\left(2π + \frac{π}{6}\right) = \cos \frac{π}{6} = \frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G246$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1646, $q$mcq$q$, 
  $q$$\tan θ = 1$ এবং $π < θ < 2π$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$315°$", "$225°$", "$135°$", "$45°$"]$q$::jsonb, 1, $q$$\tan θ$ ধনাত্মক, তাই এই সীমায় $θ$ তৃতীয় চতুর্ভাগে।
$\tan θ = \tan 45° = \tan(180° + 45°)$
∴ $θ = 225°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G247$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1647, $q$mcq$q$, 
  $q$$\sin\left(2π - \frac{π}{6}\right)$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$"]$q$::jsonb, 3, $q$$\sin\left(2π - \frac{π}{6}\right) = -\sin \frac{π}{6} = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G248$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1648, $q$mcq$q$, 
  $q$$\tan\left(2π - \frac{π}{6}\right)$ এর মান কত?$q$, 
  $q$["$\\sqrt{2}$", "$\\frac{1}{\\sqrt{2}}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$"]$q$::jsonb, 2, $q$$\tan\left(2π - \frac{π}{6}\right) = -\tan \frac{π}{6} = -\frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G249$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1649, $q$mcq$q$, 
  $q$$\sin^2\frac{2π}{3} + \cos^2\frac{π}{3}$ এর মান কত?$q$, 
  $q$["$\\frac{5}{2}$", "$\\frac{1}{2}$", "$1$", "$\\frac{3}{2}$"]$q$::jsonb, 2, $q$$\sin \frac{2π}{3} = \sin\left(π - \frac{π}{3}\right) = \sin \frac{π}{3}$
∴ রাশিটি $= \sin^2\frac{π}{3} + \cos^2\frac{π}{3} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G250$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1650, $q$mcq$q$, 
  $q$$\cot\left(\frac{nπ}{2} + θ\right) = 1$ এবং $θ = -\frac{π}{4}$ হলে, $n$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$4$", "$0$"]$q$::jsonb, 0, $q$$\cot\left(\frac{nπ}{2} - \frac{π}{4}\right) = \cot \frac{π}{4}$
বা, $\frac{nπ}{2} = \frac{π}{2}$
∴ $n = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G251$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1651, $q$mcq$q$, 
  $q$$θ$ সূক্ষ্মকোণ হলে, $\left(\frac{25π}{2} - θ\right)$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$$\frac{25π}{2} - θ = 12π + \left(\frac{π}{2} - θ\right)$
$12π$ মানে $6$ পাক, বাকি থাকে সূক্ষ্মকোণ $\frac{π}{2} - θ$
তাই কোণটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G252$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1652, $q$mcq$q$, 
  $q$$\cos^2\frac{19π}{24} + \cos^2\frac{31π}{24}$ এর মান কত?$q$, 
  $q$["$2\\cos^2\\frac{19π}{24}$", "$1$", "$2$", "$2\\cos^2\\frac{π}{24}$"]$q$::jsonb, 1, $q$$\frac{31π}{24} = \frac{π}{2} + \frac{19π}{24}$, তাই $\cos \frac{31π}{24} = -\sin \frac{19π}{24}$
∴ রাশিটি $= \cos^2\frac{19π}{24} + \sin^2\frac{19π}{24} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G253$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1653, $q$mcq$q$, 
  $q$$\tan^2\frac{π}{6} - \sin^2\frac{π}{6}$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{4}$", "$\\frac{1}{2\\sqrt{3}}$", "$\\frac{1}{12}$", "$-\\frac{1}{12}$"]$q$::jsonb, 2, $q$$\left(\frac{1}{\sqrt{3}}\right)^2 - \left(\frac{1}{2}\right)^2 = \frac{1}{3} - \frac{1}{4} = \frac{1}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G254$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1654, $q$mcq$q$, 
  $q$$\cos \frac{3π}{4}$ এর মান কত?$q$, 
  $q$["$-2$", "$\\sqrt{2}$", "$\\frac{1}{\\sqrt{2}}$", "$-\\frac{1}{\\sqrt{2}}$"]$q$::jsonb, 3, $q$$\cos \frac{3π}{4} = \cos\left(π - \frac{π}{4}\right) = -\cos \frac{π}{4} = -\frac{1}{\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G255$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1655, $q$mcq$q$, 
  $q$$\cos\left(21π - \frac{π}{3}\right)$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$", "$-\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 0, $q$$21π - \frac{π}{3} = 20π + \left(π - \frac{π}{3}\right)$
$\cos\left(π - \frac{π}{3}\right) = -\cos \frac{π}{3} = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G256$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1656, $q$mcq$q$, 
  $q$$\cosec(24π + 0°)$ এর মান কত?$q$, 
  $q$["$0$", "$-1$", "$-2$", "অসংজ্ঞায়িত"]$q$::jsonb, 3, $q$$\cosec(24π + 0°) = \cosec 0° = \frac{1}{\sin 0°}$
$\sin 0° = 0$, তাই মানটি অসংজ্ঞায়িত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G257$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 1657, $q$mcq$q$, 
  $q$$\tan\left(17π - \frac{π}{4}\right)$ এর মান কত?$q$, 
  $q$["$1$", "$-1$", "$\\frac{1}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{3}}$"]$q$::jsonb, 1, $q$$17π - \frac{π}{4} = 16π + \left(π - \frac{π}{4}\right)$
$\tan\left(π - \frac{π}{4}\right) = -\tan \frac{π}{4} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G258$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1658, $q$mcq$q$, 
  $q$$θ = \frac{3π}{2}$ হলে—
i. $\sec\left(θ + \frac{π}{6}\right) = 2$
ii. $\sin\left(θ - \frac{π}{4}\right) = -\frac{1}{\sqrt{2}}$
iii. $\cot\left(θ - \frac{π}{3}\right) = \sqrt{3}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\sec\left(\frac{3π}{2} + \frac{π}{6}\right) = \cosec \frac{π}{6} = 2$, সত্য।
ii. $\sin\left(\frac{3π}{2} - \frac{π}{4}\right) = -\cos \frac{π}{4} = -\frac{1}{\sqrt{2}}$, সত্য।
iii. $\cot\left(\frac{3π}{2} - \frac{π}{3}\right) = \tan \frac{π}{3} = \sqrt{3}$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G259$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1659, $q$mcq$q$, 
  $q$$θ = \frac{5π}{2}$ হলে—
i. $\tan\left(θ - \frac{π}{3}\right) = \frac{1}{\sqrt{3}}$
ii. $\sec\left(θ + \frac{π}{6}\right) = -2$
iii. $\sin\left(θ - \frac{π}{4}\right) = -\frac{1}{\sqrt{2}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\tan\left(\frac{5π}{2} - \frac{π}{3}\right) = \cot \frac{π}{3} = \frac{1}{\sqrt{3}}$, সত্য।
ii. $\sec\left(\frac{5π}{2} + \frac{π}{6}\right) = -\cosec \frac{π}{6} = -2$, সত্য।
iii. $\sin\left(\frac{5π}{2} - \frac{π}{4}\right) = \cos \frac{π}{4} = \frac{1}{\sqrt{2}}$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G260$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1660, $q$mcq$q$, 
  $q$$\sec θ = 2$ এবং $\frac{3π}{2} < θ < 2π$ হলে—
i. $\tan θ = -\sqrt{3}$
ii. $\sin θ = -\frac{\sqrt{3}}{2}$
iii. $\cos θ = \frac{1}{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\cos θ = \frac{1}{2}$ এবং $θ$ চতুর্থ চতুর্ভাগে, তাই $θ = 2π - \frac{π}{3} = \frac{5π}{3}$
$\sin \frac{5π}{3} = -\frac{\sqrt{3}}{2}$ এবং $\tan \frac{5π}{3} = -\sqrt{3}$
তিনটিই সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G261$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1661, $q$mcq$q$, 
  $q$$A = 30°$ হলে—
i. $\cos A = \frac{\sqrt{3}}{2}$
ii. $\tan A = \frac{1}{\sqrt{3}}$
iii. $\sec A = \frac{\sqrt{3}}{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii আদর্শ কোণের মান থেকে সত্য।
iii. $\sec 30° = \frac{1}{\cos 30°} = \frac{2}{\sqrt{3}}$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G262$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1662, $q$mcq$q$, 
  $q$$θ = \frac{3π}{2}$ হলে—
i. $\tan(θ + 60°) = -\frac{1}{\sqrt{3}}$
ii. $\sec(θ - 45°) = -\sqrt{2}$
iii. $\cosec\left(θ - \frac{π}{6}\right) = -2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\tan 330° = -\tan 30° = -\frac{1}{\sqrt{3}}$, সত্য।
ii. $\sec 225° = -\sec 45° = -\sqrt{2}$, সত্য।
iii. $\cosec 240° = -\cosec 60° = -\frac{2}{\sqrt{3}}$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G263$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1663, $q$mcq$q$, 
  $q$$θ = 2π$ হলে—
i. $\cos\left(θ - \frac{π}{6}\right) = \frac{\sqrt{3}}{2}$
ii. $\cos\left(θ + \frac{π}{6}\right) = \frac{\sqrt{3}}{2}$
iii. $\tan\left(θ - \frac{π}{4}\right) = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii. $\cos\left(2π ± \frac{π}{6}\right) = \cos \frac{π}{6} = \frac{\sqrt{3}}{2}$, সত্য।
iii. $\tan\left(2π - \frac{π}{4}\right) = -1$, তাই মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G264$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1664, $q$mcq$q$, 
  $q$$\sin A = \frac{1}{\sqrt{2}}$ এবং $0° < A < 360°$ হলে, $A$ এর মান—
i. $45°$
ii. $135°$
iii. $225°$
নিচের কোনটি সঠিক?$q$, 
  $q$["শুধু i", "i ও ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$\sin$ ধনাত্মক হয় প্রথম ও দ্বিতীয় চতুর্ভাগে।
$A = 45°$ অথবা $A = 180° - 45° = 135°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G265$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1665, $q$mcq$q$, 
  $q$$P = 12\sin^2θ - 14\sin θ + 4$ এবং $θ = 45°$ হলে, $P$ এর মান কত?$q$, 
  $q$["$16 + 7\\sqrt{2}$", "$16 - 7\\sqrt{2}$", "$10 + 7\\sqrt{2}$", "$10 - 7\\sqrt{2}$"]$q$::jsonb, 3, $q$$P = 12 × \frac{1}{2} - 14 × \frac{1}{\sqrt{2}} + 4$
$= 6 - 7\sqrt{2} + 4 = 10 - 7\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G266$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1666, $q$mcq$q$, 
  $q$$-980°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-980° + 3 × 360° = 100°$
$90° < 100° < 180°$, তাই কোণটি দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G267$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1667, $q$mcq$q$, 
  $q$$\sin \frac{π}{3}.\tan \frac{π}{4} + \cot \frac{π}{4} - \cos \frac{π}{6}$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2}$", "$1$", "$\\sqrt{3}$", "$1 + \\sqrt{3}$"]$q$::jsonb, 1, $q$$\frac{\sqrt{3}}{2} × 1 + 1 - \frac{\sqrt{3}}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G268$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1668, $q$mcq$q$, 
  $q$$-420°$ কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 3, $q$$360°$ এর গুণিতক যোগ করলে শেষ বাহু একই জায়গায় থাকে।
$-420° + 2 × 360° = 300°$
$270° < 300° < 360°$, তাই কোণটি চতুর্থ চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G269$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1669, $q$mcq$q$, 
  $q$$\sin(-750°)$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$", "$\\sqrt{3}$"]$q$::jsonb, 2, $q$$\sin(-750°) = -\sin 750° = -\sin(2 × 360° + 30°)$
$= -\sin 30° = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G270$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 1670, $q$mcq$q$, 
  $q$$\sec(π + θ) = -\frac{2}{\sqrt{3}}$ এবং $θ$ ধনাত্মক সূক্ষ্মকোণ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{π}{4}$", "$\\frac{π}{3}$", "$\\frac{π}{6}$", "$\\frac{π}{12}$"]$q$::jsonb, 2, $q$$\sec(π + θ) = -\sec θ$, তাই $\sec θ = \frac{2}{\sqrt{3}} = \sec \frac{π}{6}$
∴ $θ = \frac{π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G271$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1671, $q$mcq$q$, 
  $q$$\sin\left(\frac{3π}{2} + \frac{π}{3}\right)$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$"]$q$::jsonb, 3, $q$$\sin\left(\frac{3π}{2} + \frac{π}{3}\right) = -\cos \frac{π}{3} = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G272$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1672, $q$mcq$q$, 
  $q$$\sin\left(2π - \frac{π}{3}\right)$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{2}$", "$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$"]$q$::jsonb, 2, $q$$\sin\left(2π - \frac{π}{3}\right) = -\sin \frac{π}{3} = -\frac{\sqrt{3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G273$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1673, $q$mcq$q$, 
  $q$$\tan 405°$ এর মান কত?$q$, 
  $q$["$\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$", "$1$", "$-1$"]$q$::jsonb, 2, $q$$\tan 405° = \tan(360° + 45°) = \tan 45° = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G274$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1674, $q$mcq$q$, 
  $q$$\sin A = \frac{\sqrt{3}}{2}$ এবং $0 < A < 2π$ হলে—
i. $A = \frac{π}{3}$
ii. $A = \frac{2π}{3}$
iii. $A = \frac{4π}{3}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$\sin$ ধনাত্মক হয় প্রথম ও দ্বিতীয় চতুর্ভাগে।
$A = \frac{π}{3}$ অথবা $A = π - \frac{π}{3} = \frac{2π}{3}$
$\sin \frac{4π}{3} = -\frac{\sqrt{3}}{2}$, তাই iii মিথ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G275$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1675, $q$mcq$q$, 
  $q$$x = \tan\left(n × \frac{π}{2} + θ\right)$ এর ক্ষেত্রে—
i. $n$ ধনাত্মক জোড় সংখ্যা হলে, $x = \tan θ$
ii. $n$ ঋণাত্মক জোড় সংখ্যা হলে, $x = \tan θ$
iii. $n = -9$ হলে, $x = -\cot θ$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$n$ জোড় হলে $n × \frac{π}{2}$ হলো $π$ এর পূর্ণ গুণিতক, আর $\tan$ এর মান $π$ পরপর একই। তাই i ও ii সত্য।
iii. $-\frac{9π}{2} = -5π + \frac{π}{2}$, তাই $x = \tan\left(\frac{π}{2} + θ\right) = -\cot θ$, সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-08-MCQ-G276$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1676, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, OP = 1 ও OM = x](samples/hm/g8-m523.png)

চিত্রে $∠O = 90°$, $OP = 1$, $OM = x$ এবং $∠M = θ$। $\tan θ$ এর মান কত?$q$, 
  $q$["$\\frac{1}{x}$", "$\\frac{1}{x^2}$", "$\\sqrt{1 + x^2}$", "$\\frac{1}{\\sqrt{1 + x^2}}$"]$q$::jsonb, 0, $q$$\tan θ = \frac{OP}{OM} = \frac{1}{x}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G277$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1677, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, OP = 1 ও OM = x](samples/hm/g8-m523.png)

চিত্রে $∠O = 90°$, $OP = 1$ এবং $OM = x$। $PM$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$\\sqrt{1 - x^2}$", "$\\frac{1}{x}$", "$\\sqrt{1 + x^2}$", "$\\frac{1}{\\sqrt{1 + x^2}}$"]$q$::jsonb, 2, $q$$PM^2 = OP^2 + OM^2 = 1 + x^2$
∴ $PM = \sqrt{1 + x^2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G278$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1678, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 2 ও AC = মূল 10](samples/hm/g8-m525.png)

চিত্রে $∠B = 90°$, $AB = 2$ এবং $AC = \sqrt{10}$। $BC$ এর দৈর্ঘ্য কত একক?$q$, 
  $q$["$8$", "$4$", "$2\\sqrt{2}$", "$\\sqrt{6}$"]$q$::jsonb, 3, $q$$BC = \sqrt{AC^2 - AB^2} = \sqrt{10 - 4} = \sqrt{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G279$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1679, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 2 ও AC = মূল 10](samples/hm/g8-m525.png)

চিত্রে $∠B = 90°$, $AB = 2$, $AC = \sqrt{10}$ এবং $∠C = θ$। $\sec θ$ এর মান কত?$q$, 
  $q$["$\\sqrt{\\frac{10}{6}}$", "$\\frac{\\sqrt{10}}{2}$", "$\\frac{\\sqrt{6}}{2}$", "$\\frac{2}{\\sqrt{6}}$"]$q$::jsonb, 0, $q$$BC = \sqrt{10 - 4} = \sqrt{6}$
∴ $\sec θ = \frac{AC}{BC} = \frac{\sqrt{10}}{\sqrt{6}} = \sqrt{\frac{10}{6}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G280$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 1680, $q$mcq$q$, 
  $q$![সমকোণী ত্রিভুজ, AB = 2 ও AC = মূল 10](samples/hm/g8-m525.png)

চিত্রে $∠B = 90°$, $AB = 2$, $AC = \sqrt{10}$ এবং $∠C = θ$। $\cot^2θ + \cosec^2θ$ এর মান কত?$q$, 
  $q$["$3$", "$2$", "$4$", "$5$"]$q$::jsonb, 2, $q$$BC^2 = 10 - 4 = 6$
$\cot^2θ = \frac{BC^2}{AB^2} = \frac{6}{4}$ এবং $\cosec^2θ = \frac{AC^2}{AB^2} = \frac{10}{4}$
∴ যোগফল $= \frac{16}{4} = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-G281$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 1681, $q$mcq$q$, 
  $q$একটি রশ্মি ঘড়ির কাঁটার দিকে দুইবার সম্পূর্ণ ঘুরে, এরপর একই দিকে আরও $30°$ ঘুরলে উৎপন্ন কোণ কত?$q$, 
  $q$["$740°$", "$720°$", "$-750°$", "$-740°$"]$q$::jsonb, 2, $q$ঘড়ির কাঁটার দিকে ঘুরলে কোণ ঋণাত্মক।
∴ কোণ $= -(2 × 360° + 30°) = -750°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G001$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$জ্যামিতিক কোণ বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একই প্রান্তবিন্দু থেকে দুটি রশ্মি দুই দিকে গেলে ওই বিন্দুতে যে কোণ তৈরি হয়, তাকে জ্যামিতিক কোণ বলে।

জ্যামিতিক কোণে ঘূর্ণনের দিক ধরা হয় না, তাই এর মান ঋণাত্মক হয় না।
এর মান $0°$ থেকে $360°$ এর মধ্যে থাকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G002$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$চতুর্ভাগ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমতলে $X^{\prime}OX$ ও $Y^{\prime}OY$ রেখা দুটি $O$ বিন্দুতে পরস্পর লম্বভাবে ছেদ করলে সমতলটি চারটি অংশে ভাগ হয়। প্রতিটি অংশকে একটি চতুর্ভাগ বলে।

$OX$ থেকে ঘড়ির কাঁটার বিপরীত দিকে গেলে পরপর প্রথম, দ্বিতীয়, তৃতীয় ও চতুর্থ চতুর্ভাগ পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G003$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$ধনাত্মক কোণ ও ঋণাত্মক কোণের সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধনাত্মক কোণ: একটি রশ্মি আদি অবস্থান থেকে ঘড়ির কাঁটার বিপরীত দিকে ঘুরে যে কোণ উৎপন্ন করে, তা ধনাত্মক কোণ। যেমন, $+30°$

ঋণাত্মক কোণ: রশ্মিটি ঘড়ির কাঁটার দিকে ঘুরে যে কোণ উৎপন্ন করে, তা ঋণাত্মক কোণ। যেমন, $-30°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G004$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$-315°$ কোণটি কোন চতুর্ভাগে অবস্থিত, চিত্রসহ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-315° = -(3 × 90° + 45°)$

কোণটি ঋণাত্মক, তাই রশ্মিটি ঘড়ির কাঁটার দিকে $3$ সমকোণ ঘোরার পর একই দিকে আরও $45°$ ঘুরেছে।

![−315° কোণের অবস্থান](samples/hm/g8-s5.png)

∴ $-315°$ কোণটি প্রথম চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G005$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$-1465°$ কোণটি কোন চতুর্ভাগে অবস্থিত, চিত্রসহ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-1465° = -(4 × 360° + 25°)$

রশ্মিটি ঘড়ির কাঁটার দিকে $4$ বার সম্পূর্ণ ঘুরে একই দিকে আরও $25°$ ঘুরেছে।

![−1465° কোণের অবস্থান](samples/hm/g8-s6.png)

∴ $-1465°$ কোণটি চতুর্থ চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G006$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$-840°$ কোণটি কোন চতুর্ভাগে অবস্থিত, চিত্রসহ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-840° = -(2 × 360° + 90° + 30°)$

রশ্মিটি ঘড়ির কাঁটার দিকে $2$ বার সম্পূর্ণ ঘুরে একই দিকে আরও এক সমকোণ ও $30°$ ঘুরেছে।

![−840° কোণের অবস্থান](samples/hm/g8-s7.png)

∴ $-840°$ কোণটি তৃতীয় চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G007$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$-330°$ কোণটি কোন চতুর্ভাগে অবস্থিত, চিত্রসহ বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-330° = -(3 × 90° + 60°)$

রশ্মিটি ঘড়ির কাঁটার দিকে $3$ সমকোণ ঘোরার পর একই দিকে আরও $60°$ ঘুরেছে।

![−330° কোণের অবস্থান](samples/hm/g8-s8.png)

∴ $-330°$ কোণটি প্রথম চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G008$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$650°$ কোণটি কোন চতুর্ভাগে অবস্থিত, চিত্রসহ বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$650° = 360° + 3 × 90° + 20°$

কোণটি ধনাত্মক, তাই রশ্মিটি ঘড়ির কাঁটার বিপরীত দিকে একবার সম্পূর্ণ ঘুরে আরও $3$ সমকোণ ও $20°$ ঘুরেছে।

![650° কোণের অবস্থান](samples/hm/g8-s9.png)

∴ $650°$ কোণটি চতুর্থ চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G009$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$$915°$ কোণটি কোন চতুর্ভাগে অবস্থান করবে, তা চিত্রে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$915° = 2 × 360° + 2 × 90° + 15°$

রশ্মিটি ঘড়ির কাঁটার বিপরীত দিকে $2$ বার সম্পূর্ণ ঘুরে আরও $2$ সমকোণ ও $15°$ ঘুরেছে।

![915° কোণের অবস্থান](samples/hm/g8-s10.png)

∴ $915°$ কোণটি তৃতীয় চতুর্ভাগে অবস্থান করবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G010$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$কোণ পরিমাপের পদ্ধতি কয়টি ও কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোণ পরিমাপে সাধারণত দুইটি পদ্ধতি ব্যবহার করা হয়।

(১) ষাটমূলক পদ্ধতি, যেখানে একক ডিগ্রি, মিনিট ও সেকেন্ড
(২) বৃত্তীয় পদ্ধতি, যেখানে একক রেডিয়ান$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G011$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$কোণ পরিমাপের ষাটমূলক পদ্ধতির এককগুলো লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এক সমকোণকে সমান $90$ ভাগ করলে প্রতি ভাগ $1$ ডিগ্রি, এক ডিগ্রিকে সমান $60$ ভাগ করলে প্রতি ভাগ $1$ মিনিট এবং এক মিনিটকে সমান $60$ ভাগ করলে প্রতি ভাগ $1$ সেকেন্ড।

$1$ সমকোণ $= 90°$
$1° = 60^{\prime}$
$1^{\prime} = 60^{\prime\prime}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G012$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$চিত্রসহ রেডিয়ান কোণের সংজ্ঞা লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বৃত্তের ব্যাসার্ধের সমান দৈর্ঘ্যের চাপ কেন্দ্রে যে কোণ উৎপন্ন করে, তাকে এক রেডিয়ান কোণ বলে।

![এক রেডিয়ান কোণ](samples/hm/g8-s13.png)

চিত্রে $O$ বৃত্তের কেন্দ্র, ব্যাসার্ধ $OP = r$ এবং চাপ $PQ = r$
∴ $∠POQ = 1$ রেডিয়ান, একে $1^c$ লেখা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G013$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$বৃত্তের ব্যাসার্ধ $r$ হলে, দেখাও যে, বৃত্তের পরিধি $2πr$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেকোনো বৃত্তের পরিধি ও ব্যাসের অনুপাত সব সময় একই থাকে। এই ধ্রুব অনুপাতকে $π$ দ্বারা প্রকাশ করা হয়।

পরিধি $÷$ ব্যাস $= π$

∴ পরিধি $= π × $ ব্যাস
$= π × 2r = 2πr$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G014$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$বৃত্তের কেন্দ্রস্থ কোণ ও ওই কোণ যে চাপের ওপর দাঁড়ায়, তাদের সম্পর্ক প্রতিষ্ঠা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![সমান সমান চাপে ভাগ করা বৃত্ত](samples/hm/g8-s15.png)

মনে করি, $O$ কেন্দ্রবিশিষ্ট বৃত্তে একটি ছোট চাপ $u$ কেন্দ্রে $α$ কোণ উৎপন্ন করে।
একই বৃত্তে সমান চাপ কেন্দ্রে সমান কোণ উৎপন্ন করে।

তাহলে $BP$ চাপে $u$ দৈর্ঘ্যের $m$টি চাপ থাকলে, চাপ $BP = mu$ এবং $∠BOP = mα$

∴ $\frac{∠BOP}{α} = \frac{BP}{u} = m$

চাপ যত গুণ হয়, কেন্দ্রস্থ কোণও তত গুণ হয়। অর্থাৎ কেন্দ্রস্থ কোণ তার চাপের সমানুপাতিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G015$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$কোণের ডিগ্রি পরিমাপ ও রেডিয়ান পরিমাপের সম্পর্ক লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1$ রেডিয়ান $= \frac{2}{π}$ সমকোণ

বা, $1$ সমকোণ $= \frac{π}{2}$ রেডিয়ান
বা, $90° = \frac{π}{2}$ রেডিয়ান

∴ $1° = \frac{π}{180}$ রেডিয়ান এবং $1$ রেডিয়ান $= \frac{180°}{π}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G016$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$$20°12^{\prime}36^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$36^{\prime\prime} = \left(\frac{36}{60}\right)^{\prime}$, তাই মোট মিনিট $= 12 + \frac{36}{60} = \frac{63}{5}$
∴ কোণটি $= \left(20 + \frac{63}{5} × \frac{1}{60}\right)° = \left(\frac{2021}{100}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $20°12^{\prime}36^{\prime\prime} = \frac{2021}{100} × \frac{π}{180}$ রেডিয়ান $= 0.3527$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G017$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$15^{\prime}7^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$7^{\prime\prime} = \left(\frac{7}{60}\right)^{\prime}$, তাই মোট মিনিট $= 15 + \frac{7}{60} = \frac{907}{60}$
∴ কোণটি $= \left(\frac{907}{60} × \frac{1}{60}\right)° = \left(\frac{907}{3600}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $15^{\prime}7^{\prime\prime} = \frac{907}{3600} × \frac{π}{180}$ রেডিয়ান $= 0.004397$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G018$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$20°24^{\prime}35^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$35^{\prime\prime} = \left(\frac{35}{60}\right)^{\prime}$, তাই মোট মিনিট $= 24 + \frac{35}{60} = \frac{295}{12}$
∴ কোণটি $= \left(20 + \frac{295}{12} × \frac{1}{60}\right)° = \left(\frac{2939}{144}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $20°24^{\prime}35^{\prime\prime} = \frac{2939}{144} × \frac{π}{180}$ রেডিয়ান $= 0.3562$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G019$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$40°21^{\prime}20^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$20^{\prime\prime} = \left(\frac{20}{60}\right)^{\prime}$, তাই মোট মিনিট $= 21 + \frac{20}{60} = \frac{64}{3}$
∴ কোণটি $= \left(40 + \frac{64}{3} × \frac{1}{60}\right)° = \left(\frac{1816}{45}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $40°21^{\prime}20^{\prime\prime} = \frac{1816}{45} × \frac{π}{180}$ রেডিয়ান $= 0.7043$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G020$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$1.532$ রেডিয়ানকে ডিগ্রি, মিনিট ও সেকেন্ডে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1.532$ রেডিয়ান $= 1.532 × \frac{180°}{π} = 87.77713°$ (প্রায়)

$0.77713° = 0.77713 × 60^{\prime} = 46.628^{\prime}$
$0.628^{\prime} = 0.628 × 60^{\prime\prime} = 37.7^{\prime\prime}$

∴ $1.532$ রেডিয়ান $= 87°46^{\prime}37.7^{\prime\prime}$ (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G021$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$$\frac{5π}{13}$ রেডিয়ানকে ডিগ্রি, মিনিট ও সেকেন্ডে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{5π}{13}$ রেডিয়ান $= \frac{5π}{13} × \frac{180°}{π} = \frac{900°}{13} = 69.230769°$

$0.230769 × 60^{\prime} = 13.84615^{\prime}$
$0.84615 × 60^{\prime\prime} = 50.77^{\prime\prime}$

∴ $\frac{5π}{13}$ রেডিয়ান $= 69°13^{\prime}50.77^{\prime\prime}$ (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G022$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$$33°12^{\prime}36^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$36^{\prime\prime} = \left(\frac{36}{60}\right)^{\prime}$, তাই মোট মিনিট $= 12 + \frac{36}{60} = \frac{63}{5}$
∴ কোণটি $= \left(33 + \frac{63}{5} × \frac{1}{60}\right)° = \left(\frac{3321}{100}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $33°12^{\prime}36^{\prime\prime} = \frac{3321}{100} × \frac{π}{180}$ রেডিয়ান $= 0.5796$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G023$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$$40°55^{\prime}54^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$54^{\prime\prime} = \left(\frac{54}{60}\right)^{\prime}$, তাই মোট মিনিট $= 55 + \frac{54}{60} = \frac{559}{10}$
∴ কোণটি $= \left(40 + \frac{559}{10} × \frac{1}{60}\right)° = \left(\frac{24559}{600}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $40°55^{\prime}54^{\prime\prime} = \frac{24559}{600} × \frac{π}{180}$ রেডিয়ান $= 0.7144$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G024$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$$45°30^{\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$45°30^{\prime} = \left(45 + 30 × \frac{1}{60}\right)° = \left(\frac{91}{2}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $45°30^{\prime} = \frac{91}{2} × \frac{π}{180}$ রেডিয়ান $= 0.7941$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G025$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$\frac{2π}{9}$ রেডিয়ানকে ডিগ্রিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{2π}{9}$ রেডিয়ান $= \frac{2π}{9} × \frac{180°}{π} = 40°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G026$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$18°33^{\prime}45^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$45^{\prime\prime} = \left(\frac{45}{60}\right)^{\prime}$, তাই মোট মিনিট $= 33 + \frac{45}{60} = \frac{135}{4}$
∴ কোণটি $= \left(18 + \frac{135}{4} × \frac{1}{60}\right)° = \left(\frac{297}{16}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $18°33^{\prime}45^{\prime\prime} = \frac{297}{16} × \frac{π}{180}$ রেডিয়ান $= 0.3240$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G027$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$30°15^{\prime}36^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$36^{\prime\prime} = \left(\frac{36}{60}\right)^{\prime}$, তাই মোট মিনিট $= 15 + \frac{36}{60} = \frac{78}{5}$
∴ কোণটি $= \left(30 + \frac{78}{5} × \frac{1}{60}\right)° = \left(\frac{1513}{50}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $30°15^{\prime}36^{\prime\prime} = \frac{1513}{50} × \frac{π}{180}$ রেডিয়ান $= 0.5281$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G028$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$0.5273$ রেডিয়ানকে ডিগ্রিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.5273$ রেডিয়ান $= 0.5273 × \frac{180°}{π}$
$= 30.21°$ (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G029$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$36^{\prime}9^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$9^{\prime\prime} = \left(\frac{9}{60}\right)^{\prime}$, তাই মোট মিনিট $= 36 + \frac{9}{60} = \frac{723}{20}$
∴ কোণটি $= \left(\frac{723}{20} × \frac{1}{60}\right)° = \left(\frac{241}{400}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $36^{\prime}9^{\prime\prime} = \frac{241}{400} × \frac{π}{180}$ রেডিয়ান $= 0.010516$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G030$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$32^{\prime}4^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$4^{\prime\prime} = \left(\frac{4}{60}\right)^{\prime}$, তাই মোট মিনিট $= 32 + \frac{4}{60} = \frac{481}{15}$
∴ কোণটি $= \left(\frac{481}{15} × \frac{1}{60}\right)° = \left(\frac{481}{900}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $32^{\prime}4^{\prime\prime} = \frac{481}{900} × \frac{π}{180}$ রেডিয়ান $= 0.009328$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G031$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$45°15^{\prime}30^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$30^{\prime\prime} = \left(\frac{30}{60}\right)^{\prime}$, তাই মোট মিনিট $= 15 + \frac{30}{60} = \frac{31}{2}$
∴ কোণটি $= \left(45 + \frac{31}{2} × \frac{1}{60}\right)° = \left(\frac{5431}{120}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $45°15^{\prime}30^{\prime\prime} = \frac{5431}{120} × \frac{π}{180}$ রেডিয়ান $= 0.7899$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G032$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$70°30^{\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$70°30^{\prime} = \left(70 + 30 × \frac{1}{60}\right)° = \left(\frac{141}{2}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $70°30^{\prime} = \frac{141}{2} × \frac{π}{180}$ রেডিয়ান $= 1.2305$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G033$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$64°53^{\prime}52^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$52^{\prime\prime} = \left(\frac{52}{60}\right)^{\prime}$, তাই মোট মিনিট $= 53 + \frac{52}{60} = \frac{808}{15}$
∴ কোণটি $= \left(64 + \frac{808}{15} × \frac{1}{60}\right)° = \left(\frac{14602}{225}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $64°53^{\prime}52^{\prime\prime} = \frac{14602}{225} × \frac{π}{180}$ রেডিয়ান $= 1.1327$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G034$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$একটি ত্রিভুজের কোণগুলোর অনুপাত $2 : 5 : 8$ হলে, বৃহত্তম কোণটির বৃত্তীয় মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, কোণ তিনটি $2x$, $5x$ ও $8x$ রেডিয়ান।

$2x + 5x + 8x = π$
বা, $15x = π$
বা, $x = \frac{π}{15}$

∴ বৃহত্তম কোণ $= 8x = \frac{8π}{15}$ রেডিয়ান$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G035$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$একটি ত্রিভুজের কোণগুলোর অনুপাত $5 : 2 : 7$ হলে, বৃহত্তম কোণটির বৃত্তীয় মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, কোণ তিনটি $5x$, $2x$ ও $7x$ রেডিয়ান।

$5x + 2x + 7x = π$
বা, $14x = π$
বা, $x = \frac{π}{14}$

∴ বৃহত্তম কোণ $= 7x = \frac{π}{2}$ রেডিয়ান$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G036$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$একটি ত্রিভুজের কোণগুলোর অনুপাত $5 : 6 : 7$ হলে, ক্ষুদ্রতম কোণটিকে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, কোণ তিনটি $5x$, $6x$ ও $7x$ রেডিয়ান।

$5x + 6x + 7x = π$
বা, $18x = π$
বা, $x = \frac{π}{18}$

∴ ক্ষুদ্রতম কোণ $= 5x = \frac{5π}{18}$ রেডিয়ান$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G037$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$একটি ত্রিভুজের কোণগুলোর অনুপাত $2 : 4 : 6$ হলে, বৃহত্তম কোণটির বৃত্তীয় মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2 : 4 : 6 = 1 : 2 : 3$
ধরি, কোণ তিনটি $x$, $2x$ ও $3x$ রেডিয়ান।

$x + 2x + 3x = π$
বা, $x = \frac{π}{6}$

∴ বৃহত্তম কোণ $= 3x = \frac{π}{2}$ রেডিয়ান$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G038$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$10.5$ কি.মি. দূরের একটি বিন্দুতে একটি পাহাড় $20°$ কোণ উৎপন্ন করে। চাপের দৈর্ঘ্যকে উচ্চতা ধরে পাহাড়টির উচ্চতা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $r = 10.5$ কি.মি.
$θ = 20° = 20 × \frac{π}{180} = \frac{π}{9}$ রেডিয়ান

উচ্চতা $≈$ চাপ $s = rθ = 10.5 × \frac{π}{9}$
$= \frac{10.5 × 3.1416}{9} = 3.67$ কি.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G039$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$$10$ সে.মি. ব্যাসার্ধের বৃত্তে যে চাপ কেন্দ্রে $30°$ কোণ উৎপন্ন করে, তার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$r = 10$ সে.মি. এবং $θ = 30° = \frac{π}{6}$ রেডিয়ান

$s = rθ = 10 × \frac{π}{6} = 5.236$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G040$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$একটি চাকা $175$ মিটার পথ যেতে $40$ বার ঘোরে। চাকাটির ব্যাসার্ধ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, চাকাটির ব্যাসার্ধ $r$ মিটার।
চাকাটি একবার ঘুরলে পরিধির সমান, অর্থাৎ $2πr$ মিটার পথ যায়।

$40 × 2πr = 175$
বা, $r = \frac{175}{80 × 3.1416} = 0.696$

∴ চাকাটির ব্যাসার্ধ $0.696$ মিটার (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G041$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$$5$ সে.মি. ব্যাসার্ধের বৃত্তে যে চাপ কেন্দ্রে $60°$ কোণ উৎপন্ন করে, তার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$r = 5$ সে.মি. এবং $θ = 60° = \frac{π}{3}$ রেডিয়ান

$s = rθ = 5 × \frac{3.1416}{3} = 5.236$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G042$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$সকাল $8 : 30$ টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ ডিগ্রিতে নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$12$ থেকে মিনিটের কাঁটার কোণ $= 30 × 6° = 180°$
$12$ থেকে ঘণ্টার কাঁটার কোণ $= 8 × 30° + 30 × \frac{1}{2}° = 255°$

∴ অন্তর্গত কোণ $= 255° - 180° = 75°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G043$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$$75°30^{\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$75°30^{\prime} = \left(75 + 30 × \frac{1}{60}\right)° = \left(\frac{151}{2}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $75°30^{\prime} = \frac{151}{2} × \frac{π}{180}$ রেডিয়ান $= 1.3177$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G044$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$$20°30^{\prime}40^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$40^{\prime\prime} = \left(\frac{40}{60}\right)^{\prime}$, তাই মোট মিনিট $= 30 + \frac{40}{60} = \frac{92}{3}$
∴ কোণটি $= \left(20 + \frac{92}{3} × \frac{1}{60}\right)° = \left(\frac{923}{45}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $20°30^{\prime}40^{\prime\prime} = \frac{923}{45} × \frac{π}{180}$ রেডিয়ান $= 0.3580$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G045$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$$45°20^{\prime}10^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$10^{\prime\prime} = \left(\frac{10}{60}\right)^{\prime}$, তাই মোট মিনিট $= 20 + \frac{10}{60} = \frac{121}{6}$
∴ কোণটি $= \left(45 + \frac{121}{6} × \frac{1}{60}\right)° = \left(\frac{16321}{360}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $45°20^{\prime}10^{\prime\prime} = \frac{16321}{360} × \frac{π}{180}$ রেডিয়ান $= 0.7913$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G046$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$$75°50^{\prime}25^{\prime\prime}$ কে রেডিয়ানে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$25^{\prime\prime} = \left(\frac{25}{60}\right)^{\prime}$, তাই মোট মিনিট $= 50 + \frac{25}{60} = \frac{605}{12}$
∴ কোণটি $= \left(75 + \frac{605}{12} × \frac{1}{60}\right)° = \left(\frac{10921}{144}\right)°$
$1° = \frac{π}{180}$ রেডিয়ান
∴ $75°50^{\prime}25^{\prime\prime} = \frac{10921}{144} × \frac{π}{180}$ রেডিয়ান $= 1.3237$ রেডিয়ান (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G047$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$জ্যামিতিক কোণ ও ত্রিকোণমিতিক কোণের মধ্যে দুইটি পার্থক্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জ্যামিতিক কোণ:
(১) একই প্রান্তবিন্দুর দুইটি স্থির রশ্মি থেকে উৎপন্ন হয়, ঘূর্ণনের দিক ধরা হয় না।
(২) মান $0°$ থেকে $360°$ এর মধ্যে থাকে, ঋণাত্মক হয় না।

ত্রিকোণমিতিক কোণ:
(১) একটি রশ্মি আদি অবস্থান থেকে ঘুরে শেষ অবস্থানে গেলে উৎপন্ন হয়, ঘূর্ণনের দিক ধরা হয়।
(২) মান ধনাত্মক বা ঋণাত্মক যেকোনো পরিমাণের হতে পারে, যেমন $750°$ বা $-400°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G048$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$ত্রিকোণমিতিক অনুপাত কয়টি ও কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্রিকোণমিতিক অনুপাত ছয়টি।

সাইন ($\sin θ$), কোসাইন ($\cos θ$), ট্যানজেন্ট ($\tan θ$), কোট্যানজেন্ট ($\cot θ$), সেক্যান্ট ($\sec θ$) ও কোসেক্যান্ট ($\cosec θ$)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G049$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$সমকোণী ত্রিভুজের সূক্ষ্মকোণ $θ$ এর সাপেক্ষে ত্রিকোণমিতিক অনুপাতগুলোর সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![সমকোণী ত্রিভুজে লম্ব, ভূমি ও অতিভুজ](samples/hm/g8-s102.png)

চিত্রে $∠OBA = 90°$ এবং $∠AOB = θ$। তাহলে $OA$ অতিভুজ, $AB$ লম্ব এবং $OB$ ভূমি।

$\sin θ = \frac{AB}{OA}$, $\cosec θ = \frac{OA}{AB}$
$\cos θ = \frac{OB}{OA}$, $\sec θ = \frac{OA}{OB}$
$\tan θ = \frac{AB}{OB}$, $\cot θ = \frac{OB}{AB}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G050$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের ভূমি $1$ একক এবং ভূমিসংলগ্ন কোণ $θ$ এর জন্য $\tan θ = 3$ হলে, অপর বাহু দুটির দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লম্ব $÷$ ভূমি $= \tan θ = 3$

∴ লম্ব $= 3 × 1 = 3$ একক
অতিভুজ $= \sqrt{3^2 + 1^2} = \sqrt{10}$ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G051$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\cos θ = \frac{3}{\sqrt{11}}$ হলে, $\tan θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভূমি $3$ ও অতিভুজ $\sqrt{11}$ ধরলে,
লম্ব $= \sqrt{(\sqrt{11})^2 - 3^2} = \sqrt{11 - 9} = \sqrt{2}$

∴ $\tan θ = \frac{\sqrt{2}}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G052$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$$\cosec α = \frac{\sqrt{5}}{2}$ এবং $\frac{π}{2} < α < π$ হলে, $\sec α$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin α = \frac{2}{\sqrt{5}}$

$\cos^2α = 1 - \sin^2α = 1 - \frac{4}{5} = \frac{1}{5}$
দ্বিতীয় চতুর্ভাগে $\cos α$ ঋণাত্মক, তাই $\cos α = -\frac{1}{\sqrt{5}}$

∴ $\sec α = -\sqrt{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G053$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$$\cos β = \frac{2}{\sqrt{7}}$ হলে, $\cot β$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin^2β = 1 - \cos^2β = 1 - \frac{4}{7} = \frac{3}{7}$
বা, $\sin β = ±\frac{\sqrt{3}}{\sqrt{7}}$

∴ $\cot β = \frac{\cos β}{\sin β} = \frac{2}{\sqrt{7}} ÷ \left(±\frac{\sqrt{3}}{\sqrt{7}}\right) = ±\frac{2}{\sqrt{3}}$

$β$ প্রথম চতুর্ভাগে হলে মান ধনাত্মক, চতুর্থ চতুর্ভাগে হলে ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G054$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$$\tan θ = -\sqrt{3}$ এবং $0 < θ < π$ হলে, $θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan θ$ ঋণাত্মক, তাই এই সীমায় $θ$ দ্বিতীয় চতুর্ভাগে।

$\tan θ = -\tan \frac{π}{3} = \tan\left(π - \frac{π}{3}\right) = \tan \frac{2π}{3}$

∴ $θ = \frac{2π}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G055$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = \frac{3}{4}$ হলে, $\cosec θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cot θ = \frac{4}{3}$

$\cosec^2θ = 1 + \cot^2θ = 1 + \frac{16}{9} = \frac{25}{9}$

$θ$ সূক্ষ্মকোণ, তাই $\cosec θ = \frac{5}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G056$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$$\sin A = \frac{1}{3}$ হলে, $\cos A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos^2 A = 1 - \sin^2 A = 1 - \frac{1}{9} = \frac{8}{9}$

∴ $\cos A = ±\frac{2\sqrt{2}}{3}$

$A$ প্রথম চতুর্ভাগে হলে মান ধনাত্মক, দ্বিতীয় চতুর্ভাগে হলে ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G057$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$$A$ সূক্ষ্মকোণ এবং $\tan A = \frac{1}{3}$ হলে, $\sin A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লম্ব $1$ ও ভূমি $3$ ধরলে, অতিভুজ $= \sqrt{1^2 + 3^2} = \sqrt{10}$

∴ $\sin A = \frac{1}{\sqrt{10}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G058$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$$A$ সূক্ষ্মকোণ হলে, প্রমাণ কর যে, $\sqrt{\frac{1 - \sin A}{1 + \sin A}} = \sec A - \tan A$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= \sqrt{\frac{(1 - \sin A)(1 - \sin A)}{(1 + \sin A)(1 - \sin A)}}$

$= \sqrt{\frac{(1 - \sin A)^2}{1 - \sin^2 A}} = \sqrt{\frac{(1 - \sin A)^2}{\cos^2 A}}$

$= \frac{1 - \sin A}{\cos A}$ (কারণ $\cos A$ ধনাত্মক)

$= \frac{1}{\cos A} - \frac{\sin A}{\cos A} = \sec A - \tan A =$ ডানপক্ষ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G059$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$$θ = 30°$ হলে, $\frac{\tan θ}{\sqrt{1 + \tan^2θ}}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan 30° = \frac{1}{\sqrt{3}}$

$\sqrt{1 + \tan^2 30°} = \sqrt{1 + \frac{1}{3}} = \frac{2}{\sqrt{3}}$

∴ মান $= \frac{1}{\sqrt{3}} ÷ \frac{2}{\sqrt{3}} = \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G060$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$$\sin^2 15° + \sin^2 75°$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin 75° = \sin(90° - 15°) = \cos 15°$

∴ $\sin^2 15° + \sin^2 75° = \sin^2 15° + \cos^2 15° = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G061$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$দেখাও যে, $\cosec^4θ - \cosec^2θ = \cot^4θ + \cot^2θ$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= \cosec^2θ(\cosec^2θ - 1)$

$= (1 + \cot^2θ).\cot^2θ$

$= \cot^2θ + \cot^4θ =$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G062$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$$\cos θ = -\frac{1}{2}$ এবং $π < θ < \frac{3π}{2}$ হলে, $θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$θ$ তৃতীয় চতুর্ভাগে।

$\cos θ = -\cos \frac{π}{3} = \cos\left(π + \frac{π}{3}\right) = \cos \frac{4π}{3}$

∴ $θ = \frac{4π}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G063$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2463, $q$short$q$, 
  $q$$\cot θ + \cosec θ = a$ হলে, $\cosec θ - \cot θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cosec^2θ - \cot^2θ = 1$

বা, $(\cosec θ + \cot θ)(\cosec θ - \cot θ) = 1$
বা, $a(\cosec θ - \cot θ) = 1$

∴ $\cosec θ - \cot θ = \frac{1}{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G064$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2464, $q$short$q$, 
  $q$$\tan \frac{7π}{6}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan \frac{7π}{6} = \tan\left(π + \frac{π}{6}\right)$

$= \tan \frac{π}{6} = \frac{1}{\sqrt{3}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G065$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2465, $q$short$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\cot θ = \sqrt{2} + 1$ হলে, $\sin θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cosec^2θ = 1 + \cot^2θ = 1 + (\sqrt{2} + 1)^2$
$= 1 + 2 + 2\sqrt{2} + 1 = 4 + 2\sqrt{2}$

∴ $\sin θ = \frac{1}{\sqrt{4 + 2\sqrt{2}}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G066$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2466, $q$short$q$, 
  $q$$\cosec A = -\frac{5}{3}$ এবং $π < A < \frac{3π}{2}$ হলে, $\cot A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cot^2 A = \cosec^2 A - 1 = \frac{25}{9} - 1 = \frac{16}{9}$

তৃতীয় চতুর্ভাগে $\cot A$ ধনাত্মক।

∴ $\cot A = \frac{4}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G067$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book"]$q$::jsonb, 2467, $q$short$q$, 
  $q$$p = \sin θ$, $q = \cos θ$ এবং $p = q$ হলে, $θ$ এর মান নির্ণয় কর, যখন $0 ≤ θ ≤ 2π$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin θ = \cos θ$
বা, $\tan θ = 1$

$\tan$ ধনাত্মক হয় প্রথম ও তৃতীয় চতুর্ভাগে।
$\tan θ = \tan \frac{π}{4} = \tan\left(π + \frac{π}{4}\right)$

∴ $θ = \frac{π}{4}, \frac{5π}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G068$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2468, $q$short$q$, 
  $q$$\sin A = \frac{\sqrt{3}}{2}$ এবং $\frac{π}{2} ≤ A < \frac{3π}{2}$ হলে, $A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin A$ ধনাত্মক, তাই এই সীমায় $A$ দ্বিতীয় চতুর্ভাগে।

$\sin A = \sin \frac{π}{3} = \sin\left(π - \frac{π}{3}\right) = \sin \frac{2π}{3}$

∴ $A = \frac{2π}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G069$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2469, $q$short$q$, 
  $q$$3\cosec θ - 4\sec θ = 0$ হলে, $\tan θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3\cosec θ = 4\sec θ$

বা, $\frac{3}{\sin θ} = \frac{4}{\cos θ}$
বা, $\frac{\sin θ}{\cos θ} = \frac{3}{4}$

∴ $\tan θ = \frac{3}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G070$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2470, $q$short$q$, 
  $q$$P = \tan θ + \sec θ$ হলে, $\tan θ - \sec θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sec^2θ - \tan^2θ = 1$

বা, $(\sec θ + \tan θ)(\sec θ - \tan θ) = 1$
বা, $\sec θ - \tan θ = \frac{1}{P}$

∴ $\tan θ - \sec θ = -\frac{1}{P}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G071$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2471, $q$short$q$, 
  $q$$A$ ও $B$ সূক্ষ্মকোণ, $\sin A = \frac{1}{2}$ এবং $\cos B = \frac{\sqrt{3}}{2}$ হলে, $\tan(A + B)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin A = \sin 30°$, তাই $A = 30°$
$\cos B = \cos 30°$, তাই $B = 30°$

∴ $\tan(A + B) = \tan 60° = \sqrt{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G072$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2472, $q$short$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = \frac{a}{b}$ হলে, প্রমাণ কর যে, $\cosec θ = \frac{\sqrt{a^2 + b^2}}{a}$, যেখানে $a > 0$, $b > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cot θ = \frac{b}{a}$

$\cosec^2θ = 1 + \cot^2θ = 1 + \frac{b^2}{a^2} = \frac{a^2 + b^2}{a^2}$

$θ$ সূক্ষ্মকোণ বলে $\cosec θ$ ধনাত্মক।

∴ $\cosec θ = \frac{\sqrt{a^2 + b^2}}{a}$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G073$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2473, $q$short$q$, 
  $q$$\cos^2θ = \frac{3}{4}$ হলে, $\tan^2θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sec^2θ = \frac{1}{\cos^2θ} = \frac{4}{3}$

$\tan^2θ = \sec^2θ - 1 = \frac{4}{3} - 1 = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G074$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2474, $q$short$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = 3\sqrt{3}$ হলে, দেখাও যে, $\cos θ = \frac{1}{2\sqrt{7}}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sec^2θ = 1 + \tan^2θ = 1 + 27 = 28$

$θ$ সূক্ষ্মকোণ, তাই $\sec θ = \sqrt{28} = 2\sqrt{7}$

∴ $\cos θ = \frac{1}{2\sqrt{7}}$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G075$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2475, $q$short$q$, 
  $q$$A$ সূক্ষ্মকোণ এবং $\cosec A = \sqrt{2}$ হলে, $\tan 2A$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin A = \frac{1}{\sqrt{2}} = \sin 45°$, তাই $A = 45°$

$\tan 2A = \tan 90°$, যা অসংজ্ঞায়িত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G076$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2476, $q$short$q$, 
  $q$$θ$ সূক্ষ্মকোণ এবং $\tan θ = 2\sqrt{3}$ হলে, $\cosec θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লম্ব $2\sqrt{3}$ ও ভূমি $1$ ধরলে,
অতিভুজ $= \sqrt{(2\sqrt{3})^2 + 1^2} = \sqrt{13}$

∴ $\cosec θ = \frac{\sqrt{13}}{2\sqrt{3}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G077$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2477, $q$short$q$, 
  $q$$\cos A = \frac{1}{2}$ এবং $\frac{3π}{2} < A < 2π$ হলে, $\sin A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin^2 A = 1 - \cos^2 A = 1 - \frac{1}{4} = \frac{3}{4}$

চতুর্থ চতুর্ভাগে $\sin A$ ঋণাত্মক।

∴ $\sin A = -\frac{\sqrt{3}}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G078$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Guide book"]$q$::jsonb, 2478, $q$short$q$, 
  $q$$\cos A = -\frac{3}{5}$ এবং $\sin A$ ও $\cos A$ বিপরীত চিহ্নযুক্ত হলে, $\sin A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos A$ ঋণাত্মক, তাই $\sin A$ ধনাত্মক।

$\sin A = \sqrt{1 - \cos^2 A} = \sqrt{1 - \frac{9}{25}} = \sqrt{\frac{16}{25}}$

∴ $\sin A = \frac{4}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G079$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2479, $q$short$q$, 
  $q$$\sec θ = -\frac{2}{\sqrt{3}}$ এবং $\frac{π}{2} < θ < π$ হলে, $θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos θ = -\frac{\sqrt{3}}{2} = -\cos \frac{π}{6}$

দ্বিতীয় চতুর্ভাগে $\cos θ = \cos\left(π - \frac{π}{6}\right) = \cos \frac{5π}{6}$

∴ $θ = \frac{5π}{6}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G080$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Guide book"]$q$::jsonb, 2480, $q$short$q$, 
  $q$$\sin 9θ = \cos 9θ$ এবং $9θ$ সূক্ষ্মকোণ হলে, $\sin 18θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan 9θ = 1 = \tan 45°$
বা, $9θ = 45°$

∴ $\sin 18θ = \sin(2 × 45°) = \sin 90° = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G081$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2481, $q$short$q$, 
  $q$$A$ সূক্ষ্মকোণ এবং $\sin A = \frac{\sqrt{3}}{2}$ হলে, $\sin 2A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin A = \sin 60°$, তাই $A = 60°$

$\sin 2A = \sin 120° = \sin(180° - 60°) = \sin 60°$

∴ $\sin 2A = \frac{\sqrt{3}}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G082$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2482, $q$short$q$, 
  $q$$A$ সূক্ষ্মকোণ এবং $2\cos A = \sqrt{2}$ হলে, $\tan 3A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos A = \frac{1}{\sqrt{2}} = \cos 45°$, তাই $A = 45°$

$\tan 3A = \tan 135° = \tan(180° - 45°) = -\tan 45°$

∴ $\tan 3A = -1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G083$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2483, $q$short$q$, 
  $q$$\cosec θ = -\sqrt{2}$ এবং $\frac{π}{2} < θ < \frac{3π}{2}$ হলে, $θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cosec θ$ ঋণাত্মক, তাই এই সীমায় $θ$ তৃতীয় চতুর্ভাগে।

$\cosec θ = -\cosec \frac{π}{4} = \cosec\left(π + \frac{π}{4}\right)$

∴ $θ = \frac{5π}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G084$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2484, $q$short$q$, 
  $q$$\cos\left(-\frac{25π}{3}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos\left(-\frac{25π}{3}\right) = \cos \frac{25π}{3}$

$= \cos\left(8π + \frac{π}{3}\right) = \cos \frac{π}{3} = \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G085$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2485, $q$short$q$, 
  $q$$\sin(-750°)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin(-750°) = -\sin 750°$

$= -\sin(2 × 360° + 30°) = -\sin 30° = -\frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G086$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2486, $q$short$q$, 
  $q$$\sec\left(-\frac{25π}{6}\right)$ ও $\cot\left(-\frac{23π}{3}\right)$ অনুপাত দুইটির মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sec\left(-\frac{25π}{6}\right) = \sec \frac{25π}{6} = \sec\left(4π + \frac{π}{6}\right) = \sec \frac{π}{6} = \frac{2}{\sqrt{3}}$

$\cot\left(-\frac{23π}{3}\right) = \cot\left(-8π + \frac{π}{3}\right) = \cot \frac{π}{3} = \frac{1}{\sqrt{3}}$

∴ মান দুটি $\frac{2}{\sqrt{3}}$ ও $\frac{1}{\sqrt{3}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G087$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2487, $q$short$q$, 
  $q$$\cot\left(θ - \frac{9π}{2}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cot\left(θ - \frac{9π}{2}\right) = -\cot\left(\frac{9π}{2} - θ\right)$

$= -\cot\left(4π + \frac{π}{2} - θ\right) = -\cot\left(\frac{π}{2} - θ\right)$

$= -\tan θ$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G088$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2488, $q$short$q$, 
  $q$$\sin A = -\frac{1}{\sqrt{2}}$ এবং $0 < A < \frac{3π}{2}$ হলে, $A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin A$ ঋণাত্মক, তাই এই সীমায় $A$ তৃতীয় চতুর্ভাগে।

$\sin A = -\sin \frac{π}{4} = \sin\left(π + \frac{π}{4}\right) = \sin \frac{5π}{4}$

∴ $A = \frac{5π}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G089$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2489, $q$short$q$, 
  $q$$\sin\left(θ - \frac{3π}{2}\right) = \frac{\sqrt{3}}{2}$ এবং $0 < θ < 2π$ হলে, $\tan θ$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sin\left(θ - \frac{3π}{2}\right) = -\sin\left(\frac{3π}{2} - θ\right) = \cos θ$

∴ $\cos θ = \frac{\sqrt{3}}{2} = \cos \frac{π}{6} = \cos\left(2π - \frac{π}{6}\right)$
বা, $θ = \frac{π}{6}$ অথবা $\frac{11π}{6}$

$θ = \frac{π}{6}$ হলে, $\tan θ = \frac{1}{\sqrt{3}}$
$θ = \frac{11π}{6}$ হলে, $\tan θ = -\frac{1}{\sqrt{3}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G090$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2490, $q$short$q$, 
  $q$প্রমাণ কর যে, $\cos \frac{17π}{10} + \cos \frac{13π}{10} + \cos \frac{9π}{10} + \cos \frac{π}{10} = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos \frac{13π}{10} = \cos\left(3π - \frac{17π}{10}\right) = -\cos \frac{17π}{10}$

$\cos \frac{9π}{10} = \cos\left(π - \frac{π}{10}\right) = -\cos \frac{π}{10}$

∴ বামপক্ষ $= \cos \frac{17π}{10} - \cos \frac{17π}{10} - \cos \frac{π}{10} + \cos \frac{π}{10}$

$= 0 =$ ডানপক্ষ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G091$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2491, $q$short$q$, 
  $q$$\cot(-480°)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cot(-480°) = -\cot 480°$

$= -\cot(360° + 120°) = -\cot 120°$

$= -(-\cot 60°) = \frac{1}{\sqrt{3}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G092$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2492, $q$short$q$, 
  $q$$\sec(-225°)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sec(-225°) = \sec 225°$

$= \sec(180° + 45°) = -\sec 45° = -\sqrt{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G093$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2493, $q$short$q$, 
  $q$$\tan\left(\frac{nπ}{2} + θ\right) = -\frac{1}{\sqrt{3}}$ এবং $θ = \frac{π}{3}$ হলে, $n$ এর ক্ষুদ্রতম ধনাত্মক পূর্ণমান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan\left(\frac{nπ}{2} + \frac{π}{3}\right) = -\tan \frac{π}{6} = \tan\left(π - \frac{π}{6}\right) = \tan \frac{5π}{6}$

বা, $\frac{nπ}{2} = \frac{5π}{6} - \frac{π}{3} = \frac{π}{2}$

∴ $n = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G094$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Guide book"]$q$::jsonb, 2494, $q$short$q$, 
  $q$$\cos(π + x) = -\frac{\sqrt{3}}{2}$ এবং $x$ সূক্ষ্মকোণ হলে, $x$ কত রেডিয়ান?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cos(π + x) = -\cos x$

∴ $\cos x = \frac{\sqrt{3}}{2} = \cos \frac{π}{6}$

∴ $x = \frac{π}{6}$ রেডিয়ান$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G095$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2495, $q$short$q$, 
  $q$$\tan\left(\frac{3π}{2} + θ\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{3π}{2} = 3 × \frac{π}{2}$, গুণক $3$ বিজোড়; তাই $\tan$ বদলে $\cot$ হয়।

$θ$ সূক্ষ্মকোণ ধরলে কোণটি চতুর্থ চতুর্ভাগে, সেখানে $\tan$ ঋণাত্মক।

∴ $\tan\left(\frac{3π}{2} + θ\right) = -\cot θ$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-SQ-G096$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Guide book"]$q$::jsonb, 2496, $q$short$q$, 
  $q$$\cot\left(\frac{nπ}{4} + θ\right) = 1$ এবং $θ = -\frac{π}{2}$ হলে, $n$ এর ক্ষুদ্রতম ধনাত্মক পূর্ণমান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\cot\left(\frac{nπ}{4} - \frac{π}{2}\right) = \cot \frac{π}{4}$

বা, $\frac{nπ}{4} = \frac{π}{4} + \frac{π}{2} = \frac{3π}{4}$

∴ $n = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- Questions that were already in the bank: only their set, boards and schools are updated.
update public.bank_items b set
  sets = case when b.sets ? 'Guide book' then b.sets else b.sets || '[Guide book"]'::jsonb end,
  boards = v.boards, schools = v.schools
from (values
  ($q$SSC-HM-08-MCQ-N001$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N002$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N003$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N004$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N005$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N006$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N009$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-N011$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T008$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T012$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T015$q$, $q$[{"b": "Chattogram", "y": 2025}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T016$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T018$q$, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T029$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T031$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "বাংলাদেশ নৌবাহিনী স্কুল এন্ড কলেজ, কাপ্তাই, রাঙ্গামাটি"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T032$q$, $q$[{"b": "Chattogram", "y": 2024}, {"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T033$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["ঝালকাঠি সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T034$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T035$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T036$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T037$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["বরগুনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T039$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T040$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T041$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T042$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T043$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T044$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T045$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T046$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T047$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T048$q$, $q$[{"b": "Dhaka", "y": 2021}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T049$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T050$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T051$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["কুড়িগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T052$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T053$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T055$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T056$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T058$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T059$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T061$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T062$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T063$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T064$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T066$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T067$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T068$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T069$q$, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল", "ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T071$q$, $q$[{"b": "Sylhet", "y": 2024}, {"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$["উদয়ন উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T072$q$, $q$[{"b": "Barishal", "y": 2023}, {"b": "Chattogram", "y": 2021}, {"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T073$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T074$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল", "চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T075$q$, $q$[{"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T076$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T077$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T079$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T080$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T081$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T082$q$, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T084$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T085$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T088$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T089$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T093$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T099$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T100$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T101$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "নোয়াখালী জিলা স্কুল", "রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T102$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T103$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["ঘাটাইল ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T104$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["ঘাটাইল ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T107$q$, $q$[{"b": "Sylhet", "y": 2016}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T108$q$, $q$[{"b": "Sylhet", "y": 2016}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T109$q$, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T110$q$, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T111$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T112$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T113$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T115$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T119$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T120$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T121$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T122$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T123$q$, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T125$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T126$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T127$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T128$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T129$q$, $q$[{"b": "Sylhet", "y": 2022}, {"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T130$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T132$q$, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T138$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T139$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T143$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["সিলেট ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T144$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["বরিশাল সরকারি মডেল স্কুল এন্ড কলেজ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T145$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T147$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T148$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T149$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T150$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Sylhet", "y": 2022}, {"b": "Cumilla", "y": 2016}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["ঘাটাইল ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T152$q$, $q$[]$q$::jsonb, $q$["সীতাকুণ্ড সরকারি আদর্শ উচ্চ বিদ্যালয়, চট্টগ্রাম", "মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T157$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা", "মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T158$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T160$q$, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T161$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T169$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T170$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N015$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "যশোর জিলা স্কুল", "নোয়াখালী জিলা স্কুল", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N016$q$, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N030$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N031$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N036$q$, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N039$q$, $q$[{"b": "Cumilla", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N043$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-N054$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T004$q$, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T007$q$, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T024$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T033$q$, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T035$q$, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T038$q$, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T039$q$, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T040$q$, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "বিসিআইসি কলেজ, ঢাকা", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T041$q$, $q$[]$q$::jsonb, $q$["ঢাকা কলেজিয়েট স্কুল"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T044$q$, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T057$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T062$q$, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-08-SQ-T066$q$, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
