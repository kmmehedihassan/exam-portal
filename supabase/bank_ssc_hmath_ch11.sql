-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 11 — স্থানাঙ্ক জ্যামিতি (Coordinate geometry)
--  23 MCQs and 11 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-11-MCQ-T001$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$A(5, -3)$ এবং $B(-3, 2)$ হলে $AB$ এর

i. দৈর্ঘ্য $\sqrt{89}$ একক
ii. ঢাল $\frac{5}{8}$
iii. সমীকরণ $5x + 8y = 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$দৈর্ঘ্য $= \sqrt{(5 + 3)^2 + (-3 - 2)^2} = \sqrt{64 + 25} = \sqrt{89}$, তাই i সঠিক।

ঢাল $= \frac{2 - (-3)}{-3 - 5} = -\frac{5}{8}$, তাই ii ভুল।

সমীকরণ: $y - 2 = -\frac{5}{8}(x + 3)$
বা, $5x + 8y = 1$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T002$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$3x = 5y + 15$ রেখাটির ঢাল কত?$q$, 
  $q$["$-\\frac{3}{5}$", "$-\\frac{1}{3}$", "$\\frac{3}{5}$", "$\\frac{5}{3}$"]$q$::jsonb, 2, $q$$5y = 3x - 15$
বা, $y = \frac{3}{5}x - 3$

$y = mx + c$ এর সাথে তুলনা করে ঢাল $m = \frac{3}{5}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T003$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$3x = 5y + 15$ রেখাটির $y$ ছেদক কত?$q$, 
  $q$["$-15$", "$-3$", "$3$", "$15$"]$q$::jsonb, 1, $q$$y$ অক্ষে $x = 0$।
$0 = 5y + 15$
বা, $y = -3$

তাই $y$ ছেদক $-3$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T004$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$B(12, 2)$ এবং $C(14, t)$ বিন্দুদ্বয়ের সংযোগকারী সরলরেখার ঢাল 3 হলে $t$ এর মান কত?$q$, 
  $q$["$6$", "$7$", "$8$", "$9$"]$q$::jsonb, 2, $q$$\frac{t - 2}{14 - 12} = 3$
বা, $t - 2 = 6$
বা, $t = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T005$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$P(3, 4)$ বিন্দু থেকে $x$-অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$3$", "$4$", "$5$", "$7$"]$q$::jsonb, 1, $q$$x$-অক্ষ থেকে কোনো বিন্দুর দূরত্ব হলো কোটির পরম মান: $|4| = 4$ একক।

(মূলবিন্দু থেকে দূরত্ব চাইলে 5 হতো।)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T006$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$A(-2, 1)$ এবং $B(3, 2)$ দুইটি বিন্দু। $AB$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$1$ একক", "$2$ একক", "$\\sqrt{26}$ একক", "$\\sqrt{34}$ একক"]$q$::jsonb, 2, $q$$AB = \sqrt{(3 + 2)^2 + (2 - 1)^2} = \sqrt{25 + 1} = \sqrt{26}$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T007$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$A(-2, 1)$ এবং $B(3, 2)$ দুইটি বিন্দু। $AB$ রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে $θ$ কোণ উৎপন্ন করলে $\tan θ$ এর মান কত?$q$, 
  $q$["$-2$", "$-\\frac{1}{5}$", "$\\frac{1}{5}$", "$2$"]$q$::jsonb, 2, $q$$\tan θ$ হলো রেখাটির ঢাল।

$\tan θ = \frac{2 - 1}{3 - (-2)} = \frac{1}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T008$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$মূলবিন্দুগামী একটি সরলরেখা $(1, 2)$ বিন্দু দিয়ে যায়। রেখাটির সমীকরণ নিচের কোনটি?$q$, 
  $q$["$x = y$", "$x + y = 0$", "$y = 2x$", "$2x + y = 0$"]$q$::jsonb, 2, $q$মূলবিন্দুগামী রেখা $y = mx$।

$(1, 2)$ বসিয়ে $m = 2$, তাই $y = 2x$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T009$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$xy$ সমতলে অবস্থিত তিনটি বিন্দু $A(-5, 0)$, $B(1, 0)$ এবং $C(7, 0)$ হলে

i. $AB = 6$ একক
ii. $AC$ এর ঢাল 0
iii. $\triangle ABC$ সমদ্বিবাহু সমকোণী

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$AB = 1 - (-5) = 6$ একক, i সঠিক।

তিনটি বিন্দুরই কোটি 0, সবগুলো $x$ অক্ষের উপর। তাই $AC$ এর ঢাল 0, ii সঠিক।

বিন্দু তিনটি সমরেখ, তাই কোনো ত্রিভুজই হয় না। iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T010$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$y + 4x - 5 = 0$ এবং $y - 2x + 3 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল কত?$q$, 
  $q$["$-8$", "$-6$", "$6$", "$8$"]$q$::jsonb, 0, $q$$y = -4x + 5$, ঢাল $-4$
