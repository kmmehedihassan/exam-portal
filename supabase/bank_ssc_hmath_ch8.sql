-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 8 — ত্রিকোণমিতি (Trigonometry)
--  28 MCQs and 9 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-08-MCQ-T001$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$12 : 30 টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত ডিগ্রি?$q$, 
  $q$["$150°$", "$165°$", "$180°$", "$195°$"]$q$::jsonb, 1, $q$মিনিটের কাঁটা 30 মিনিটে $30 × 6° = 180°$ ঘোরে।
ঘণ্টার কাঁটা 12 এর দাগ থেকে 30 মিনিটে $30 × \frac{1}{2}° = 15°$ ঘোরে।

অন্তর্গত কোণ $= 180° - 15° = 165°$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T002$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$∠x = 80°$ হলে $∠x$ এর সম্পূরক কোণের এক পঞ্চমাংশ কত?$q$, 
  $q$["$100°$", "$50°$", "$22°$", "$20°$"]$q$::jsonb, 3, $q$সম্পূরক কোণ $= 180° - 80° = 100°$

এক পঞ্চমাংশ $= \frac{100°}{5} = 20°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T003$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$\sin θ = -\frac{\sqrt{3}}{2}$ এবং $-\frac{π}{2} < θ < \frac{π}{2}$ হলে $θ$ এর মান কত?$q$, 
  $q$["$-\\frac{π}{3}$", "$\\frac{4π}{3}$", "$\\frac{5π}{3}$", "$\\frac{11π}{6}$"]$q$::jsonb, 0, $q$$\sin θ = -\frac{\sqrt{3}}{2} = -\sin\frac{π}{3} = \sin\left(-\frac{π}{3}\right)$

$-\frac{π}{3}$ দেওয়া সীমার ভেতরে আছে, তাই $θ = -\frac{π}{3}$।
$\frac{4π}{3}$ ও $\frac{5π}{3}$ এর সাইন একই হলেও এগুলো সীমার বাইরে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T004$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$-1560°$ কোণটি কোন চতুর্ভাগে থাকবে?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 2, $q$$-1560° + 5 × 360° = 240°$

$240°$ কোণ $180°$ ও $270°$ এর মাঝে, তাই তৃতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T005$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$\sec\left(-\frac{25π}{6}\right)$ এর মান কোনটি?$q$, 
  $q$["$\\frac{2}{\\sqrt{3}}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{2}$"]$q$::jsonb, 0, $q$$\sec(-θ) = \sec θ$, তাই
$\sec\frac{25π}{6} = \sec\left(4π + \frac{π}{6}\right) = \sec\frac{π}{6} = \frac{2}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T006$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$-1665°$ কোণটি কোন চতুর্ভাগে অবস্থান করে?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 1, $q$$-1665° + 5 × 360° = 135°$

$135°$ কোণ $90°$ ও $180°$ এর মাঝে, তাই দ্বিতীয় চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T007$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$\tan(A - 90°) = -\sqrt{3}$ হলে $A$ এর মান কত?$q$, 
  $q$["$120°$", "$60°$", "$45°$", "$30°$"]$q$::jsonb, 3, $q$$-\sqrt{3} = \tan(-60°)$

$A - 90° = -60°$
বা, $A = 30°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T008$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$\cos θ = -\frac{\sqrt{3}}{2}$ এবং $\frac{π}{2} < θ < π$ হলে, $θ$ এর মান কত?$q$, 
  $q$["$\\frac{5π}{6}$", "$\\frac{2π}{3}$", "$\\frac{7π}{6}$", "$\\frac{4π}{3}$"]$q$::jsonb, 0, $q$$\cos\frac{π}{6} = \frac{\sqrt{3}}{2}$

দ্বিতীয় চতুর্ভাগে $\cos\left(π - \frac{π}{6}\right) = -\frac{\sqrt{3}}{2}$

তাই $θ = \frac{5π}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T009$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের কোণ তিনটির অনুপাত $2 : 3 : 4$ হলে ক্ষুদ্রতম কোণের বৃত্তীয় মান কত?$q$, 
  $q$["$\\frac{π}{9}$", "$\\frac{2π}{9}$", "$\\frac{4π}{9}$", "$\\frac{π}{3}$"]$q$::jsonb, 1, $q$ত্রিভুজের তিন কোণের সমষ্টি $π$ রেডিয়ান।

$2 + 3 + 4 = 9$
ক্ষুদ্রতম কোণ $= \frac{2}{9} × π = \frac{2π}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T010$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$\cot θ = \frac{1}{\sqrt{3}}$ এবং $\frac{π}{2} < θ < 2π$ হলে $θ$ এর মান কত?$q$, 
  $q$["$\\frac{5π}{6}$", "$\\frac{11π}{6}$", "$\\frac{5π}{3}$", "$\\frac{4π}{3}$"]$q$::jsonb, 3, $q$$\cot\frac{π}{3} = \frac{1}{\sqrt{3}}$। কোট্যানজেন্ট ধনাত্মক প্রথম ও তৃতীয় চতুর্ভাগে।

