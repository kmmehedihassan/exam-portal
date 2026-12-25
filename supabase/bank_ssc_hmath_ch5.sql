-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 5 — সমীকরণ (Equations)
--  13 MCQs and 0 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-05-MCQ-T001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$x^2 - 3x - 2 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$\\frac{1}{2}(3 - \\sqrt{17})$", "$\\frac{1}{2}(3 + \\sqrt{17})$", "$\\sqrt{17}$", "$17$"]$q$::jsonb, 3, $q$এখানে $a = 1$, $b = -3$, $c = -2$।

নিশ্চায়ক $= b^2 - 4ac = 9 + 8 = 17$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$7^{2x-3} = 6^{2x-3}$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{6}{7}$", "$\\frac{7}{6}$", "$\\frac{3}{2}$"]$q$::jsonb, 3, $q$$\left(\frac{7}{6}\right)^{2x-3} = 1 = \left(\frac{7}{6}\right)^0$

$2x - 3 = 0$
বা, $x = \frac{3}{2}$

ভিত্তি আলাদা হলেও সূচক শূন্য হলে দুই পাশই 1 হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$2x^2 - 7x - 4 = 0$ সমীকরণের মূলদ্বয়

i. বাস্তব
ii. অসমান
iii. অমূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$নিশ্চায়ক $= (-7)^2 - 4 × 2 × (-4) = 49 + 32 = 81$

ধনাত্মক, তাই মূল বাস্তব ও অসমান। $81 = 9^2$ পূর্ণবর্গ, তাই মূলদ। iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T004$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$x^2 + x + 1 = 0$ সমীকরণের মূলের প্রকৃতি কী?$q$, 
  $q$["বাস্তব, অসমান ও মূলদ", "বাস্তব, অসমান ও অমূলদ", "বাস্তব ও সমান", "অবাস্তব"]$q$::jsonb, 3, $q$নিশ্চায়ক $= 1^2 - 4 × 1 × 1 = -3 < 0$

নিশ্চায়ক ঋণাত্মক হলে মূল অবাস্তব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$\sqrt{2x + 9} - \sqrt{x - 4} = \sqrt{x + 1}$ এর মূল কোনটি?$q$, 
  $q$["$-8$", "$-5$", "$5$", "$8$"]$q$::jsonb, 3, $q$$\sqrt{x - 4}$ বাস্তব হতে $x ≥ 4$, তাই $-8$ ও $-5$ বাদ।

$x = 8$ বসিয়ে: $\sqrt{25} - \sqrt{4} = 5 - 2 = 3$ এবং $\sqrt{9} = 3$। মিলে গেছে।

$x = 5$ বসিয়ে: $\sqrt{19} - 1 ≠ \sqrt{6}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T006$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$3 - 4y = y^2$ সমীকরণের নিশ্চায়কের বর্গমূল নিচের কোনটি?$q$, 
  $q$["$2\\sqrt{2}$", "$2\\sqrt{3}$", "$2\\sqrt{5}$", "$2\\sqrt{7}$"]$q$::jsonb, 3, $q$$y^2 + 4y - 3 = 0$

নিশ্চায়ক $= 4^2 - 4 × 1 × (-3) = 28$

বর্গমূল $= \sqrt{28} = 2\sqrt{7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T007$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$x^2 + 8x + 9 = 0$ একটি দ্বিঘাত সমীকরণ। সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$7$", "$28$", "$\\sqrt{28}$", "$49$"]$q$::jsonb, 1, $q$নিশ্চায়ক $= b^2 - 4ac = 64 - 36 = 28$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T008$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$x^2 + 8x + 9 = 0$ একটি দ্বিঘাত সমীকরণ। মূলদ্বয়ের প্রকৃতি কেমন হবে?$q$, 
  $q$["বাস্তব, অসমান ও অমূলদ", "বাস্তব, অসমান ও মূলদ", "বাস্তব ও সমান", "অবাস্তব ও অসমান"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 64 - 36 = 28$, ধনাত্মক কিন্তু পূর্ণবর্গ নয়।

তাই মূলদ্বয় বাস্তব, অসমান ও অমূলদ: $x = -4 ± \sqrt{7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T009$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$3 - 6x - x^2 = 0$ সমীকরণের সমাধান নিচের কোনটি?$q$, 
  $q$["$3 ± 3\\sqrt{2}$", "$3 ± 2\\sqrt{3}$", "$-(3 ± 2\\sqrt{3})$", "$-(3 ± 3\\sqrt{2})$"]$q$::jsonb, 2, $q$$x^2 + 6x - 3 = 0$

$x = \frac{-6 ± \sqrt{36 + 12}}{2}$
$= \frac{-6 ± 4\sqrt{3}}{2}$
$= -3 ± 2\sqrt{3}$

দুটি মূল একসাথে লেখা যায় $-(3 ± 2\sqrt{3})$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T010$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$40 - 13x + x^2 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$3$", "$5$", "$8$", "$9$"]$q$::jsonb, 3, $q$$x^2 - 13x + 40 = 0$ আকারে লিখলে $a = 1$, $b = -13$, $c = 40$

নিশ্চায়ক $= 169 - 160 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$x^y = y^2$, $y^{2y} = x^4$ (যেখানে $x ≠ 1$) এর সমাধান কত?$q$, 
  $q$["$(2, 2)$", "$\\left(2, \\frac{1}{2}\\right)$", "$\\left(-2, \\frac{1}{2}\\right)$", "$(-2, -2)$"]$q$::jsonb, 0, $q$প্রথম সমীকরণের বর্গ: $x^{2y} = y^4$

$(2, 2)$ বসিয়ে: $2^2 = 2^2$ এবং $2^4 = 2^4$, দুটিই মেলে।

$\left(2, \frac{1}{2}\right)$ হলে $\sqrt{2} ≠ \frac{1}{4}$; $(-2, -2)$ হলে $\frac{1}{4} ≠ 4$। তাই সমাধান $(2, 2)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T012$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ সমীকরণে $a, b, c$ মূলদ এবং $b^2 - 4ac$ শূন্য নয় এমন পূর্ণবর্গ সংখ্যা হলে মূলের প্রকৃতি কীরূপ হবে?$q$, 
  $q$["বাস্তব ও অমূলদ", "বাস্তব ও মূলদ", "বাস্তব ও সমান", "অবাস্তব"]$q$::jsonb, 1, $q$$x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$

$b^2 - 4ac$ পূর্ণবর্গ হলে বর্গমূল মূলদ, তাই মূল দুটি বাস্তব ও মূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T013$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$3 + 9x - 2x^2 = 0$ সমীকরণটির মূলের প্রকৃতি

i. বাস্তব ও অমূলদ
ii. বাস্তব ও মূলদ
iii. বাস্তব ও অসমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নিশ্চায়ক $= 9^2 - 4 × (-2) × 3 = 81 + 24 = 105$

ধনাত্মক কিন্তু পূর্ণবর্গ নয়, তাই মূল বাস্তব, অসমান ও অমূলদ। i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