$y = 2x - 3$, ঢাল $2$

গুণফল $= -4 × 2 = -8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T011$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$\sqrt{3}x - y + 11 = 0$ রেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$30°$", "$45°$", "$60°$", "$90°$"]$q$::jsonb, 2, $q$$y = \sqrt{3}x + 11$, ঢাল $= \sqrt{3}$

$\tan θ = \sqrt{3} = \tan 60°$
তাই $θ = 60°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T012$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$5x - 6y = 30$ সরলরেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(5, 0)$", "$(6, 0)$", "$(-5, 0)$", "$(-6, 0)$"]$q$::jsonb, 1, $q$$x$ অক্ষে $y = 0$।

$5x = 30$
বা, $x = 6$

বিন্দুটি $(6, 0)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T013$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$12x + 87y + 1 = 0$ সরলরেখার ঢাল কত?$q$, 
  $q$["$-\\frac{12}{87}$", "$\\frac{12}{87}$", "$\\frac{1}{87}$", "$\\frac{1}{12}$"]$q$::jsonb, 0, $q$$87y = -12x - 1$
বা, $y = -\frac{12}{87}x - \frac{1}{87}$

ঢাল $= -\frac{12}{87}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T014$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$3x - 2y + 2 = 0$ এবং $5x + ky - 3 = 0$ রেখাদ্বয় পরস্পর সমান্তরাল হলে $k$ এর মান কত?$q$, 
  $q$["$\\frac{10}{3}$", "$\\frac{3}{10}$", "$-\\frac{3}{10}$", "$-\\frac{10}{3}$"]$q$::jsonb, 3, $q$সমান্তরাল রেখার ঢাল সমান। ঢাল দুটি $\frac{3}{2}$ ও $-\frac{5}{k}$

$-\frac{5}{k} = \frac{3}{2}$
বা, $3k = -10$
বা, $k = -\frac{10}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T015$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$x - 5y - 15 = 0$ সরলরেখাটির $y$ ছেদক কত?$q$, 
  $q$["$-5$", "$-3$", "$\\frac{1}{5}$", "$3$"]$q$::jsonb, 1, $q$$x = 0$ বসিয়ে $-5y - 15 = 0$
বা, $y = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T016$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$5x + 3y = 20$ রেখাটি $x$ অক্ষকে যে বিন্দুতে ছেদ করে তার স্থানাঙ্ক কত?$q$, 
  $q$["$(0, 4)$", "$\\left(0, \\frac{20}{3}\\right)$", "$(4, 0)$", "$\\left(\\frac{20}{3}, 0\\right)$"]$q$::jsonb, 2, $q$$y = 0$ বসিয়ে $5x = 20$, $x = 4$

বিন্দুটি $(4, 0)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T017$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$(3, -6)$ বিন্দুগামী $p$ ঢালবিশিষ্ট সরলরেখার সমীকরণ নিচের কোনটি?$q$, 
  $q$["$y + 6 = p(x - 3)$", "$x - 3 = p(y + 6)$", "$y - 6 = p(x + 3)$", "$y + 6 = p(x + 3)$"]$q$::jsonb, 0, $q$$(x_1, y_1)$ বিন্দুগামী ও $m$ ঢালের রেখা: $y - y_1 = m(x - x_1)$