প্রথম চতুর্ভাগ সীমার বাইরে, তাই তৃতীয় চতুর্ভাগে $θ = π + \frac{π}{3} = \frac{4π}{3}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T011$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$সমবাহু ত্রিভুজের শিরঃকোণের সম্পূরক কোণের দুই-তৃতীয়াংশের মান কত ডিগ্রি?$q$, 
  $q$["$120°$", "$100°$", "$80°$", "$60°$"]$q$::jsonb, 2, $q$শিরঃকোণ $60°$, এর সম্পূরক কোণ $180° - 60° = 120°$

$\frac{2}{3} × 120° = 80°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T012$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$-1038°$ এর অবস্থান কোন চতুর্ভাগে?$q$, 
  $q$["১ম", "২য়", "৩য়", "৪র্থ"]$q$::jsonb, 0, $q$$-1038° + 3 × 360° = 42°$

$42°$ কোণ প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T013$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$ঘড়িতে পৌনে নয়টার সময় ঘণ্টার ও মিনিটের কাঁটার মধ্যবর্তী কোণের পরিমাণ কত?$q$, 
  $q$["$7\\frac{1}{2}°$", "$15°$", "$22\\frac{1}{2}°$", "$30°$"]$q$::jsonb, 0, $q$পৌনে নয়টা মানে 8 : 45।

ঘণ্টার কাঁটা: $8 × 30° + 45 × \frac{1}{2}° = 262\frac{1}{2}°$
মিনিটের কাঁটা: $45 × 6° = 270°$

কোণ $= 270° - 262\frac{1}{2}° = 7\frac{1}{2}°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T014$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$\tan(-1500°) =$ কত?$q$, 
  $q$["$\\frac{1}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{3}}$", "$-\\sqrt{3}$", "$\\sqrt{3}$"]$q$::jsonb, 2, $q$$\tan(-1500°) = -\tan 1500°$
$= -\tan(4 × 360° + 60°)$
$= -\tan 60° = -\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T015$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$সকাল 9 : 25 টায় ঘড়ির ঘণ্টার কাঁটা ও মিনিটের কাঁটার অন্তর্গত কোণ কত হবে?$q$, 
  $q$["$-97°$", "$97°$", "$103.5°$", "$132.5°$"]$q$::jsonb, 3, $q$ঘণ্টার কাঁটা: $9 × 30° + 25 × 0.5° = 282.5°$
মিনিটের কাঁটা: $25 × 6° = 150°$

কোণ $= 282.5° - 150° = 132.5°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T016$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$θ = \frac{π}{4}$ হলে

i. $\tan θ + \cosec^2 θ = 3$
ii. $\tan^2 θ + \sec^2 θ = 1$
iii. $\tan^2 θ - \cot^2 θ = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$\tan\frac{π}{4} = 1$, $\cot\frac{π}{4} = 1$, $\sec\frac{π}{4} = \cosec\frac{π}{4} = \sqrt{2}$

i. $1 + 2 = 3$, সঠিক।
ii. $1 + 2 = 3$, 1 নয়, ভুল।
iii. $1 - 1 = 0$, সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T017$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Quadrants and general angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$-\frac{65π}{6}$ রেডিয়ান কোণটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["১ম", "২য়", "৩য়", "৪র্থ"]$q$::jsonb, 2, $q$$-\frac{65π}{6} + 12π = \frac{7π}{6}$

$\frac{7π}{6} = 210°$, যা $180°$ ও $270°$ এর মাঝে। তাই ৩য় চতুর্ভাগ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T018$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$$\cos θ = -\frac{\sqrt{3}}{2}$ এবং $π < θ < \frac{3π}{2}$ হলে $\cot θ$ এর মান কত?$q$, 
  $q$["$\\sqrt{3}$", "$\\frac{1}{\\sqrt{3}}$", "$-\\frac{1}{\\sqrt{3}}$", "$-\\sqrt{3}$"]$q$::jsonb, 0, $q$তৃতীয় চতুর্ভাগে $θ = π + \frac{π}{6}$

$\cot θ = \cot\frac{π}{6} = \sqrt{3}$

