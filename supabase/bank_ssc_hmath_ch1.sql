-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 1 — সেট ও ফাংশন (Sets and functions)
--  82 MCQs and 30 creative questions (CQ):
--    21 MCQs, 2 CQs from the nine 2025 board papers; 61 MCQs, 28 CQs from the 2025 test paper book.
--  Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-01-MCQ-T001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$কিছু সংখ্যক লোকের মধ্যে 60 জন বাংলা, 35 জন ইংরেজি এবং 15 জন বাংলা ও ইংরেজি বলতে পারে। দুইটি ভাষার অন্তত একটি ভাষা কতজন বলতে পারে?$q$, 
  $q$["$10$", "$40$", "$60$", "$80$"]$q$::jsonb, 3, $q$$n(B ∪ E) = n(B) + n(E) - n(B ∩ E)$
$= 60 + 35 - 15$
$= 80$

দুই ভাষা জানা 15 জন দুবার গোনা হয়েছে, তাই একবার বাদ দিতে হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$S = \{(x, y) : x^2 + y^2 = 36$ এবং $y ≥ 0\}$ হলে

i. অন্বয়টি ফাংশন
ii. অন্বয়টির লেখচিত্র একটি অর্ধবৃত্ত
iii. অন্বয়টির লেখচিত্র $x$ অক্ষের উপরের অর্ধতলে থাকবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$y ≥ 0$ বলে $y = \sqrt{36 - x^2}$। প্রতিটি $x$ এর জন্য একটিই $y$, তাই এটি ফাংশন।

$x^2 + y^2 = 36$ একটি বৃত্ত। $y ≥ 0$ নিলে শুধু উপরের অর্ধেক থাকে, অর্থাৎ $x$ অক্ষের উপরের অর্ধবৃত্ত।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$F(x) = \sqrt{2x - 3}$ ফাংশনটির ডোমেন নিচের কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≠ \\frac{3}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{3}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ \\frac{3}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{3}{2}\\}$"]$q$::jsonb, 2, $q$বর্গমূলের ভেতরের মান ঋণাত্মক হতে পারে না।

$2x - 3 ≥ 0$
বা, $x ≥ \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$F(x) = \sqrt{3x - 2}$ ফাংশনটির ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≠ \\frac{2}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ \\frac{2}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{2}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{2}{3}\\}$"]$q$::jsonb, 1, $q$$3x - 2 ≥ 0$
বা, $x ≥ \frac{2}{3}$

$x = \frac{2}{3}$ হলে $F(x) = 0$, যা সংজ্ঞায়িত। তাই সমান চিহ্নও থাকবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$S = \{(x, y) : x^2 + y^2 - 16 = 0$ এবং $x ≥ 0\}$ হলে

i. অন্বয়টি ফাংশন নয়
ii. অন্বয়টির লেখচিত্র একটি অর্ধবৃত্ত
iii. অন্বয়টির লেখচিত্র $x$ অক্ষের উপরের অর্ধতলে থাকবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x = 0$ বসালে $y = 4$ ও $y = -4$, একই $x$ এর দুটি মান। তাই ফাংশন নয়।

$x ≥ 0$ মানে $y$ অক্ষের **ডান** পাশের অর্ধবৃত্ত। এর অর্ধেক $x$ অক্ষের নিচে থাকে, তাই iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$A = \{x : x$ মৌলিক সংখ্যা$\}$ এবং $B = \{x : x$ জোড় সংখ্যা$\}$ হলে, $A ∩ B =$ কত?$q$, 
  $q$["$\\varnothing $", "$\\{1\\}$", "$\\{2\\}$", "$\\{1, 2, 3, \\ldots\\}$"]$q$::jsonb, 2, $q$2 একমাত্র সংখ্যা যা একই সাথে মৌলিক ও জোড়। তাই $A ∩ B = \{2\}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$F(x) = \frac{1}{\sqrt{7 - x}}$ ফাংশনটির ডোমেন কত?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≥ 7\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ 7\\}$", "$\\{x ∈ \\mathbb{R} : x > 7\\}$", "$\\{x ∈ \\mathbb{R} : x < 7\\}$"]$q$::jsonb, 3, $q$বর্গমূল হরে আছে, তাই ভেতরের মান ধনাত্মক হতে হবে, শূন্যও নয়।

$7 - x > 0$
বা, $x < 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$P(x) = \frac{x}{x - 2}$, $x ≠ 2$ হলে $P^{-1}(3)$ এর মান নিচের কোনটি?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 2, $q$$P^{-1}(3) = a$ ধরি। তাহলে $P(a) = 3$

$\frac{a}{a - 2} = 3$
বা, $a = 3a - 6$
বা, $a = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$y = x^2 - 2$ এর লেখচিত্রটি নিচের কোনটি নির্দেশ করে?$q$, 
  $q$["উপবৃত্ত", "পরাবৃত্ত", "বৃত্ত", "সরলরেখা"]$q$::jsonb, 1, $q$$y = ax^2 + bx + c$ ($a ≠ 0$) আকারের সমীকরণের লেখচিত্র পরাবৃত্ত।

এখানে শীর্ষবিন্দু $(0, -2)$ এবং এটি উপরের দিকে খোলা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$f(x) = \sqrt{1 - x^2}$ এর ডোমেন কত?$q$, 
  $q$["$[1, ∞)$", "$(-∞, 1]$", "$[-1, 1]$", "$(-1, 1)$"]$q$::jsonb, 2, $q$$1 - x^2 ≥ 0$
বা, $x^2 ≤ 1$
বা, $-1 ≤ x ≤ 1$

দুই প্রান্তে মান 0, যা সংজ্ঞায়িত। তাই ডোমেন $[-1, 1]$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$y = (x - 2)^2$ সমীকরণের লেখচিত্র কোনটি?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 0, $q$$x = 2$ হলে $y = 0$, তাই লেখচিত্র $x$ অক্ষকে $(2, 0)$ বিন্দুতে স্পর্শ করে।

বর্গ কখনো ঋণাত্মক হয় না, তাই $y ≥ 0$। লেখচিত্রটি উপরের দিকে খোলা। দুটি শর্তই মানে চিত্র ১।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/cha4.png$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T012$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$f(x) = \frac{4x + 5}{3x - 7}$ ফাংশনটির বিপরীত ফাংশন নিচের কোনটি?$q$, 
  $q$["$f^{-1}(x) = \\frac{7 + 5x}{3x - 4}$", "$f^{-1}(x) = \\frac{5 + 7x}{3x - 4}$", "$f^{-1}(x) = \\frac{3x - 4}{7 + 5x}$", "$f^{-1}(x) = \\frac{3x - 4}{5 + 7x}$"]$q$::jsonb, 1, $q$$y = \frac{4x + 5}{3x - 7}$
বা, $3xy - 7y = 4x + 5$
বা, $x(3y - 4) = 5 + 7y$
বা, $x = \frac{5 + 7y}{3y - 4}$

তাই $f^{-1}(x) = \frac{5 + 7x}{3x - 4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T013$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school", "Test papers 2026"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$f(x) = x + |x|$ হলে

i. $f(-25) = 0$
ii. $f(x)$ এর ডোমেন $(0, ∞)$
iii. $f(x)$ এর রেঞ্জ $[0, ∞)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $f(-25) = -25 + 25 = 0$, সঠিক।

ii. $x$ এর সব বাস্তব মানেই $f(x)$ সংজ্ঞায়িত, তাই ডোমেন $\mathbb{R}$। ভুল।

iii. $x < 0$ হলে $f(x) = 0$, $x ≥ 0$ হলে $f(x) = 2x ≥ 0$। তাই রেঞ্জ $[0, ∞)$, সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T014$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$A = \{-2, 0, 2, 4\}$ এবং $B = \{-2, -1, 0, 1\}$ দুটি সেট হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$(A ∪ B) ⊂ A$", "$(A ∩ B) ⊂ A$", "$A ⊂ (A ∩ B)$", "$B ⊂ (A ∩ B)$"]$q$::jsonb, 1, $q$$A ∩ B = \{-2, 0\}$

এর দুটি উপাদানই $A$ তে আছে, তাই $(A ∩ B) ⊂ A$। ছেদ সেট সব সময় প্রতিটি মূল সেটের উপসেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T015$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$g(x) = 2x + 1$ এবং $-1 ≤ x ≤ 2$ হলে, $g$ ফাংশনের রেঞ্জ কত?$q$, 
  $q$["$\\{y ∈ \\mathbb{R} : -5 ≤ y ≤ -1\\}$", "$\\{y ∈ \\mathbb{R} : 1 ≤ y ≤ 5\\}$", "$\\{y ∈ \\mathbb{R} : -5 ≤ y < 1\\}$", "$\\{y ∈ \\mathbb{R} : -1 ≤ y ≤ 5\\}$"]$q$::jsonb, 3, $q$$-1 ≤ x ≤ 2$
বা, $-2 ≤ 2x ≤ 4$
বা, $-1 ≤ 2x + 1 ≤ 5$

তাই রেঞ্জ $\{y : -1 ≤ y ≤ 5\}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T016$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$F(x) = \frac{1}{2x + 3}$ হলে ফাংশনটির ডোমেন কত?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≥ \\frac{3}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ \\frac{3}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ -\\frac{3}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ -\\frac{3}{2}\\}$"]$q$::jsonb, 2, $q$হর শূন্য হলে ভগ্নাংশ সংজ্ঞায়িত নয়।

$2x + 3 ≠ 0$
বা, $x ≠ -\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T017$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$F(x) = \frac{1}{\sqrt{2 - 5x}}$ ফাংশনের ডোমেন নিচের কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≥ \\frac{2}{5}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{2}{5}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{2}{5}\\}$", "$\\{x ∈ \\mathbb{R} : x < \\frac{2}{5}\\}$"]$q$::jsonb, 3, $q$বর্গমূল হরে আছে, তাই $2 - 5x > 0$

বা, $5x < 2$
বা, $x < \frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T018$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$যদি $M = \{x : x ∈ \mathbb{N}$ এবং $16 < x^2 < 100\}$ হয়, তবে $M$ সেটের উপসেট কয়টি?$q$, 
  $q$["$64$", "$32$", "$31$", "$16$"]$q$::jsonb, 1, $q$$4 < x < 10$, তাই $M = \{5, 6, 7, 8, 9\}$, উপাদান 5টি।

উপসেট $= 2^5 = 32$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T019$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$যদি $S = \{(-2, 4), (-1, 1), (0, 0), (1, 1)\}$ হয়, তবে

i. $S$ এর রেঞ্জ $\{4, 1, 0\}$
ii. $S^{-1} = \{(4, -2), (1, -1), (0, 0), (1, 1)\}$
iii. $S$ এক-এক ফাংশন

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$দ্বিতীয় উপাদানগুলো $4, 1, 0, 1$, তাই রেঞ্জ $\{4, 1, 0\}$।
প্রতিটি জোড়া উল্টে লিখলে $S^{-1}$ পাওয়া যায়।

$-1$ ও $1$ দুটিরই প্রতিচ্ছবি 1, তাই $S$ এক-এক নয়। iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T020$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$f(x) = x^2 + 2x + 6$ সমীকরণটির লেখচিত্রের আকার কীরূপ হবে?$q$, 
  $q$["পরাবৃত্ত", "বৃত্ত", "উপবৃত্ত", "সরলরেখা"]$q$::jsonb, 0, $q$দ্বিঘাত ফাংশনের লেখচিত্র পরাবৃত্ত।

$f(x) = (x + 1)^2 + 5$, তাই শীর্ষবিন্দু $(-1, 5)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T021$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$f(x) = \frac{1}{\sqrt{5 - x}}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > 5\\}$", "$\\{x ∈ \\mathbb{R} : x < 5\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ 5\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 5\\}$"]$q$::jsonb, 1, $q$$5 - x > 0$
বা, $x < 5$

$x = 5$ হলে হর শূন্য হয়, তাই 5 বাদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $f : \mathbb{R} → \mathbb{R}$, $f(x) = \frac{1}{\sqrt{3x - 2}}$

(ii) $S = \{(x, y) : 4x^2 + 4y^2 - 256 = 0$ এবং $y ≥ 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f$ এর ডোমেন নির্ণয় কর।", "a": "বর্গমূল হরে আছে, তাই $3x - 2 > 0$\nবা, $x > \\frac{2}{3}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x > \\frac{2}{3}\\}$", "marks": 2}, {"q": "$f$ একটি সার্বিক ফাংশন কিনা তা নির্ধারণ কর।", "a": "সার্বিক হতে হলে $f$ এর রেঞ্জ কোডোমেন $\\mathbb{R}$ এর সমান হতে হবে।\n\n$y = \\frac{1}{\\sqrt{3x - 2}}$\n\nডোমেনের সব $x$ এর জন্য $\\sqrt{3x - 2} > 0$, তাই $y > 0$।\n\nবর্গ করে, $y^2 = \\frac{1}{3x - 2}$\nবা, $x = \\frac{1}{3}\\left(2 + \\frac{1}{y^2}\\right)$\n$y$ এর প্রতিটি ধনাত্মক মানের জন্য $x$ পাওয়া যায়।\n\nতাই রেঞ্জ $= (0, ∞) ≠ \\mathbb{R}$\n\nযেমন $-1 ∈ \\mathbb{R}$, কিন্তু কোনো $x$ এর জন্যই $f(x) = -1$ হয় না।\n\n∴ $f$ **সার্বিক ফাংশন নয়**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং $S$ অন্বয়টি ফাংশন কিনা তা লেখচিত্র হতে নির্ণয় কর।", "a": "$4x^2 + 4y^2 = 256$\nবা, $x^2 + y^2 = 64 = 8^2$\n\nএটি মূলবিন্দু কেন্দ্রিক, 8 একক ব্যাসার্ধের বৃত্ত। $y ≥ 0$, তাই শুধু উপরের অর্ধবৃত্ত।\n\n![লেখচিত্র](samples/hm/graph-din1.png)\n\nকয়েকটি বিন্দু: $(-8, 0)$, $(0, 8)$, $(8, 0)$, $(±4, 4\\sqrt{3})$\n\nলেখচিত্রে $y$-অক্ষের সমান্তরাল যেকোনো রেখা অর্ধবৃত্তকে সর্বোচ্চ **একটি** বিন্দুতে ছেদ করে। অর্থাৎ প্রতিটি $x$ এর জন্য একটিই $y$।\n\n∴ $S$ অন্বয়টি একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) $g : \mathbb{R} - \{-\frac{1}{3}\} → \mathbb{R} - \{\frac{1}{3}\}$ একটি ফাংশন যা $g(x) = \frac{x - 4}{3x + 1}$ দ্বারা সংজ্ঞায়িত।

