-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 5 — সমীকরণ (Equations)
--  54 MCQs and 17 creative questions (CQ):
--    13 MCQs, 0 CQs from the nine 2025 board papers; 41 MCQs, 17 CQs from the 2025 test paper book.
--  Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-05-MCQ-T001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 1, $q$mcq$q$, 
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
($q$SSC-HM-05-MCQ-T005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 5, $q$mcq$q$, 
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
($q$SSC-HM-05-MCQ-T011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Board papers 2025", "Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$x^y = y^2$, $y^{2y} = x^4$ (যেখানে $x ≠ 1$) এর সমাধান কত?$q$, 
  $q$["$(2, 2)$", "$\\left(2, \\frac{1}{2}\\right)$", "$\\left(-2, \\frac{1}{2}\\right)$", "$(-2, -2)$"]$q$::jsonb, 0, $q$প্রথম সমীকরণের বর্গ: $x^{2y} = y^4$

$(2, 2)$ বসিয়ে: $2^2 = 2^2$ এবং $2^4 = 2^4$, দুটিই মেলে।

$\left(2, \frac{1}{2}\right)$ হলে $\sqrt{2} ≠ \frac{1}{4}$; $(-2, -2)$ হলে $\frac{1}{4} ≠ 4$। তাই সমাধান $(2, 2)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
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

ধনাত্মক কিন্তু পূর্ণবর্গ নয়, তাই মূল বাস্তব, অসমান ও অমূলদ। i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T014$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$6x - x^2 - 8 = 0$ সমীকরণের নিশ্চায়ক কোনটি?$q$, 
  $q$["$2$", "$4$", "$68$", "$193$"]$q$::jsonb, 1, $q$সমীকরণটি সাজিয়ে লিখলে, $x^2 - 6x + 8 = 0$
এখানে $a = 1$, $b = -6$, $c = 8$

নিশ্চায়ক $= b^2 - 4ac = (-6)^2 - 4 × 1 × 8 = 36 - 32 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T015$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$x^2 - 1 = 0$ সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$4$", "$2$", "$1$", "$0$"]$q$::jsonb, 0, $q$এখানে $a = 1$, $b = 0$, $c = -1$

নিশ্চায়ক $= b^2 - 4ac = 0 - 4 × 1 × (-1) = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T016$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$2 + 5x - 4x^2 = 0$ সমীকরণের মূলগুলোর প্রকৃতি কেমন?$q$, 
  $q$["মূলদ", "অমূলদ", "সমান", "জটিল"]$q$::jsonb, 1, $q$সমীকরণটি সাজিয়ে লিখলে, $4x^2 - 5x - 2 = 0$

নিশ্চায়ক $= (-5)^2 - 4 × 4 × (-2) = 25 + 32 = 57$

$57 > 0$ কিন্তু পূর্ণবর্গ নয়, তাই মূল দুটি বাস্তব, অসমান ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T017$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$bx^2 - 5x + 4 = 0$ সমীকরণের নিশ্চায়ক $89$ হলে, $b$ এর মান কত?$q$, 
  $q$["$-4$", "$-2$", "$3$", "$5$"]$q$::jsonb, 0, $q$নিশ্চায়ক $= (-5)^2 - 4 × b × 4 = 25 - 16b$

$25 - 16b = 89$
বা, $-16b = 64$
∴ $b = -4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T018$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ সমীকরণে $a, b, c$ মূলদ। $b^2 - 4ac$ ধনাত্মক কিন্তু পূর্ণবর্গ না হলে মূলগুলো কেমন হবে?$q$, 
  $q$["বাস্তব ও মূলদ", "বাস্তব ও অমূলদ", "বাস্তব ও সমান", "কাল্পনিক"]$q$::jsonb, 1, $q$মূল $x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$

$b^2 - 4ac > 0$ হওয়ায় বর্গমূলটি বাস্তব। কিন্তু পূর্ণবর্গ না হওয়ায় বর্গমূলটি অমূলদ।

∴ মূলগুলো বাস্তব ও অমূলদ (এবং অসমান)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T019$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$$a^2x^2 + abx + ac = 0$ $(a ≠ 0)$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$\\frac{-b ± \\sqrt{b^2 - 4ac}}{2a}$", "$\\frac{-b ± \\sqrt{b^2 + 4ac}}{2a}$", "$\\frac{-b + \\sqrt{b^2 + 4ac}}{2a}$", "$\\frac{-b + \\sqrt{b^2 - 4ac}}{a}$"]$q$::jsonb, 0, $q$$a ≠ 0$, তাই উভয়পক্ষকে $a$ দ্বারা ভাগ করে,
$ax^2 + bx + c = 0$

এটি দ্বিঘাত সমীকরণের আদর্শ রূপ।

∴ $x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T020$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$ax^2 - 6x + 9 = 0$ সমীকরণটির মূলদ্বয় সমান হলে, $a$ এর মান কত?$q$, 
  $q$["$-1$", "$1$", "$2$", "$4$"]$q$::jsonb, 1, $q$মূলদ্বয় সমান হলে নিশ্চায়ক শূন্য হয়।

$(-6)^2 - 4 × a × 9 = 0$
বা, $36 - 36a = 0$
∴ $a = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T021$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$x^2 - 5x + 6 = 0$ সমীকরণের মূলগুলোর প্রকৃতি কোনটি?$q$, 
  $q$["বাস্তব ও অমূলদ", "বাস্তব ও মূলদ", "বাস্তব ও সমান", "অবাস্তব"]$q$::jsonb, 1, $q$নিশ্চায়ক $= (-5)^2 - 4 × 1 × 6 = 25 - 24 = 1$

$1 > 0$ এবং এটি পূর্ণবর্গ সংখ্যা, তাই মূল দুটি বাস্তব, অসমান ও মূলদ। মূল দুটি $2$ ও $3$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T022$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$x^2 - 3x - 2 = 0$ সমীকরণের একটি মূল কোনটি?$q$, 
  $q$["$\\frac{3 - \\sqrt{17}}{2}$", "$\\frac{-3 - \\sqrt{17}}{2}$", "$1$", "$2$"]$q$::jsonb, 0, $q$$x = \frac{-(-3) ± \sqrt{(-3)^2 - 4 × 1 × (-2)}}{2 × 1} = \frac{3 ± \sqrt{17}}{2}$

∴ একটি মূল $\frac{3 - \sqrt{17}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T023$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$$\sqrt{x - 4} = \sqrt{x + 12} - 2$ সমীকরণটির মূল কত?$q$, 
  $q$["$5$", "$7$", "$13$", "$15$"]$q$::jsonb, 2, $q$$\sqrt{x - 4} + 2 = \sqrt{x + 12}$

বর্গ করে, $x - 4 + 4\sqrt{x - 4} + 4 = x + 12$
বা, $4\sqrt{x - 4} = 12$
বা, $\sqrt{x - 4} = 3$
বা, $x - 4 = 9$
∴ $x = 13$

যাচাই: $\sqrt{9} = 3$ এবং $\sqrt{25} - 2 = 3$, দুই পক্ষ সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T024$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$$\sqrt{2x - 5} + 3 = 2$ সমীকরণের সমাধান সেট কোনটি?$q$, 
  $q$["$\\varnothing $", "$\\{3\\}$", "$\\{-3\\}$", "$\\{-3, 3\\}$"]$q$::jsonb, 0, $q$$\sqrt{2x - 5} = 2 - 3 = -1$

বর্গমূল চিহ্নের মান কখনো ঋণাত্মক হয় না, তাই কোনো বাস্তব $x$ এর জন্য এটি সত্য নয়।

∴ সমাধান সেট $\varnothing $

$x = 3$ বসালে বামপক্ষ $1 + 3 = 4$ হয়, $2$ নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T025$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$2^{ax - 1} = 2b^{ax - 2}$ এর সমাধান কোনটি? ($a ≠ 0$, $b > 0$, $b ≠ 2$)$q$, 
  $q$["$\\frac{a}{2}$", "$a$", "$-\\frac{a}{2}$", "$\\frac{2}{a}$"]$q$::jsonb, 3, $q$উভয়পক্ষকে $2$ দ্বারা ভাগ করে, $2^{ax - 2} = b^{ax - 2}$
বা, $\left(\frac{2}{b}\right)^{ax - 2} = 1 = \left(\frac{2}{b}\right)^0$
বা, $ax - 2 = 0$
∴ $x = \frac{2}{a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T026$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$$4^{x + 7} = 2^{x + 2}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-12$", "$-7$", "$7$", "$14$"]$q$::jsonb, 0, $q$$4^{x + 7} = 2^{x + 2}$
বা, $2^{2x + 14} = 2^{x + 2}$
বা, $2x + 14 = x + 2$
∴ $x = -12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T027$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$$9^{2x + 2} = 25^{x + 1}$ এর সমাধান নিচের কোনটি?$q$, 
  $q$["$-3$", "$-2$", "$-1$", "$2$"]$q$::jsonb, 2, $q$$9^{2(x + 1)} = 25^{x + 1}$
বা, $81^{x + 1} = 25^{x + 1}$
বা, $\left(\frac{81}{25}\right)^{x + 1} = 1$
বা, $x + 1 = 0$
∴ $x = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T028$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$$3^{2x + 5} = 3 · 5^{2x + 4}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-2$", "$-\\frac{3}{2}$", "$\\frac{3}{2}$", "$2$"]$q$::jsonb, 0, $q$উভয়পক্ষকে $3$ দ্বারা ভাগ করে, $3^{2x + 4} = 5^{2x + 4}$
বা, $\left(\frac{3}{5}\right)^{2x + 4} = 1$
বা, $2x + 4 = 0$
∴ $x = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T029$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$$\sqrt[3]{a^5} = 2\sqrt[6]{a^7}$ $(a > 0)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$1$", "$\\sqrt{2}$", "$2$", "$4$"]$q$::jsonb, 3, $q$$a^{\frac{5}{3}} = 2a^{\frac{7}{6}}$
বা, $a^{\frac{5}{3} - \frac{7}{6}} = 2$
বা, $a^{\frac{1}{2}} = 2$
∴ $a = 2^2 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T030$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$$3^{3x} = 9^{x + 1}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$4$", "$2$", "$1$", "$0$"]$q$::jsonb, 1, $q$$3^{3x} = 3^{2(x + 1)}$
বা, $3x = 2x + 2$
∴ $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T031$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$যদি $(16)^{\frac{1}{p}} = (64)^{\frac{1}{q}}$ হয়, তবে $\frac{p}{q}$ এর মান কত হবে?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$", "$\\frac{8}{3}$"]$q$::jsonb, 1, $q$$16 = 2^4$ এবং $64 = 2^6$

$2^{\frac{4}{p}} = 2^{\frac{6}{q}}$
বা, $\frac{4}{p} = \frac{6}{q}$
বা, $\frac{p}{q} = \frac{4}{6}$
∴ $\frac{p}{q} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T032$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$$\sqrt{(x - 1)(x - 2)} + \sqrt{(x - 3)(x - 4)} = \sqrt{2}$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$x = 0, 2$", "$x = 0, 3$", "$x = 2, 3$", "$x = 3, 5$"]$q$::jsonb, 2, $q$$x = 2$ বসিয়ে, বামপক্ষ $= \sqrt{0} + \sqrt{(-1)(-2)} = \sqrt{2}$
$x = 3$ বসিয়ে, বামপক্ষ $= \sqrt{2 × 1} + \sqrt{0} = \sqrt{2}$
দুটিই সমীকরণকে সিদ্ধ করে।

$x = 0$ বসালে বামপক্ষ $= \sqrt{2} + \sqrt{12}$, যা $\sqrt{2}$ নয়।

∴ সমাধান $x = 2, 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ, কুমিল্লা", "ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T033$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$যদি $(x^x)^{\sqrt{x}} = (x\sqrt{x})^x$ হয়, তাহলে $\sqrt{x}$ এর মান কত? ($x > 0$, $x ≠ 1$)$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{2}$", "$\\frac{9}{4}$", "$\\frac{4}{9}$"]$q$::jsonb, 1, $q$$x\sqrt{x} = x^{\frac{3}{2}}$, তাই
$x^{x\sqrt{x}} = x^{\frac{3x}{2}}$
বা, $x\sqrt{x} = \frac{3x}{2}$
∴ $\sqrt{x} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T034$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$$\sqrt{8x + 9} - \sqrt{2x + 15} = \sqrt{2x - 6}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-5$", "$0$", "$5$", "$6$"]$q$::jsonb, 2, $q$$\sqrt{2x - 6}$ বাস্তব হতে $x ≥ 3$ হতে হবে, তাই $-5$ ও $0$ বাদ।

$x = 5$ বসিয়ে, বামপক্ষ $= \sqrt{49} - \sqrt{25} = 7 - 5 = 2$ এবং ডানপক্ষ $= \sqrt{4} = 2$

$x = 6$ বসালে, বামপক্ষ $= \sqrt{57} - \sqrt{27} ≈ 2.35$ এবং ডানপক্ষ $= \sqrt{6} ≈ 2.45$, সমান নয়।

∴ $x = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T035$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ সমীকরণে $a = \frac{1}{p}$, $b = q$ এবং $c = \frac{1}{a}$ হলে, সমীকরণটির মূলদ্বয় নিচের কোনটি?$q$, 
  $q$["$\\frac{pq}{2} ± \\frac{p}{2}\\sqrt{q^2 - 4}$", "$\\frac{pq}{2} ± \\frac{q}{2}\\sqrt{p^2 - 4}$", "$-\\frac{pq}{2} ± \\frac{p}{2}\\sqrt{q^2 - 4}$", "$-\\frac{pq}{2} ± \\frac{p}{2}\\sqrt{p^2 - 4}$"]$q$::jsonb, 2, $q$$a = \frac{1}{p}$ হলে $c = \frac{1}{a} = p$, তাই $4ac = 4 × \frac{1}{p} × p = 4$

$x = \frac{-q ± \sqrt{q^2 - 4}}{2 × \frac{1}{p}}$
$= \frac{p}{2}\left(-q ± \sqrt{q^2 - 4}\right)$
$= -\frac{pq}{2} ± \frac{p}{2}\sqrt{q^2 - 4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T036$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের সমষ্টি $170$ এবং সংখ্যা দুইটির গুণফল $77$ হলে, ঐ সংখ্যা দুইটির বর্গের অন্তর কত?$q$, 
  $q$["$18$", "$51$", "$72$", "$85$"]$q$::jsonb, 2, $q$ধরি, সংখ্যা দুটি $x$ ও $y$, $x > y$

$(x + y)^2 = 170 + 2 × 77 = 324$, তাই $x + y = 18$
$(x - y)^2 = 170 - 2 × 77 = 16$, তাই $x - y = 4$

∴ $x^2 - y^2 = (x + y)(x - y) = 18 × 4 = 72$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T037$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের সমষ্টি $90$ এবং গুণফল $27$ হলে, সংখ্যা দুইটি কী কী?$q$, 
  $q$["$9, 3$", "$9, 6$", "$6, 3$", "$12, 6$"]$q$::jsonb, 0, $q$ধরি, সংখ্যা দুটি $x$ ও $y$, $x > y$

$(x + y)^2 = 90 + 54 = 144$, তাই $x + y = 12$
$(x - y)^2 = 90 - 54 = 36$, তাই $x - y = 6$

যোগ করে, $2x = 18$, তাই $x = 9$ এবং $y = 3$

∴ সংখ্যা দুটি $9$ ও $3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T038$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$$2^x = 8^y$ হলে, $x : y$ এর মান নিচের কোনটি?$q$, 
  $q$["$1 : 3$", "$1 : 2$", "$2 : 1$", "$3 : 1$"]$q$::jsonb, 3, $q$$2^x = (2^3)^y = 2^{3y}$
বা, $x = 3y$
বা, $\frac{x}{y} = \frac{3}{1}$

∴ $x : y = 3 : 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T039$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$$y^x = 9$, $y^2 = 3^x$ সমীকরণ জোটের একটি সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(-3, -3)$", "$\\left(2, \\frac{1}{3}\\right)$", "$\\left(-2, \\frac{1}{3}\\right)$", "$(-2, 3)$"]$q$::jsonb, 2, $q$$y^2 = 3^x$ এর উভয়পক্ষের ঘাত $x$ এ উন্নীত করে,
$(y^x)^2 = 3^{x^2}$
বা, $9^2 = 3^{x^2}$
বা, $3^4 = 3^{x^2}$
বা, $x = ±2$

$x = -2$ হলে, $y^2 = 3^{-2} = \frac{1}{9}$, তাই $y = ±\frac{1}{3}$
$x = 2$ হলে, $y^2 = 9$, তাই $y = ±3$

দেওয়া বিকল্পগুলোর মধ্যে সঠিক $\left(-2, \frac{1}{3}\right)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T040$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$$x^y = y^x$ এবং $y = 2x$ সমীকরণ দুটির সমাধান $(x, y)$ নিচের কোনটি?$q$, 
  $q$["$(2, 4)$", "$(4, 2)$", "$(-4, 2)$", "$(4, -2)$"]$q$::jsonb, 0, $q$$y = 2x$ বসিয়ে, $x^{2x} = (2x)^x$
বা, $(x^2)^x = (2x)^x$
বা, $x^2 = 2x$
বা, $x = 2$  [$x ≠ 0$]

$y = 2 × 2 = 4$

∴ সমাধান $(2, 4)$; যাচাই: $2^4 = 16 = 4^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T041$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$যদি $144^x = 1728^y$ হয়, তবে $\frac{x}{y}$ এর মান কত?$q$, 
  $q$["$\\frac{1}{12}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$", "$12$"]$q$::jsonb, 2, $q$$144 = 12^2$ এবং $1728 = 12^3$

$12^{2x} = 12^{3y}$
বা, $2x = 3y$
∴ $\frac{x}{y} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T042$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$$3^x · 2^y = 72$, $3^{2x} · 2^y = 648$ সমীকরণ জোটের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(2, 3)$", "$(2, 2)$", "$(±2, ±3)$", "$(3, 2)$"]$q$::jsonb, 0, $q$দ্বিতীয় সমীকরণকে প্রথমটি দ্বারা ভাগ করে,
$3^x = \frac{648}{72} = 9 = 3^2$, তাই $x = 2$

প্রথম সমীকরণে বসিয়ে, $9 · 2^y = 72$
বা, $2^y = 8 = 2^3$, তাই $y = 3$

∴ $(x, y) = (2, 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T043$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$$y = x^2 + 4x + 1$ ফাংশনের লেখচিত্র কীরূপ?$q$, 
  $q$["বৃত্ত", "পরাবৃত্ত", "উপবৃত্ত", "অধিবৃত্ত"]$q$::jsonb, 1, $q$$y = ax^2 + bx + c$ $(a ≠ 0)$ আকারের ফাংশনের লেখচিত্র সব সময় একটি পরাবৃত্ত।

$x^2 + 4x + 1 = (x + 2)^2 - 3$, তাই পরাবৃত্তটির শীর্ষ $(-2, -3)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T044$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$$y = x^2 - 4x + 4$ এর লেখচিত্র $x$-অক্ষের সাথে কয়টি বিন্দুতে মিলিত হয়?$q$, 
  $q$["$0$", "$1$", "$2$", "অসংখ্য"]$q$::jsonb, 1, $q$$x^2 - 4x + 4 = 0$ এর নিশ্চায়ক $= (-4)^2 - 4 × 1 × 4 = 0$
মূল দুটি সমান: $(x - 2)^2 = 0$, তাই $x = 2, 2$

![চিত্র](samples/hm/g-para22.png)

লেখচিত্রটি $x$-অক্ষকে শুধু $(2, 0)$ বিন্দুতে স্পর্শ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরগুনা সরকারি বালিকা উচ্চ বিদ্যালয়, বরগুনা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T045$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$$3^{3x - 2} = b$ সমীকরণে

i. $b = 1$ হলে, $x = \frac{2}{3}$
ii. $x = 0$ হলে, $b = -\frac{1}{9}$
iii. $b = 3$ হলে, $x = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $3^{3x - 2} = 1 = 3^0$ হলে, $3x - 2 = 0$, তাই $x = \frac{2}{3}$। সঠিক।

ii. $x = 0$ হলে, $b = 3^{-2} = \frac{1}{9}$, যা $-\frac{1}{9}$ নয়। ভুল।

iii. $3^{3x - 2} = 3^1$ হলে, $3x - 2 = 1$, তাই $x = 1$। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T046$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$$x^2 - 5x + 6 = 0$ সমীকরণের সমাধান সেট কোনটি?$q$, 
  $q$["$\\{2, 3\\}$", "$(-∞, ∞)$", "$(2, 3)$ ব্যবধি", "$\\{-2, -3\\}$"]$q$::jsonb, 0, $q$$x^2 - 5x + 6 = 0$
বা, $(x - 2)(x - 3) = 0$
∴ $x = 2$ অথবা $x = 3$

শুধু $2$ ও $3$ সমীকরণটিকে সিদ্ধ করে, তাই সমাধান সেট $\{2, 3\}$। $(2, 3)$ ব্যবধিতে $2$ ও $3$ এর মাঝের সব সংখ্যা থাকে, কিন্তু $2$ ও $3$ নিজেরা থাকে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T047$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. যে সমীকরণের অজ্ঞাত চলক সূচকরূপে থাকে, তাকে সূচক সমীকরণ বলে
ii. $a > 0$, $a ≠ 1$ হলে, $a^x = a^m$ হবে যদি ও কেবল যদি $x = m$ হয়
iii. $x^2 + 6x + 5 = 0$ সমীকরণের মূলদ্বয় $-2, -3$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii সূচক সমীকরণের সংজ্ঞা ও মূল নিয়ম, দুটিই সঠিক।

iii. $x^2 + 6x + 5 = (x + 5)(x + 1) = 0$ হলে, $x = -5$ অথবা $x = -1$। তাই iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T048$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$$8x + 2 - 5x^2 = 0$ সমীকরণের

i. নিশ্চায়কের মান $104$
ii. মূলদ্বয় অসমান ও অমূলদ
iii. লেখচিত্রটি $x$-অক্ষকে ছেদ করে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$এখানে $a = -5$, $b = 8$, $c = 2$

নিশ্চায়ক $= 8^2 - 4(-5)(2) = 64 + 40 = 104$

$104 > 0$ কিন্তু পূর্ণবর্গ নয়, তাই মূল দুটি বাস্তব, অসমান ও অমূলদ। বাস্তব মূল দুটি আলাদা হওয়ায় $y = 8x + 2 - 5x^2$ এর লেখচিত্র $x$-অক্ষকে দুই বিন্দুতে ছেদ করে।

∴ i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T049$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$$Px^2 - 18x + 18 = 0$ একটি দ্বিঘাত সমীকরণ। এর নিশ্চায়ক শূন্য হলে, $P$ এর মান কত?$q$, 
  $q$["$\\frac{9}{2}$", "$\\frac{2}{9}$", "$-\\frac{2}{9}$", "$-\\frac{9}{2}$"]$q$::jsonb, 0, $q$$(-18)^2 - 4 × P × 18 = 0$
বা, $72P = 324$
∴ $P = \frac{324}{72} = \frac{9}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T050$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$$Px^2 - 18x + 18 = 0$ একটি দ্বিঘাত সমীকরণ। $P = \frac{1}{9}$ হলে, সমীকরণটির মূলদ্বয়ের প্রকৃতি কীরূপ?$q$, 
  $q$["মূলদ ও সমান", "মূলদ ও অসমান", "অমূলদ ও সমান", "অমূলদ ও অসমান"]$q$::jsonb, 3, $q$নিশ্চায়ক $= (-18)^2 - 4 × \frac{1}{9} × 18 = 324 - 8 = 316$

$316 > 0$ কিন্তু পূর্ণবর্গ নয়।

∴ মূল দুটি বাস্তব, অমূলদ ও অসমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-T051$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$$f(x) = ax^2 + bx + c$, $x$ এর একটি ফাংশন। $f(x) = 0$ সমীকরণটির মূলদ্বয় সমান হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$b^2 - 4ac ≥ 0$", "$b^2 - 4ac ≤ 0$", "$b^2 - 4ac > 0$", "$b^2 - 4ac = 0$"]$q$::jsonb, 3, $q$মূল দুটি $\frac{-b + \sqrt{b^2 - 4ac}}{2a}$ ও $\frac{-b - \sqrt{b^2 - 4ac}}{2a}$

এ দুটি সমান হবে শুধু তখনই, যখন $\sqrt{b^2 - 4ac} = 0$, অর্থাৎ $b^2 - 4ac = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T052$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$$f(x) = ax^2 + bx + c$ ফাংশনে $a = 4$, $b = -4$ এবং $c = 1$ হলে, ফাংশনটির লেখচিত্র কোনটি?$q$, 
  $q$["চিত্র-১", "চিত্র-২", "চিত্র-৩", "চিত্র-৪"]$q$::jsonb, 0, $q$$f(x) = 4x^2 - 4x + 1 = (2x - 1)^2$

$f(x)$ এর মান কখনো ঋণাত্মক নয় এবং $x = \frac{1}{2}$ এ মান $0$। তাই লেখচিত্রটি উপরের দিকে খোলা পরাবৃত্ত, যা $x$-অক্ষকে $\left(\frac{1}{2}, 0\right)$ বিন্দুতে স্পর্শ করে।

চিত্র-২ নিচের দিকে খোলা। চিত্র-৩ ও চিত্র-৪ এ একটি $x$ এর জন্য দুটি $y$ পাওয়া যায়, তাই সেগুলো ফাংশনই নয়।

∴ সঠিক চিত্র-১$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-par4.png$q$, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T053$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের কর্ণ ও দৈর্ঘ্য যথাক্রমে $10$ মিটার ও $8$ মিটার। আয়তক্ষেত্রটির প্রস্থ কত মিটার?$q$, 
  $q$["$6$", "$7$", "$8$", "$10$"]$q$::jsonb, 0, $q$ধরি, প্রস্থ $x$ মিটার। পিথাগোরাসের উপপাদ্য থেকে,

$x^2 + 8^2 = 10^2$
বা, $x^2 = 100 - 64 = 36$
∴ $x = 6$  [প্রস্থ ঋণাত্মক হতে পারে না]$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-rect108.png$q$, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-MCQ-T054$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের কর্ণ ও দৈর্ঘ্য যথাক্রমে $10$ মিটার ও $8$ মিটার। আয়তক্ষেত্রটির পরিসীমা কত মিটার?$q$, 
  $q$["$14$", "$20$", "$24$", "$28$"]$q$::jsonb, 3, $q$প্রস্থ $= \sqrt{10^2 - 8^2} = \sqrt{36} = 6$ মিটার

∴ পরিসীমা $= 2 × (8 + 6) = 28$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-rect108.png$q$, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-CQ-T001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$$f(x) = \frac{3x - 2}{3x + 4}$ এবং $g(y) = (y - 2)(y^2 + 3)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3x^2 + 5x + 2 = 0$ সমীকরণের মূলগুলোর প্রকৃতি নির্ণয় কর।", "a": "এখানে $a = 3$, $b = 5$, $c = 2$\n\nনিশ্চায়ক $= b^2 - 4ac = 5^2 - 4 × 3 × 2 = 25 - 24 = 1$\n\n$1 > 0$ এবং এটি পূর্ণবর্গ সংখ্যা।\n\n∴ মূল দুটি বাস্তব, অসমান ও মূলদ।", "marks": 2}, {"q": "$f(x)$ এক-এক ফাংশন কিনা যাচাই কর।", "a": "ধরি, $f(x_1) = f(x_2)$, যেখানে $x_1, x_2$ ডোমেনের উপাদান\nবা, $\\frac{3x_1 - 2}{3x_1 + 4} = \\frac{3x_2 - 2}{3x_2 + 4}$\nবা, $9x_1x_2 + 12x_1 - 6x_2 - 8 = 9x_1x_2 + 12x_2 - 6x_1 - 8$\nবা, $18x_1 = 18x_2$\nবা, $x_1 = x_2$\n\n∴ $f(x)$ একটি এক-এক ফাংশন।", "marks": 4}, {"q": "$\\frac{y}{g(y)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "ধরি, $\\frac{y}{(y - 2)(y^2 + 3)} ≡ \\frac{A}{y - 2} + \\frac{By + C}{y^2 + 3}$ … (১)\n\nউভয়পক্ষকে $(y - 2)(y^2 + 3)$ দ্বারা গুণ করে,\n$y ≡ A(y^2 + 3) + (By + C)(y - 2)$ … (২)\n\n(২) এ $y = 2$ বসিয়ে, $2 = 7A$, তাই $A = \\frac{2}{7}$\n\n(২) এর উভয়পক্ষ থেকে,\n$y^2$ এর সহগ সমীকৃত করে, $A + B = 0$, তাই $B = -\\frac{2}{7}$\n$y$ এর সহগ সমীকৃত করে, $-2B + C = 1$, তাই $C = \\frac{3}{7}$\n\n∴ $\\frac{y}{(y - 2)(y^2 + 3)} = \\frac{2}{7(y - 2)} - \\frac{2y - 3}{7(y^2 + 3)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-CQ-T002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) একটি আয়তক্ষেত্রের দৈর্ঘ্য তার প্রস্থের দ্বিগুণ অপেক্ষা $10$ মিটার কম। আয়তক্ষেত্রটির ক্ষেত্রফল $1000$ বর্গমিটার।

(ii) $P = a^2 - 9a - 6$, $Q = a^3 + a^2 - 6a$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3 - 4x - x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।", "a": "সমীকরণটি $-x^2 - 4x + 3 = 0$ আকারে লিখলে, $a = -1$, $b = -4$, $c = 3$\nনিশ্চায়ক $= b^2 - 4ac = (-4)^2 - 4(-1)(3) = 28$", "marks": 2}, {"q": "আয়তক্ষেত্রটির পরিসীমা নির্ণয় কর।", "a": "ধরি, আয়তক্ষেত্রটির প্রস্থ $x$ মিটার\nতাহলে, দৈর্ঘ্য $(2x - 10)$ মিটার\n\n![চিত্র](samples/hm/g-rect210.png)\n\nপ্রশ্নমতে, $x(2x - 10) = 1000$\nবা, $2x^2 - 10x - 1000 = 0$\nবা, $x^2 - 5x - 500 = 0$\nবা, $x^2 - 25x + 20x - 500 = 0$\nবা, $(x - 25)(x + 20) = 0$\nবা, $x = 25$ অথবা $x = -20$\n\nপ্রস্থ ঋণাত্মক হতে পারে না, তাই $x = 25$\n\nপ্রস্থ $= 25$ মিটার এবং দৈর্ঘ্য $= 2 × 25 - 10 = 40$ মিটার\n\n∴ পরিসীমা $= 2(40 + 25) = 130$ মিটার", "marks": 4}, {"q": "$\\frac{P}{Q}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$a^3 + a^2 - 6a$\n$= a(a^2 + a - 6)$\n$= a(a^2 + 3a - 2a - 6)$\n$= a\\{a(a + 3) - 2(a + 3)\\}$\n$= a(a + 3)(a - 2)$\n\nধরি, $\\frac{a^2 - 9a - 6}{a(a + 3)(a - 2)} ≡ \\frac{A}{a} + \\frac{B}{a + 3} + \\frac{C}{a - 2}$ … (১)\n\nউভয়পক্ষকে $a(a + 3)(a - 2)$ দ্বারা গুণ করে,\n$a^2 - 9a - 6 ≡ A(a + 3)(a - 2) + Ba(a - 2) + Ca(a + 3)$ … (২)\n\n(২) এ $a = 0$ বসিয়ে, $-6 = -6A$, তাই $A = 1$\n(২) এ $a = -3$ বসিয়ে, $30 = 15B$, তাই $B = 2$\n(২) এ $a = 2$ বসিয়ে, $-20 = 10C$, তাই $C = -2$\n\n∴ $\\frac{a^2 - 9a - 6}{a^3 + a^2 - 6a} = \\frac{1}{a} + \\frac{2}{a + 3} - \\frac{2}{a - 2}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-CQ-T003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$$f(x) = \frac{1}{1 + 2x}$ এবং $g(x) = \frac{x + y}{x - y}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3x^2 - 2x + 1 = 0$ সমীকরণটির নিশ্চায়ক কত?", "a": "সমীকরণটি $3x^2 - 2x + 1 = 0$ আকারে লিখলে, $a = 3$, $b = -2$, $c = 1$\nনিশ্চায়ক $= b^2 - 4ac = (-2)^2 - 4(3)(1) = -8$", "marks": 2}, {"q": "$f(x)$ এর ডোমেন ও রেঞ্জ নির্ণয় কর। দেখাও যে, $f(x)$ এক-এক ফাংশন।", "a": "**ডোমেন:** $1 + 2x ≠ 0$, অর্থাৎ $x ≠ -\\frac{1}{2}$\n∴ ডোমেন $= \\mathbb{R} - \\left\\{-\\frac{1}{2}\\right\\}$\n\n**রেঞ্জ:** ধরি, $y = \\frac{1}{1 + 2x}$\nবা, $y + 2xy = 1$\nবা, $x = \\frac{1 - y}{2y}$\n$y ≠ 0$ হলে $x$ এর মান পাওয়া যায়।\n∴ রেঞ্জ $= \\mathbb{R} - \\{0\\}$\n\n**এক-এক:** ধরি, $f(a) = f(b)$\nবা, $\\frac{1}{1 + 2a} = \\frac{1}{1 + 2b}$\nবা, $1 + 2a = 1 + 2b$\nবা, $a = b$\n\n∴ $f(x)$ একটি এক-এক ফাংশন। **(দেখানো হলো)**", "marks": 4}, {"q": "$g(x) + \\frac{1}{g(x)} = \\frac{5}{2}$ এবং $x^2 + y^2 = 90$ হলে, সমীকরণ জোটের সমাধান কর।", "a": "$\\frac{x + y}{x - y} + \\frac{x - y}{x + y} = \\frac{5}{2}$\nবা, $\\frac{(x + y)^2 + (x - y)^2}{(x + y)(x - y)} = \\frac{5}{2}$\nবা, $\\frac{2(x^2 + y^2)}{x^2 - y^2} = \\frac{5}{2}$\nবা, $\\frac{2 × 90}{x^2 - y^2} = \\frac{5}{2}$  [$x^2 + y^2 = 90$]\nবা, $5(x^2 - y^2) = 360$\nবা, $x^2 - y^2 = 72$ … (১)\n\nদেওয়া আছে, $x^2 + y^2 = 90$ … (২)\n\n(১) ও (২) যোগ করে, $2x^2 = 162$, তাই $x^2 = 81$ বা, $x = ±9$\n(২) থেকে (১) বিয়োগ করে, $2y^2 = 18$, তাই $y^2 = 9$ বা, $y = ±3$\n\n∴ নির্ণেয় সমাধান: $(x, y) = (9, 3), (9, -3),$ $(-9, 3), (-9, -3)$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-CQ-T004$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$f(x) = \frac{3x - 5}{4x - 3}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = x$ হলে, সমীকরণটির নিশ্চায়ক নির্ণয় কর।", "a": "$\\frac{3x - 5}{4x - 3} = x$\nবা, $4x^2 - 3x = 3x - 5$\nবা, $4x^2 - 6x + 5 = 0$\n\nএখানে $a = 4$, $b = -6$, $c = 5$\n\n∴ নিশ্চায়ক $= (-6)^2 - 4 × 4 × 5 = 36 - 80 = -44$", "marks": 2}, {"q": "ফাংশনটি এক-এক কিনা তা নির্ধারণ কর।", "a": "ধরি, $f(x_1) = f(x_2)$, যেখানে $x_1, x_2$ ডোমেনের উপাদান\nবা, $\\frac{3x_1 - 5}{4x_1 - 3} = \\frac{3x_2 - 5}{4x_2 - 3}$\nবা, $12x_1x_2 - 9x_1 - 20x_2 + 15 = 12x_1x_2 - 9x_2 - 20x_1 + 15$\nবা, $11x_1 = 11x_2$\nবা, $x_1 = x_2$\n\n∴ $f(x)$ একটি এক-এক ফাংশন।", "marks": 4}, {"q": "$f^{-1}(x) = xf^{-1}(1)$ হলে, $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{3x - 5}{4x - 3}$, তাহলে $x = f^{-1}(y)$\nবা, $4xy - 3y = 3x - 5$\nবা, $x(4y - 3) = 3y - 5$\nবা, $x = \\frac{3y - 5}{4y - 3}$\n∴ $f^{-1}(x) = \\frac{3x - 5}{4x - 3}$\n\n$f^{-1}(1) = \\frac{3 - 5}{4 - 3} = -2$\n\nপ্রশ্নমতে, $\\frac{3x - 5}{4x - 3} = -2x$\nবা, $3x - 5 = -8x^2 + 6x$\nবা, $8x^2 - 3x - 5 = 0$\nবা, $8x^2 - 8x + 5x - 5 = 0$\nবা, $(x - 1)(8x + 5) = 0$\n\n∴ $x = 1$ অথবা $x = -\\frac{5}{8}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-CQ-T005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$A = x^3 + x^2 + 4x + 4$, $B = a^y - (a^3 + a)a^{\frac{y}{2} - 1} + a^2$ এবং $C = x^2 + 4x - 7$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$C = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি নির্ণয় কর।", "a": "$x^2 + 4x - 7 = 0$ সমীকরণে $a = 1$, $b = 4$, $c = -7$\n\nনিশ্চায়ক $= 4^2 - 4 × 1 × (-7) = 16 + 28 = 44$\n\n$44 > 0$ কিন্তু পূর্ণবর্গ নয়।\n\n∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।", "marks": 2}, {"q": "$B = 0$ এবং $a > 0$, $a ≠ 1$ হলে, দেখাও যে, $y = 0, 4$।", "a": "$a^y - (a^3 + a)a^{\\frac{y}{2} - 1} + a^2 = 0$\n\n$(a^3 + a)a^{\\frac{y}{2} - 1} = a(a^2 + 1) · a^{\\frac{y}{2}} · a^{-1} = (a^2 + 1)a^{\\frac{y}{2}}$\n\nতাই, $a^y - (a^2 + 1)a^{\\frac{y}{2}} + a^2 = 0$\n\nধরি, $a^{\\frac{y}{2}} = p$, তাহলে $a^y = p^2$\n$p^2 - (a^2 + 1)p + a^2 = 0$\nবা, $p^2 - a^2p - p + a^2 = 0$\nবা, $p(p - a^2) - 1(p - a^2) = 0$\nবা, $(p - a^2)(p - 1) = 0$\n\nহয়, $p = 1$ বা, $a^{\\frac{y}{2}} = a^0$ বা, $\\frac{y}{2} = 0$ বা, $y = 0$\nঅথবা, $p = a^2$ বা, $a^{\\frac{y}{2}} = a^2$ বা, $\\frac{y}{2} = 2$ বা, $y = 4$\n\n∴ $y = 0, 4$ **(দেখানো হলো)**", "marks": 4}, {"q": "$\\frac{C}{A}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$x^3 + x^2 + 4x + 4$\n$= x^2(x + 1) + 4(x + 1)$\n$= (x + 1)(x^2 + 4)$\n\nধরি, $\\frac{x^2 + 4x - 7}{(x + 1)(x^2 + 4)} ≡ \\frac{A}{x + 1} + \\frac{Bx + C}{x^2 + 4}$ … (১)\n\nউভয়পক্ষকে $(x + 1)(x^2 + 4)$ দ্বারা গুণ করে,\n$x^2 + 4x - 7 ≡ A(x^2 + 4) + (Bx + C)(x + 1)$ … (২)\n\n(২) এ $x = -1$ বসিয়ে, $-10 = 5A$, তাই $A = -2$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^2$ এর সহগ সমীকৃত করে, $A + B = 1$, তাই $B = 3$\n$x$ এর সহগ সমীকৃত করে, $B + C = 4$, তাই $C = 1$\n\n∴ $\\frac{x^2 + 4x - 7}{x^3 + x^2 + 4x + 4} = \\frac{3x + 1}{x^2 + 4} - \\frac{2}{x + 1}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-CQ-T006$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$(i) $\sqrt[3]{1 + y} + \sqrt[3]{1 - y} = \sqrt[3]{2}$

(ii) $x^2 + 8x - 5 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5^{y + 2} = 625$ হলে, $y$ এর মান নির্ণয় কর।", "a": "$5^{y + 2} = 625$\nবা, $5^{y + 2} = 5^4$\nবা, $y + 2 = 4$\n\n∴ $y = 2$", "marks": 2}, {"q": "সমীকরণ (i) এর মূলসমূহ নির্ণয় কর।", "a": "$\\sqrt[3]{1 + y} + \\sqrt[3]{1 - y} = \\sqrt[3]{2}$\n\nধরি, $p = \\sqrt[3]{1 + y}$ এবং $q = \\sqrt[3]{1 - y}$\nতাহলে, $p + q = \\sqrt[3]{2}$\n\nউভয়পক্ষকে ঘন করে,\n$p^3 + q^3 + 3pq(p + q) = 2$\nবা, $(1 + y) + (1 - y) + 3pq · \\sqrt[3]{2} = 2$\nবা, $3\\sqrt[3]{2} · pq = 0$\nবা, $pq = 0$\nবা, $\\sqrt[3]{(1 + y)(1 - y)} = 0$\nবা, $\\sqrt[3]{1 - y^2} = 0$\nবা, $1 - y^2 = 0$\nবা, $y = ±1$\n\n**শুদ্ধি পরীক্ষা:**\n$y = 1$ হলে, বামপক্ষ $= \\sqrt[3]{2} + \\sqrt[3]{0} = \\sqrt[3]{2} =$ ডানপক্ষ\n$y = -1$ হলে, বামপক্ষ $= \\sqrt[3]{0} + \\sqrt[3]{2} = \\sqrt[3]{2} =$ ডানপক্ষ\n\n∴ নির্ণেয় সমাধান: $y = 1, -1$", "marks": 4}, {"q": "লেখের সাহায্যে সমীকরণ (ii) সমাধান কর।", "a": "ধরি, $y = x^2 + 8x - 5$\n\n| $x$ | $-10$ | $-8$ | $-6$ | $-4$ | $-2$ | $0$ | $2$ |\n|---|---|---|---|---|---|---|---|\n| $y$ | $15$ | $-5$ | $-17$ | $-21$ | $-17$ | $-5$ | $15$ |\n\nবিন্দুগুলো ছক কাগজে বসিয়ে মসৃণ বক্ররেখা দিয়ে যোগ করি।\n\n![চিত্র](samples/hm/g-par85.png)\n\n$x$-অক্ষের উপর $y = 0$, তাই লেখচিত্র যেখানে $x$-অক্ষকে ছেদ করে সেখানকার $x$ এর মানই সমীকরণের মূল।\n\nলেখচিত্রটি $x$-অক্ষকে $(-8.58, 0)$ ও $(0.58, 0)$ বিন্দুতে ছেদ করেছে (প্রায়)।\n\n∴ নির্ণেয় সমাধান: $x ≈ -8.58$ এবং $x ≈ 0.58$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-CQ-T007$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$(i) $ax^2 + bx + c = 0$

(ii) $5 - 8x - x^2 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5^{y + 2} = 625$ হলে, $y$ এর মান নির্ণয় কর।", "a": "$5^{y + 2} = 625$\nবা, $5^{y + 2} = 5^4$\nবা, $y + 2 = 4$\n\n∴ $y = 2$", "marks": 2}, {"q": "(i) নং সমীকরণের মূলদ্বয় নির্ণয় কর।", "a": "$ax^2 + bx + c = 0$, যেখানে $a ≠ 0$\n\nউভয়পক্ষকে $4a$ দ্বারা গুণ করে,\n$4a^2x^2 + 4abx + 4ac = 0$\nবা, $(2ax)^2 + 2 · 2ax · b + b^2 = b^2 - 4ac$\nবা, $(2ax + b)^2 = b^2 - 4ac$\nবা, $2ax + b = ±\\sqrt{b^2 - 4ac}$\nবা, $x = \\frac{-b ± \\sqrt{b^2 - 4ac}}{2a}$\n\n∴ মূল দুটি $x_1 = \\frac{-b + \\sqrt{b^2 - 4ac}}{2a}$ এবং $x_2 = \\frac{-b - \\sqrt{b^2 - 4ac}}{2a}$", "marks": 4}, {"q": "(ii) নং সমীকরণটি সমাধান করে মূলের প্রকৃতি নির্ণয় কর।", "a": "$5 - 8x - x^2 = 0$\nবা, $x^2 + 8x - 5 = 0$\n\nএখানে $a = 1$, $b = 8$, $c = -5$\n\n$x = \\frac{-8 ± \\sqrt{8^2 - 4 × 1 × (-5)}}{2 × 1}$\n$= \\frac{-8 ± \\sqrt{84}}{2}$\n$= \\frac{-8 ± 2\\sqrt{21}}{2}$\n$= -4 ± \\sqrt{21}$\n\n∴ মূল দুটি $-4 + \\sqrt{21}$ ও $-4 - \\sqrt{21}$\n\nনিশ্চায়ক $84 > 0$ কিন্তু পূর্ণবর্গ নয়।\n\n∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-CQ-T008$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$$f(x) = x^2 - 2x - 1$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $x^y = y^x$, $x = 2y$ (যেখানে $x, y > 0$)", "a": "$x = 2y$ বসিয়ে, $(2y)^y = y^{2y}$\nবা, $(2y)^y = (y^2)^y$\nবা, $2y = y^2$\nবা, $y = 2$  [$y ≠ 0$]\n\n$x = 2 × 2 = 4$\n\n∴ $(x, y) = (4, 2)$", "marks": 2}, {"q": "$\\frac{xf(x) + 4x^2 + x - 3}{(x + 1)(x^2 + 4)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$xf(x) + 4x^2 + x - 3$\n$= x^3 - 2x^2 - x + 4x^2 + x - 3$\n$= x^3 + 2x^2 - 3$\n\nলব ও হরের মাত্রা সমান এবং মুখ্য সহগের অনুপাত $1$, তাই\nধরি, $\\frac{x^3 + 2x^2 - 3}{(x + 1)(x^2 + 4)} ≡ 1 + \\frac{A}{x + 1} + \\frac{Bx + C}{x^2 + 4}$ … (১)\n\nউভয়পক্ষকে $(x + 1)(x^2 + 4)$ দ্বারা গুণ করে,\n$x^3 + 2x^2 - 3 ≡ (x + 1)(x^2 + 4) + A(x^2 + 4) + (Bx + C)(x + 1)$ … (২)\n\n(২) এ $x = -1$ বসিয়ে, $-2 = 5A$, তাই $A = -\\frac{2}{5}$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^2$ এর সহগ সমীকৃত করে, $1 + A + B = 2$, তাই $B = \\frac{7}{5}$\n$x$ এর সহগ সমীকৃত করে, $4 + B + C = 0$, তাই $C = -\\frac{27}{5}$\n\n∴ $\\frac{x^3 + 2x^2 - 3}{(x + 1)(x^2 + 4)} = 1 - \\frac{2}{5(x + 1)} + \\frac{7x - 27}{5(x^2 + 4)}$", "marks": 4}, {"q": "$y = f(x)$ ও $y = 2x - 4$ কে লেখচিত্রের সাহায্যে সমাধান কর।", "a": "$y = x^2 - 2x - 1$ এর জন্য:\n\n| $x$ | $-1$ | $0$ | $1$ | $2$ | $3$ |\n|---|---|---|---|---|---|\n| $y$ | $2$ | $-1$ | $-2$ | $-1$ | $2$ |\n\n$y = 2x - 4$ এর জন্য:\n\n| $x$ | $1$ | $2$ | $3$ |\n|---|---|---|---|\n| $y$ | $-2$ | $0$ | $2$ |\n\nএকই ছক কাগজে দুটি লেখ আঁকি।\n\n![চিত্র](samples/hm/g-parline.png)\n\nলেখ দুটি পরস্পরকে $(1, -2)$ ও $(3, 2)$ বিন্দুতে ছেদ করেছে।\n\n∴ নির্ণেয় সমাধান: $(x, y) = (1, -2), (3, 2)$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-CQ-T009$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$$L = x^2 - 6x + 15$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = \\frac{|x| + 2x}{x}$ ফাংশনের ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "$x ≠ 0$ হলেই $f(x)$ সংজ্ঞায়িত।\n∴ ডোমেন $= \\mathbb{R} - \\{0\\}$\n\n$x > 0$ হলে, $f(x) = \\frac{x + 2x}{x} = 3$\n$x < 0$ হলে, $f(x) = \\frac{-x + 2x}{x} = 1$\n\n∴ রেঞ্জ $= \\{1, 3\\}$", "marks": 2}, {"q": "$m = 10$ হলে, সমাধান কর: $\\sqrt{L} - \\sqrt{L - 2} = \\sqrt{m} - \\sqrt{m - 2}$", "a": "$L = x^2 - 6x + 15$ হলে $L - 2 = x^2 - 6x + 13$ এবং $m = 10$ হলে $m - 2 = 8$\n\nসমীকরণটি দাঁড়ায়,\n$\\sqrt{x^2 - 6x + 15} - \\sqrt{x^2 - 6x + 13} = \\sqrt{10} - \\sqrt{8}$\n\nধরি, $x^2 - 6x + 13 = y$\nতাহলে, $\\sqrt{y + 2} - \\sqrt{y} = \\sqrt{10} - \\sqrt{8}$\nবা, $\\sqrt{y + 2} + \\sqrt{8} = \\sqrt{y} + \\sqrt{10}$\n\nউভয়পক্ষকে বর্গ করে,\n$y + 2 + 8 + 2\\sqrt{8(y + 2)} = y + 10 + 2\\sqrt{10y}$\nবা, $\\sqrt{8y + 16} = \\sqrt{10y}$\nবা, $8y + 16 = 10y$\nবা, $y = 8$\n\n$y$ এর মান বসিয়ে, $x^2 - 6x + 13 = 8$\nবা, $x^2 - 6x + 5 = 0$\nবা, $(x - 1)(x - 5) = 0$\nবা, $x = 1$ অথবা $x = 5$\n\n**শুদ্ধি পরীক্ষা:**\n$x = 1$ হলে, বামপক্ষ $= \\sqrt{1 - 6 + 15} - \\sqrt{1 - 6 + 13} = \\sqrt{10} - \\sqrt{8} =$ ডানপক্ষ\n$x = 5$ হলে, বামপক্ষ $= \\sqrt{25 - 30 + 15} - \\sqrt{25 - 30 + 13} = \\sqrt{10} - \\sqrt{8} =$ ডানপক্ষ\n\n∴ নির্ণেয় সমাধান: $x = 1, 5$", "marks": 4}, {"q": "$L$ এর লেখচিত্র অঙ্কন করে ফাংশনটির সর্বনিম্ন মান নির্ণয় কর।", "a": "ধরি, $y = L = x^2 - 6x + 15$\n\n| $x$ | $0$ | $1$ | $2$ | $3$ | $4$ | $5$ | $6$ |\n|---|---|---|---|---|---|---|---|\n| $y$ | $15$ | $10$ | $7$ | $6$ | $7$ | $10$ | $15$ |\n\nবিন্দুগুলো ছক কাগজে বসিয়ে মসৃণ বক্ররেখা দিয়ে যোগ করি।\n\n![চিত্র](samples/hm/g-par615.png)\n\nলেখচিত্রের সবচেয়ে নিচের বিন্দু $(3, 6)$।\n\nযাচাই: $L = (x - 3)^2 + 6$ এবং $(x - 3)^2 ≥ 0$, তাই $x = 3$ এ $L$ এর মান সবচেয়ে কম।\n\n∴ সর্বনিম্ন মান $6$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-CQ-T010$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2010, $q$cq$q$, 
  $q$$F(x) = ax^2 + bx + c$, $f(x, y) = 2x^2 + 3xy + y^2$ এবং $g(x, y) = 5x^2 + 4y^2$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$F(x) = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।", "a": "$F(x) = 0$ হলে, $ax^2 + bx + c = 0$\n\nএর মূল $x = \\frac{-b ± \\sqrt{b^2 - 4ac}}{2a}$\n\nমূলের প্রকৃতি বর্গমূলের ভেতরের রাশিটির উপর নির্ভর করে।\n\n∴ নিশ্চায়ক $= b^2 - 4ac$", "marks": 2}, {"q": "দেখাও যে, $F(x) = 0$ সমীকরণের মূলদ্বয়ের যোগফল $-\\frac{b}{a}$ এবং গুণফল $\\frac{c}{a}$।", "a": "ধরি, $ax^2 + bx + c = 0$ সমীকরণের মূলদ্বয়\n$α = \\frac{-b + \\sqrt{b^2 - 4ac}}{2a}$ এবং $β = \\frac{-b - \\sqrt{b^2 - 4ac}}{2a}$\n\n**যোগফল:**\n$α + β = \\frac{-b + \\sqrt{b^2 - 4ac} - b - \\sqrt{b^2 - 4ac}}{2a}$\n$= \\frac{-2b}{2a} = -\\frac{b}{a}$\n\n**গুণফল:**\n$αβ = \\frac{(-b + \\sqrt{b^2 - 4ac})(-b - \\sqrt{b^2 - 4ac})}{4a^2}$\n$= \\frac{(-b)^2 - (b^2 - 4ac)}{4a^2}$\n$= \\frac{4ac}{4a^2} = \\frac{c}{a}$\n\n∴ মূলদ্বয়ের যোগফল $-\\frac{b}{a}$ এবং গুণফল $\\frac{c}{a}$ **(দেখানো হলো)**", "marks": 4}, {"q": "সমাধান কর: $f(x, y) = 20$ এবং $g(x, y) = 41$", "a": "$2x^2 + 3xy + y^2 = 20$ … (১)\n$5x^2 + 4y^2 = 41$ … (২)\n\n(১) কে (২) দ্বারা ভাগ করে, $\\frac{2x^2 + 3xy + y^2}{5x^2 + 4y^2} = \\frac{20}{41}$\nবা, $82x^2 + 123xy + 41y^2 = 100x^2 + 80y^2$\nবা, $18x^2 - 123xy + 39y^2 = 0$\nবা, $6x^2 - 41xy + 13y^2 = 0$\nবা, $6x^2 - 39xy - 2xy + 13y^2 = 0$\nবা, $3x(2x - 13y) - y(2x - 13y) = 0$\nবা, $(2x - 13y)(3x - y) = 0$\n\n**প্রথম ক্ষেত্রে:** $3x - y = 0$ বা, $y = 3x$\n(২) এ বসিয়ে, $5x^2 + 36x^2 = 41$\nবা, $x^2 = 1$ বা, $x = ±1$\nতখন $y = ±3$\n\n**দ্বিতীয় ক্ষেত্রে:** $2x - 13y = 0$ বা, $x = \\frac{13y}{2}$\n(২) এ বসিয়ে, $5 × \\frac{169y^2}{4} + 4y^2 = 41$\nবা, $\\frac{861y^2}{4} = 41$\nবা, $y^2 = \\frac{4}{21}$ বা, $y = ±\\frac{2}{\\sqrt{21}}$\nতখন $x = ±\\frac{13}{\\sqrt{21}}$\n\n∴ নির্ণেয় সমাধান: $(x, y) = (1, 3), (-1, -3),$ $\\left(\\frac{13}{\\sqrt{21}}, \\frac{2}{\\sqrt{21}}\\right),$ $\\left(-\\frac{13}{\\sqrt{21}}, -\\frac{2}{\\sqrt{21}}\\right)$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইনস স্কুল অ্যান্ড কলেজ, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-05-CQ-T011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2011, $q$cq$q$, 
  $q$$(k - 1)x^2 - (k + 2)x + 4 = 0$ একটি দ্বিঘাত সমীকরণ, যার মূলগুলো বাস্তব ও সমান।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমীকরণটির নিশ্চায়ক $k$ এর মাধ্যমে প্রকাশ কর।", "a": "এখানে $a = k - 1$, $b = -(k + 2)$, $c = 4$\n\nনিশ্চায়ক $= b^2 - 4ac$\n$= (k + 2)^2 - 4(k - 1) × 4$\n$= k^2 + 4k + 4 - 16k + 16$\n$= k^2 - 12k + 20$", "marks": 2}, {"q": "$k$ এর মান নির্ণয় কর।", "a": "মূলগুলো বাস্তব ও সমান হলে নিশ্চায়ক শূন্য হয়।\n\n'ক' থেকে, $k^2 - 12k + 20 = 0$\nবা, $k^2 - 10k - 2k + 20 = 0$\nবা, $k(k - 10) - 2(k - 10) = 0$\nবা, $(k - 2)(k - 10) = 0$\n\n∴ $k = 2$ অথবা $k = 10$\n\n$k = 1$ নয়, তাই দুই ক্ষেত্রেই সমীকরণটি দ্বিঘাত থাকে।", "marks": 4}, {"q": "$k$ এর মান ব্যবহার করে সমীকরণটির মূলগুলো নির্ণয় কর এবং মূলের প্রকৃতি ব্যাখ্যা কর।", "a": "**$k = 2$ হলে:**\n$(2 - 1)x^2 - (2 + 2)x + 4 = 0$\nবা, $x^2 - 4x + 4 = 0$\nবা, $(x - 2)^2 = 0$\nবা, $x = 2, 2$\n\n**$k = 10$ হলে:**\n$(10 - 1)x^2 - (10 + 2)x + 4 = 0$\nবা, $9x^2 - 12x + 4 = 0$\nবা, $(3x - 2)^2 = 0$\nবা, $x = \\frac{2}{3}, \\frac{2}{3}$\n\n**প্রকৃতি:** দুই ক্ষেত্রেই নিশ্চায়ক শূন্য, তাই মূল দুটি বাস্তব ও সমান। এখানে মূলগুলো মূলদও।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-05-CQ-T012$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2012, $q$cq$q$, 
  $q$$P(x, y, z) = \frac{1}{27x^3} + \frac{1}{64y^3} + \frac{1}{125z^3}$ এবং $Q(x) = 1 - 8x^3$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3 - 4x - x^2 = 0$ সমীকরণের নিশ্চায়ক কত?", "a": "সমীকরণটি $-x^2 - 4x + 3 = 0$ আকারে লিখলে, $a = -1$, $b = -4$, $c = 3$\nনিশ্চায়ক $= b^2 - 4ac = (-4)^2 - 4(-1)(3) = 28$", "marks": 2}, {"q": "$P(x, y, z) = \\frac{3}{60xyz}$ হলে, প্রমাণ কর যে, $20yz + 15zx + 12xy = 0$ অথবা $3x = 4y = 5z$।", "a": "ধরি, $p = \\frac{1}{3x}$, $q = \\frac{1}{4y}$, $r = \\frac{1}{5z}$\nতাহলে প্রদত্ত শর্তটি দাঁড়ায়, $p^3 + q^3 + r^3 = 3pqr$\nবা, $p^3 + q^3 + r^3 - 3pqr = 0$\nবা, $\\frac{1}{2}(p + q + r)\\{(p - q)^2 + (q - r)^2 + (r - p)^2\\} = 0$\n\nহয়, $p + q + r = 0$ অথবা, $(p - q)^2 + (q - r)^2 + (r - p)^2 = 0$\n\n**প্রথম ক্ষেত্রে:** $\\frac{1}{3x} + \\frac{1}{4y} + \\frac{1}{5z} = 0$\nবা, $\\frac{20yz + 15zx + 12xy}{60xyz} = 0$\nবা, $20yz + 15zx + 12xy = 0$\n\n**দ্বিতীয় ক্ষেত্রে:** বর্গের সমষ্টি শূন্য হলে প্রতিটি বর্গই শূন্য, তাই $p = q = r$\nবা, $\\frac{1}{3x} = \\frac{1}{4y} = \\frac{1}{5z}$\nবা, $3x = 4y = 5z$\n\n∴ $20yz + 15zx + 12xy = 0$ অথবা $3x = 4y = 5z$ **(প্রমাণিত)**", "marks": 4}, {"q": "$\\frac{7x^2 - 2}{Q(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$1 - 8x^3 = 1^3 - (2x)^3 = (1 - 2x)(1 + 2x + 4x^2)$\n\nধরি, $\\frac{7x^2 - 2}{(1 - 2x)(1 + 2x + 4x^2)} ≡ \\frac{A}{1 - 2x} + \\frac{Bx + C}{1 + 2x + 4x^2}$ … (১)\n\nউভয়পক্ষকে $(1 - 2x)(1 + 2x + 4x^2)$ দ্বারা গুণ করে,\n$7x^2 - 2 ≡ A(1 + 2x + 4x^2) + (Bx + C)(1 - 2x)$ … (২)\n\n(২) এ $x = \\frac{1}{2}$ বসিয়ে, $-\\frac{1}{4} = 3A$, তাই $A = -\\frac{1}{12}$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^2$ এর সহগ সমীকৃত করে, $4A - 2B = 7$, তাই $B = -\\frac{11}{3}$\n$x$ এর সহগ সমীকৃত করে, $2A + B - 2C = 0$, তাই $C = -\\frac{23}{12}$\n\n∴ $\\frac{7x^2 - 2}{1 - 8x^3} = -\\frac{1}{12(1 - 2x)} - \\frac{44x + 23}{12(1 + 2x + 4x^2)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-CQ-T013$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2013, $q$cq$q$, 
  $q$$f : \mathbb{R} - \{1\} → \mathbb{R} - \{2\}$, যেখানে $f(x) = \frac{2x + 2}{x - 1}$ এবং $g : \mathbb{R} - \left\{-\frac{1}{2}\right\} → \mathbb{R}$, যেখানে $g(x) = \frac{x - 3}{2x + 1}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3x^2 - 2x + 1 = 0$ সমীকরণটির নিশ্চায়ক নির্ণয় কর।", "a": "সমীকরণটি $3x^2 - 2x + 1 = 0$ আকারে লিখলে, $a = 3$, $b = -2$, $c = 1$\nনিশ্চায়ক $= b^2 - 4ac = (-2)^2 - 4(3)(1) = -8$", "marks": 2}, {"q": "দেখাও যে, $g$ ফাংশনটি এক-এক কিন্তু সার্বিক নয়।", "a": "$g(x) = \\frac{x - 3}{2x + 1}$\n\n**এক-এক:** ধরি, $g(x_1) = g(x_2)$\nবা, $\\frac{x_1 - 3}{2x_1 + 1} = \\frac{x_2 - 3}{2x_2 + 1}$\nবা, $2x_1x_2 + x_1 - 6x_2 - 3 = 2x_1x_2 - 6x_1 + x_2 - 3$\nবা, $7x_1 = 7x_2$\nবা, $x_1 = x_2$\nতাই $g$ এক-এক।\n\n**সার্বিক নয়:** ধরি, $y = \\frac{x - 3}{2x + 1}$\nবা, $2xy + y = x - 3$\nবা, $x(1 - 2y) = y + 3$\nবা, $x = \\frac{y + 3}{1 - 2y}$\n$x$ এর মান পাওয়া যাবে যদি $y ≠ \\frac{1}{2}$ হয়।\n∴ রেঞ্জ $= \\mathbb{R} - \\left\\{\\frac{1}{2}\\right\\}$, কিন্তু কোডোমেন $= \\mathbb{R}$\n\nরেঞ্জ ≠ কোডোমেন\n\n∴ $g$ এক-এক কিন্তু সার্বিক নয়। **(দেখানো হলো)**", "marks": 4}, {"q": "$f^{-1}$ নির্ণয় কর এবং $3f^{-1}(a) = a$ হলে, $a$ এর মান বের কর।", "a": "ধরি, $y = f(x) = \\frac{2x + 2}{x - 1}$, তাহলে $x = f^{-1}(y)$\nবা, $xy - y = 2x + 2$\nবা, $x(y - 2) = y + 2$\nবা, $x = \\frac{y + 2}{y - 2}$\n∴ $f^{-1}(x) = \\frac{x + 2}{x - 2}$\n\nপ্রশ্নমতে, $3f^{-1}(a) = a$\nবা, $\\frac{3(a + 2)}{a - 2} = a$\nবা, $3a + 6 = a^2 - 2a$\nবা, $a^2 - 5a - 6 = 0$\nবা, $(a - 6)(a + 1) = 0$\n\n∴ $a = 6$ অথবা $a = -1$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-05-CQ-T014$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2014, $q$cq$q$, 
  $q$$R(Z) = Z^3 + 6Z^2 + 11Z - 6$ এবং $Q(a) = \frac{3a^3}{(a - 2)(a - 3)(a - 4)}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $a^{-x}(a^x + b^{-x}) = \\frac{a^2b^2 + 1}{a^2b^2}$ $(a > 0, b > 0, ab ≠ 1)$", "a": "$a^{-x}(a^x + b^{-x}) = \\frac{a^2b^2 + 1}{a^2b^2}$\nবা, $1 + a^{-x}b^{-x} = 1 + \\frac{1}{a^2b^2}$\nবা, $(ab)^{-x} = (ab)^{-2}$\nবা, $-x = -2$\n\n∴ $x = 2$", "marks": 2}, {"q": "$R(Z)$ বহুপদীকে $(Z + m)$ দ্বারা ভাগ করলে ভাগশেষ $-12$ হয়। $m$ এর মান নির্ণয় কর।", "a": "$R(Z) = Z^3 + 6Z^2 + 11Z - 6$\n\n$(Z + m)$ দ্বারা ভাগ করলে ভাগশেষ $R(-m)$\n\nপ্রশ্নমতে, $R(-m) = -12$\nবা, $-m^3 + 6m^2 - 11m - 6 = -12$\nবা, $m^3 - 6m^2 + 11m - 6 = 0$\nবা, $m^2(m - 1) - 5m(m - 1) + 6(m - 1) = 0$\nবা, $(m - 1)(m^2 - 5m + 6) = 0$\nবা, $(m - 1)(m - 2)(m - 3) = 0$\n\n∴ $m = 1, 2, 3$", "marks": 4}, {"q": "$Q(a)$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "লব ও হরের মাত্রা সমান এবং মুখ্য সহগের অনুপাত $3$, তাই\nধরি, $\\frac{3a^3}{(a - 2)(a - 3)(a - 4)} ≡ 3 + \\frac{A}{a - 2} + \\frac{B}{a - 3} + \\frac{C}{a - 4}$ … (১)\n\nউভয়পক্ষকে $(a - 2)(a - 3)(a - 4)$ দ্বারা গুণ করে,\n$3a^3 ≡ 3(a - 2)(a - 3)(a - 4) + A(a - 3)(a - 4) + B(a - 2)(a - 4) + C(a - 2)(a - 3)$ … (২)\n\n(২) এ $a = 2$ বসিয়ে, $24 = 2A$, তাই $A = 12$\n(২) এ $a = 3$ বসিয়ে, $81 = -B$, তাই $B = -81$\n(২) এ $a = 4$ বসিয়ে, $192 = 2C$, তাই $C = 96$\n\n∴ $\\frac{3a^3}{(a - 2)(a - 3)(a - 4)} = 3 + \\frac{12}{a - 2} - \\frac{81}{a - 3} + \\frac{96}{a - 4}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-05-CQ-T015$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2015, $q$cq$q$, 
  $q$$P(x) = (x^2 + 5)(x^2 - 1)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$4 - x^2 = 0$ সমীকরণটির নিশ্চায়ক নির্ণয় কর।", "a": "সমীকরণটি $-x^2 + 4 = 0$ আকারে লিখলে, $a = -1$, $b = 0$, $c = 4$\nনিশ্চায়ক $= b^2 - 4ac = 0^2 - 4(-1)(4) = 16$", "marks": 2}, {"q": "$P(x)$ কে $(x - a)$ ও $(x - b)$ দ্বারা ভাগ করলে যদি একই ভাগশেষ থাকে, তবে প্রমাণ কর যে, $a^3 + b^3 + a^2b + ab^2 + 4a + 4b = 0$, যেখানে $a ≠ b$।", "a": "$P(x) = (x^2 + 5)(x^2 - 1) = x^4 + 4x^2 - 5$\n\nভাগশেষ উপপাদ্য অনুযায়ী $P(x)$ কে $(x - a)$ ও $(x - b)$ দ্বারা ভাগ করলে ভাগশেষ হবে যথাক্রমে $P(a)$ ও $P(b)$।\n\n$P(a) = a^4 + 4a^2 - 5$\n$P(b) = b^4 + 4b^2 - 5$\n\nপ্রশ্নমতে, $P(a) = P(b)$\nবা, $a^4 + 4a^2 - 5 = b^4 + 4b^2 - 5$\nবা, $(a^4 - b^4) + 4(a^2 - b^2) = 0$\nবা, $(a - b)(a + b)(a^2 + b^2) + 4(a - b)(a + b) = 0$\nবা, $(a - b)(a^3 + b^3 + a^2b + ab^2 + 4a + 4b) = 0$\n\n$a ≠ b$ হওয়ায় $a - b ≠ 0$\n\n∴ $a^3 + b^3 + a^2b + ab^2 + 4a + 4b = 0$ **(প্রমাণিত)**", "marks": 4}, {"q": "$\\frac{x^3}{P(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$(x^2 + 5)(x^2 - 1) = (x + 1)(x - 1)(x^2 + 5)$\n\nধরি, $\\frac{x^3}{(x + 1)(x - 1)(x^2 + 5)} ≡ \\frac{A}{x + 1} + \\frac{B}{x - 1} + \\frac{Cx + D}{x^2 + 5}$ … (১)\n\nউভয়পক্ষকে $(x + 1)(x - 1)(x^2 + 5)$ দ্বারা গুণ করে,\n$x^3 ≡ A(x - 1)(x^2 + 5) + B(x + 1)(x^2 + 5) + (Cx + D)(x + 1)(x - 1)$ … (২)\n\n(২) এ $x = -1$ বসিয়ে, $-1 = -12A$, তাই $A = \\frac{1}{12}$\n(২) এ $x = 1$ বসিয়ে, $1 = 12B$, তাই $B = \\frac{1}{12}$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^3$ এর সহগ সমীকৃত করে, $A + B + C = 1$, তাই $C = \\frac{5}{6}$\n$x^2$ এর সহগ সমীকৃত করে, $-A + B + D = 0$, তাই $D = 0$\n\n∴ $\\frac{x^3}{(x^2 + 5)(x^2 - 1)} = \\frac{1}{12(x + 1)} + \\frac{1}{12(x - 1)} + \\frac{5x}{6(x^2 + 5)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল, নোয়াখালী"]$q$::jsonb),
($q$SSC-HM-05-CQ-T016$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2016, $q$cq$q$, 
  $q$(i) $S = \{(x, y) : x^2 + y^2 - 6x + 4y - 36 = 0\}$

(ii) $x^2 - 2xy + 8y^2 = 8$, $3xy - 2y^2 = 4$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^3 - \\frac{1}{x^3} - 4$ কে উৎপাদকে বিশ্লেষণ কর।", "a": "$x^3 - \\frac{1}{x^3} - 4$\n$= \\left(x - \\frac{1}{x}\\right)^3 + 3\\left(x - \\frac{1}{x}\\right) - 4$\n\nধরি, $x - \\frac{1}{x} = a$\n$= a^3 + 3a - 4$\n$= a^3 - a^2 + a^2 - a + 4a - 4$\n$= (a - 1)(a^2 + a + 4)$\n$= \\left(x - \\frac{1}{x} - 1\\right)\\left\\{\\left(x - \\frac{1}{x}\\right)^2 + x - \\frac{1}{x} + 4\\right\\}$\n$= \\left(x - \\frac{1}{x} - 1\\right)\\left(x^2 + \\frac{1}{x^2} + x - \\frac{1}{x} + 2\\right)$", "marks": 2}, {"q": "(ii) নং এর সমীকরণদ্বয়ের সমাধান নির্ণয় কর।", "a": "$x^2 - 2xy + 8y^2 = 8$ … (১)\n$3xy - 2y^2 = 4$ … (২)\n\n(২) কে $2$ দ্বারা গুণ করলে ডানপক্ষ $8$ হয়, তাই\n$x^2 - 2xy + 8y^2 = 6xy - 4y^2$\nবা, $x^2 - 8xy + 12y^2 = 0$\nবা, $x^2 - 6xy - 2xy + 12y^2 = 0$\nবা, $(x - 6y)(x - 2y) = 0$\n\n**প্রথম ক্ষেত্রে:** $x = 6y$\n(২) এ বসিয়ে, $18y^2 - 2y^2 = 4$\nবা, $y^2 = \\frac{1}{4}$ বা, $y = ±\\frac{1}{2}$\nতখন $x = ±3$\n\n**দ্বিতীয় ক্ষেত্রে:** $x = 2y$\n(২) এ বসিয়ে, $6y^2 - 2y^2 = 4$\nবা, $y^2 = 1$ বা, $y = ±1$\nতখন $x = ±2$\n\n∴ নির্ণেয় সমাধান: $(x, y) = \\left(3, \\frac{1}{2}\\right), \\left(-3, -\\frac{1}{2}\\right),$ $(2, 1), (-2, -1)$", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র আঁক এবং অন্বয়টি ফাংশন কিনা তা লেখচিত্র হতে দেখাও।", "a": "$x^2 + y^2 - 6x + 4y - 36 = 0$\nবা, $x^2 - 6x + 9 + y^2 + 4y + 4 = 36 + 9 + 4$\nবা, $(x - 3)^2 + (y + 2)^2 = 7^2$\n\nএটি একটি বৃত্তের সমীকরণ, যার কেন্দ্র $(3, -2)$ এবং ব্যাসার্ধ $7$ একক।\n\n![চিত্র](samples/hm/g-circ327.png)\n\n$y$-অক্ষের সমান্তরাল $x = 3$ রেখা বৃত্তটিকে $(3, 5)$ ও $(3, -9)$ দুটি বিন্দুতে ছেদ করে। অর্থাৎ $x = 3$ এর জন্য $y$ এর দুটি মান পাওয়া যায়।\n\n∴ $S$ অন্বয়টি ফাংশন নয়।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-CQ-T017$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2017, $q$cq$q$, 
  $q$$f(x) = px^2 + qx + r$, $P(x) = x^2 - 6x + 15$, $g(x) = x^2 - 6x + 13$

এবং $m(x) = \sqrt[3]{1 + x} + \sqrt[3]{1 - x}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = 0$ হলে, সমীকরণটির মূলদ্বয় নির্ণয় কর। $(p ≠ 0)$", "a": "$px^2 + qx + r = 0$, যেখানে $p ≠ 0$\n\nউভয়পক্ষকে $4p$ দ্বারা গুণ করে,\n$4p^2x^2 + 4pqx + 4pr = 0$\nবা, $(2px)^2 + 2 · 2px · q + q^2 = q^2 - 4pr$\nবা, $(2px + q)^2 = q^2 - 4pr$\nবা, $2px + q = ±\\sqrt{q^2 - 4pr}$\nবা, $x = \\frac{-q ± \\sqrt{q^2 - 4pr}}{2p}$\n\n∴ মূল দুটি $x_1 = \\frac{-q + \\sqrt{q^2 - 4pr}}{2p}$ এবং $x_2 = \\frac{-q - \\sqrt{q^2 - 4pr}}{2p}$", "marks": 2}, {"q": "$\\sqrt{P(x)} - \\sqrt{g(x)} = \\sqrt{10} - \\sqrt{8}$ হলে, সমীকরণটির সমাধান নির্ণয় কর। (শুদ্ধি পরীক্ষাসহ)", "a": "$\\sqrt{x^2 - 6x + 15} - \\sqrt{x^2 - 6x + 13} = \\sqrt{10} - \\sqrt{8}$\n\nধরি, $x^2 - 6x + 13 = y$\nতাহলে, $\\sqrt{y + 2} - \\sqrt{y} = \\sqrt{10} - \\sqrt{8}$\nবা, $\\sqrt{y + 2} + \\sqrt{8} = \\sqrt{y} + \\sqrt{10}$\n\nউভয়পক্ষকে বর্গ করে,\n$y + 2 + 8 + 2\\sqrt{8(y + 2)} = y + 10 + 2\\sqrt{10y}$\nবা, $\\sqrt{8y + 16} = \\sqrt{10y}$\nবা, $8y + 16 = 10y$\nবা, $y = 8$\n\n$y$ এর মান বসিয়ে, $x^2 - 6x + 13 = 8$\nবা, $x^2 - 6x + 5 = 0$\nবা, $(x - 1)(x - 5) = 0$\nবা, $x = 1$ অথবা $x = 5$\n\n**শুদ্ধি পরীক্ষা:**\n$x = 1$ হলে, বামপক্ষ $= \\sqrt{1 - 6 + 15} - \\sqrt{1 - 6 + 13} = \\sqrt{10} - \\sqrt{8} =$ ডানপক্ষ\n$x = 5$ হলে, বামপক্ষ $= \\sqrt{25 - 30 + 15} - \\sqrt{25 - 30 + 13} = \\sqrt{10} - \\sqrt{8} =$ ডানপক্ষ\n\n∴ নির্ণেয় সমাধান: $x = 1, 5$", "marks": 4}, {"q": "$m(x) = \\sqrt[3]{2}$ হলে, সমীকরণটি সমাধান কর। (শুদ্ধি পরীক্ষাসহ)", "a": "$\\sqrt[3]{1 + x} + \\sqrt[3]{1 - x} = \\sqrt[3]{2}$\n\nধরি, $p = \\sqrt[3]{1 + x}$ এবং $q = \\sqrt[3]{1 - x}$\nতাহলে, $p + q = \\sqrt[3]{2}$\n\nউভয়পক্ষকে ঘন করে,\n$p^3 + q^3 + 3pq(p + q) = 2$\nবা, $(1 + x) + (1 - x) + 3pq · \\sqrt[3]{2} = 2$\nবা, $3\\sqrt[3]{2} · pq = 0$\nবা, $pq = 0$\nবা, $\\sqrt[3]{(1 + x)(1 - x)} = 0$\nবা, $\\sqrt[3]{1 - x^2} = 0$\nবা, $1 - x^2 = 0$\nবা, $x = ±1$\n\n**শুদ্ধি পরীক্ষা:**\n$x = 1$ হলে, বামপক্ষ $= \\sqrt[3]{2} + \\sqrt[3]{0} = \\sqrt[3]{2} =$ ডানপক্ষ\n$x = -1$ হলে, বামপক্ষ $= \\sqrt[3]{0} + \\sqrt[3]{2} = \\sqrt[3]{2} =$ ডানপক্ষ\n\n∴ নির্ণেয় সমাধান: $x = 1, -1$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