তৃতীয় চতুর্ভাগে কোট্যানজেন্ট ধনাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T019$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$বৃত্তের ব্যাসার্ধের সমান চাপ কেন্দ্রে যে কোণ উৎপন্ন করে তার মান কত?$q$, 
  $q$["$π^c$", "$1^c$", "$π°$", "$1°$"]$q$::jsonb, 1, $q$এটিই **রেডিয়ান** কোণের সংজ্ঞা। $θ = \frac{s}{r}$, এখানে $s = r$, তাই $θ = 1$ রেডিয়ান $= 1^c$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T020$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$\sin(-330°)$ এর মান কত?$q$, 
  $q$["$-\\frac{\\sqrt{3}}{2}$", "$-\\frac{1}{2}$", "$\\frac{1}{2}$", "$\\frac{\\sqrt{3}}{2}$"]$q$::jsonb, 2, $q$$-330° + 360° = 30°$

$\sin(-330°) = \sin 30° = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T021$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$চিত্রানুসারে $\cos θ$ এর মান কত?$q$, 
  $q$["$\\frac{5}{12}$", "$\\frac{5}{13}$", "$\\frac{12}{13}$", "$\\frac{12}{5}$"]$q$::jsonb, 1, $q$$PQ = \sqrt{5^2 + 12^2} = 13$ সে.মি.

$\cos θ = \frac{QR}{PQ} = \frac{5}{13}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/bar24.png$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T022$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$\tan 20x = \cot 10x$ হলে $x$ এর মান কত ডিগ্রি? ($20x$ ও $10x$ সূক্ষ্মকোণ)$q$, 
  $q$["$3°$", "$4°$", "$6°$", "$8°$"]$q$::jsonb, 0, $q$$\cot 10x = \tan(90° - 10x)$

$20x = 90° - 10x$
বা, $30x = 90°$
বা, $x = 3°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T023$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$চিত্রে যদি $MN = 1$ এবং $LM = \sqrt{3}$ হয়, তবে $\cos(-θ) + \tan(-θ) = ?$$q$, 
  $q$["$\\frac{\\sqrt{3}}{6}$", "$\\frac{5\\sqrt{3}}{6}$", "$\\frac{2\\sqrt{3} - 1}{2}$", "$\\sqrt{3} - 1$"]$q$::jsonb, 0, $q$$\tan θ = \frac{MN}{LM} = \frac{1}{\sqrt{3}}$, তাই $θ = 30°$

$\cos(-θ) = \cos θ$ এবং $\tan(-θ) = -\tan θ$

$\frac{\sqrt{3}}{2} - \frac{1}{\sqrt{3}} = \frac{3 - 2}{2\sqrt{3}} = \frac{1}{2\sqrt{3}} = \frac{\sqrt{3}}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/din15.png$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T024$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$চিত্রে $MN = l$ ও $LM = n$। $\frac{l}{\sqrt{l^2 + n^2}} + \frac{n}{\sqrt{l^2 + n^2}} = \sqrt{2}$ সমীকরণের সমাধান নিচের কোনটি? যখন $0 < θ < \frac{π}{2}$$q$, 
  $q$["$θ = \\frac{π}{2}$", "$θ = \\frac{π}{3}$", "$θ = \\frac{π}{4}$", "$θ = \\frac{π}{6}$"]$q$::jsonb, 2, $q$$LN = \sqrt{l^2 + n^2}$, তাই সমীকরণটি $\sin θ + \cos θ = \sqrt{2}$

বর্গ করে, $1 + 2\sin θ\cos θ = 2$
বা, $2\sin θ\cos θ = 1 = \sin^2 θ + \cos^2 θ$
বা, $(\sin θ - \cos θ)^2 = 0$
বা, $\tan θ = 1$

$θ = \frac{π}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/din15.png$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T025$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Ratios of negative and large angles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$\tan(-570°)$ এর মান কত?$q$, 
  $q$["$-\\sqrt{3}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$"]$q$::jsonb, 1, $q$$\tan(-570°) = -\tan 570°$
