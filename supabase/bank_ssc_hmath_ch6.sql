-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 6 — অসমতা (Inequalities)
--  8 MCQs and 0 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-06-MCQ-T001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$3x + 7 ≤ 5x + 3$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x ≥ 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x > 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ -2\\}$"]$q$::jsonb, 0, $q$$3x + 7 ≤ 5x + 3$
বা, $7 - 3 ≤ 5x - 3x$
বা, $4 ≤ 2x$
বা, $x ≥ 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$a(x + b) < c$ এবং $a > 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x > \\frac{c}{a} + b$", "$x < \\frac{c}{a} - b$", "$x < \\frac{c}{a} + b$", "$x > \\frac{c}{a} - b$"]$q$::jsonb, 1, $q$$a$ ধনাত্মক, তাই $a$ দিয়ে ভাগ করলে চিহ্ন বদলায় না।

$x + b < \frac{c}{a}$
বা, $x < \frac{c}{a} - b$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$-2(x - 3) < 4$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$x > 1$", "$x > -2$", "$x < 5$", "$x < 1$"]$q$::jsonb, 0, $q$ঋণাত্মক সংখ্যা দিয়ে ভাগ করলে অসমতার চিহ্ন উল্টে যায়।

$x - 3 > -2$
বা, $x > 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$x ≤ \frac{x}{2} + 3$ এর সমাধান কোনটি?$q$, 
  $q$["$x ≤ 6$", "$x ≥ 6$", "$x ≤ 12$", "$x ≥ 12$"]$q$::jsonb, 0, $q$$x - \frac{x}{2} ≤ 3$
বা, $\frac{x}{2} ≤ 3$
বা, $x ≤ 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$2x - 3 > \frac{1}{2}x$ এর সমাধান সেটের সংখ্যারেখা নিচের কোনটি?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 1, $q$$2x - \frac{x}{2} > 3$
বা, $\frac{3x}{2} > 3$
বা, $x > 2$

2 সমাধানে নেই, তাই 2 এর জায়গায় **ফাঁকা** গোল্লা। সমাধান 2 এর **ডান** দিকে। চিত্র ২ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl23.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T006$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$p$, ${q}$ ও $r$ তিনটি পূর্ণসংখ্যা যেখানে $p > q$ এবং $r ≠ 0$ হলে

i. $pr > qr$ যখন $r > 0$
ii. $pr < qr$ যখন $r < 0$
iii. $\frac{p}{r} > \frac{q}{r}$ যখন $r > 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ধনাত্মক সংখ্যা দিয়ে গুণ বা ভাগ করলে অসমতার চিহ্ন একই থাকে (i, iii)। ঋণাত্মক সংখ্যা দিয়ে গুণ করলে উল্টে যায় (ii)।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T007$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$x ≤ 4 - \frac{x}{3}$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > 3\\}$", "$\\{x ∈ \\mathbb{R} : x < 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 3\\}$"]$q$::jsonb, 2, $q$$x + \frac{x}{3} ≤ 4$
বা, $\frac{4x}{3} ≤ 4$
বা, $x ≤ 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T008$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$\frac{y}{a} + c > b$, যেখানে $a < 0$, অসমতার সমাধান কোনটি?$q$, 
  $q$["$y > ab - ac$", "$y > ab - c$", "$y < ab - c$", "$y < ab - ac$"]$q$::jsonb, 3, $q$$\frac{y}{a} > b - c$

$a$ ঋণাত্মক, তাই $a$ দিয়ে গুণ করলে চিহ্ন উল্টে যায়:
$y < a(b - c)$
বা, $y < ab - ac$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