$y - (-6) = p(x - 3)$
বা, $y + 6 = p(x - 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T018$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$চিত্রে $MN$ রেখার ঢাল নিচের কোনটি?$q$, 
  $q$["$-\\frac{5}{4}$", "$-\\frac{4}{5}$", "$\\frac{4}{5}$", "$\\frac{5}{4}$"]$q$::jsonb, 2, $q$$M(5, 0)$ ও $N(0, -4)$

ঢাল $= \frac{0 - (-4)}{5 - 0} = \frac{4}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/din2.png$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T019$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$চিত্রে $MN$ সরলরেখার সমীকরণ নিচের কোনটি?$q$, 
  $q$["$y = \\frac{4}{5}x - 4$", "$y = \\frac{4x}{5} - 20$", "$x = \\frac{4}{5}y - 4$", "$x = \\frac{4y}{5} + 20$"]$q$::jsonb, 0, $q$ঢাল $m = \frac{0 + 4}{5 - 0} = \frac{4}{5}$ এবং $y$ ছেদক $c = -4$

$y = mx + c$
বা, $y = \frac{4}{5}x - 4$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/din2.png$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T020$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$y = x + 5$ এবং $y = -x + 5$ রেখাদ্বয়ের ছেদবিন্দু নিচের কোনটি?$q$, 
  $q$["$(0, 0)$", "$(-5, 5)$", "$(5, 0)$", "$(0, 5)$"]$q$::jsonb, 3, $q$$x + 5 = -x + 5$
বা, $x = 0$

$y = 5$, তাই ছেদবিন্দু $(0, 5)$। দুটি রেখারই $y$ ছেদক 5।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T021$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$3x + 2y = 5$ সরলরেখাটির

i. ঢাল $-\frac{3}{2}$
ii. $x$-অক্ষের ছেদবিন্দু $\left(\frac{5}{3}, 0\right)$
iii. $y$-অক্ষের ছেদক $\frac{2}{5}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = -\frac{3}{2}x + \frac{5}{2}$, তাই ঢাল $-\frac{3}{2}$ এবং $y$ ছেদক $\frac{5}{2}$, $\frac{2}{5}$ নয়।

$y = 0$ হলে $x = \frac{5}{3}$।

i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T022$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$P(-8, 6)$ বিন্দু থেকে $y$ অক্ষের দূরত্ব কত?$q$, 
  $q$["$-8$ একক", "$6$ একক", "$8$ একক", "$10$ একক"]$q$::jsonb, 2, $q$$y$ অক্ষ থেকে দূরত্ব হলো ভুজের পরম মান: $|-8| = 8$ একক।

দূরত্ব কখনো ঋণাত্মক হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-T023$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$ঢাল $= -\frac{1}{5}$ এবং $y$ ছেদক 3 হলে সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$5y - x = 3$", "$5y - x = 15$", "$5y + x = 3$", "$5y + x = 15$"]$q$::jsonb, 3, $q$$y = -\frac{1}{5}x + 3$

5 দিয়ে গুণ করে, $5y = -x + 15$
বা, $5y + x = 15$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T001$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$একটি চতুর্ভুজের চারটি শীর্ষ বিন্দুর স্থানাঙ্ক যথাক্রমে $A(0, -1)$, $B(-2, 3)$, $C(6, 7)$ এবং $D(8, 3)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x - y + 2 = 0$ রেখাটি $x$-অক্ষের ধনাত্মক দিকের সাথে যে কোণ উৎপন্ন করে, তা নির্ণয় কর।", "a": "$y = x + 2$, তাই ঢাল $m = 1$\n\n$\\tan θ = 1 = \\tan 45°$\n\n∴ $θ = 45°$", "marks": 2}, {"q": "প্রমাণ কর যে, চতুর্ভুজ $ABCD$ এর ক্ষেত্রফল $\\triangle ABC$ এর ক্ষেত্রফলের দ্বিগুণ।", "a": "$\\triangle ABC$ এর ক্ষেত্রফল\n$= \\frac{1}{2}|0(3 - 7) + (-2)(7 + 1) + 6(-1 - 3)|$\n$= \\frac{1}{2}|0 - 16 - 24|$\n$= 20$ বর্গ একক\n\n$\\triangle ACD$ এর ক্ষেত্রফল\n$= \\frac{1}{2}|0(7 - 3) + 6(3 + 1) + 8(-1 - 7)|$\n$= \\frac{1}{2}|0 + 24 - 64|$\n$= 20$ বর্গ একক\n\nচতুর্ভুজ $ABCD = \\triangle ABC + \\triangle ACD = 40$ বর্গ একক $= 2 × 20$\n\n∴ চতুর্ভুজ $ABCD$ এর ক্ষেত্রফল $\\triangle ABC$ এর দ্বিগুণ **(প্রমাণিত)**", "marks": 4}, {"q": "$BC$ রেখা $y$-অক্ষকে $P$ বিন্দুতে এবং $AD$ রেখা $x$-অক্ষকে $Q$ বিন্দুতে ছেদ করলে $PQ$ রেখার ঢাল নির্ণয় কর।", "a": "$BC$ এর ঢাল $= \\frac{7 - 3}{6 + 2} = \\frac{1}{2}$\nসমীকরণ: $y - 3 = \\frac{1}{2}(x + 2)$, বা $x - 2y + 8 = 0$\n$x = 0$ হলে $y = 4$, তাই $P(0, 4)$\n\n$AD$ এর ঢাল $= \\frac{3 + 1}{8 - 0} = \\frac{1}{2}$\nসমীকরণ: $y + 1 = \\frac{1}{2}x$, বা $x - 2y - 2 = 0$\n$y = 0$ হলে $x = 2$, তাই $Q(2, 0)$\n\n$PQ$ এর ঢাল $= \\frac{0 - 4}{2 - 0} = -2$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T002$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Straight lines and triangles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) $5x + y = 35$ এবং (ii) $x - y + 5 = 0$ দুটি সরলরেখার সমীকরণ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "মূলবিন্দু হতে $(6, k)$ ও $(-6, 6)$ বিন্দু দুটি সমদূরবর্তী হলে, $k$ এর মান নির্ণয় কর।", "a": "$\\sqrt{6^2 + k^2} = \\sqrt{(-6)^2 + 6^2}$\nবা, $36 + k^2 = 72$\nবা, $k^2 = 36$\nবা, $k = ±6$", "marks": 2}, {"q": "(i) নং রেখাটি $x$-অক্ষ এবং $y$-অক্ষকে যথাক্রমে $A$ ও $B$ বিন্দুতে ছেদ করলে মূল বিন্দু এবং $AB$ এর মধ্যবিন্দুগামী রেখার সমীকরণ নির্ণয় কর।", "a": "$y = 0$ হলে $x = 7$, তাই $A(7, 0)$\n$x = 0$ হলে $y = 35$, তাই $B(0, 35)$\n\n$AB$ এর মধ্যবিন্দু $= \\left(\\frac{7}{2}, \\frac{35}{2}\\right)$\n\nমূলবিন্দু $(0, 0)$ দিয়ে যাওয়া রেখার ঢাল $= \\frac{35/2}{7/2} = 5$\n\n∴ সমীকরণ: $y = 5x$", "marks": 4}, {"q": "(i) ও (ii) নং রেখা $x$-অক্ষের সাথে যে ত্রিভুজ গঠন করে তার ক্ষেত্রফল নির্ণয় কর।", "a": "**ছেদবিন্দু:** (i) ও (ii) যোগ করে $6x + 5 = 35$, $x = 5$, $y = 10$। বিন্দু $(5, 10)$\n\n**$x$-অক্ষের সাথে ছেদ:**\n(i) থেকে $(7, 0)$\n(ii) থেকে $(-5, 0)$\n\nভূমি $= 7 - (-5) = 12$ একক, উচ্চতা $= 10$ একক\n\nক্ষেত্রফল $= \\frac{1}{2} × 12 × 10 = 60$ বর্গ একক", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T003$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$$A(-3, 4)$, $B(6, 4)$, $C(5, -5)$ এবং $D(-4, -5)$ একটি চতুর্ভুজের চারটি শীর্ষবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$AC$ রেখার সমীকরণ নির্ণয় কর।", "a": "ঢাল $= \\frac{-5 - 4}{5 + 3} = -\\frac{9}{8}$\n\n$y - 4 = -\\frac{9}{8}(x + 3)$\nবা, $8y - 32 = -9x - 27$\nবা, $9x + 8y - 5 = 0$", "marks": 2}, {"q": "$ABCD$ চতুর্ভুজের প্রকৃতি নির্ণয় কর।", "a": "$AB = \\sqrt{9^2 + 0} = 9$\n$BC = \\sqrt{1^2 + 9^2} = \\sqrt{82}$\n$CD = \\sqrt{9^2 + 0} = 9$\n$DA = \\sqrt{1^2 + 9^2} = \\sqrt{82}$\n\nবিপরীত বাহু সমান: $AB = CD$, $BC = DA$। সন্নিহিত বাহু সমান নয়।\n\nকর্ণ:\n$AC = \\sqrt{8^2 + 9^2} = \\sqrt{145}$\n$BD = \\sqrt{10^2 + 9^2} = \\sqrt{181}$\n\nকর্ণ দুটি অসমান, তাই আয়ত নয়।\n\n∴ $ABCD$ একটি **সামান্তরিক**।", "marks": 4}, {"q": "$ABCD$ চতুর্ভুজের যে অংশ ৩য় চতুর্ভাগে অবস্থিত তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-raj5.png)\n\n$CD$ রেখা $y = -5$, এটি $y$-অক্ষকে $F(0, -5)$ বিন্দুতে ছেদ করে।\n\n$AD$ এর ঢাল $= \\frac{4 + 5}{-3 + 4} = 9$, সমীকরণ $y - 4 = 9(x + 3)$\n$y = 0$ হলে $x = -3 - \\frac{4}{9} = -\\frac{31}{9}$, তাই $E\\left(-\\frac{31}{9}, 0\\right)$\n\n৩য় চতুর্ভাগের অংশটি $OEDF$ একটি ট্রাপিজিয়াম:\nসমান্তরাল বাহু $OE = \\frac{31}{9}$ ও $FD = 4$, উচ্চতা $OF = 5$\n\nক্ষেত্রফল $= \\frac{1}{2}\\left(\\frac{31}{9} + 4\\right) × 5$\n$= \\frac{1}{2} × \\frac{67}{9} × 5$\n$= \\frac{335}{18} = 18.61$ বর্গ একক (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T004$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$ABCD$ চতুর্ভুজের চারটি শীর্ষ বিন্দুর স্থানাঙ্ক যথাক্রমে $A(3, 5)$, $B(-8, 7)$, $C(-7, -8)$ এবং $D(5, -6)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$BD$ রেখার সমীকরণ নির্ণয় কর।", "a": "ঢাল $= \\frac{-6 - 7}{5 + 8} = -1$\n\n$y - 7 = -1(x + 8)$\nবা, $x + y + 1 = 0$", "marks": 2}, {"q": "$E(x, y)$ বিন্দু থেকে $A$ এবং $B$ বিন্দুদ্বয় সমদূরবর্তী হলে প্রমাণ কর যে, $22x - 4y + 79 = 0$।", "a": "$EA = EB$, তাই $EA^2 = EB^2$\n\n$(x - 3)^2 + (y - 5)^2 = (x + 8)^2 + (y - 7)^2$\nবা, $x^2 - 6x + 9 + y^2 - 10y + 25 = x^2 + 16x + 64 + y^2 - 14y + 49$\nবা, $-6x - 10y + 34 = 16x - 14y + 113$\nবা, $22x - 4y + 79 = 0$ **(প্রমাণিত)**", "marks": 4}, {"q": "$ABCD$ চতুর্ভুজের যে অংশ ২য় চতুর্ভাগে অবস্থান করে তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-cum5.png)\n\n**$AB$ ও $y$-অক্ষের ছেদ:** ঢাল $= \\frac{7 - 5}{-8 - 3} = -\\frac{2}{11}$\n$x = 0$ হলে $y = 5 + \\frac{6}{11} = \\frac{61}{11}$, তাই $P\\left(0, \\frac{61}{11}\\right)$\n\n**$BC$ ও $x$-অক্ষের ছেদ:** ঢাল $= \\frac{-8 - 7}{-7 + 8} = -15$\n$y = 0$ হলে $x = -8 + \\frac{7}{15} = -\\frac{113}{15}$, তাই $Q\\left(-\\frac{113}{15}, 0\\right)$\n\n২য় চতুর্ভাগের অংশ $OPBQ$। একে $OB$ দিয়ে দুই ত্রিভুজে ভাগ করি।\n\n$\\triangle OPB = \\frac{1}{2} × OP × 8 = \\frac{1}{2} × \\frac{61}{11} × 8 = \\frac{244}{11}$\n$\\triangle OBQ = \\frac{1}{2} × OQ × 7 = \\frac{1}{2} × \\frac{113}{15} × 7 = \\frac{791}{30}$\n\nমোট $= \\frac{244}{11} + \\frac{791}{30} = 22.18 + 26.37 = 48.55$ বর্গ একক (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T005$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$A(-4, 4)$, $B(6, 4)$, $C(6, -7)$ এবং $D(4, -7)$ বিন্দু চারটি একটি চতুর্ভুজের চারটি শীর্ষবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$A$ বিন্দুগামী ও 5 ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।", "a": "$y - 4 = 5(x + 4)$\nবা, $y - 4 = 5x + 20$\nবা, $5x - y + 24 = 0$", "marks": 2}, {"q": "দেখাও যে, $ABCD$ একটি ট্রাপিজিয়াম।", "a": "$AB$ এর ঢাল $= \\frac{4 - 4}{6 + 4} = 0$\n$CD$ এর ঢাল $= \\frac{-7 + 7}{4 - 6} = 0$\n\nঢাল সমান, তাই $AB \\parallel  CD$।\n\n$AD$ এর ঢাল $= \\frac{-7 - 4}{4 + 4} = -\\frac{11}{8}$\n$BC$ রেখা $x = 6$, অর্থাৎ $y$-অক্ষের সমান্তরাল, এর ঢাল অসংজ্ঞায়িত।\n\nতাই $AD$ ও $BC$ সমান্তরাল নয়।\n\nএক জোড়া বিপরীত বাহু সমান্তরাল, অন্য জোড়া নয়।\n∴ $ABCD$ একটি ট্রাপিজিয়াম **(দেখানো হলো)**", "marks": 4}, {"q": "$ABCD$ চতুর্ভুজের যে অংশ চতুর্থ চতুর্ভাগে অবস্থান করে তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-jas5.png)\n\n$AD$ রেখা: $y - 4 = -\\frac{11}{8}(x + 4)$\n$x = 0$ হলে $y = 4 - \\frac{11}{2} = -\\frac{3}{2}$, তাই $P\\left(0, -\\frac{3}{2}\\right)$\n\n$BC$ রেখা $x$-অক্ষকে $Q(6, 0)$ বিন্দুতে ছেদ করে।\n\nচতুর্থ চতুর্ভাগের অংশ পঞ্চভুজ $OPDCQ$, শীর্ষ: $O(0, 0)$, $P\\left(0, -\\frac{3}{2}\\right)$, $D(4, -7)$, $C(6, -7)$, $Q(6, 0)$\n\n$D$ থেকে $x$-অক্ষের উপর লম্ব টানলে দুটি ভাগ হয়:\n$x = 0$ থেকে $4$ ট্রাপিজিয়াম $= \\frac{1}{2}\\left(\\frac{3}{2} + 7\\right) × 4 = 17$\n$x = 4$ থেকে $6$ আয়তক্ষেত্র $= 2 × 7 = 14$\n\nমোট ক্ষেত্রফল $= 17 + 14 = 31$ বর্গ একক", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T006$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$চারটি বিন্দুর স্থানাঙ্ক যথাক্রমে $P(1, 2)$, $Q(-2, 1)$, $R(0, -3)$ এবং $S(3, -2)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$N(1, 2)$ বিন্দুগামী এবং 3 ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।", "a": "$y - 2 = 3(x - 1)$\nবা, $3x - y - 1 = 0$", "marks": 2}, {"q": "$PQRS$ চতুর্ভুজটির ক্ষেত্রফল নির্ণয় কর।", "a": "শীর্ষগুলো ঘড়ির কাঁটার বিপরীত দিকে নেওয়া আছে।\n\nক্ষেত্রফল $= \\frac{1}{2}\\{(x_1y_2 + x_2y_3 + x_3y_4 + x_4y_1) - (y_1x_2 + y_2x_3 + y_3x_4 + y_4x_1)\\}$\n\nপ্রথম অংশ $= 1 × 1 + (-2)(-3) + 0 × (-2) + 3 × 2 = 13$\nদ্বিতীয় অংশ $= 2(-2) + 1 × 0 + (-3) × 3 + (-2) × 1 = -15$\n\nক্ষেত্রফল $= \\frac{1}{2}(13 + 15) = 14$ বর্গ একক", "marks": 4}, {"q": "$PR$ এবং $QS$ রেখাদ্বয়ের ছেদবিন্দুর স্থানাঙ্ক নির্ণয় কর।", "a": "**$PR$:** ঢাল $= \\frac{-3 - 2}{0 - 1} = 5$, সমীকরণ $y = 5x - 3$ … (১)\n\n**$QS$:** ঢাল $= \\frac{-2 - 1}{3 + 2} = -\\frac{3}{5}$\n$y - 1 = -\\frac{3}{5}(x + 2)$\nবা, $3x + 5y + 1 = 0$ … (২)\n\n(১) কে (২) এ বসিয়ে,\n$3x + 25x - 15 + 1 = 0$\nবা, $28x = 14$\nবা, $x = \\frac{1}{2}$\n\n$y = \\frac{5}{2} - 3 = -\\frac{1}{2}$\n\n∴ ছেদবিন্দু $\\left(\\frac{1}{2}, -\\frac{1}{2}\\right)$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T007$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$$P(m, 5)$, $Q(-4, 4)$, $R(0, -4)$ এবং $S(12, -3)$ বিন্দুগুলো ঘড়ির কাঁটার বিপরীত দিকে আবর্তিত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$Q$ ও $R$ বিন্দুদ্বয়ের মধ্যবর্তী দূরত্ব নির্ণয় কর।", "a": "$QR = \\sqrt{(0 + 4)^2 + (-4 - 4)^2} = \\sqrt{16 + 64} = \\sqrt{80} = 4\\sqrt{5}$ একক", "marks": 2}, {"q": "$PS \\parallel  QR$ হলে $PR$ এর সমীকরণ নির্ণয় কর।", "a": "$QR$ এর ঢাল $= \\frac{-4 - 4}{0 + 4} = -2$\n$PS$ এর ঢাল $= \\frac{-3 - 5}{12 - m} = \\frac{-8}{12 - m}$\n\nসমান্তরাল বলে ঢাল সমান:\n$\\frac{-8}{12 - m} = -2$\nবা, $12 - m = 4$\nবা, $m = 8$, তাই $P(8, 5)$\n\n$PR$ এর ঢাল $= \\frac{5 + 4}{8 - 0} = \\frac{9}{8}$\n\n$y + 4 = \\frac{9}{8}x$\n\n∴ $9x - 8y - 32 = 0$", "marks": 4}, {"q": "$QRS$ ত্রিভুজের যে অংশ তৃতীয় চতুর্ভাগে অবস্থান করে তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-syl5.png)\n\n$QR$ রেখা: $y + 4 = -2x$\n$y = 0$ হলে $x = -2$, তাই $x$-অক্ষকে $A(-2, 0)$ বিন্দুতে ছেদ করে।\n\n$R(0, -4)$ বিন্দুটি $y$-অক্ষের উপরেই।\n\n$QS$ রেখা $y$-অক্ষকে $y = 4 - \\frac{7}{16} × 4 = \\frac{9}{4}$ এ, অর্থাৎ $x$-অক্ষের উপরে ছেদ করে। তাই মূলবিন্দু $O$ ত্রিভুজের ভেতরে।\n\nতৃতীয় চতুর্ভাগের অংশ সমকোণী $\\triangle OAR$:\nক্ষেত্রফল $= \\frac{1}{2} × OA × OR = \\frac{1}{2} × 2 × 4 = 4$ বর্গ একক", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T008$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Straight lines and triangles$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$চারটি বিন্দুর স্থানাঙ্ক $P(2, 3)$, $Q(-2, 1)$, $R(4, a)$, $S(-6, t)$। $\triangle PQR$ এর ক্ষেত্রফল 10 বর্গ একক এবং এর শীর্ষসমূহ ঘড়ির কাঁটার বিপরীত দিকে আবর্তিত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$P$ ও $Q$ বিন্দুর মধ্যবর্তী দূরত্ব নির্ণয় কর।", "a": "$PQ = \\sqrt{(2 + 2)^2 + (3 - 1)^2} = \\sqrt{16 + 4} = 2\\sqrt{5}$ একক", "marks": 2}, {"q": "$P$, $Q$ এবং $S$ বিন্দু তিনটি সমরেখ হলে $t$ এর মান নির্ণয় কর।", "a": "সমরেখ হলে $PQ$ ও $QS$ এর ঢাল সমান।\n\n$\\frac{3 - 1}{2 + 2} = \\frac{t - 1}{-6 + 2}$\nবা, $\\frac{1}{2} = \\frac{t - 1}{-4}$\nবা, $t - 1 = -2$\n\n∴ $t = -1$", "marks": 4}, {"q": "প্রমাণ কর যে, $\\triangle PQR$ একটি সমকোণী ত্রিভুজ।", "a": "$\\triangle PQR$ এর ক্ষেত্রফল\n$= \\frac{1}{2}\\{2(1 - a) + (-2)(a - 3) + 4(3 - 1)\\}$\n$= \\frac{1}{2}(2 - 2a - 2a + 6 + 8)$\n$= 8 - 2a$\n\n$8 - 2a = 10$\nবা, $a = -1$, তাই $R(4, -1)$\n\n$PQ^2 = 4^2 + 2^2 = 20$\n$PR^2 = (4 - 2)^2 + (-1 - 3)^2 = 4 + 16 = 20$\n$QR^2 = (4 + 2)^2 + (-1 - 1)^2 = 36 + 4 = 40$\n\n$PQ^2 + PR^2 = 20 + 20 = 40 = QR^2$\n\n∴ $∠QPR = 90°$, অর্থাৎ $\\triangle PQR$ সমকোণী **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T009$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$একটি চতুর্ভুজের চারটি শীর্ষ যথাক্রমে $A(2, -3)$, $B(3, 0)$, $C(0, 1)$ এবং $D(-1, -2)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$M(5, 7)$ এবং $N(2, 3)$ বিন্দুগামী সরলরেখার ঢাল নির্ণয় কর।", "a": "ঢাল $= \\frac{7 - 3}{5 - 2} = \\frac{4}{3}$", "marks": 2}, {"q": "$ABCD$ একটি বর্গ কি না যাচাই কর।", "a": "$AB = \\sqrt{(3 - 2)^2 + (0 + 3)^2} = \\sqrt{10}$\n$BC = \\sqrt{(0 - 3)^2 + (1 - 0)^2} = \\sqrt{10}$\n$CD = \\sqrt{(-1 - 0)^2 + (-2 - 1)^2} = \\sqrt{10}$\n$DA = \\sqrt{(2 + 1)^2 + (-3 + 2)^2} = \\sqrt{10}$\n\nকর্ণ $AC = \\sqrt{(0 - 2)^2 + (1 + 3)^2} = \\sqrt{20}$\nকর্ণ $BD = \\sqrt{(-1 - 3)^2 + (-2 - 0)^2} = \\sqrt{20}$\n\nচারটি বাহু সমান এবং কর্ণদ্বয়ও সমান।\n\n∴ $ABCD$ একটি **বর্গ**।", "marks": 4}, {"q": "$ABCD$ চতুর্ভুজের যে অংশ ৪র্থ চতুর্ভাগে অবস্থান করে তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-bar6.png)\n\n$AD$ এর ঢাল $= \\frac{-2 + 3}{-1 - 2} = -\\frac{1}{3}$\n$y + 3 = -\\frac{1}{3}(x - 2)$\n$x = 0$ হলে $y = -3 + \\frac{2}{3} = -\\frac{7}{3}$, তাই $P\\left(0, -\\frac{7}{3}\\right)$\n\n৪র্থ চতুর্ভাগের অংশ $OPAB$। $OA$ দিয়ে দুই ত্রিভুজে ভাগ করি।\n\n$\\triangle OPA = \\frac{1}{2} × \\frac{7}{3} × 2 = \\frac{7}{3}$\n$\\triangle OAB = \\frac{1}{2} × 3 × 3 = \\frac{9}{2}$\n\nমোট $= \\frac{7}{3} + \\frac{9}{2} = \\frac{41}{6} = 6.83$ বর্গ একক (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T010$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2010, $q$cq$q$, 
  $q$(i) $2x - 4y + 6 = 0$ এবং $x + y = 8$ রেখাদ্বয় পরস্পর $Q$ বিন্দুতে ছেদ করে।

(ii) $A(0, -1)$, $B(8, 3)$, $C(6, 7)$ এবং $D(-2, 3)$ একটি চতুর্ভুজের চারটি শীর্ষবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$BD$ রেখার সমীকরণ নির্ণয় কর।", "a": "$B(8, 3)$ ও $D(-2, 3)$ দুটিরই কোটি 3।\n\nঢাল $= 0$, তাই রেখাটি $x$-অক্ষের সমান্তরাল।\n\n∴ সমীকরণ: $y = 3$", "marks": 2}, {"q": "এমন একটি সরলরেখার সমীকরণ নির্ণয় কর যা $Q$ বিন্দু দিয়ে যায় এবং যা $6x - 4y + 5 = 0$ রেখার সমান্তরাল।", "a": "$2x - 4y + 6 = 0$ থেকে, $x = 2y - 3$\n\n$x + y = 8$ এ বসিয়ে, $3y = 11$\nবা, $y = \\frac{11}{3}$, $x = 8 - \\frac{11}{3} = \\frac{13}{3}$\n\n$Q\\left(\\frac{13}{3}, \\frac{11}{3}\\right)$\n\n$6x - 4y + 5 = 0$ এর ঢাল $= \\frac{3}{2}$, সমান্তরাল রেখার ঢালও $\\frac{3}{2}$\n\n$y - \\frac{11}{3} = \\frac{3}{2}\\left(x - \\frac{13}{3}\\right)$\n6 দিয়ে গুণ করে, $6y - 22 = 9x - 39$\n\n∴ $9x - 6y - 17 = 0$", "marks": 4}, {"q": "$ABCD$ চতুর্ভুজের যে অংশ ১ম চতুর্ভাগে অবস্থান করে তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-din6.png)\n\n**$AB$:** ঢাল $= \\frac{3 + 1}{8} = \\frac{1}{2}$, সমীকরণ $y = \\frac{x}{2} - 1$\n$y = 0$ হলে $x = 2$, তাই $P(2, 0)$\n\n**$CD$:** ঢাল $= \\frac{7 - 3}{6 + 2} = \\frac{1}{2}$, সমীকরণ $y = \\frac{x}{2} + 4$\n$x = 0$ হলে $y = 4$, তাই $R(0, 4)$\n\n১ম চতুর্ভাগের অংশ $OPBCR$, শীর্ষ: $(0, 0), (2, 0), (8, 3), (6, 7), (0, 4)$\n\nক্ষেত্রফল\n$= \\frac{1}{2}\\{(0 + 2 × 3 + 8 × 7 + 6 × 4 + 0) - (0 + 0 + 3 × 6 + 7 × 0 + 0)\\}$\n$= \\frac{1}{2}(86 - 18)$\n$= 34$ বর্গ একক", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-CQ-T011$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Quadrilaterals on the coordinate plane$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2011, $q$cq$q$, 
  $q$$A(4, 6)$, $B(-3, 5)$, $C(-2, -3)$, $D(4, -4)$ এবং $E(p, 3)$ বিন্দুগুলো একটি পঞ্চভুজের শীর্ষবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\frac{1}{2}$ ঢালবিশিষ্ট এবং $C$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।", "a": "$y + 3 = \\frac{1}{2}(x + 2)$\nবা, $2y + 6 = x + 2$\nবা, $x - 2y - 4 = 0$", "marks": 2}, {"q": "যদি উদ্দীপকের বিন্দুগুলো ঘড়ির কাঁটার বিপরীতে আবর্তিত হয় এবং চতুর্ভুজ $ACDE$ এর ক্ষেত্রফল $\\triangle ACD$ এর ক্ষেত্রফলের দ্বিগুণ হয়, তবে $E$ বিন্দুর স্থানাঙ্ক নির্ণয় কর।", "a": "$\\triangle ACD$ এর ক্ষেত্রফল\n$= \\frac{1}{2}\\{4(-3 + 4) + (-2)(-4 - 6) + 4(6 + 3)\\}$\n$= \\frac{1}{2}(4 + 20 + 36)$\n$= 30$ বর্গ একক\n\nচতুর্ভুজ $ACDE$ দ্বিগুণ, তাই $\\triangle ADE$ এর ক্ষেত্রফলও 30 বর্গ একক।\n\n$\\triangle ADE$ এর ক্ষেত্রফল\n$= \\frac{1}{2}\\{4(-4 - 3) + 4(3 - 6) + p(6 + 4)\\}$\n$= \\frac{1}{2}(-28 - 12 + 10p)$\n$= 5p - 20$\n\n$5p - 20 = 30$\nবা, $p = 10$\n\n∴ $E(10, 3)$", "marks": 4}, {"q": "$ABCD$ চতুর্ভুজের যে অংশ ১ম চতুর্ভাগে অবস্থিত তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/quad-mym5.png)\n\n$AB$ এর ঢাল $= \\frac{6 - 5}{4 + 3} = \\frac{1}{7}$\n$y - 5 = \\frac{1}{7}(x + 3)$\n$x = 0$ হলে $y = 5 + \\frac{3}{7} = \\frac{38}{7}$, তাই $M\\left(0, \\frac{38}{7}\\right)$\n\n$AD$ রেখা $x = 4$, $x$-অক্ষকে $N(4, 0)$ বিন্দুতে ছেদ করে।\n\n১ম চতুর্ভাগের অংশ $ONAM$ একটি ট্রাপিজিয়াম:\nসমান্তরাল বাহু $NA = 6$, $OM = \\frac{38}{7}$, দূরত্ব $4$\n\nক্ষেত্রফল $= \\frac{1}{2}\\left(6 + \\frac{38}{7}\\right) × 4 = 2 × \\frac{80}{7} = \\frac{160}{7}$\n$= 22.86$ বর্গ একক (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