(ii) $S = \{(x, y) : x^2 + y^2 + 10x - 4y - 20 = 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = \\frac{1}{\\sqrt{1 - 2x}}$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "$1 - 2x > 0$\nবা, $x < \\frac{1}{2}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x < \\frac{1}{2}\\}$", "marks": 2}, {"q": "$g(x)$ ফাংশনটি এক-এক এবং সার্বিক কি-না যাচাই কর।", "a": "**এক-এক:** ধরি $g(a) = g(b)$\n\n$\\frac{a - 4}{3a + 1} = \\frac{b - 4}{3b + 1}$\nবা, $3ab + a - 12b - 4 = 3ab + b - 12a - 4$\nবা, $13a = 13b$\nবা, $a = b$\nতাই $g$ এক-এক।\n\n**সার্বিক:** $\\mathbb{R} - \\{\\frac{1}{3}\\}$ এর যেকোনো $y$ নিই।\n$y = \\frac{x - 4}{3x + 1}$\nবা, $3xy + y = x - 4$\nবা, $x(1 - 3y) = y + 4$\nবা, $x = \\frac{y + 4}{1 - 3y}$\n\n$y ≠ \\frac{1}{3}$, তাই $x$ বাস্তব। $x = -\\frac{1}{3}$ হতে হলে $3y + 12 = 3y - 1$ লাগত, যা অসম্ভব। তাই $x$ ডোমেনে আছে এবং $g(x) = y$।\n\n∴ $g(x)$ **এক-এক এবং সার্বিক**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না লেখচিত্র থেকে নির্ণয় কর।", "a": "$x^2 + 10x + 25 + y^2 - 4y + 4 = 20 + 25 + 4$\nবা, $(x + 5)^2 + (y - 2)^2 = 7^2$\n\nএটি একটি বৃত্ত, কেন্দ্র $(-5, 2)$ ও ব্যাসার্ধ 7 একক।\n\n![লেখচিত্র](samples/hm/graph-mym1.png)\n\n$y$-অক্ষের সমান্তরাল রেখা $x = -5$ বৃত্তকে $(-5, 9)$ ও $(-5, -5)$ **দুটি** বিন্দুতে ছেদ করে। অর্থাৎ একই $x$ এর জন্য $y$ এর দুটি মান।\n\n∴ $S$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T022$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$A = \{x : x ∈ \mathbb{N}$ এবং $x^2 + 9x + 20 = 0\}$ হলে, $n(A) =$ কত?$q$, 
  $q$["$4$", "$2$", "$1$", "$0$"]$q$::jsonb, 3, $q$$x^2 + 9x + 20 = 0$
বা, $(x + 5)(x + 4) = 0$
$∴ x = -5, -4$

দুটি মানের কোনোটিই স্বাভাবিক সংখ্যা নয়। তাই $A = \varnothing $ এবং $n(A) = 0$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T023$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$$A = \{x : x ∈ \mathbb{N}, 5 ≤ x < 10\}$ হলে, $P(A)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$16$", "$31$", "$32$", "$64$"]$q$::jsonb, 2, $q$$A = \{5, 6, 7, 8, 9\}$, উপাদান 5টি।

$P(A)$ এর উপাদান সংখ্যা $= 2^5 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T024$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$$A = \{1\}$ এবং $B = \{3\}$ হলে, $P(A ∩ B) =$ কত?$q$, 
  $q$["$\\{\\varnothing \\}$", "$\\{\\varnothing , \\{1\\}\\}$", "$\\{\\varnothing , \\{3\\}\\}$", "$\\{\\varnothing , \\{1\\}, \\{3\\}, \\{1, 3\\}\\}$"]$q$::jsonb, 0, $q$$A$ ও $B$ এর কোনো সাধারণ উপাদান নেই, তাই $A ∩ B = \varnothing $।

ফাঁকা সেটের একমাত্র উপসেট সে নিজেই। তাই $P(\varnothing ) = \{\varnothing \}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T025$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$P = \{x : x^2 - (a + b)x + ab = 0\}$ এবং $Q = \{x : x^2 - (b + c)x + bc = 0\}$ হলে, $P ∩ Q$ নিচের কোনটি?$q$, 
  $q$["$\\{1\\}$", "$\\{a\\}$", "$\\{b\\}$", "$\\{c\\}$"]$q$::jsonb, 2, $q$$x^2 - (a + b)x + ab = (x - a)(x - b)$, তাই $P = \{a, b\}$।
একইভাবে $Q = \{b, c\}$।

$P ∩ Q = \{a, b\} ∩ \{b, c\} = \{b\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T026$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$$A = \{x ∈ \mathbb{Z} : 9 ≤ x^2 ≤ 36\}$ হলে, $A$ সেটের উপসেট কয়টি?$q$, 
  $q$["$4$", "$16$", "$32$", "$256$"]$q$::jsonb, 3, $q$$x$ পূর্ণসংখ্যা, তাই ধনাত্মক ও ঋণাত্মক দুই ধরনের মানই নিতে হবে।
$A = \{-6, -5, -4, -3, 3, 4, 5, 6\}$, উপাদান 8টি।

উপসেট সংখ্যা $= 2^8 = 256$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T027$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$সার্বিক সেট $U = \{3, 4, 5, 6\}$ হলে, $S = \{x : x + 2 ≤ 7\}$ এর প্রকৃত উপসেট কোনটি?$q$, 
  $q$["$\\{3, 6\\}$", "$\\{3, 5\\}$", "$\\{3, 4, 5\\}$", "$\\{3, 5, 6\\}$"]$q$::jsonb, 1, $q$$x + 2 ≤ 7$ বা, $x ≤ 5$
$∴ S = \{3, 4, 5\}$

প্রকৃত উপসেট হলো মূল সেটটি ছাড়া অন্য উপসেট। $\{3, 5\}$ তেমন একটি উপসেট।
$6$ সেটটিতে নেই, আর $\{3, 4, 5\}$ নিজেই $S$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T028$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$$A = \{1, 2, 4, 8\}$ এর প্রকৃত উপসেট সংখ্যা কত?$q$, 
  $q$["$2^4$", "$2^4 - 1$", "$2^4 - 2$", "$2^{4 - 1}$"]$q$::jsonb, 1, $q$4টি উপাদানের সেটের মোট উপসেট $2^4$টি।
এর মধ্যে সেটটি নিজে প্রকৃত উপসেট নয়, তাই 1টি বাদ যাবে।

প্রকৃত উপসেট $= 2^4 - 1 = 15$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাবগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁপাইনবাবগঞ্জ", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T029$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$$C$ সার্বিক সেট $U$ এর যেকোনো উপসেট হলে, $(C')' =$ কত?$q$, 
  $q$["$\\varnothing $", "$C$", "$C'$", "$U$"]$q$::jsonb, 1, $q$$C'$ হলো $U$ এর যেসব উপাদান $C$ তে নেই।
তার পূরক নিলে আবার $C$ এর উপাদানগুলোই ফিরে আসে।

$∴ (C')' = C$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T030$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$দুইটি সেট $A$ ও $B$ সমান হবে যদি$q$, 
  $q$["$A ⊂ B$ এবং $B ⊂ A$", "$A ⊆ B$ এবং $B ⊆ A$", "$A ⊂ U$ এবং $B ⊂ U$", "$A - B$ এবং $B - A$"]$q$::jsonb, 1, $q$$A$ এর সব উপাদান $B$ তে এবং $B$ এর সব উপাদান $A$ তে থাকলে সেট দুটি সমান।
অর্থাৎ $A ⊆ B$ এবং $B ⊆ A$ হলে $A = B$।

$⊂$ চিহ্ন প্রকৃত উপসেট বোঝায়। সমান সেটের একটি অন্যটির প্রকৃত উপসেট হতে পারে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T031$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$$A$ ও $B$ দুটি সেট হলে, সেট গঠন পদ্ধতিতে $A \setminus B$ এর প্রকাশ কোনটি?$q$, 
  $q$["$\\{x : x ∈ A$ এবং $x ∈ B\\}$", "$\\{x : x ∈ A$ অথবা $x ∈ B\\}$", "$\\{x : x ∈ A$ এবং $x ∉ B\\}$", "$\\{x : x ∈ A$ অথবা $x ∉ B\\}$"]$q$::jsonb, 2, $q$$A \setminus B$ মানে $A$ থেকে $B$ এর উপাদানগুলো বাদ দেওয়া।
তাই উপাদানটি $A$ তে থাকবে, কিন্তু $B$ তে থাকবে না।

$A \setminus B = \{x : x ∈ A$ এবং $x ∉ B\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T032$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$নিচের কোনটি $\{x ∈ \mathbb{R} : -3 ≤ x < 3\}$ সেটকে নির্দেশ করে?$q$, 
  $q$["$\\{-3, 3\\}$", "$(-3, 3)$", "$(-3, 3]$", "$[-3, 3)$"]$q$::jsonb, 3, $q$$-3$ সেটে আছে ($≤$ চিহ্ন), তাই বাম পাশে তৃতীয় বন্ধনী $[$ হবে।
$3$ সেটে নেই ($<$ চিহ্ন), তাই ডান পাশে প্রথম বন্ধনী $)$ হবে।

$∴$ ব্যবধিটি $[-3, 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}, {"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T033$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$$P$ ও $Q$ সার্বিক সেট $U$ এর দুটি উপসেট এবং $P ⊂ Q$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$P' ⊂ Q'$", "$P ∩ Q = P$", "$P' ∪ Q' = Q'$", "$P ∪ Q = P$"]$q$::jsonb, 1, $q$$P ⊂ Q$ হলে $P$ এর সব উপাদান $Q$ তেও আছে। তাই দুটির সাধারণ উপাদানগুলোই $P$, অর্থাৎ $P ∩ Q = P$।

এ ক্ষেত্রে $P ∪ Q = Q$, $Q' ⊂ P'$ এবং $P' ∪ Q' = P'$ হয়। তাই অন্যগুলো ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T034$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$$A$ ও $B$ দুইটি নিশ্ছেদ সেট হলে, $A ∩ B =$ কত?$q$, 
  $q$["$A$", "$B$", "$U$", "$\\varnothing $"]$q$::jsonb, 3, $q$যে দুটি সেটের কোনো সাধারণ উপাদান নেই তারা নিশ্ছেদ সেট। তাই তাদের ছেদ সেট ফাঁকা।

$∴ A ∩ B = \varnothing $$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T035$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$A = \{x : x^2 - 4 = 0\}$ এবং $B = \{x : x^2 - x - 6 = 0\}$ হলে, $A ∩ B =$ কত?$q$, 
  $q$["$\\{-2, -3, 2\\}$", "$\\{-2\\}$", "$\\{-3\\}$", "$\\{2\\}$"]$q$::jsonb, 1, $q$$x^2 - 4 = 0$ হলে $x = ±2$, তাই $A = \{-2, 2\}$।
$x^2 - x - 6 = (x - 3)(x + 2) = 0$ হলে $x = 3, -2$, তাই $B = \{-2, 3\}$।

$A ∩ B = \{-2\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["সরযূ বালা সরকারি বালিকা উচ্চ বিদ্যালয়, কিশোরগঞ্জ"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T036$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$$A$ ও $B$ নিশ্ছেদ সেট এবং $n(A) = 4$, $n(B) = 7$ হলে, $n(A ∪ B) =$ কত?$q$, 
  $q$["$3$", "$4$", "$11$", "$28$"]$q$::jsonb, 2, $q$নিশ্ছেদ সেটের ক্ষেত্রে $n(A ∩ B) = 0$।

$n(A ∪ B) = n(A) + n(B) = 4 + 7 = 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T037$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$$A = \{x ∈ \mathbb{R} : -2 ≤ x < 1\}$ এবং $B = \{x ∈ \mathbb{R} : 1 ≤ x < 3\}$ হলে, $P(A ∩ B)$ কোনটি?$q$, 
  $q$["$\\{1\\}$", "$\\varnothing $", "$\\{0\\}$", "$\\{\\varnothing \\}$"]$q$::jsonb, 3, $q$$A = [-2, 1)$ এবং $B = [1, 3)$
$1$ আছে $B$ তে, কিন্তু $A$ তে নেই। তাই $A ∩ B = \varnothing $।

$∴ P(A ∩ B) = P(\varnothing ) = \{\varnothing \}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T038$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$$A ∩ B = \varnothing $, $n(A) = 3$ এবং $n(A ∪ B) = 10$ হলে, $n(B) =$ কত?$q$, 
  $q$["$13$", "$10$", "$7$", "$3$"]$q$::jsonb, 2, $q$$A ∩ B = \varnothing $, তাই $n(A ∪ B) = n(A) + n(B)$
বা, $10 = 3 + n(B)$
$∴ n(B) = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T039$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$$A = \{x : x ∈ \mathbb{R}$ এবং $1 ≤ x ≤ 2\}$, $B = \{x : x ∈ \mathbb{N}$ এবং $0 ≤ x ≤ 1\}$ হলে, $P(A ∩ B)$ কোনটি?$q$, 
  $q$["$\\{\\varnothing , \\{1\\}\\}$", "$\\{\\varnothing \\}$", "$\\{\\{1\\}, \\{2\\}\\}$", "$\\{\\varnothing , \\{1\\}, \\{2\\}\\}$"]$q$::jsonb, 0, $q$$0$ স্বাভাবিক সংখ্যা নয়, তাই $B = \{1\}$।
$1$ সংখ্যাটি $A$ তেও আছে, তাই $A ∩ B = \{1\}$।

$∴ P(A ∩ B) = \{\varnothing , \{1\}\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T040$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$$U = P ∪ Q$ এবং $n(U) = 90$ হলে, চিত্রের ভেনচিত্র অনুসারে $n(P \setminus Q)$ এর মান কত?$q$, 
  $q$["$15$", "$20$", "$35$", "$50$"]$q$::jsonb, 2, $q$$(40 - x) + 3x + (30 + 2x) = 90$
বা, $70 + 4x = 90$
$∴ x = 5$

$n(P \setminus Q) = 40 - x = 40 - 5 = 35$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/venn-pq.png$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T041$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$কিছু সংখ্যক লোকের মধ্যে 70 জন ফুটবল, 50 জন ক্রিকেট এবং 40 জন ফুটবল ও ক্রিকেট খেলা পছন্দ করে। দুইটি খেলার অন্তত একটি খেলা পছন্দ করে কত জন?$q$, 
  $q$["$70$", "$80$", "$120$", "$160$"]$q$::jsonb, 1, $q$$n(F ∪ C) = n(F) + n(C) - n(F ∩ C)$
$= 70 + 50 - 40$
$= 80$

যে 40 জন দুটি খেলাই পছন্দ করে তারা দুবার গোনা হয়েছে, তাই একবার বাদ দিতে হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T042$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$$\{(0, 0), (1, 1), (-1, 1), (2, 4)\}$ অন্বয়ের ডোমেন কোনটি?$q$, 
  $q$["$\\{0, 1, -1, 2\\}$", "$\\{0, 1, 4\\}$", "$\\{0, 1, -1, 4\\}$", "$\\{0, 1, 2, 4\\}$"]$q$::jsonb, 0, $q$ক্রমজোড়গুলোর প্রথম উপাদানের সেটই ডোমেন।

$∴$ ডোমেন $= \{0, 1, -1, 2\}$
দ্বিতীয় উপাদানের সেট $\{0, 1, 4\}$ হলো রেঞ্জ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T043$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$$S = \{(x, y) : x ∈ A, y ∈ A$ এবং $y = x^2\}$, যেখানে $A = \{-1, 0, 1\}$। $S$ এর ডোমেন কত?$q$, 
  $q$["$\\{0, 1\\}$", "$\\{-1, 0\\}$", "$\\{-1, 0, 1\\}$", "$\\{0, 1, -2\\}$"]$q$::jsonb, 2, $q$$x = -1$ হলে $y = 1 ∈ A$
$x = 0$ হলে $y = 0 ∈ A$
$x = 1$ হলে $y = 1 ∈ A$

$S = \{(-1, 1), (0, 0), (1, 1)\}$, তাই ডোমেন $= \{-1, 0, 1\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T044$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$$f(x) = \ln x$ এর ডোমেন নিচের কোনটি?$q$, 
  $q$["$(0, ∞)$", "$(-∞, ∞)$", "$[0, ∞)$", "$(-∞, 0)$"]$q$::jsonb, 0, $q$শূন্য ও ঋণাত্মক সংখ্যার লগারিদম হয় না। তাই $x > 0$ হতে হবে।

$∴$ ডোমেন $= (0, ∞)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়, শেরপুর", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T045$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$চিত্রের কোন অন্বয়টি ফাংশন নয়?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$ফাংশনে $X$ এর প্রতিটি উপাদান $Y$ এর ঠিক একটি উপাদানের সাথে যুক্ত থাকে।

চিত্র ৩ এ $1$ একই সাথে $a$ ও $b$ এর সাথে যুক্ত, তাই এটি ফাংশন নয়।
চিত্র ২ এ $2$ ও $3$ দুটিই $b$ এর সাথে যুক্ত। এতে ফাংশন হতে বাধা নেই, শুধু এক-এক হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/arrow-maps.png$q$, $q$[]$q$::jsonb, $q$["সেন্ট স্কলাসটিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T046$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$$F(x) = \sqrt{1 - 2x}$ এর ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≥ \\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x < \\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{1}{2}\\}$"]$q$::jsonb, 3, $q$বর্গমূলের ভেতরের রাশি ঋণাত্মক হতে পারবে না।
$1 - 2x ≥ 0$
বা, $2x ≤ 1$
$∴ x ≤ \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T047$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$$f(x) = \frac{2}{\sqrt{2 - x}}$ ফাংশনের ডোমেন কত?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x < -2\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ -2\\}$", "$\\{x ∈ \\mathbb{R} : x < 2\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ 2\\}$"]$q$::jsonb, 2, $q$বর্গমূলটি হরে আছে, তাই ভেতরের রাশি শূন্যও হতে পারবে না।
$2 - x > 0$
$∴ x < 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T048$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$$F(x) = \frac{3}{2x - 1}$ ফাংশনটির ডোমেন কত?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≠ -\\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ \\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ -\\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{1}{2}\\}$"]$q$::jsonb, 1, $q$হর শূন্য হতে পারবে না।
$2x - 1 ≠ 0$
$∴ x ≠ \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T049$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$$f(x) = \frac{x}{2 - x}$ ফাংশনটির ডোমেন নিচের কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > 2\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ 2\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 0\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ 0\\}$"]$q$::jsonb, 1, $q$হর শূন্য হতে পারবে না।
$2 - x ≠ 0$
$∴ x ≠ 2$

লব শূন্য হলে সমস্যা নেই, তাই $x = 0$ বাদ যাবে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T050$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$$\{(3, 4), (4, 3), (3, 9), (7, 8), (8, 9)\}$ অন্বয়টির রেঞ্জ নিচের কোনটি?$q$, 
  $q$["$\\{4, 3, 9, 7, 8\\}$", "$\\{4, 3, 9, 8\\}$", "$\\{3, 4, 3, 9, 9\\}$", "$\\{3, 4, 7, 8\\}$"]$q$::jsonb, 1, $q$ক্রমজোড়গুলোর দ্বিতীয় উপাদান: $4, 3, 9, 8, 9$
সেটে একই উপাদান একবারই লেখা হয়।

$∴$ রেঞ্জ $= \{4, 3, 9, 8\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T051$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$$f(x) = \frac{3x}{3 - x}$ ফাংশনটির ডোমেন নিচের কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > 3\\}$", "$\\{x ∈ \\mathbb{R} : x < 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ 0\\}$"]$q$::jsonb, 2, $q$হর শূন্য হতে পারবে না।
$3 - x ≠ 0$
$∴ x ≠ 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T052$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$$f(x) = \frac{1}{\sqrt{5 - 2x}}$ এর ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > \\frac{5}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ \\frac{5}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x < \\frac{5}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{5}{2}\\}$"]$q$::jsonb, 2, $q$বর্গমূলটি হরে, তাই $5 - 2x > 0$ হতে হবে।
বা, $2x < 5$
$∴ x < \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T053$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$$f(x) = 4x - 1$ এবং $0 ≤ x ≤ 3$ হলে, $f$ ফাংশনের রেঞ্জ কত?$q$, 
  $q$["$\\{y ∈ \\mathbb{R} : 0 ≤ y ≤ 3\\}$", "$\\{y ∈ \\mathbb{R} : 1 ≤ y ≤ 11\\}$", "$\\{y ∈ \\mathbb{R} : -1 ≤ y ≤ 13\\}$", "$\\{y ∈ \\mathbb{R} : -1 ≤ y ≤ 11\\}$"]$q$::jsonb, 3, $q$$0 ≤ x ≤ 3$
বা, $0 ≤ 4x ≤ 12$
বা, $-1 ≤ 4x - 1 ≤ 11$

$∴$ রেঞ্জ $= \{y ∈ \mathbb{R} : -1 ≤ y ≤ 11\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T054$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$$F(x) = \frac{x + 5}{2x - 4}$ ফাংশনের রেঞ্জ কোনটি?$q$, 
  $q$["$\\mathbb{R}$", "$\\{x ∈ \\mathbb{R} : x ≠ \\frac{1}{2}\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ 4\\}$", "$\\{x ∈ \\mathbb{R} : x ≠ -5\\}$"]$q$::jsonb, 1, $q$ধরি, $y = \frac{x + 5}{2x - 4}$
বা, $2xy - 4y = x + 5$
বা, $x(2y - 1) = 4y + 5$
$∴ x = \frac{4y + 5}{2y - 1}$

$2y - 1 ≠ 0$, অর্থাৎ $y ≠ \frac{1}{2}$। তাই রেঞ্জ $\mathbb{R} - \{\frac{1}{2}\}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T055$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$নিচের কোন ফাংশনটি এক-এক?$q$, 
  $q$["$F(x) = x^2 + 3$", "$F(x) = x^2 - 3$", "$F(x) = \\frac{1}{x - 3}$; $x ≠ 3$", "$F(x) = \\frac{3}{|x|}$; $x ≠ 0$"]$q$::jsonb, 2, $q$$\frac{1}{a - 3} = \frac{1}{b - 3}$ হলে $a = b$ হয়, তাই $\frac{1}{x - 3}$ এক-এক।

বাকি তিনটিতে $x = 1$ ও $x = -1$ বসালে একই মান আসে, তাই সেগুলো এক-এক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T056$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$নিচের কোনটি এক-এক ফাংশন?$q$, 
  $q$["$F(x) = (x + 4)^2$", "$F(x) = |x - 3|$", "$F(x) = e^x$", "$F(x) = \\frac{5}{|x|}$; $x ≠ 0$"]$q$::jsonb, 2, $q$$e^a = e^b$ হলে $a = b$ হয়, তাই $e^x$ এক-এক।

অন্যগুলোতে ভিন্ন $x$ এর জন্য একই মান আসে:
$(x + 4)^2$ এ $x = -3$ ও $-5$
$|x - 3|$ এ $x = 2$ ও $4$
$\frac{5}{|x|}$ এ $x = 1$ ও $-1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T057$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$নিচের কোনটি এক-এক ফাংশন?$q$, 
  $q$["$|x^2|$", "$\\ln x$", "$\\sqrt{1 - x^2}$", "$|x|$"]$q$::jsonb, 1, $q$$\ln a = \ln b$ হলে $a = b$ হয়, তাই $\ln x$ এক-এক।

বাকি তিনটিতে $x$ এর জায়গায় $-x$ বসালে একই মান আসে, তাই সেগুলো এক-এক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T058$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$চিত্রের কোন লেখটি ফাংশন নির্দেশ করে?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 0, $q$$y$ অক্ষের সমান্তরাল কোনো রেখা লেখকে একাধিক বিন্দুতে ছেদ করলে সেটি ফাংশন নয়।

চিত্র ১ এ এমন প্রতিটি রেখা লেখকে একটি বিন্দুতেই ছেদ করে, তাই এটি ফাংশন।
চিত্র ২, ৩ ও ৪ এ একই $x$ এর জন্য $y$ এর দুটি মান পাওয়া যায়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/four-graphs.png$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T059$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$$f(x) = x + 1$ এবং $g(x) = x - 1$ হলে, $f(g(x)) =$ কত?$q$, 
  $q$["$0$", "$1$", "$x$", "$x^2$"]$q$::jsonb, 2, $q$$f(g(x)) = f(x - 1)$
$= (x - 1) + 1$
$= x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T060$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$$f(x) = \frac{x - 3}{2x - 3}$ এর বিপরীত ফাংশন নিচের কোনটি?$q$, 
  $q$["$\\frac{3x - 1}{2x - 1}$", "$\\frac{3x - 1}{x - 2}$", "$\\frac{3(x - 1)}{x - 2}$", "$\\frac{3(x - 1)}{2x - 1}$"]$q$::jsonb, 3, $q$ধরি, $y = \frac{x - 3}{2x - 3}$
বা, $2xy - 3y = x - 3$
বা, $x(2y - 1) = 3(y - 1)$
$∴ x = \frac{3(y - 1)}{2y - 1}$

$∴ f^{-1}(x) = \frac{3(x - 1)}{2x - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T061$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$$F(x) = x^3 + 3$ হলে, $F^{-1}(3)$ এর মান কত?$q$, 
  $q$["$27$", "$10$", "$4$", "$0$"]$q$::jsonb, 3, $q$$F^{-1}(3) = a$ হলে $F(a) = 3$
বা, $a^3 + 3 = 3$
বা, $a^3 = 0$
$∴ a = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T062$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$$f(x) = \frac{2x}{x - 2}$, $x ≠ 2$ হলে, $f^{-1}(-2) =$ কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$4$"]$q$::jsonb, 2, $q$$f^{-1}(-2) = a$ হলে $f(a) = -2$
বা, $\frac{2a}{a - 2} = -2$
বা, $2a = -2a + 4$
বা, $4a = 4$
$∴ a = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T063$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$$f(x) = \frac{4x - 9}{x - 2}$, $x ≠ 2$ হলে, $f^{-1}(-1) =$ কত?$q$, 
  $q$["$\\frac{11}{5}$", "$-\\frac{12}{5}$", "$\\frac{12}{5}$", "$-\\frac{13}{5}$"]$q$::jsonb, 0, $q$$f^{-1}(-1) = a$ হলে $f(a) = -1$
বা, $\frac{4a - 9}{a - 2} = -1$
বা, $4a - 9 = -a + 2$
বা, $5a = 11$
$∴ a = \frac{11}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T064$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$$A = \varnothing $ হলে, $P(A) =$ কত?$q$, 
  $q$["$\\varnothing $", "$\\{\\varnothing \\}$", "$\\{0\\}$", "$0$"]$q$::jsonb, 1, $q$$P(A)$ হলো $A$ এর সব উপসেটের সেট। ফাঁকা সেটের একটিই উপসেট, সে নিজে।

$∴ P(\varnothing ) = \{\varnothing \}$। এর উপাদান $2^0 = 1$টি, তাই এটি ফাঁকা সেট নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T065$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$$S = \{(2, 3), (4, 1), (5, 0), (6, 3)\}$ হলে

i. $S$ এর রেঞ্জ $\{3, 1, 0\}$
ii. $S$ একটি এক-এক ফাংশন
iii. $S^{-1} = \{(3, 2), (1, 4), (0, 5), (3, 6)\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. দ্বিতীয় উপাদানগুলো $3, 1, 0, 3$, তাই রেঞ্জ $\{3, 1, 0\}$। সঠিক।
ii. $2$ ও $6$ দুটিরই প্রতিবিম্ব $3$, তাই এক-এক নয়। সঠিক নয়।
iii. প্রতিটি ক্রমজোড় উল্টে লিখলে $S^{-1}$ পাওয়া যায়। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T066$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$$y = x^2 - 4x - 1$ ফাংশনের লেখচিত্রটি

i. একটি পরাবৃত্ত
ii. $x$ অক্ষের সাপেক্ষে প্রতিসম
iii. এর মান একটি বিন্দুতে ক্ষুদ্রতম হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$y = x^2 - 4x - 1 = (x - 2)^2 - 5$

i. দ্বিঘাত ফাংশনের লেখ পরাবৃত্ত। সঠিক।
ii. লেখটি $x = 2$ রেখার সাপেক্ষে প্রতিসম, $x$ অক্ষের সাপেক্ষে নয়। সঠিক নয়।
iii. $(2, -5)$ বিন্দুতে $y$ এর মান ক্ষুদ্রতম। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T067$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$$f(x) = x^2$ হলে

i. ডোম $f = \mathbb{R}$
ii. রেঞ্জ $f = \{y ∈ \mathbb{R} : y ≥ 0\}$
iii. $f$ এক-এক ফাংশন

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $x$ এর সব বাস্তব মানের জন্য $x^2$ বাস্তব। সঠিক।
ii. $x^2$ কখনো ঋণাত্মক হয় না। সঠিক।
iii. $f(1) = f(-1) = 1$, তাই এক-এক নয়। সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T068$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$$S = \{(x, y) : x^2 + y^2 = 25\}$ হলে

i. $S$ এর লেখচিত্র একটি বৃত্ত
ii. $-5 ≤ y ≤ 0$ শর্তে $S$ একটি ফাংশন
iii. $0 ≤ y ≤ 5$ শর্তে $S$ একটি ফাংশন

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. লেখটি $(0, 0)$ কেন্দ্র ও 5 একক ব্যাসার্ধের বৃত্ত। সঠিক।
ii. শুধু নিচের অর্ধবৃত্ত থাকে, প্রতি $x$ এর জন্য $y$ একটি। সঠিক।
iii. শুধু উপরের অর্ধবৃত্ত থাকে, প্রতি $x$ এর জন্য $y$ একটি। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T069$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$$A$, $B$ ও $C$ সার্বিক সেট $U$ এর উপসেট হলে

i. $(A ∪ B)' = A' ∩ B'$
ii. $(A ∩ B)' = A' ∩ B'$
iii. $A ∪ (B ∩ C) = (A ∪ B) ∩ (A ∪ C)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. এটি ডি মরগানের সূত্র। সঠিক।
ii. ডি মরগানের সূত্রে $(A ∩ B)' = A' ∪ B'$। সঠিক নয়।
iii. এটি বণ্টন বিধি। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T070$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$চিত্রে $f : x → px + q$ হলে, $p$ এর মান কত?$q$, 
  $q$["$-7$", "$-12$", "$9$", "$12$"]$q$::jsonb, 1, $q$চিত্র থেকে $f(8) = -3$ এবং $f(6) = 21$।
$8p + q = -3$ … (১)
$6p + q = 21$ … (২)

(১) থেকে (২) বিয়োগ করে, $2p = -24$
$∴ p = -12$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/map-pxq.png$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T071$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$$f : x → px + q$ ফাংশনে $p = 3$ এবং $q = 2$ হলে, $f(x)$ এর ডোমেন কত?$q$, 
  $q$["$\\mathbb{R} - \\{\\frac{3}{2}\\}$", "$\\mathbb{R} - \\{-\\frac{2}{3}\\}$", "$\\mathbb{R} - \\{3\\}$", "$\\mathbb{R}$"]$q$::jsonb, 3, $q$$f(x) = 3x + 2$
এতে কোনো হর বা বর্গমূল নেই, তাই $x$ এর সব বাস্তব মানের জন্য $f(x)$ বাস্তব।

$∴$ ডোমেন $= \mathbb{R}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T072$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$$U = \{x : x ∈ \mathbb{N}, x < 7\}$, $A = \{x ∈ U : x$ জোড় সংখ্যা$\}$ এবং $B = \{x ∈ U : x$ বিজোড় সংখ্যা$\}$ হলে, $A' ∩ B'$ এর তালিকা পদ্ধতিতে প্রকাশ কোনটি?$q$, 
  $q$["$\\{\\ \\}$", "$\\{0\\}$", "$\\{\\varnothing \\}$", "$U$"]$q$::jsonb, 0, $q$$U = \{1, 2, 3, 4, 5, 6\}$, $A = \{2, 4, 6\}$, $B = \{1, 3, 5\}$

$A' = \{1, 3, 5\}$ এবং $B' = \{2, 4, 6\}$
$A' ∩ B' = \{\ \}$

ফাঁকা সেট $\{\ \}$ বা $\varnothing $। $\{\varnothing \}$ ফাঁকা নয়, কারণ এতে একটি উপাদান আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T073$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$$C = \{x : x ∈ \mathbb{N}, 2 ≤ x < 6\}$ হলে, $P(C)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$32$", "$16$", "$8$", "$4$"]$q$::jsonb, 1, $q$$C = \{2, 3, 4, 5\}$, উপাদান 4টি।

$P(C)$ এর উপাদান সংখ্যা $= 2^4 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T074$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$$A$, $B$ যেকোনো দুটি সেট এবং $C = \{x : x ∈ \mathbb{N}, 2 ≤ x < 6\}$ হলে

i. $A' ∩ B' = (A ∪ B)'$
ii. $A ∪ (B ∩ C) = (A ∪ B) ∪ (A ∪ C)$
iii. $n(C) = 4$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. এটি ডি মরগানের সূত্র। সঠিক।
ii. বণ্টন বিধিতে $A ∪ (B ∩ C) = (A ∪ B) ∩ (A ∪ C)$। সঠিক নয়।
iii. $C = \{2, 3, 4, 5\}$, তাই $n(C) = 4$। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T075$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$$P_n = \{2^n, 2^{2n}, 2^{3n}, \ldots \}$, সকল $n ∈ \mathbb{N}$ হলে, $P_2 ∪ P_4$ এর মান নিচের কোনটি?$q$, 
  $q$["$P_1$", "$P_2$", "$P_3$", "$P_4$"]$q$::jsonb, 1, $q$$P_2 = \{2^2, 2^4, 2^6, 2^8, \ldots \} = \{4, 16, 64, 256, \ldots \}$
$P_4 = \{2^4, 2^8, 2^{12}, \ldots \} = \{16, 256, 4096, \ldots \}$

$P_4$ এর সব উপাদান $P_2$ তে আছে, তাই $P_2 ∪ P_4 = P_2$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T076$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$$P_n = \{2^n, 2^{2n}, 2^{3n}, \ldots \}$, সকল $n ∈ \mathbb{N}$ হলে, $P_2$ এর উপসেট কোনটি?$q$, 
  $q$["$P_1$", "$P_3$", "$P_4$", "$P_5$"]$q$::jsonb, 2, $q$$P_2$ তে 2 এর সেসব ঘাত আছে যাদের সূচক 2 এর গুণিতক।
$P_4$ এর সূচকগুলো $4, 8, 12, \ldots $ সবই 2 এর গুণিতক, তাই $P_4 ⊂ P_2$।

$P_1$, $P_3$ ও $P_5$ এ বিজোড় সূচক আছে, যেমন $2^1, 2^3, 2^5$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T077$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$চিত্রের ভেনচিত্র থেকে $n(A) =$ কত?$q$, 
  $q$["$8$", "$10$", "$7$", "$5$"]$q$::jsonb, 1, $q$$A$ বৃত্তের ভেতরের সব অংশ যোগ করতে হবে।
শুধু $A$ তে 5, $A$ ও $B$ তে 2 এবং $A$ ও $C$ তে 3।

$n(A) = 5 + 2 + 3 = 10$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/venn-five.png$q$, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T078$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$চিত্রের ভেনচিত্রে $n(B ∩ E) = 4$ হলে, $n(D) =$ কত?$q$, 
  $q$["$13$", "$14$", "$15$", "$11$"]$q$::jsonb, 1, $q$$B$ ও $E$ এর সাধারণ অংশে আছে $3$ ও $x$।
$3 + x = 4$
$∴ x = 1$

$n(D) = 7 + 2 + 4 + x = 13 + 1 = 14$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/venn-five.png$q$, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T079$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$চিত্রের ভেনচিত্র থেকে $n(B' ∩ C) =$ কত?$q$, 
  $q$["$4$", "$8$", "$2$", "$1$"]$q$::jsonb, 1, $q$$B' ∩ C$ হলো $C$ এর যে অংশ $B$ এর বাইরে।
শুধু $C$ তে 4, $A$ ও $C$ তে 3 এবং $C$ ও $E$ তে 1।

$n(B' ∩ C) = 4 + 3 + 1 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/venn-five.png$q$, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T080$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$$f(x) = \frac{3 - \frac{2}{3}x}{2x - 5}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$\\mathbb{R} \\setminus \\{-\\frac{5}{2}\\}$", "$\\mathbb{R} \\setminus \\{-\\frac{2}{3}\\}$", "$\\mathbb{R} \\setminus \\{\\frac{5}{2}\\}$", "$\\mathbb{R} \\setminus \\{\\frac{2}{3}\\}$"]$q$::jsonb, 2, $q$হর শূন্য হতে পারবে না।
$2x - 5 ≠ 0$
$∴ x ≠ \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ, জয়পুরহাট"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T081$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$$f(x) = \frac{3 - \frac{2}{3}x}{2x - 5}$, $x ≠ \frac{5}{2}$ ফাংশনের রেঞ্জ কোনটি?$q$, 
  $q$["$\\mathbb{R} \\setminus \\{-\\frac{1}{3}\\}$", "$\\mathbb{R} \\setminus \\{-\\frac{3}{2}\\}$", "$\\mathbb{R} \\setminus \\{\\frac{1}{3}\\}$", "$\\mathbb{R} \\setminus \\{\\frac{3}{2}\\}$"]$q$::jsonb, 0, $q$লব ও হরকে 3 দিয়ে গুণ করে, $y = \frac{9 - 2x}{6x - 15}$
বা, $6xy - 15y = 9 - 2x$
বা, $x(6y + 2) = 15y + 9$
$∴ x = \frac{15y + 9}{6y + 2}$

$6y + 2 ≠ 0$ হতে হবে, অর্থাৎ $y ≠ -\frac{1}{3}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ, জয়পুরহাট"]$q$::jsonb),
($q$SSC-HM-01-MCQ-T082$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$$f(x) = \frac{3 - \frac{2}{3}x}{2x - 5}$, $x ≠ \frac{5}{2}$ এর বিপরীত ফাংশন কোনটি?$q$, 
  $q$["$f^{-1}(x) = \\frac{5x - 9}{6x - 2}$", "$f^{-1}(x) = \\frac{15x + 9}{6x - 2}$", "$f^{-1}(x) = \\frac{5x + 9}{6x + 2}$", "$f^{-1}(x) = \\frac{15x + 9}{6x + 2}$"]$q$::jsonb, 3, $q$লব ও হরকে 3 দিয়ে গুণ করে, $y = \frac{9 - 2x}{6x - 15}$
বা, $6xy - 15y = 9 - 2x$
বা, $x(6y + 2) = 15y + 9$
$∴ x = \frac{15y + 9}{6y + 2}$

$∴ f^{-1}(x) = \frac{15x + 9}{6x + 2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ, জয়পুরহাট"]$q$::jsonb),
($q$SSC-HM-01-CQ-T003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$(i) $F(y) = \sqrt{8 - 3y}$

(ii) $S = \{(x, y) : x^2 + y^2 - 36 = 0$ এবং $y ≥ 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$g(x) = \\frac{1}{\\sqrt{1 - 2x}}$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "বর্গমূলটি হরে আছে, তাই $1 - 2x > 0$\nবা, $2x < 1$\nবা, $x < \\frac{1}{2}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x < \\frac{1}{2}\\}$", "marks": 2}, {"q": "$F^{-1}$ নির্ণয় করে তা এক-এক ফাংশন কি-না যাচাই কর।", "a": "ধরি, $x = F(y) = \\sqrt{8 - 3y}$\n\nবর্গমূলের মান ঋণাত্মক হয় না, তাই $x ≥ 0$।\n\nবর্গ করে, $x^2 = 8 - 3y$\nবা, $3y = 8 - x^2$\nবা, $y = \\frac{8 - x^2}{3}$\n\n∴ $F^{-1}(x) = \\frac{8 - x^2}{3}$, যেখানে $x ≥ 0$\n\n**এক-এক কি-না:** ধরি, $a, b ≥ 0$ এবং $F^{-1}(a) = F^{-1}(b)$\n\nবা, $\\frac{8 - a^2}{3} = \\frac{8 - b^2}{3}$\nবা, $a^2 = b^2$\nবা, $a = b$ (কারণ $a$ ও $b$ কেউই ঋণাত্মক নয়)\n\n∴ $F^{-1}$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং লেখচিত্র থেকে $S$ ফাংশন কি-না নির্ণয় কর।", "a": "$x^2 + y^2 - 36 = 0$\nবা, $x^2 + y^2 = 6^2$\n\nএটি $(0, 0)$ কেন্দ্র ও 6 একক ব্যাসার্ধের বৃত্ত। $y ≥ 0$, তাই শুধু $x$ অক্ষের উপরের অর্ধবৃত্তটি নিতে হবে।\n\n$x$ অক্ষ ও $y$ অক্ষ বরাবর ক্ষুদ্রতম বর্গের প্রতি বাহুর দৈর্ঘ্যকে 1 একক ধরে লেখটি আঁকা হলো।\n\n![লেখচিত্র](samples/hm/semi-6.png)\n\n$y$ অক্ষের সমান্তরাল যেকোনো রেখা অর্ধবৃত্তকে সর্বোচ্চ একটি বিন্দুতে ছেদ করে। অর্থাৎ প্রতিটি $x$ এর জন্য $y$ এর একটিই মান আছে।\n\n∴ $S$ অন্বয়টি একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$f(x) = \frac{2x + 3}{x - 2}$, যেখানে $x ≠ 2$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(-2)$ এর মান নির্ণয় কর।", "a": "$f(-2) = \\frac{2(-2) + 3}{-2 - 2}$\n\n$= \\frac{-1}{-4}$\n\n$= \\frac{1}{4}$", "marks": 2}, {"q": "$f(x)$ ফাংশনটি এক-এক কি-না নির্ণয় কর।", "a": "ধরি, $a$ ও $b$ ডোমেনের দুটি উপাদান এবং $f(a) = f(b)$\n\nবা, $\\frac{2a + 3}{a - 2} = \\frac{2b + 3}{b - 2}$\n\nবা, $(2a + 3)(b - 2) = (2b + 3)(a - 2)$\n\nবা, $2ab - 4a + 3b - 6 = 2ab - 4b + 3a - 6$\n\nবা, $-7a = -7b$\n\nবা, $a = b$\n\n∴ $f(x)$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f^{-1}(x) = 3x$ হলে, $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2x + 3}{x - 2}$\n\nবা, $xy - 2y = 2x + 3$\nবা, $x(y - 2) = 2y + 3$\nবা, $x = \\frac{2y + 3}{y - 2}$\n\n∴ $f^{-1}(x) = \\frac{2x + 3}{x - 2}$, $x ≠ 2$\n\nপ্রশ্নমতে, $\\frac{2x + 3}{x - 2} = 3x$\n\nবা, $2x + 3 = 3x^2 - 6x$\nবা, $3x^2 - 8x - 3 = 0$\nবা, $3x^2 - 9x + x - 3 = 0$\nবা, $(x - 3)(3x + 1) = 0$\n\n∴ $x = 3$ অথবা $x = -\\frac{1}{3}$\n\nদুটি মানই $2$ থেকে আলাদা, তাই দুটিই গ্রহণযোগ্য।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["হাজীগঞ্জ পাইলট বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-01-CQ-T005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$f(x) = \frac{2x - 5}{2x + 3}$ একটি ফাংশন, যার কোডোমেন $\mathbb{R}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f$ এর ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $f(x)$ সংজ্ঞায়িত হয় না।\n\n$2x + 3 ≠ 0$\nবা, $x ≠ -\\frac{3}{2}$\n\n∴ ডোমেন $= \\mathbb{R} - \\{-\\frac{3}{2}\\}$", "marks": 2}, {"q": "$f$ এক-এক ফাংশন কি-না নির্ণয় কর।", "a": "ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{2a - 5}{2a + 3} = \\frac{2b - 5}{2b + 3}$\n\nবা, $(2a - 5)(2b + 3) = (2b - 5)(2a + 3)$\n\nবা, $4ab + 6a - 10b - 15 = 4ab + 6b - 10a - 15$\n\nবা, $16a = 16b$\n\nবা, $a = b$\n\n∴ $f$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f$ সার্বিক ফাংশন কি-না নির্ণয় কর।", "a": "সার্বিক হতে হলে $f$ এর রেঞ্জ ও কোডোমেন সমান হতে হবে।\n\nধরি, $y = \\frac{2x - 5}{2x + 3}$\n\nবা, $2xy + 3y = 2x - 5$\nবা, $2x(y - 1) = -5 - 3y$\nবা, $x = \\frac{3y + 5}{2(1 - y)}$\n\n$y = 1$ হলে $x$ এর কোনো মান পাওয়া যায় না।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{1\\}$\n\nকোডোমেন $\\mathbb{R}$, কিন্তু রেঞ্জ $\\mathbb{R} - \\{1\\}$। দুটি সমান নয়।\n\n∴ $f$ **সার্বিক ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$$A = \{x ∈ \mathbb{Z} : x^2 ≤ 4\}$, $B = \{x ∈ \mathbb{N} : x$ বিজোড় সংখ্যা এবং $x < 5\}$ এবং $C = \{3, 5\}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$C$ সেটকে সেট গঠন পদ্ধতিতে প্রকাশ কর।", "a": "$C$ এর উপাদান $3$ ও $5$। দুটিই বিজোড় স্বাভাবিক সংখ্যা, যারা $1$ এর চেয়ে বড় এবং $7$ এর চেয়ে ছোট।\n\n∴ $C = \\{x ∈ \\mathbb{N} : x$ বিজোড় সংখ্যা এবং $1 < x < 7\\}$", "marks": 2}, {"q": "দেখাও যে, $P(B) ∪ P(C) ⊂ P(B ∪ C)$", "a": "$B = \\{1, 3\\}$ এবং $C = \\{3, 5\\}$\n\n$P(B) = \\{\\varnothing , \\{1\\}, \\{3\\}, \\{1, 3\\}\\}$\n$P(C) = \\{\\varnothing , \\{3\\}, \\{5\\}, \\{3, 5\\}\\}$\n\n$P(B) ∪ P(C)$\n$= \\{\\varnothing , \\{1\\}, \\{3\\}, \\{5\\}, \\{1, 3\\}, \\{3, 5\\}\\}$\n\nআবার, $B ∪ C = \\{1, 3, 5\\}$\n\n$P(B ∪ C)$ এর উপাদানগুলো হলো\n$\\varnothing , \\{1\\}, \\{3\\}, \\{5\\},$\n$\\{1, 3\\}, \\{1, 5\\}, \\{3, 5\\}, \\{1, 3, 5\\}$\n\n$P(B) ∪ P(C)$ এর সব উপাদান $P(B ∪ C)$ তে আছে। কিন্তু $\\{1, 5\\}$ ও $\\{1, 3, 5\\}$ শুধু $P(B ∪ C)$ তে আছে।\n\n∴ $P(B) ∪ P(C) ⊂ P(B ∪ C)$ **(দেখানো হলো)**", "marks": 4}, {"q": "$S = \\{(x, y) : x ∈ A, y ∈ A$ এবং $y = \\sqrt{4 - x^2}\\}$ হলে, $S$ অন্বয়কে তালিকা পদ্ধতিতে প্রকাশ কর এবং এর ডোমেন নির্ণয় কর।", "a": "$x^2 ≤ 4$ এবং $x$ পূর্ণসংখ্যা, তাই $A = \\{-2, -1, 0, 1, 2\\}$\n\n$y = \\sqrt{4 - x^2}$ সম্পর্ক থেকে:\n\n| $x$ | $-2$ | $-1$ | $0$ | $1$ | $2$ |\n|---|---|---|---|---|---|\n| $y$ | $0$ | $\\sqrt{3}$ | $2$ | $\\sqrt{3}$ | $0$ |\n\n$\\sqrt{3} ∉ A$, তাই $(-1, \\sqrt{3})$ ও $(1, \\sqrt{3})$ অন্বয়ের সদস্য নয়।\n\n∴ $S = \\{(-2, 0), (0, 2), (2, 0)\\}$\n\n∴ ডোমেন $S = \\{-2, 0, 2\\}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$100 জন শিক্ষার্থীর মধ্যে 57 জন গোলাপ, 49 জন বেলী ও 37 জন হাস্নাহেনা ফুল পছন্দ করে। আবার 27 জন গোলাপ ও বেলী, 23 জন বেলী ও হাস্নাহেনা, 29 জন হাস্নাহেনা ও গোলাপ এবং 17 জন তিনটি ফুলই পছন্দ করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তথ্যগুলো ভেনচিত্রে দেখাও।", "a": "ধরি, $R$ = গোলাপ, $B$ = বেলী, $H$ = হাস্নাহেনা পছন্দ করা শিক্ষার্থীর সেট।\n\n![ভেনচিত্র](samples/hm/venn-flower.png)\n\nশুধু $R$ ও $B$: $27 - 17 = 10$\nশুধু $B$ ও $H$: $23 - 17 = 6$\nশুধু $H$ ও $R$: $29 - 17 = 12$", "marks": 2}, {"q": "কতজন শিক্ষার্থী তিনটি ফুলের কোনোটিই পছন্দ করে না?", "a": "এখানে,\n$n(R) = 57$, $n(B) = 49$, $n(H) = 37$\n$n(R ∩ B) = 27$, $n(B ∩ H) = 23$, $n(H ∩ R) = 29$\n$n(R ∩ B ∩ H) = 17$\n\nঅন্তত একটি ফুল পছন্দ করে $n(R ∪ B ∪ H)$ জন।\n\n$n(R ∪ B ∪ H)$\n$= n(R) + n(B) + n(H)$\n$\\ \\ - n(R ∩ B) - n(B ∩ H) - n(H ∩ R)$\n$\\ \\ + n(R ∩ B ∩ H)$\n$= 57 + 49 + 37 - 27 - 23 - 29 + 17$\n$= 81$\n\n∴ কোনোটিই পছন্দ করে না $100 - 81 =$ **19 জন**।", "marks": 4}, {"q": "কতজন শিক্ষার্থী কেবল একটি ফুল পছন্দ করে?", "a": "**শুধু গোলাপ:**\n$57 - (10 + 12 + 17) = 57 - 39 = 18$ জন\n\n**শুধু বেলী:**\n$49 - (10 + 6 + 17) = 49 - 33 = 16$ জন\n\n**শুধু হাস্নাহেনা:**\n$37 - (6 + 12 + 17) = 37 - 35 = 2$ জন\n\n∴ কেবল একটি ফুল পছন্দ করে $18 + 16 + 2 =$ **36 জন**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$(i) $f : A → B$ ফাংশনটি $f(x) = \frac{2x + 2}{x - 1}$ দ্বারা সংজ্ঞায়িত।

(ii) $g : \mathbb{R} - \{-\frac{1}{2}\} → \mathbb{R} - \{\frac{1}{2}\}$ ফাংশনটি $g(x) = \frac{x - 3}{2x + 1}$ দ্বারা সংজ্ঞায়িত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ এর ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $f(x)$ সংজ্ঞায়িত হয় না।\n\n$x - 1 ≠ 0$\nবা, $x ≠ 1$\n\n∴ ডোমেন $= \\mathbb{R} - \\{1\\}$", "marks": 2}, {"q": "দেখাও যে, $g$ ফাংশনটি এক-এক এবং সার্বিক।", "a": "**এক-এক:** ধরি, $a, b ∈$ ডোম $g$ এবং $g(a) = g(b)$\n\nবা, $\\frac{a - 3}{2a + 1} = \\frac{b - 3}{2b + 1}$\n\nবা, $(a - 3)(2b + 1) = (b - 3)(2a + 1)$\n\nবা, $2ab + a - 6b - 3 = 2ab + b - 6a - 3$\n\nবা, $7a = 7b$\n\nবা, $a = b$\n\n∴ $g$ এক-এক।\n\n**সার্বিক:** ধরি, $y = \\frac{x - 3}{2x + 1}$\n\nবা, $2xy + y = x - 3$\nবা, $x(1 - 2y) = y + 3$\nবা, $x = \\frac{y + 3}{1 - 2y}$\n\n$y ≠ \\frac{1}{2}$ হলেই $x$ এর মান পাওয়া যায়।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{\\frac{1}{2}\\} =$ কোডোমেন\n\n∴ $g$ **এক-এক ও সার্বিক** **(দেখানো হলো)**", "marks": 4}, {"q": "$B = \\mathbb{R} - \\{2\\}$ এবং $3f^{-1}(x) = x$ হলে, $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2x + 2}{x - 1}$\n\nবা, $xy - y = 2x + 2$\nবা, $x(y - 2) = y + 2$\nবা, $x = \\frac{y + 2}{y - 2}$\n\n∴ $f^{-1}(x) = \\frac{x + 2}{x - 2}$, $x ≠ 2$\n\nপ্রশ্নমতে, $3 × \\frac{x + 2}{x - 2} = x$\n\nবা, $3x + 6 = x^2 - 2x$\nবা, $x^2 - 5x - 6 = 0$\nবা, $(x - 6)(x + 1) = 0$\n\n∴ $x = 6$ অথবা $x = -1$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$$f(x) = \frac{2}{x - 3}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $f(x)$ সংজ্ঞায়িত হয় না।\n\n$x - 3 ≠ 0$\nবা, $x ≠ 3$\n\n∴ ডোমেন $= \\mathbb{R} - \\{3\\}$", "marks": 2}, {"q": "$f^{-1}(5)$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2}{x - 3}$\n\nবা, $xy - 3y = 2$\nবা, $xy = 3y + 2$\nবা, $x = \\frac{3y + 2}{y}$\n\n∴ $f^{-1}(x) = \\frac{3x + 2}{x}$, $x ≠ 0$\n\n$f^{-1}(5) = \\frac{3 × 5 + 2}{5}$\n\n$= \\frac{17}{5}$", "marks": 4}, {"q": "ফাংশনটির লেখচিত্র অঙ্কন কর।", "a": "$y = \\frac{2}{x - 3}$ থেকে $x$ ও $y$ এর কয়েকটি মান:\n\n| $x$ | $-2$ | $1$ | $2$ | $4$ | $5$ | $7$ |\n|---|---|---|---|---|---|---|\n| $y$ | $-0.4$ | $-1$ | $-2$ | $2$ | $1$ | $0.5$ |\n\n$x$ অক্ষ ও $y$ অক্ষ বরাবর ক্ষুদ্রতম বর্গের প্রতি বাহুর দৈর্ঘ্যকে 1 একক ধরে বিন্দুগুলো বসিয়ে বক্ররেখায় যোগ করি।\n\n![লেখচিত্র](samples/hm/hyper-3.png)\n\n$x = 3$ এর জন্য $y$ এর মান নেই, তাই লেখটি $x = 3$ রেখার দুই পাশে দুটি আলাদা শাখায় ভাগ হয়েছে। $y$ কখনো শূন্য হয় না, তাই লেখটি $x$ অক্ষকেও ছেদ করে না।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2010, $q$cq$q$, 
  $q$$f : \mathbb{R} - \{3\} → \mathbb{R} - \{2\}$ ফাংশনটি $f(x) = \frac{2x + 3}{x - 3}$ দ্বারা সংজ্ঞায়িত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(a - 1)$ নির্ণয় কর।", "a": "$x$ এর জায়গায় $a - 1$ বসিয়ে,\n\n$f(a - 1) = \\frac{2(a - 1) + 3}{(a - 1) - 3}$\n\n$= \\frac{2a + 1}{a - 4}$, যেখানে $a ≠ 4$", "marks": 2}, {"q": "$f^{-1}(x)$ নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2x + 3}{x - 3}$\n\nতাহলে, $x = f^{-1}(y)$\n\n$xy - 3y = 2x + 3$\nবা, $xy - 2x = 3y + 3$\nবা, $x(y - 2) = 3y + 3$\nবা, $x = \\frac{3y + 3}{y - 2}$\n\nঅর্থাৎ, $f^{-1}(y) = \\frac{3y + 3}{y - 2}$\n\n∴ $f^{-1}(x) = \\frac{3x + 3}{x - 2}$, $x ≠ 2$", "marks": 4}, {"q": "দেখাও যে, $f(x)$ ফাংশনটি এক-এক এবং সার্বিক।", "a": "**এক-এক:** ধরি, $a, b ∈ \\mathbb{R} - \\{3\\}$ এবং $f(a) = f(b)$\n\nবা, $\\frac{2a + 3}{a - 3} = \\frac{2b + 3}{b - 3}$\n\nবা, $(2a + 3)(b - 3) = (2b + 3)(a - 3)$\n\nবা, $2ab - 6a + 3b - 9 = 2ab - 6b + 3a - 9$\n\nবা, $-9a = -9b$\n\nবা, $a = b$\n\n∴ $f$ এক-এক।\n\n**সার্বিক:** 'খ' থেকে, $x = \\frac{3y + 3}{y - 2}$\n\n$y ≠ 2$ হলে $y$ এর প্রতিটি বাস্তব মানের জন্য $x$ এর একটি মান পাওয়া যায়।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{2\\} =$ কোডোমেন\n\n∴ $f$ **এক-এক ও সার্বিক** **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2011, $q$cq$q$, 
  $q$$S = \{(x, y) : x^2 + y^2 + 6x + 8y + 9 = 0\}$, $A = \{x ∈ \mathbb{N} : x$ মৌলিক সংখ্যা এবং $x < 7\}$ এবং $B$ হলো সেসব ধনাত্মক পূর্ণসংখ্যা $x$ এর সেট, যাদের জন্য $\sqrt{x} < 2$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$B$ সেটকে তালিকা পদ্ধতিতে প্রকাশ কর।", "a": "$\\sqrt{x} < 2$\nবা, $x < 4$ (বর্গ করে)\n\n$x$ ধনাত্মক পূর্ণসংখ্যা, তাই $x = 1, 2, 3$\n\n∴ $B = \\{1, 2, 3\\}$", "marks": 2}, {"q": "প্রমাণ কর যে, $P(A) ∩ P(B) = P(A ∩ B)$", "a": "7 এর ছোট মৌলিক সংখ্যা $2, 3, 5$, তাই $A = \\{2, 3, 5\\}$ এবং $B = \\{1, 2, 3\\}$।\n\n$P(A)$ এর উপাদানগুলো:\n$\\varnothing , \\{2\\}, \\{3\\}, \\{5\\},$\n$\\{2, 3\\}, \\{2, 5\\}, \\{3, 5\\}, \\{2, 3, 5\\}$\n\n$P(B)$ এর উপাদানগুলো:\n$\\varnothing , \\{1\\}, \\{2\\}, \\{3\\},$\n$\\{1, 2\\}, \\{1, 3\\}, \\{2, 3\\}, \\{1, 2, 3\\}$\n\n∴ $P(A) ∩ P(B) = \\{\\varnothing , \\{2\\}, \\{3\\}, \\{2, 3\\}\\}$ … (১)\n\nআবার, $A ∩ B = \\{2, 3\\}$\n\n∴ $P(A ∩ B) = \\{\\varnothing , \\{2\\}, \\{3\\}, \\{2, 3\\}\\}$ … (২)\n\n(১) ও (২) থেকে, $P(A) ∩ P(B) = P(A ∩ B)$ **(প্রমাণিত)**", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং লেখচিত্র থেকে অন্বয়টি ফাংশন কি-না নির্ণয় কর।", "a": "$x^2 + y^2 + 6x + 8y + 9 = 0$\n\nবা, $(x^2 + 6x + 9) + (y^2 + 8y + 16) = 16$\n\nবা, $(x + 3)^2 + (y + 4)^2 = 4^2$\n\nএটি একটি বৃত্তের সমীকরণ, যার কেন্দ্র $(-3, -4)$ এবং ব্যাসার্ধ 4 একক।\n\n![লেখচিত্র](samples/hm/circle-m3m4.png)\n\n$x = -3$ রেখাটি $y$ অক্ষের সমান্তরাল। এটি বৃত্তকে $(-3, 0)$ ও $(-3, -8)$ দুটি বিন্দুতে ছেদ করে। অর্থাৎ $x = -3$ এর জন্য $y$ এর দুটি মান পাওয়া যায়।\n\n∴ $S$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T012$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2012, $q$cq$q$, 
  $q$$f(x) = \sqrt{2x - 3}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = 1$ হলে, $x$ এর মান নির্ণয় কর।", "a": "$\\sqrt{2x - 3} = 1$\n\nবা, $2x - 3 = 1$ (বর্গ করে)\nবা, $2x = 4$\n\n∴ $x = 2$", "marks": 2}, {"q": "$f(x)$ এর ডোমেন নির্ণয় কর এবং ফাংশনটি এক-এক কি-না যাচাই কর।", "a": "**ডোমেন:** বর্গমূলের ভেতরের রাশি ঋণাত্মক হতে পারবে না।\n\n$2x - 3 ≥ 0$\nবা, $x ≥ \\frac{3}{2}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x ≥ \\frac{3}{2}\\}$\n\n**এক-এক কি-না:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\sqrt{2a - 3} = \\sqrt{2b - 3}$\nবা, $2a - 3 = 2b - 3$\nবা, $a = b$\n\n∴ $f(x)$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f^{-1}(x)$ এর রেঞ্জ নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\sqrt{2x - 3}$, যেখানে $y ≥ 0$\n\nবর্গ করে, $y^2 = 2x - 3$\nবা, $x = \\frac{y^2 + 3}{2}$\n\n∴ $f^{-1}(x) = \\frac{x^2 + 3}{2}$, যেখানে $x ≥ 0$\n\n$x ≥ 0$ হলে $x^2 ≥ 0$\nবা, $x^2 + 3 ≥ 3$\nবা, $\\frac{x^2 + 3}{2} ≥ \\frac{3}{2}$\n\n∴ $f^{-1}$ এর রেঞ্জ $= \\{y ∈ \\mathbb{R} : y ≥ \\frac{3}{2}\\}$\n\nএটি $f$ এর ডোমেনের সমান, কারণ বিপরীত ফাংশনের রেঞ্জ মূল ফাংশনের ডোমেন।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T013$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2013, $q$cq$q$, 
  $q$$f(x) = \frac{4x + 3}{2x + 5}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ এর ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $f(x)$ সংজ্ঞায়িত হয় না।\n\n$2x + 5 ≠ 0$\nবা, $x ≠ -\\frac{5}{2}$\n\n∴ ডোমেন $= \\mathbb{R} - \\{-\\frac{5}{2}\\}$", "marks": 2}, {"q": "$f(x)$ এক-এক ফাংশন কি-না নির্ণয় কর।", "a": "ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{4a + 3}{2a + 5} = \\frac{4b + 3}{2b + 5}$\n\nবা, $(4a + 3)(2b + 5) = (4b + 3)(2a + 5)$\n\nবা, $8ab + 20a + 6b + 15 = 8ab + 20b + 6a + 15$\n\nবা, $14a = 14b$\n\nবা, $a = b$\n\n∴ $f(x)$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f^{-1}(-2) = p \\cdot f^{-1}(-3)$ হলে, $p$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{4x + 3}{2x + 5}$\n\nবা, $2xy + 5y = 4x + 3$\nবা, $x(2y - 4) = 3 - 5y$\nবা, $x = \\frac{3 - 5y}{2y - 4}$\n\n∴ $f^{-1}(x) = \\frac{3 - 5x}{2x - 4}$, $x ≠ 2$\n\n$f^{-1}(-2) = \\frac{3 + 10}{-4 - 4} = -\\frac{13}{8}$\n\n$f^{-1}(-3) = \\frac{3 + 15}{-6 - 4} = -\\frac{18}{10} = -\\frac{9}{5}$\n\nপ্রশ্নমতে, $-\\frac{13}{8} = p × \\left(-\\frac{9}{5}\\right)$\n\nবা, $p = \\frac{13}{8} × \\frac{5}{9}$\n\n∴ $p = \\frac{65}{72}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-01-CQ-T014$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2014, $q$cq$q$, 
  $q$$E = \{x ∈ \mathbb{R} : x^2 - (a + b)x + ab = 0\}$, $F = \{3, 4\}$ এবং $G = \{4, 5, 6\}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$E$ সেটের উপাদানগুলো নির্ণয় কর।", "a": "$x^2 - (a + b)x + ab = 0$\n\nবা, $x^2 - ax - bx + ab = 0$\nবা, $x(x - a) - b(x - a) = 0$\nবা, $(x - a)(x - b) = 0$\n\n∴ $x = a$ অথবা $x = b$\n\n∴ $E = \\{a, b\\}$", "marks": 2}, {"q": "প্রমাণ কর যে, $P(F ∩ G) = P(F) ∩ P(G)$", "a": "$F ∩ G = \\{3, 4\\} ∩ \\{4, 5, 6\\} = \\{4\\}$\n\n∴ $P(F ∩ G) = \\{\\varnothing , \\{4\\}\\}$ … (১)\n\nআবার, $P(F) = \\{\\varnothing , \\{3\\}, \\{4\\}, \\{3, 4\\}\\}$\n\n$P(G)$ এর উপাদানগুলো:\n$\\varnothing , \\{4\\}, \\{5\\}, \\{6\\},$\n$\\{4, 5\\}, \\{4, 6\\}, \\{5, 6\\}, \\{4, 5, 6\\}$\n\n∴ $P(F) ∩ P(G) = \\{\\varnothing , \\{4\\}\\}$ … (২)\n\n(১) ও (২) থেকে, $P(F ∩ G) = P(F) ∩ P(G)$ **(প্রমাণিত)**", "marks": 4}, {"q": "দেখাও যে, $E × (F ∪ G) = (E × F) ∪ (E × G)$", "a": "'ক' থেকে, $E = \\{a, b\\}$\n\n$F ∪ G = \\{3, 4, 5, 6\\}$\n\n$E × (F ∪ G)$ এর উপাদানগুলো:\n$(a, 3), (a, 4), (a, 5), (a, 6),$\n$(b, 3), (b, 4), (b, 5), (b, 6)$ … (১)\n\n$E × F$ এর উপাদানগুলো:\n$(a, 3), (a, 4), (b, 3), (b, 4)$\n\n$E × G$ এর উপাদানগুলো:\n$(a, 4), (a, 5), (a, 6),$\n$(b, 4), (b, 5), (b, 6)$\n\n∴ $(E × F) ∪ (E × G)$ এর উপাদানগুলো:\n$(a, 3), (a, 4), (a, 5), (a, 6),$\n$(b, 3), (b, 4), (b, 5), (b, 6)$ … (২)\n\n(১) ও (২) এর উপাদানগুলো একই।\n\n∴ $E × (F ∪ G) = (E × F) ∪ (E × G)$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T015$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2015, $q$cq$q$, 
  $q$$f(x) = \sqrt{x - 4}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f$ ফাংশনের রেঞ্জ নির্ণয় কর।", "a": "$x ≥ 4$ হলে $f(x)$ সংজ্ঞায়িত হয়।\n\n$x = 4$ হলে $f(x) = 0$, আর $x$ বাড়লে $f(x)$ ও বাড়তে থাকে। বর্গমূলের মান কখনো ঋণাত্মক হয় না।\n\n∴ রেঞ্জ $= \\{y ∈ \\mathbb{R} : y ≥ 0\\} = [0, ∞)$", "marks": 2}, {"q": "$f$ ফাংশনটি এক-এক কি-না যাচাই কর।", "a": "$f$ এর ডোমেন $\\{x ∈ \\mathbb{R} : x ≥ 4\\}$\n\nধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\sqrt{a - 4} = \\sqrt{b - 4}$\n\nবা, $a - 4 = b - 4$ (উভয় পক্ষকে বর্গ করে)\n\nবা, $a = b$\n\n∴ $f$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f^{-1}$ এর লেখচিত্র অঙ্কন করে তা থেকে $f^{-1}$ ফাংশন কি-না নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\sqrt{x - 4}$, যেখানে $y ≥ 0$\n\nবর্গ করে, $y^2 = x - 4$\nবা, $x = y^2 + 4$\n\n∴ $f^{-1}(x) = x^2 + 4$, যেখানে $x ≥ 0$\n\n| $x$ | $0$ | $1$ | $2$ | $3$ |\n|---|---|---|---|---|\n| $f^{-1}(x)$ | $4$ | $5$ | $8$ | $13$ |\n\n![লেখচিত্র](samples/hm/inv-x2p4.png)\n\n$y$ অক্ষের সমান্তরাল যেকোনো রেখা লেখটিকে সর্বোচ্চ একটি বিন্দুতে ছেদ করে। অর্থাৎ প্রতিটি $x$ এর জন্য $f^{-1}(x)$ এর একটিই মান আছে।\n\n∴ $f^{-1}$ একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-01-CQ-T016$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2016, $q$cq$q$, 
  $q$$A = \{x ∈ \mathbb{R} : x^2 - (a + b)x + ab = 0\}$, $B = \{1, 2\}$ এবং $C = \{2, 4, 5\}$। আবার, $f : x → \frac{2x - 1}{2x + 3}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$F(x) = \\frac{x}{\\sqrt{4 - x}}$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "বর্গমূলটি হরে আছে, তাই $4 - x > 0$\nবা, $x < 4$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x < 4\\}$", "marks": 2}, {"q": "দেখাও যে, $A × (B ∪ C) = (A × B) ∪ (A × C)$", "a": "$x^2 - (a + b)x + ab = 0$\nবা, $(x - a)(x - b) = 0$\nবা, $x = a, b$\n\n∴ $A = \\{a, b\\}$\n\n$B ∪ C = \\{1, 2, 4, 5\\}$\n\n$A × (B ∪ C)$ এর উপাদানগুলো:\n$(a, 1), (a, 2), (a, 4), (a, 5),$\n$(b, 1), (b, 2), (b, 4), (b, 5)$ … (১)\n\n$A × B$ এর উপাদানগুলো:\n$(a, 1), (a, 2), (b, 1), (b, 2)$\n\n$A × C$ এর উপাদানগুলো:\n$(a, 2), (a, 4), (a, 5),$\n$(b, 2), (b, 4), (b, 5)$\n\n∴ $(A × B) ∪ (A × C)$ এর উপাদানগুলো:\n$(a, 1), (a, 2), (a, 4), (a, 5),$\n$(b, 1), (b, 2), (b, 4), (b, 5)$ … (২)\n\n(১) ও (২) এর উপাদানগুলো একই।\n\n∴ $A × (B ∪ C) = (A × B) ∪ (A × C)$ **(দেখানো হলো)**", "marks": 4}, {"q": "$2f^{-1}(x) = x$ হলে, $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2x - 1}{2x + 3}$\n\nবা, $2xy + 3y = 2x - 1$\nবা, $2x(1 - y) = 3y + 1$\nবা, $x = \\frac{3y + 1}{2(1 - y)}$\n\n∴ $f^{-1}(x) = \\frac{3x + 1}{2(1 - x)}$, $x ≠ 1$\n\nপ্রশ্নমতে, $2 × \\frac{3x + 1}{2(1 - x)} = x$\n\nবা, $3x + 1 = x - x^2$\nবা, $x^2 + 2x + 1 = 0$\nবা, $(x + 1)^2 = 0$\n\n∴ $x = -1$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-01-CQ-T017$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2017, $q$cq$q$, 
  $q$**দৃশ্যকল্প-১:** $f(x) = \frac{3x + 1}{Q(x)}$

**দৃশ্যকল্প-২:** $A$ ও $B$ সার্বিক সেট $U$ এর দুটি সসীম উপসেট।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$Q(x) = \\sqrt{x - 5}$ হলে, $f(x)$ এর ডোমেন নির্ণয় কর।", "a": "$f(x) = \\frac{3x + 1}{\\sqrt{x - 5}}$\n\nবর্গমূলটি হরে আছে, তাই $x - 5 > 0$\nবা, $x > 5$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x > 5\\}$", "marks": 2}, {"q": "ভেনচিত্রের সাহায্যে প্রমাণ কর যে, $n(A ∪ B) = n(A) + n(B) - n(A ∩ B)$", "a": "![ভেনচিত্র](samples/hm/venn-two.png)\n\nচিত্রে $A \\setminus B$, $A ∩ B$ ও $B \\setminus A$ অংশ তিনটির কোনো দুটির মধ্যে সাধারণ উপাদান নেই।\n\n$A = (A \\setminus B) ∪ (A ∩ B)$, তাই\n$n(A) = n(A \\setminus B) + n(A ∩ B)$\nবা, $n(A \\setminus B) = n(A) - n(A ∩ B)$ … (১)\n\nএকইভাবে,\n$n(B \\setminus A) = n(B) - n(A ∩ B)$ … (২)\n\nআবার, $A ∪ B$ সেটটি তিনটি অংশ মিলে তৈরি।\n\n$n(A ∪ B)$\n$= n(A \\setminus B) + n(A ∩ B) + n(B \\setminus A)$\n$= n(A) - n(A ∩ B) + n(A ∩ B)$\n$\\ \\ + n(B) - n(A ∩ B)$\n$= n(A) + n(B) - n(A ∩ B)$ **(প্রমাণিত)**", "marks": 4}, {"q": "$Q(x) = x - 1$ এবং $f : \\mathbb{R} \\setminus \\{1\\} → \\mathbb{R} \\setminus \\{3\\}$ হলে, $f(x)$ ফাংশনটি এক-এক ও সার্বিক কি-না যাচাই কর।", "a": "$f(x) = \\frac{3x + 1}{x - 1}$\n\n**এক-এক কি-না:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{3a + 1}{a - 1} = \\frac{3b + 1}{b - 1}$\n\nবা, $(3a + 1)(b - 1) = (3b + 1)(a - 1)$\n\nবা, $3ab - 3a + b - 1 = 3ab - 3b + a - 1$\n\nবা, $-4a = -4b$\n\nবা, $a = b$\n\n∴ $f$ এক-এক।\n\n**সার্বিক কি-না:** ধরি, $y = \\frac{3x + 1}{x - 1}$\n\nবা, $xy - y = 3x + 1$\nবা, $x(y - 3) = y + 1$\nবা, $x = \\frac{y + 1}{y - 3}$\n\n$y ≠ 3$ হলেই $x$ এর মান পাওয়া যায়।\n\n∴ রেঞ্জ $= \\mathbb{R} \\setminus \\{3\\} =$ কোডোমেন\n\n∴ $f(x)$ ফাংশনটি **এক-এক এবং সার্বিক**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-01-CQ-T018$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2018, $q$cq$q$, 
  $q$$F(x) = \frac{1}{x - 5}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$F(x)$ এর ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $F(x)$ সংজ্ঞায়িত হয় না।\n\n$x - 5 ≠ 0$\nবা, $x ≠ 5$\n\n∴ ডোমেন $= \\mathbb{R} - \\{5\\}$", "marks": 2}, {"q": "$F(x)$ এক-এক ফাংশন কি-না নির্ধারণ কর।", "a": "ধরি, $a, b ∈$ ডোম $F$ এবং $F(a) = F(b)$\n\nবা, $\\frac{1}{a - 5} = \\frac{1}{b - 5}$\n\nবা, $b - 5 = a - 5$\n\nবা, $a = b$\n\n∴ $F(x)$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$F^{-1}(7)$ এর মান নির্ণয় কর।", "a": "ধরি, $y = F(x) = \\frac{1}{x - 5}$\n\nতাহলে, $x = F^{-1}(y)$\n\n$x - 5 = \\frac{1}{y}$\nবা, $x = 5 + \\frac{1}{y}$\nবা, $x = \\frac{5y + 1}{y}$\n\n∴ $F^{-1}(y) = \\frac{5y + 1}{y}$, $y ≠ 0$\n\n$F^{-1}(7) = \\frac{5 × 7 + 1}{7}$\n\n$= \\frac{36}{7}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-CQ-T019$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2019, $q$cq$q$, 
  $q$$A = \{x : x^3 - 5x^2 + 6x = 0\}$, $B = \{4, 5\}$ এবং $C = \{5, 6\}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$A$ সেটকে তালিকা পদ্ধতিতে প্রকাশ কর।", "a": "$x^3 - 5x^2 + 6x = 0$\n\nবা, $x(x^2 - 5x + 6) = 0$\nবা, $x(x - 2)(x - 3) = 0$\n\n∴ $x = 0, 2, 3$\n\n∴ $A = \\{0, 2, 3\\}$", "marks": 2}, {"q": "প্রমাণ কর যে, $P(B ∩ C) = P(B) ∩ P(C)$", "a": "$B ∩ C = \\{4, 5\\} ∩ \\{5, 6\\} = \\{5\\}$\n\n∴ $P(B ∩ C) = \\{\\varnothing , \\{5\\}\\}$ … (১)\n\nআবার,\n$P(B) = \\{\\varnothing , \\{4\\}, \\{5\\}, \\{4, 5\\}\\}$\n$P(C) = \\{\\varnothing , \\{5\\}, \\{6\\}, \\{5, 6\\}\\}$\n\n∴ $P(B) ∩ P(C) = \\{\\varnothing , \\{5\\}\\}$ … (২)\n\n(১) ও (২) থেকে, $P(B ∩ C) = P(B) ∩ P(C)$ **(প্রমাণিত)**", "marks": 4}, {"q": "দেখাও যে, $A × (B ∪ C) = (A × B) ∪ (A × C)$", "a": "'ক' থেকে, $A = \\{0, 2, 3\\}$\n\n$B ∪ C = \\{4, 5, 6\\}$\n\n$A × (B ∪ C)$ এর উপাদানগুলো:\n$(0, 4), (0, 5), (0, 6),$\n$(2, 4), (2, 5), (2, 6),$\n$(3, 4), (3, 5), (3, 6)$ … (১)\n\n$A × B$ এর উপাদানগুলো:\n$(0, 4), (0, 5), (2, 4),$\n$(2, 5), (3, 4), (3, 5)$\n\n$A × C$ এর উপাদানগুলো:\n$(0, 5), (0, 6), (2, 5),$\n$(2, 6), (3, 5), (3, 6)$\n\n∴ $(A × B) ∪ (A × C)$ এর উপাদানগুলো:\n$(0, 4), (0, 5), (0, 6),$\n$(2, 4), (2, 5), (2, 6),$\n$(3, 4), (3, 5), (3, 6)$ … (২)\n\n(১) ও (২) এর উপাদানগুলো একই।\n\n∴ $A × (B ∪ C) = (A × B) ∪ (A × C)$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাবাজার সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-CQ-T020$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2020, $q$cq$q$, 
  $q$$f : x → mx + c$ ফাংশনের অধীনে $2$ ও $4$ এর প্রতিবিম্ব যথাক্রমে $7$ ও $-1$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$m$ ও $c$ এর মান নির্ণয় কর।", "a": "$f(2) = 7$, তাই $2m + c = 7$ … (১)\n$f(4) = -1$, তাই $4m + c = -1$ … (২)\n\n(২) থেকে (১) বিয়োগ করে, $2m = -8$\nবা, $m = -4$\n\n(১) এ বসিয়ে, $-8 + c = 7$\nবা, $c = 15$\n\n∴ $m = -4$, $c = 15$", "marks": 2}, {"q": "$f$ এর অধীনে $5$ এর প্রতিবিম্ব নির্ণয় কর।", "a": "'ক' থেকে, $m = -4$ এবং $c = 15$\n\n∴ $f(x) = -4x + 15$\n\n$5$ এর প্রতিবিম্ব হলো $f(5)$।\n\n$f(5) = -4 × 5 + 15$\n$= -20 + 15$\n$= -5$\n\n∴ $5$ এর প্রতিবিম্ব $-5$", "marks": 4}, {"q": "$f$ এর অধীনে কোন উপাদানের প্রতিবিম্ব $3$?", "a": "ধরি, উপাদানটি $x$। তাহলে $f(x) = 3$\n\n'ক' থেকে, $f(x) = -4x + 15$\n\n∴ $-4x + 15 = 3$\nবা, $-4x = -12$\nবা, $x = 3$\n\nযাচাই: $f(3) = -4 × 3 + 15 = 3$\n\n∴ $3$ এর প্রতিবিম্ব $3$, অর্থাৎ নির্ণেয় উপাদানটি $3$।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-01-CQ-T021$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2021, $q$cq$q$, 
  $q$100 জন লোকের মধ্যে 42 জন মাংস, 46 জন মাছ ও 39 জন ডিম পছন্দ করে। 13 জন মাংস ও মাছ, 14 জন মাছ ও ডিম এবং 12 জন মাংস ও ডিম পছন্দ করে। 7 জন এই তিনটি খাবারের কোনোটিই পছন্দ করে না।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তথ্যগুলো ভেনচিত্রে দেখাও।", "a": "ধরি, $M$ = মাংস, $F$ = মাছ, $E$ = ডিম পছন্দ করা লোকের সেট এবং তিনটি খাবারই পছন্দ করে $x$ জন।\n\n![ভেনচিত্র](samples/hm/venn-food.png)", "marks": 2}, {"q": "কতজন লোক তিনটি খাবারই পছন্দ করে?", "a": "অন্তত একটি খাবার পছন্দ করে\n$n(M ∪ F ∪ E) = 100 - 7 = 93$ জন\n\nআমরা জানি,\n$n(M ∪ F ∪ E)$\n$= n(M) + n(F) + n(E)$\n$\\ \\ - n(M ∩ F) - n(F ∩ E) - n(M ∩ E)$\n$\\ \\ + n(M ∩ F ∩ E)$\n\nবা, $93 = 42 + 46 + 39 - 13 - 14 - 12 + x$\n\nবা, $93 = 88 + x$\n\n∴ $x = 5$\n\n∴ তিনটি খাবারই পছন্দ করে **5 জন**।", "marks": 4}, {"q": "কতজন লোক কেবল একটি এবং কতজন লোক অন্তত দুটি খাবার পছন্দ করে?", "a": "'খ' থেকে, $x = 5$\n\n**শুধু মাংস:** $42 - 13 - 12 + 5 = 22$ জন\n\n**শুধু মাছ:** $46 - 13 - 14 + 5 = 24$ জন\n\n**শুধু ডিম:** $39 - 14 - 12 + 5 = 18$ জন\n\n∴ কেবল একটি খাবার পছন্দ করে $22 + 24 + 18 =$ **64 জন**।\n\nঅন্তত একটি খাবার পছন্দ করে 93 জন।\n\n∴ অন্তত দুটি খাবার পছন্দ করে $93 - 64 =$ **29 জন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-01-CQ-T022$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2022, $q$cq$q$, 
  $q$$f(x) = \sqrt{x - 4}$ একটি ফাংশন এবং $A$, $B$, $C$ তিনটি সসীম সেট।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ এর ডোমেন নির্ণয় কর।", "a": "বর্গমূলের ভেতরের রাশি ঋণাত্মক হতে পারবে না।\n\n$x - 4 ≥ 0$\nবা, $x ≥ 4$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x ≥ 4\\}$", "marks": 2}, {"q": "$f^{-1}(x)$ নির্ণয় কর এবং লেখচিত্র থেকে $f^{-1}(x)$ ফাংশন কি-না যাচাই কর।", "a": "ধরি, $y = f(x) = \\sqrt{x - 4}$, যেখানে $y ≥ 0$\n\nবর্গ করে, $y^2 = x - 4$\nবা, $x = y^2 + 4$\n\n∴ $f^{-1}(x) = x^2 + 4$, যেখানে $x ≥ 0$\n\n$(0, 4)$, $(1, 5)$, $(2, 8)$ ও $(3, 13)$ বিন্দুগুলো বসিয়ে লেখটি আঁকি।\n\n![লেখচিত্র](samples/hm/inv-x2p4.png)\n\n$y$ অক্ষের সমান্তরাল যেকোনো রেখা লেখটিকে সর্বোচ্চ একটি বিন্দুতে ছেদ করে।\n\n∴ $f^{-1}(x)$ একটি **ফাংশন**।", "marks": 4}, {"q": "প্রমাণ কর যে, $n(A ∪ B ∪ C) = n(A) + n(B) + n(C)$ $- n(A ∩ B) - n(B ∩ C) - n(C ∩ A)$ $+ n(A ∩ B ∩ C)$", "a": "দুটি সসীম সেট $X$ ও $Y$ এর জন্য\n$n(X ∪ Y) = n(X) + n(Y) - n(X ∩ Y)$ … (১)\n\nধরি, $D = B ∪ C$। তাহলে (১) থেকে,\n\n$n(A ∪ B ∪ C) = n(A ∪ D)$\n$= n(A) + n(D) - n(A ∩ D)$ … (২)\n\nএখানে, $n(D) = n(B ∪ C)$\n$= n(B) + n(C) - n(B ∩ C)$ … (৩)\n\nবণ্টন বিধি থেকে,\n$A ∩ D = A ∩ (B ∪ C)$\n$= (A ∩ B) ∪ (A ∩ C)$\n\nআবার, $(A ∩ B) ∩ (A ∩ C) = A ∩ B ∩ C$\n\n∴ $n(A ∩ D)$\n$= n(A ∩ B) + n(A ∩ C) - n(A ∩ B ∩ C)$ … (৪)\n\n(২) এ (৩) ও (৪) এর মান বসিয়ে,\n\n$n(A ∪ B ∪ C)$\n$= n(A) + n(B) + n(C)$\n$\\ \\ - n(A ∩ B) - n(B ∩ C) - n(C ∩ A)$\n$\\ \\ + n(A ∩ B ∩ C)$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল, জামালপুর"]$q$::jsonb),
($q$SSC-HM-01-CQ-T023$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2023, $q$cq$q$, 
  $q$$f : \mathbb{R} - \{1\} → \mathbb{R} - \{2\}$, $f(x) = \frac{2x + 2}{x - 1}$ এবং $g(x) = \sqrt{x - 2}$ দুটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ ও $g(x)$ এর ডোমেন নির্ণয় কর।", "a": "**$f(x)$ এর ক্ষেত্রে:** $x - 1 ≠ 0$, অর্থাৎ $x ≠ 1$\n\n∴ ডোম $f = \\mathbb{R} - \\{1\\}$\n\n**$g(x)$ এর ক্ষেত্রে:** $x - 2 ≥ 0$, অর্থাৎ $x ≥ 2$\n\n∴ ডোম $g = \\{x ∈ \\mathbb{R} : x ≥ 2\\}$", "marks": 2}, {"q": "$f(x)$ এক-এক ও সার্বিক কি-না যাচাই কর।", "a": "**এক-এক কি-না:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{2a + 2}{a - 1} = \\frac{2b + 2}{b - 1}$\n\nবা, $(2a + 2)(b - 1) = (2b + 2)(a - 1)$\n\nবা, $2ab - 2a + 2b - 2 = 2ab - 2b + 2a - 2$\n\nবা, $-4a = -4b$\n\nবা, $a = b$\n\n∴ $f$ এক-এক।\n\n**সার্বিক কি-না:** ধরি, $y = \\frac{2x + 2}{x - 1}$\n\nবা, $xy - y = 2x + 2$\nবা, $x(y - 2) = y + 2$\nবা, $x = \\frac{y + 2}{y - 2}$\n\n$y ≠ 2$ হলেই $x$ এর মান পাওয়া যায়।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{2\\} =$ কোডোমেন\n\n∴ $f(x)$ ফাংশনটি **এক-এক এবং সার্বিক**।", "marks": 4}, {"q": "$5f^{-1}(x) = g^{-1}(3)$ হলে, $x$ এর মান নির্ণয় কর।", "a": "'খ' থেকে, $f^{-1}(x) = \\frac{x + 2}{x - 2}$, $x ≠ 2$\n\n**$g^{-1}(3)$ নির্ণয়:** ধরি, $g^{-1}(3) = k$\n\nতাহলে, $g(k) = 3$\nবা, $\\sqrt{k - 2} = 3$\nবা, $k - 2 = 9$\nবা, $k = 11$\n\n∴ $g^{-1}(3) = 11$\n\nপ্রশ্নমতে, $5 × \\frac{x + 2}{x - 2} = 11$\n\nবা, $5x + 10 = 11x - 22$\nবা, $6x = 32$\n\n∴ $x = \\frac{16}{3}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-01-CQ-T024$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2024, $q$cq$q$, 
  $q$$f(x) = \frac{1}{x - 5}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = 2$ হলে, $x$ এর মান নির্ণয় কর।", "a": "$\\frac{1}{x - 5} = 2$\n\nবা, $2x - 10 = 1$\nবা, $2x = 11$\n\n∴ $x = \\frac{11}{2}$", "marks": 2}, {"q": "$f(x)$ এর ডোমেন নির্ণয় কর এবং ফাংশনটি এক-এক কি-না যাচাই কর।", "a": "**ডোমেন:** হর শূন্য হতে পারবে না।\n\n$x - 5 ≠ 0$\nবা, $x ≠ 5$\n\n∴ ডোমেন $= \\mathbb{R} - \\{5\\}$\n\n**এক-এক কি-না:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{1}{a - 5} = \\frac{1}{b - 5}$\n\nবা, $b - 5 = a - 5$\n\nবা, $a = b$\n\n∴ $f(x)$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f^{-1}(3)$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{1}{x - 5}$\n\nতাহলে, $x = f^{-1}(y)$\n\n$x - 5 = \\frac{1}{y}$\nবা, $x = \\frac{5y + 1}{y}$\n\n∴ $f^{-1}(y) = \\frac{5y + 1}{y}$, $y ≠ 0$\n\n$f^{-1}(3) = \\frac{5 × 3 + 1}{3}$\n\n$= \\frac{16}{3}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-01-CQ-T025$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2025, $q$cq$q$, 
  $q$$F(x) = \sqrt{7 - 4x}$ একটি ফাংশন এবং $S = \{(x, y) : x^2 + y = 9\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$g(x) = \\frac{1}{\\sqrt{1 - 3x}}$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "বর্গমূলটি হরে আছে, তাই $1 - 3x > 0$\nবা, $3x < 1$\nবা, $x < \\frac{1}{3}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x < \\frac{1}{3}\\}$", "marks": 2}, {"q": "$F^{-1}(x)$ নির্ণয় কর এবং $F^{-1}(x)$ এক-এক ফাংশন কি-না যাচাই কর।", "a": "ধরি, $y = F(x) = \\sqrt{7 - 4x}$, যেখানে $y ≥ 0$\n\nবর্গ করে, $y^2 = 7 - 4x$\nবা, $4x = 7 - y^2$\nবা, $x = \\frac{7 - y^2}{4}$\n\n∴ $F^{-1}(x) = \\frac{7 - x^2}{4}$, যেখানে $x ≥ 0$\n\n**এক-এক কি-না:** ধরি, $a, b ≥ 0$ এবং $F^{-1}(a) = F^{-1}(b)$\n\nবা, $\\frac{7 - a^2}{4} = \\frac{7 - b^2}{4}$\nবা, $a^2 = b^2$\nবা, $a = b$ (কারণ $a$ ও $b$ কেউই ঋণাত্মক নয়)\n\n∴ $F^{-1}(x)$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না নির্ণয় কর।", "a": "$x^2 + y = 9$\nবা, $y = 9 - x^2$\n\n| $x$ | $0$ | $±1$ | $±2$ | $±3$ | $±4$ |\n|---|---|---|---|---|---|\n| $y$ | $9$ | $8$ | $5$ | $0$ | $-7$ |\n\nবিন্দুগুলো বসিয়ে বক্ররেখায় যোগ করি। লেখটি একটি পরাবৃত্ত।\n\n![লেখচিত্র](samples/hm/para-9mx2.png)\n\n$y$ অক্ষের সমান্তরাল যেকোনো রেখা লেখটিকে একটিমাত্র বিন্দুতে ছেদ করে। অর্থাৎ প্রতিটি $x$ এর জন্য $y$ এর একটিই মান আছে।\n\n∴ $S$ অন্বয়টি একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বনোয়ারী লাল সরকারি উচ্চ বিদ্যালয়, সিরাজগঞ্জ"]$q$::jsonb),
($q$SSC-HM-01-CQ-T026$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2026, $q$cq$q$, 
  $q$একটি ভাষা শিক্ষা কেন্দ্রের 100 জন শিক্ষার্থীর মধ্যে 42 জন ফ্রেঞ্চ, 30 জন জার্মান ও 28 জন স্প্যানিশ শেখে। 10 জন ফ্রেঞ্চ ও স্প্যানিশ, 8 জন জার্মান ও স্প্যানিশ, 5 জন জার্মান ও ফ্রেঞ্চ এবং 3 জন তিনটি ভাষাই শেখে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দেখাও যে, $A = \\{1, 3, 5, 7, \\ldots \\}$ একটি অনন্ত সেট।", "a": "কোনো সেট তার একটি প্রকৃত উপসেটের সমতুল হলে সেটটি অনন্ত।\n\nধরি, $B = \\{1, 5, 9, 13, \\ldots \\}$। $B$ তে $3, 7, \\ldots $ নেই, তাই $B ⊂ A$ একটি প্রকৃত উপসেট।\n\n![এক-এক মিল](samples/hm/match-odd.png)\n\n$A$ এর $2n - 1$ এর সাথে $B$ এর $4n - 3$ এর মিল করলে ($n ∈ \\mathbb{N}$) দুই সেটের মধ্যে এক-এক মিল পাওয়া যায়।\n\n∴ $A$ ও $B$ সমতুল। তাই $A$ একটি **অনন্ত সেট** **(দেখানো হলো)**", "marks": 2}, {"q": "$A$ ও $B$ সসীম সেট হলে, ভেনচিত্রের সাহায্যে প্রমাণ কর যে, $n(A ∪ B) = n(A) + n(B) - n(A ∩ B)$", "a": "![ভেনচিত্র](samples/hm/venn-two.png)\n\nচিত্রে $A \\setminus B$, $A ∩ B$ ও $B \\setminus A$ অংশ তিনটি পরস্পর নিশ্ছেদ।\n\n$A = (A \\setminus B) ∪ (A ∩ B)$, তাই\n$n(A) = n(A \\setminus B) + n(A ∩ B)$ … (১)\n\n$B = (B \\setminus A) ∪ (A ∩ B)$, তাই\n$n(B) = n(B \\setminus A) + n(A ∩ B)$ … (২)\n\n(১) ও (২) যোগ করে,\n\n$n(A) + n(B)$\n$= n(A \\setminus B) + n(A ∩ B) + n(B \\setminus A)$\n$\\ \\ + n(A ∩ B)$\n\nপ্রথম তিনটি পদের যোগফল $n(A ∪ B)$।\n\nবা, $n(A) + n(B) = n(A ∪ B) + n(A ∩ B)$\n\n∴ $n(A ∪ B) = n(A) + n(B) - n(A ∩ B)$ **(প্রমাণিত)**", "marks": 4}, {"q": "কতজন শিক্ষার্থী কেবল একটি ভাষা শেখে?", "a": "ধরি, $F$ = ফ্রেঞ্চ, $G$ = জার্মান, $S$ = স্প্যানিশ শেখা শিক্ষার্থীর সেট।\n\n![ভেনচিত্র](samples/hm/venn-lang.png)\n\nতিনটি ভাষাই শেখে 3 জন।\n\nশুধু $F$ ও $S$: $10 - 3 = 7$ জন\nশুধু $G$ ও $S$: $8 - 3 = 5$ জন\nশুধু $G$ ও $F$: $5 - 3 = 2$ জন\n\n**শুধু ফ্রেঞ্চ:** $42 - (7 + 2 + 3) = 30$ জন\n\n**শুধু জার্মান:** $30 - (5 + 2 + 3) = 20$ জন\n\n**শুধু স্প্যানিশ:** $28 - (7 + 5 + 3) = 13$ জন\n\n∴ কেবল একটি ভাষা শেখে $30 + 20 + 13 =$ **63 জন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["লালমনিরহাট সরকারি উচ্চ বিদ্যালয়, লালমনিরহাট"]$q$::jsonb),
($q$SSC-HM-01-CQ-T027$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2027, $q$cq$q$, 
  $q$$f(x) = \frac{x - 2}{x - 3}$ এবং $g(x) = 3^x$ দুটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ এর ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $f(x)$ সংজ্ঞায়িত হয় না।\n\n$x - 3 ≠ 0$\nবা, $x ≠ 3$\n\n∴ ডোমেন $= \\mathbb{R} - \\{3\\}$", "marks": 2}, {"q": "$g^{-1}(x)$ এবং $g(x)$ এর রেঞ্জ নির্ণয় কর।", "a": "ধরি, $y = g(x) = 3^x$\n\nউভয় পক্ষে $\\ln$ নিয়ে, $\\ln y = x \\ln 3$\n\nবা, $x = \\frac{\\ln y}{\\ln 3}$\n\n∴ $g^{-1}(x) = \\frac{\\ln x}{\\ln 3}$, যেখানে $x > 0$\n\n**রেঞ্জ:** $\\ln y$ সংজ্ঞায়িত হতে হলে $y > 0$ হতে হবে। $y$ এর প্রতিটি ধনাত্মক মানের জন্য $x$ এর একটি বাস্তব মান পাওয়া যায়।\n\n∴ $g(x)$ এর রেঞ্জ $= \\{y ∈ \\mathbb{R} : y > 0\\} = (0, ∞)$", "marks": 4}, {"q": "কোডোমেন $\\mathbb{R}$ হলে, $f(x)$ ফাংশনটি এক-এক ও সার্বিক কি-না নির্ণয় কর।", "a": "**এক-এক কি-না:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{a - 2}{a - 3} = \\frac{b - 2}{b - 3}$\n\nবা, $(a - 2)(b - 3) = (b - 2)(a - 3)$\n\nবা, $ab - 3a - 2b + 6 = ab - 3b - 2a + 6$\n\nবা, $-a = -b$\n\nবা, $a = b$\n\n∴ $f$ এক-এক।\n\n**সার্বিক কি-না:** ধরি, $y = \\frac{x - 2}{x - 3}$\n\nবা, $xy - 3y = x - 2$\nবা, $x(y - 1) = 3y - 2$\nবা, $x = \\frac{3y - 2}{y - 1}$\n\n$y = 1$ হলে $x$ এর কোনো মান নেই।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{1\\} ≠ \\mathbb{R}$\n\n∴ $f(x)$ ফাংশনটি **এক-এক, কিন্তু সার্বিক নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বায়তুশ শরফ জব্বারিয়া একাডেমী স্কুল এন্ড কলেজ, কক্সবাজার"]$q$::jsonb),
($q$SSC-HM-01-CQ-T028$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2028, $q$cq$q$, 
  $q$$f : \mathbb{R} - \{\frac{1}{2}\} → \mathbb{R}$, $f(x) = \frac{2x - 3}{2x - 1}$ এবং $g(x) = x^2 + 4x + 5$ দুটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$F(x) = \\sqrt{x - 3}$ ফাংশনের ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "$x - 3 ≥ 0$\nবা, $x ≥ 3$\n\n∴ ডোমেন $= [3, ∞)$\n\nবর্গমূলের মান ঋণাত্মক হয় না এবং $x = 3$ হলে $F(x) = 0$।\n\n∴ রেঞ্জ $= [0, ∞)$", "marks": 2}, {"q": "$f(x)$ ফাংশনটি এক-এক ও সার্বিক কি-না নির্ণয় কর।", "a": "**এক-এক কি-না:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{2a - 3}{2a - 1} = \\frac{2b - 3}{2b - 1}$\n\nবা, $(2a - 3)(2b - 1) = (2b - 3)(2a - 1)$\n\nবা, $4ab - 2a - 6b + 3 = 4ab - 2b - 6a + 3$\n\nবা, $4a = 4b$\n\nবা, $a = b$\n\n∴ $f$ এক-এক।\n\n**সার্বিক কি-না:** ধরি, $y = \\frac{2x - 3}{2x - 1}$\n\nবা, $2xy - y = 2x - 3$\nবা, $2x(y - 1) = y - 3$\nবা, $x = \\frac{y - 3}{2(y - 1)}$\n\n$y = 1$ হলে $x$ এর কোনো মান নেই।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{1\\}$, কিন্তু কোডোমেন $\\mathbb{R}$\n\n∴ $f(x)$ ফাংশনটি **এক-এক, কিন্তু সার্বিক নয়**।", "marks": 4}, {"q": "$g(x)$ এর লেখচিত্র অঙ্কন কর এবং লেখচিত্র থেকে $g(x)$ ফাংশন কি-না যাচাই কর।", "a": "ধরি, $y = x^2 + 4x + 5 = (x + 2)^2 + 1$\n\n| $x$ | $-5$ | $-4$ | $-3$ | $-2$ | $-1$ | $0$ | $1$ |\n|---|---|---|---|---|---|---|---|\n| $y$ | $10$ | $5$ | $2$ | $1$ | $2$ | $5$ | $10$ |\n\nবিন্দুগুলো বসিয়ে বক্ররেখায় যোগ করি। লেখটি একটি পরাবৃত্ত, যার সর্বনিম্ন বিন্দু $(-2, 1)$।\n\n![লেখচিত্র](samples/hm/para-x2p4x5.png)\n\n$y$ অক্ষের সমান্তরাল যেকোনো রেখা লেখটিকে একটিমাত্র বিন্দুতে ছেদ করে।\n\n∴ $g(x)$ একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, খাগড়াছড়ি"]$q$::jsonb),
($q$SSC-HM-01-CQ-T029$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2029, $q$cq$q$, 
  $q$$f(x) = \frac{2}{x - 3}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ এর ডোমেন নির্ণয় কর।", "a": "হর শূন্য হলে $f(x)$ সংজ্ঞায়িত হয় না।\n\n$x - 3 ≠ 0$\nবা, $x ≠ 3$\n\n∴ ডোমেন $= \\mathbb{R} - \\{3\\}$", "marks": 2}, {"q": "$f^{-1}(7)$ নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2}{x - 3}$\n\nতাহলে, $x = f^{-1}(y)$\n\n$xy - 3y = 2$\nবা, $xy = 3y + 2$\nবা, $x = \\frac{3y + 2}{y}$\n\n∴ $f^{-1}(y) = \\frac{3y + 2}{y}$, $y ≠ 0$\n\n$f^{-1}(7) = \\frac{3 × 7 + 2}{7}$\n\n$= \\frac{23}{7}$", "marks": 4}, {"q": "$f(x)$ এর লেখচিত্র অঙ্কন কর।", "a": "$y = \\frac{2}{x - 3}$ থেকে $x$ ও $y$ এর কয়েকটি মান:\n\n| $x$ | $-2$ | $1$ | $2$ | $4$ | $5$ | $7$ |\n|---|---|---|---|---|---|---|\n| $y$ | $-0.4$ | $-1$ | $-2$ | $2$ | $1$ | $0.5$ |\n\nক্ষুদ্রতম বর্গের প্রতি বাহুর দৈর্ঘ্যকে 1 একক ধরে বিন্দুগুলো বসাই এবং $x = 3$ রেখার দুই পাশের বিন্দুগুলো আলাদা দুটি বক্ররেখায় যোগ করি।\n\n![লেখচিত্র](samples/hm/hyper-3.png)\n\n$x$ এর মান 3 এর কাছাকাছি গেলে লেখটি $x = 3$ রেখার কাছে যায়, কিন্তু কখনো ছোঁয় না।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
($q$SSC-HM-01-CQ-T030$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2030, $q$cq$q$, 
  $q$$f(x) = \frac{x - 3}{2x + 1}$ এবং $g(x) = \frac{3 + x}{1 - 2x}$ দুটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ফাংশন কখন সার্বিক ফাংশন হয়?", "a": "$f : A → B$ ফাংশনে কোডোমেন $B$ এর প্রতিটি উপাদান $A$ এর অন্তত একটি উপাদানের প্রতিবিম্ব হলে $f$ কে সার্বিক ফাংশন বলে।\n\nঅর্থাৎ $f$ এর রেঞ্জ $= B$ হলে $f$ সার্বিক।", "marks": 2}, {"q": "$f(x)$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "**ডোমেন:** হর শূন্য হতে পারবে না।\n\n$2x + 1 ≠ 0$\nবা, $x ≠ -\\frac{1}{2}$\n\n∴ ডোমেন $= \\mathbb{R} - \\{-\\frac{1}{2}\\}$\n\n**রেঞ্জ:** ধরি, $y = \\frac{x - 3}{2x + 1}$\n\nবা, $2xy + y = x - 3$\nবা, $x(1 - 2y) = 3 + y$\nবা, $x = \\frac{3 + y}{1 - 2y}$\n\n$1 - 2y ≠ 0$ হতে হবে, অর্থাৎ $y ≠ \\frac{1}{2}$\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{\\frac{1}{2}\\}$", "marks": 4}, {"q": "দেখাও যে, $f(x)$ একটি এক-এক ফাংশন এবং $f^{-1}(x) = g(x)$।", "a": "**এক-এক:** ধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{a - 3}{2a + 1} = \\frac{b - 3}{2b + 1}$\n\nবা, $(a - 3)(2b + 1) = (b - 3)(2a + 1)$\n\nবা, $2ab + a - 6b - 3 = 2ab + b - 6a - 3$\n\nবা, $7a = 7b$\n\nবা, $a = b$\n\n∴ $f(x)$ একটি এক-এক ফাংশন।\n\n**বিপরীত ফাংশন:** 'খ' থেকে, $x = \\frac{3 + y}{1 - 2y}$\n\n$y = f(x)$, তাই $x = f^{-1}(y)$\n\n∴ $f^{-1}(y) = \\frac{3 + y}{1 - 2y}$\n\nবা, $f^{-1}(x) = \\frac{3 + x}{1 - 2x} = g(x)$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভোলা সরকারি বালিকা উচ্চ বিদ্যালয়, ভোলা"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