$= -\tan(3 × 180° + 30°)$
$= -\tan 30° = -\frac{1}{\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T026$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Angle measure$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$$60°$ কোণের সম্পূরক কোণকে বৃত্তীয় পদ্ধতিতে প্রকাশ করলে নিচের কোনটি হবে?$q$, 
  $q$["$\\frac{π}{6}$ রেডিয়ান", "$\\frac{π}{3}$ রেডিয়ান", "$\\frac{2π}{3}$ রেডিয়ান", "$\\frac{5π}{3}$ রেডিয়ান"]$q$::jsonb, 2, $q$সম্পূরক কোণ $= 180° - 60° = 120°$

$120° = 120 × \frac{π}{180} = \frac{2π}{3}$ রেডিয়ান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T027$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Finding an angle from a ratio$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$$\sin θ = -\frac{3}{5}$ এবং $\frac{π}{2} < θ < \frac{3π}{2}$ হলে $\tan θ$ এর মান নিচের কোনটি?$q$, 
  $q$["$\\frac{4}{3}$", "$\\frac{3}{4}$", "$-\\frac{3}{4}$", "$-\\frac{4}{3}$"]$q$::jsonb, 1, $q$$\sin θ$ ঋণাত্মক এবং $θ$ দ্বিতীয় বা তৃতীয় চতুর্ভাগে, তাই $θ$ **তৃতীয়** চতুর্ভাগে।

$\cos θ = -\sqrt{1 - \frac{9}{25}} = -\frac{4}{5}$

$\tan θ = \frac{-\frac{3}{5}}{-\frac{4}{5}} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-MCQ-T028$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Trigonometric ratios and identities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$চিত্রে $EF$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$\\frac{1}{6\\sqrt{3}}$ সে.মি.", "$\\frac{1}{2\\sqrt{3}}$ সে.মি.", "$2\\sqrt{3}$ সে.মি.", "$6\\sqrt{3}$ সে.মি."]$q$::jsonb, 2, $q$$\tan 30° = \frac{EF}{DF}$
বা, $EF = 6 × \frac{1}{\sqrt{3}} = 2\sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/mym22.png$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T001$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$$A = \sin θ - \cos θ + 1$, $B = \sin θ + \cos θ - 1$ এবং $C = \frac{\cos θ}{1 - \sin θ}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\cosec\\left(-\\frac{25π}{6}\\right)$ এর মান নির্ণয় কর।", "a": "$\\cosec\\left(-\\frac{25π}{6}\\right) = -\\cosec\\frac{25π}{6}$\n$= -\\cosec\\left(4π + \\frac{π}{6}\\right)$\n$= -\\cosec\\frac{π}{6}$\n$= -2$", "marks": 2}, {"q": "প্রমাণ কর যে, $\\frac{A}{B} = C$।", "a": "দেখাতে হবে $A(1 - \\sin θ) = B\\cos θ$।\n\nবামপক্ষ $= (\\sin θ - \\cos θ + 1)(1 - \\sin θ)$\n$= (1 + \\sin θ)(1 - \\sin θ) - \\cos θ(1 - \\sin θ)$\n$= 1 - \\sin^2 θ - \\cos θ + \\sin θ\\cos θ$\n$= \\cos^2 θ - \\cos θ + \\sin θ\\cos θ$\n$= \\cos θ(\\cos θ - 1 + \\sin θ)$\n$= B\\cos θ$\n\nউভয়পক্ষকে $B(1 - \\sin θ)$ দিয়ে ভাগ করে,\n$\\frac{A}{B} = \\frac{\\cos θ}{1 - \\sin θ} = C$ **(প্রমাণিত)**", "marks": 4}, {"q": "$A = 0$ এবং $0 ≤ θ ≤ 2π$ হলে, $θ$ এর মান নির্ণয় কর।", "a": "$\\sin θ - \\cos θ + 1 = 0$\nবা, $1 + \\sin θ = \\cos θ$\n\nবর্গ করে, $(1 + \\sin θ)^2 = 1 - \\sin^2 θ$\nবা, $(1 + \\sin θ)^2 - (1 - \\sin θ)(1 + \\sin θ) = 0$\nবা, $(1 + \\sin θ)(2\\sin θ) = 0$\n\n$\\sin θ = 0$ হলে $θ = 0, π, 2π$\n$\\sin θ = -1$ হলে $θ = \\frac{3π}{2}$\n\nবর্গ করা হয়েছে, তাই মূল সমীকরণে যাচাই করতে হবে:\n- $θ = 0$ ও $2π$: $0 - 1 + 1 = 0$, ঠিক\n- $θ = π$: $0 + 1 + 1 = 2$, গ্রহণযোগ্য নয়\n- $θ = \\frac{3π}{2}$: $-1 - 0 + 1 = 0$, ঠিক\n\n∴ $θ = 0, \\frac{3π}{2}, 2π$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T002$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$$A = \sin θ$, $B = \cos θ$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ত্রিভুজের তিনটি কোণের অনুপাত $3 : 5 : 4$ হলে ত্রিভুজের বৃহত্তম কোণটিকে ষাটমূলক পদ্ধতিতে প্রকাশ কর।", "a": "$3 + 5 + 4 = 12$\n\nবৃহত্তম কোণ $= \\frac{5}{12} × 180° = 75°$", "marks": 2}, {"q": "প্রমাণ কর যে, $\\frac{A - B + 1}{A + B - 1} = \\frac{B}{1 - A}$।", "a": "$\\sin^2 θ + \\cos^2 θ = 1$, অর্থাৎ $1 - A^2 = B^2$\n\n$(A - B + 1)(1 - A)$\n$= (1 + A)(1 - A) - B(1 - A)$\n$= 1 - A^2 - B + AB$\n$= B^2 - B + AB$\n$= B(A + B - 1)$\n\nউভয়পক্ষকে $(A + B - 1)(1 - A)$ দিয়ে ভাগ করে,\n$\\frac{A - B + 1}{A + B - 1} = \\frac{B}{1 - A}$ **(প্রমাণিত)**", "marks": 4}, {"q": "$\\frac{A}{B} + \\frac{B}{A} = \\frac{4}{\\sqrt{3}}$ হলে $θ$ এর সম্ভাব্য মানসমূহ নির্ণয় কর, যখন $0 < θ < 2π$।", "a": "$\\tan θ + \\frac{1}{\\tan θ} = \\frac{4}{\\sqrt{3}}$\nবা, $\\sqrt{3}\\tan^2 θ - 4\\tan θ + \\sqrt{3} = 0$\nবা, $\\sqrt{3}\\tan^2 θ - 3\\tan θ - \\tan θ + \\sqrt{3} = 0$\nবা, $(\\sqrt{3}\\tan θ - 1)(\\tan θ - \\sqrt{3}) = 0$\n\n$\\tan θ = \\frac{1}{\\sqrt{3}}$ হলে $θ = \\frac{π}{6}, \\frac{7π}{6}$\n$\\tan θ = \\sqrt{3}$ হলে $θ = \\frac{π}{3}, \\frac{4π}{3}$\n\n∴ $θ = \\frac{π}{6}, \\frac{π}{3}, \\frac{7π}{6}, \\frac{4π}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T003$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$$P = \sin θ$ এবং $Q = \cos θ$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\tan\\left(-\\frac{25π}{6}\\right)$ এর মান নির্ণয় কর।", "a": "$\\tan\\left(-\\frac{25π}{6}\\right) = -\\tan\\left(4π + \\frac{π}{6}\\right)$\n$= -\\tan\\frac{π}{6}$\n$= -\\frac{1}{\\sqrt{3}}$", "marks": 2}, {"q": "প্রমাণ কর যে, $\\frac{Q - P + 1}{Q + P - 1} = \\frac{\\sin θ}{1 - \\cos θ}$।", "a": "$(Q - P + 1)(1 - Q)$\n$= (1 + Q)(1 - Q) - P(1 - Q)$\n$= 1 - Q^2 - P + PQ$\n$= P^2 - P + PQ$ (কারণ $1 - \\cos^2 θ = \\sin^2 θ$)\n$= P(P + Q - 1)$\n\nউভয়পক্ষকে $(Q + P - 1)(1 - Q)$ দিয়ে ভাগ করে,\n$\\frac{Q - P + 1}{Q + P - 1} = \\frac{P}{1 - Q} = \\frac{\\sin θ}{1 - \\cos θ}$ **(প্রমাণিত)**", "marks": 4}, {"q": "$2PQ = Q$ এবং $0 ≤ θ ≤ 2π$ হলে $θ$ এর সম্ভাব্য মান নির্ণয় কর।", "a": "$2\\sin θ\\cos θ - \\cos θ = 0$\nবা, $\\cos θ(2\\sin θ - 1) = 0$\n\n$\\cos θ = 0$ হলে $θ = \\frac{π}{2}, \\frac{3π}{2}$\n$\\sin θ = \\frac{1}{2}$ হলে $θ = \\frac{π}{6}, \\frac{5π}{6}$\n\n∴ $θ = \\frac{π}{6}, \\frac{π}{2}, \\frac{5π}{6}, \\frac{3π}{2}$\n\n**খেয়াল রাখো:** শুরুতেই $\\cos θ$ কেটে দিলে দুটি মান হারিয়ে যেত।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T004$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$p\sin^2 θ + q\cos^2 θ = 8$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$30°12'36''$ কে রেডিয়ানে প্রকাশ কর।", "a": "$36'' = \\left(\\frac{36}{60}\\right)' = 0.6'$\n$12.6' = \\left(\\frac{12.6}{60}\\right)° = 0.21°$\n\nকোণ $= 30.21°$\n$= 30.21 × \\frac{π}{180}$\n$= 0.5273$ রেডিয়ান (প্রায়)", "marks": 2}, {"q": "$p = 11$ এবং $q = 7$ হলে, দেখাও যে, $\\tan θ = ±\\frac{1}{\\sqrt{3}}$।", "a": "$11\\sin^2 θ + 7\\cos^2 θ = 8$\n\n$\\cos^2 θ$ দিয়ে ভাগ করে,\n$11\\tan^2 θ + 7 = 8\\sec^2 θ$\nবা, $11\\tan^2 θ + 7 = 8(1 + \\tan^2 θ)$\nবা, $3\\tan^2 θ = 1$\nবা, $\\tan^2 θ = \\frac{1}{3}$\n\n∴ $\\tan θ = ±\\frac{1}{\\sqrt{3}}$ **(দেখানো হলো)**", "marks": 4}, {"q": "$p = 9$ এবং $q = 5$ হলে, $θ$ এর সম্ভাব্য মানসমূহ নির্ণয় কর; যেখানে $0 < θ < 2π$।", "a": "$9\\sin^2 θ + 5(1 - \\sin^2 θ) = 8$\nবা, $4\\sin^2 θ = 3$\nবা, $\\sin θ = ±\\frac{\\sqrt{3}}{2}$\n\n$\\sin θ = \\frac{\\sqrt{3}}{2}$ হলে $θ = \\frac{π}{3}, \\frac{2π}{3}$\n$\\sin θ = -\\frac{\\sqrt{3}}{2}$ হলে $θ = \\frac{4π}{3}, \\frac{5π}{3}$\n\n∴ $θ = \\frac{π}{3}, \\frac{2π}{3}, \\frac{4π}{3}, \\frac{5π}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T005$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$m = \tan θ$, $n = \sec θ$ এবং $q = \frac{\cos θ}{1 - \sin θ}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$85°15'$ কে রেডিয়ানে প্রকাশ কর।", "a": "$15' = \\left(\\frac{15}{60}\\right)° = 0.25°$\n\n$85.25° = 85.25 × \\frac{π}{180} = 1.4879$ রেডিয়ান (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $\\frac{m + n - 1}{m - n + 1} = q$।", "a": "$\\sec^2 θ - \\tan^2 θ = 1$, তাই লবে 1 এর জায়গায় এটি বসাই।\n\nলব $= (\\tan θ + \\sec θ) - (\\sec^2 θ - \\tan^2 θ)$\n$= (\\sec θ + \\tan θ)\\{1 - (\\sec θ - \\tan θ)\\}$\n$= (\\sec θ + \\tan θ)(\\tan θ - \\sec θ + 1)$\n\nভাগ করে,\n$\\frac{m + n - 1}{m - n + 1} = \\sec θ + \\tan θ = \\frac{1 + \\sin θ}{\\cos θ}$\n\nলব ও হরকে $(1 - \\sin θ)$ দিয়ে গুণ করে,\n$= \\frac{1 - \\sin^2 θ}{\\cos θ(1 - \\sin θ)} = \\frac{\\cos^2 θ}{\\cos θ(1 - \\sin θ)} = \\frac{\\cos θ}{1 - \\sin θ} = q$ **(প্রমাণিত)**", "marks": 4}, {"q": "$m^2 + n^2 = \\frac{5}{3}$ এবং $0 < θ < 2π$ হলে, $θ$ এর মান নির্ণয় কর।", "a": "$\\tan^2 θ + \\sec^2 θ = \\frac{5}{3}$\nবা, $\\tan^2 θ + 1 + \\tan^2 θ = \\frac{5}{3}$\nবা, $2\\tan^2 θ = \\frac{2}{3}$\nবা, $\\tan θ = ±\\frac{1}{\\sqrt{3}}$\n\n$\\tan θ = \\frac{1}{\\sqrt{3}}$ হলে $θ = \\frac{π}{6}, \\frac{7π}{6}$\n$\\tan θ = -\\frac{1}{\\sqrt{3}}$ হলে $θ = \\frac{5π}{6}, \\frac{11π}{6}$\n\n∴ $θ = \\frac{π}{6}, \\frac{5π}{6}, \\frac{7π}{6}, \\frac{11π}{6}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T006$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$$l\sin θ + m\cos θ = n$ এবং $c = \cot θ$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি চাকা 2.25 কিলোমিটার পথ যেতে 45 বার ঘোরে। চাকাটির ব্যাসার্ধ নির্ণয় কর।", "a": "একবার ঘুরলে চাকা তার পরিধির সমান পথ যায়।\n\nপরিধি $= \\frac{2250}{45} = 50$ মিটার\n\n$2πr = 50$\nবা, $r = \\frac{25}{π} = 7.96$ মিটার (প্রায়)", "marks": 2}, {"q": "দেখাও যে, $l\\cos θ - m\\sin θ = ±\\sqrt{l^2 + m^2 - n^2}$।", "a": "$(l\\sin θ + m\\cos θ)^2 + (l\\cos θ - m\\sin θ)^2$\n$= l^2(\\sin^2 θ + \\cos^2 θ) + m^2(\\cos^2 θ + \\sin^2 θ) + 2lm\\sin θ\\cos θ - 2lm\\sin θ\\cos θ$\n$= l^2 + m^2$\n\n$l\\sin θ + m\\cos θ = n$ বসিয়ে,\n$n^2 + (l\\cos θ - m\\sin θ)^2 = l^2 + m^2$\nবা, $(l\\cos θ - m\\sin θ)^2 = l^2 + m^2 - n^2$\n\n∴ $l\\cos θ - m\\sin θ = ±\\sqrt{l^2 + m^2 - n^2}$ **(দেখানো হলো)**", "marks": 4}, {"q": "সমাধান কর: $c + \\frac{1}{c} = \\frac{4}{\\sqrt{3}}$, যেখানে $0 < θ < 2π$।", "a": "$\\cot θ + \\frac{1}{\\cot θ} = \\frac{4}{\\sqrt{3}}$\nবা, $\\sqrt{3}\\cot^2 θ - 4\\cot θ + \\sqrt{3} = 0$\nবা, $(\\sqrt{3}\\cot θ - 1)(\\cot θ - \\sqrt{3}) = 0$\n\n$\\cot θ = \\frac{1}{\\sqrt{3}}$ হলে $θ = \\frac{π}{3}, \\frac{4π}{3}$\n$\\cot θ = \\sqrt{3}$ হলে $θ = \\frac{π}{6}, \\frac{7π}{6}$\n\n∴ $θ = \\frac{π}{6}, \\frac{π}{3}, \\frac{7π}{6}, \\frac{4π}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T007$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$$M = \sin θ$, $N = \tan θ$ এবং $R = \sec θ$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$15°30'18''$ কে রেডিয়ানে প্রকাশ কর।", "a": "$18'' = 0.3'$, তাই $30.3' = \\frac{30.3}{60}° = 0.505°$\n\n$15.505° = 15.505 × \\frac{π}{180} = 0.2706$ রেডিয়ান (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $\\frac{1 - N - R}{R - N - 1} = \\sqrt{\\frac{1 + M}{1 - M}}$।", "a": "লব ও হরের চিহ্ন বদলে,\n$\\frac{1 - N - R}{R - N - 1} = \\frac{\\tan θ + \\sec θ - 1}{\\tan θ - \\sec θ + 1}$\n\nলবে $1 = \\sec^2 θ - \\tan^2 θ$ বসিয়ে,\nলব $= (\\sec θ + \\tan θ) - (\\sec θ + \\tan θ)(\\sec θ - \\tan θ)$\n$= (\\sec θ + \\tan θ)(1 - \\sec θ + \\tan θ)$\n\nতাই বামপক্ষ $= \\sec θ + \\tan θ = \\frac{1 + \\sin θ}{\\cos θ}$\n\n$= \\frac{1 + \\sin θ}{\\sqrt{1 - \\sin^2 θ}}$ (যেখানে $\\cos θ > 0$)\n$= \\frac{\\sqrt{1 + \\sin θ}\\sqrt{1 + \\sin θ}}{\\sqrt{1 + \\sin θ}\\sqrt{1 - \\sin θ}}$\n$= \\sqrt{\\frac{1 + \\sin θ}{1 - \\sin θ}} = \\sqrt{\\frac{1 + M}{1 - M}}$ **(প্রমাণিত)**", "marks": 4}, {"q": "$M^2R - \\frac{1}{R} = 1$ হলে, $θ$ এর মান নির্ণয় কর; যেখানে $0 ≤ θ ≤ 2π$।", "a": "$\\frac{\\sin^2 θ}{\\cos θ} - \\cos θ = 1$\nবা, $\\sin^2 θ - \\cos^2 θ = \\cos θ$\nবা, $1 - 2\\cos^2 θ = \\cos θ$\nবা, $2\\cos^2 θ + \\cos θ - 1 = 0$\nবা, $(2\\cos θ - 1)(\\cos θ + 1) = 0$\n\n$\\cos θ = \\frac{1}{2}$ হলে $θ = \\frac{π}{3}, \\frac{5π}{3}$\n$\\cos θ = -1$ হলে $θ = π$\n\n∴ $θ = \\frac{π}{3}, π, \\frac{5π}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T008$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$(i) $5\sin^2 θ + 4\cos^2 θ = P$

(ii) $\cosec α + \cot α = M$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$50°40'30''$ কে রেডিয়ানে প্রকাশ কর।", "a": "$30'' = 0.5'$, তাই $40.5' = \\frac{40.5}{60}° = 0.675°$\n\n$50.675° = 50.675 × \\frac{π}{180} = 0.8844$ রেডিয়ান (প্রায়)", "marks": 2}, {"q": "যদি $M = \\sqrt{2} + \\sqrt{3}$ হয় তবে প্রমাণ কর যে, $\\sec α = ±\\sqrt{\\frac{3}{2}}$।", "a": "$\\cosec α + \\cot α = \\sqrt{3} + \\sqrt{2}$ … (১)\n\n$\\cosec^2 α - \\cot^2 α = 1$\nবা, $(\\cosec α + \\cot α)(\\cosec α - \\cot α) = 1$\nবা, $\\cosec α - \\cot α = \\frac{1}{\\sqrt{3} + \\sqrt{2}} = \\sqrt{3} - \\sqrt{2}$ … (২)\n\n(১) + (২): $\\cosec α = \\sqrt{3}$, তাই $\\sin α = \\frac{1}{\\sqrt{3}}$\n\n$\\cos^2 α = 1 - \\frac{1}{3} = \\frac{2}{3}$\nবা, $\\sec^2 α = \\frac{3}{2}$\n\n∴ $\\sec α = ±\\sqrt{\\frac{3}{2}}$ **(প্রমাণিত)**\n\n(১) − (২) থেকে $\\cot α = \\sqrt{2}$ ধনাত্মক, তাই $α$ প্রথম চতুর্ভাগে এবং এই ক্ষেত্রে ধনাত্মক মানটিই খাটে।", "marks": 4}, {"q": "যদি $2P = 9$ হয়, তবে $θ$ এর মান নির্ণয় কর। যেখানে $0 < θ < 2π$।", "a": "$P = \\frac{9}{2}$\n\n$5\\sin^2 θ + 4(1 - \\sin^2 θ) = \\frac{9}{2}$\nবা, $\\sin^2 θ = \\frac{1}{2}$\nবা, $\\sin θ = ±\\frac{1}{\\sqrt{2}}$\n\n$\\sin θ = \\frac{1}{\\sqrt{2}}$ হলে $θ = \\frac{π}{4}, \\frac{3π}{4}$\n$\\sin θ = -\\frac{1}{\\sqrt{2}}$ হলে $θ = \\frac{5π}{4}, \\frac{7π}{4}$\n\n∴ $θ = \\frac{π}{4}, \\frac{3π}{4}, \\frac{5π}{4}, \\frac{7π}{4}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-08-CQ-T009$q$, 'SSC', 'Higher Math', 8, $q$ত্রিকোণমিতি$q$, $q$Identities and trigonometric equations$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$$A = \frac{\cos θ - \sin θ + 1}{\cos θ + \sin θ - 1}$ এবং $B = \cot θ + \cosec θ$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "4 : 35 টায় ঘণ্টার কাঁটা ও মিনিটের কাঁটার মধ্যবর্তী কোণ রেডিয়ানে প্রকাশ কর।", "a": "ঘণ্টার কাঁটা: $4 × 30° + 35 × \\frac{1}{2}° = 137.5°$\nমিনিটের কাঁটা: $35 × 6° = 210°$\n\nকোণ $= 210° - 137.5° = 72.5°$\n$= 72.5 × \\frac{π}{180}$\n$= 1.2654$ রেডিয়ান (প্রায়)", "marks": 2}, {"q": "দেখাও যে, $A = B$।", "a": "লব ও হরকে $\\sin θ$ দিয়ে ভাগ করে,\n$A = \\frac{\\cot θ - 1 + \\cosec θ}{\\cot θ + 1 - \\cosec θ}$\n\nলবে $1 = \\cosec^2 θ - \\cot^2 θ$ বসিয়ে,\nলব $= (\\cosec θ + \\cot θ) - (\\cosec θ + \\cot θ)(\\cosec θ - \\cot θ)$\n$= (\\cosec θ + \\cot θ)(1 - \\cosec θ + \\cot θ)$\n\nহরের সাথে কাটাকাটি করে,\n$A = \\cosec θ + \\cot θ = B$ **(দেখানো হলো)**", "marks": 4}, {"q": "$B = \\frac{1}{\\sqrt{3}}$ হলে $θ$ এর সম্ভাব্য মান নির্ণয় কর, যেখানে $0 < θ < 2π$।", "a": "$\\frac{\\cos θ + 1}{\\sin θ} = \\frac{1}{\\sqrt{3}}$\nবা, $\\sqrt{3}(1 + \\cos θ) = \\sin θ$\n\nবর্গ করে, $3(1 + \\cos θ)^2 = 1 - \\cos^2 θ$\nবা, $(1 + \\cos θ)\\{3(1 + \\cos θ) - (1 - \\cos θ)\\} = 0$\nবা, $(1 + \\cos θ)(2 + 4\\cos θ) = 0$\n\n$\\cos θ = -1$ হলে $\\sin θ = 0$, তখন $B$ সংজ্ঞায়িত নয়। গ্রহণযোগ্য নয়।\n\n$\\cos θ = -\\frac{1}{2}$ হলে $θ = \\frac{2π}{3}, \\frac{4π}{3}$\n\nযাচাই:\n- $θ = \\frac{2π}{3}$: $\\frac{1 - \\frac{1}{2}}{\\frac{\\sqrt{3}}{2}} = \\frac{1}{\\sqrt{3}}$, ঠিক\n- $θ = \\frac{4π}{3}$: মান $-\\frac{1}{\\sqrt{3}}$, গ্রহণযোগ্য নয়\n\n∴ $θ = \\frac{2π}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
