-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 1 — সেট ও ফাংশন (Sets and functions)
--  21 MCQs and 2 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-01-MCQ-T001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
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
($q$SSC-HM-01-MCQ-T004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$F(x) = \sqrt{3x - 2}$ ফাংশনটির ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≠ \\frac{2}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ \\frac{2}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{2}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{2}{3}\\}$"]$q$::jsonb, 1, $q$$3x - 2 ≥ 0$
বা, $x ≥ \frac{2}{3}$

$x = \frac{2}{3}$ হলে $F(x) = 0$, যা সংজ্ঞায়িত। তাই সমান চিহ্নও থাকবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$S = \{(x, y) : x^2 + y^2 - 16 = 0$ এবং $x ≥ 0\}$ হলে

i. অন্বয়টি ফাংশন নয়
ii. অন্বয়টির লেখচিত্র একটি অর্ধবৃত্ত
iii. অন্বয়টির লেখচিত্র $x$ অক্ষের উপরের অর্ধতলে থাকবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x = 0$ বসালে $y = 4$ ও $y = -4$, একই $x$ এর দুটি মান। তাই ফাংশন নয়।

$x ≥ 0$ মানে $y$ অক্ষের **ডান** পাশের অর্ধবৃত্ত। এর অর্ধেক $x$ অক্ষের নিচে থাকে, তাই iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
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
($q$SSC-HM-01-MCQ-T009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$y = x^2 - 2$ এর লেখচিত্রটি নিচের কোনটি নির্দেশ করে?$q$, 
  $q$["উপবৃত্ত", "পরাবৃত্ত", "বৃত্ত", "সরলরেখা"]$q$::jsonb, 1, $q$$y = ax^2 + bx + c$ ($a ≠ 0$) আকারের সমীকরণের লেখচিত্র পরাবৃত্ত।

এখানে শীর্ষবিন্দু $(0, -2)$ এবং এটি উপরের দিকে খোলা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-T010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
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
($q$SSC-HM-01-MCQ-T013$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$f(x) = x + |x|$ হলে

i. $f(-25) = 0$
ii. $f(x)$ এর ডোমেন $(0, ∞)$
iii. $f(x)$ এর রেঞ্জ $[0, ∞)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $f(-25) = -25 + 25 = 0$, সঠিক।

ii. $x$ এর সব বাস্তব মানেই $f(x)$ সংজ্ঞায়িত, তাই ডোমেন $\mathbb{R}$। ভুল।

iii. $x < 0$ হলে $f(x) = 0$, $x ≥ 0$ হলে $f(x) = 2x ≥ 0$। তাই রেঞ্জ $[0, ∞)$, সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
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
($q$SSC-HM-01-CQ-T001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $f : \mathbb{R} → \mathbb{R}$, $f(x) = \frac{1}{\sqrt{3x - 2}}$

(ii) $S = \{(x, y) : 4x^2 + 4y^2 - 256 = 0$ এবং $y ≥ 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f$ এর ডোমেন নির্ণয় কর।", "a": "বর্গমূল হরে আছে, তাই $3x - 2 > 0$\nবা, $x > \\frac{2}{3}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x > \\frac{2}{3}\\}$", "marks": 2}, {"q": "$f$ একটি সার্বিক ফাংশন কিনা তা নির্ধারণ কর।", "a": "সার্বিক হতে হলে $f$ এর রেঞ্জ কোডোমেন $\\mathbb{R}$ এর সমান হতে হবে।\n\n$y = \\frac{1}{\\sqrt{3x - 2}}$\n\nডোমেনের সব $x$ এর জন্য $\\sqrt{3x - 2} > 0$, তাই $y > 0$।\n\nবর্গ করে, $y^2 = \\frac{1}{3x - 2}$\nবা, $x = \\frac{1}{3}\\left(2 + \\frac{1}{y^2}\\right)$\n$y$ এর প্রতিটি ধনাত্মক মানের জন্য $x$ পাওয়া যায়।\n\nতাই রেঞ্জ $= (0, ∞) ≠ \\mathbb{R}$\n\nযেমন $-1 ∈ \\mathbb{R}$, কিন্তু কোনো $x$ এর জন্যই $f(x) = -1$ হয় না।\n\n∴ $f$ **সার্বিক ফাংশন নয়**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং $S$ অন্বয়টি ফাংশন কিনা তা লেখচিত্র হতে নির্ণয় কর।", "a": "$4x^2 + 4y^2 = 256$\nবা, $x^2 + y^2 = 64 = 8^2$\n\nএটি মূলবিন্দু কেন্দ্রিক, 8 একক ব্যাসার্ধের বৃত্ত। $y ≥ 0$, তাই শুধু উপরের অর্ধবৃত্ত।\n\n![লেখচিত্র](samples/hm/graph-din1.png)\n\nকয়েকটি বিন্দু: $(-8, 0)$, $(0, 8)$, $(8, 0)$, $(±4, 4\\sqrt{3})$\n\nলেখচিত্রে $y$-অক্ষের সমান্তরাল যেকোনো রেখা অর্ধবৃত্তকে সর্বোচ্চ **একটি** বিন্দুতে ছেদ করে। অর্থাৎ প্রতিটি $x$ এর জন্য একটিই $y$।\n\n∴ $S$ অন্বয়টি একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-CQ-T002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) $g : \mathbb{R} - \{-\frac{1}{3}\} → \mathbb{R} - \{\frac{1}{3}\}$ একটি ফাংশন যা $g(x) = \frac{x - 4}{3x + 1}$ দ্বারা সংজ্ঞায়িত।

(ii) $S = \{(x, y) : x^2 + y^2 + 10x - 4y - 20 = 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = \\frac{1}{\\sqrt{1 - 2x}}$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "$1 - 2x > 0$\nবা, $x < \\frac{1}{2}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x < \\frac{1}{2}\\}$", "marks": 2}, {"q": "$g(x)$ ফাংশনটি এক-এক এবং সার্বিক কি-না যাচাই কর।", "a": "**এক-এক:** ধরি $g(a) = g(b)$\n\n$\\frac{a - 4}{3a + 1} = \\frac{b - 4}{3b + 1}$\nবা, $3ab + a - 12b - 4 = 3ab + b - 12a - 4$\nবা, $13a = 13b$\nবা, $a = b$\nতাই $g$ এক-এক।\n\n**সার্বিক:** $\\mathbb{R} - \\{\\frac{1}{3}\\}$ এর যেকোনো $y$ নিই।\n$y = \\frac{x - 4}{3x + 1}$\nবা, $3xy + y = x - 4$\nবা, $x(1 - 3y) = y + 4$\nবা, $x = \\frac{y + 4}{1 - 3y}$\n\n$y ≠ \\frac{1}{3}$, তাই $x$ বাস্তব। $x = -\\frac{1}{3}$ হতে হলে $3y + 12 = 3y - 1$ লাগত, যা অসম্ভব। তাই $x$ ডোমেনে আছে এবং $g(x) = y$।\n\n∴ $g(x)$ **এক-এক এবং সার্বিক**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না লেখচিত্র থেকে নির্ণয় কর।", "a": "$x^2 + 10x + 25 + y^2 - 4y + 4 = 20 + 25 + 4$\nবা, $(x + 5)^2 + (y - 2)^2 = 7^2$\n\nএটি একটি বৃত্ত, কেন্দ্র $(-5, 2)$ ও ব্যাসার্ধ 7 একক।\n\n![লেখচিত্র](samples/hm/graph-mym1.png)\n\n$y$-অক্ষের সমান্তরাল রেখা $x = -5$ বৃত্তকে $(-5, 9)$ ও $(-5, -5)$ **দুটি** বিন্দুতে ছেদ করে। অর্থাৎ একই $x$ এর জন্য $y$ এর দুটি মান।\n\n∴ $S$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
