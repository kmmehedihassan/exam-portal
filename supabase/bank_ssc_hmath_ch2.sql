-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 2 — বীজগাণিতিক রাশি (Algebraic expressions)
--  120 MCQs, 68 short questions and 7 creative questions (CQ):
--    17 MCQs, 7 CQs from the nine 2025 board papers; 103 MCQs, 68 short questions, 0 CQs
--    from the 2025 and 2026 test paper books (each question once, with all its tags).
--  Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-02-MCQ-T001$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$P(x, y, z) = x^2y + y^2z + z^2x$ হলে

i. $P(x, y, z)$ সমমাত্রিক বহুপদী
ii. $P(x, y, z)$ প্রতিসম রাশি
iii. $P(x, y, z)$ চক্র-ক্রমিক রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$প্রতিটি পদের মাত্রা 3, তাই সমমাত্রিক।

$x$ ও $y$ অদলবদল করলে $y^2x + x^2z + z^2y$ হয়, যা আগের রাশি নয়। তাই প্রতিসম নয়।

$x → y → z → x$ বসালে $y^2z + z^2x + x^2y$, আগের রাশিই। তাই চক্র-ক্রমিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T002$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী নয়?$q$, 
  $q$["$4x^2$", "$6x$", "$\\frac{3}{x}$", "$-4$"]$q$::jsonb, 2, $q$বহুপদীতে চলকের ঘাত অঋণাত্মক পূর্ণসংখ্যা হতে হয়।

$\frac{3}{x} = 3x^{-1}$, ঘাত $-1$, তাই বহুপদী নয়। $-4$ একটি ধ্রুব বহুপদী।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T003$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$2x^3 + x^2 + px - 9$ বহুপদীর একটি উৎপাদক $(x + 3)$। $p$ এর মান কত?$q$, 
  $q$["$18$", "$12$", "$-18$", "$-42$"]$q$::jsonb, 2, $q$উৎপাদক উপপাদ্য অনুযায়ী $x = -3$ বসালে মান শূন্য।

$2(-27) + 9 - 3p - 9 = 0$
বা, $-54 - 3p = 0$
বা, $p = -18$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T004$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$2x^3 + x^2 + px - 9$ বহুপদীটির মাত্রা কত?$q$, 
  $q$["$3$", "$2$", "$1$", "$0$"]$q$::jsonb, 0, $q$চলকের সবচেয়ে বড় ঘাতই বহুপদীর মাত্রা। এখানে $2x^3$ পদে $x$ এর ঘাত 3।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T005$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$P(x) = x^3 - 5x + 3$ একটি বহুপদী হলে

i. মাত্রা = 3
ii. মুখ্য সহগ = 0
iii. ধ্রুবপদ = 3

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সবচেয়ে বড় ঘাতের পদ $x^3$, তাই মাত্রা 3 এবং মুখ্য সহগ 1, 0 নয়।

$x$ ছাড়া পদ 3, এটিই ধ্রুবপদ। তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T006$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$\frac{3x - 7}{x^2 - 5x + 6} = \frac{A}{x - 2} + \frac{B}{x - 3}$ হলে, $B$ এর মান কত?$q$, 
  $q$["$-7$", "$2$", "$3$", "$6$"]$q$::jsonb, 1, $q$$3x - 7 = A(x - 3) + B(x - 2)$

$x = 3$ বসিয়ে, $9 - 7 = B(3 - 2)$
বা, $B = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T007$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$4x^4 + 3x^6 - x^3 - 6x - 3$ রাশিটির মুখ্যসহগ ও ধ্রুব পদের সমষ্টি কত?$q$, 
  $q$["$0$", "$1$", "$3$", "$7$"]$q$::jsonb, 0, $q$সবচেয়ে বড় ঘাতের পদ $3x^6$ (প্রথমে লেখা পদটি নয়), তাই মুখ্যসহগ 3।
ধ্রুব পদ $-3$।

সমষ্টি $= 3 + (-3) = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T008$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$a$ এর কোন মানের জন্য $P(x) = x^4 - 5x^3 + 7x^2 - a$ বহুপদীটির একটি উৎপাদক $(x - 2)$ হবে?$q$, 
  $q$["$6$", "$4$", "$3$", "$-4$"]$q$::jsonb, 1, $q$$P(2) = 0$ হতে হবে।

$16 - 40 + 28 - a = 0$
বা, $a = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T009$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$5x^2 - 4x - 6$ কে $(2x + 1)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$-\\frac{27}{4}$", "$\\frac{7}{4}$", "$-\\frac{21}{4}$", "$-\\frac{11}{4}$"]$q$::jsonb, 3, $q$$2x + 1 = 0$ হলে $x = -\frac{1}{2}$

ভাগশেষ $= 5 × \frac{1}{4} - 4 × \left(-\frac{1}{2}\right) - 6$
$= \frac{5}{4} + 2 - 6$
$= -\frac{11}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T010$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$সমমাত্রিক বহুপদী নিচের কোনটি?$q$, 
  $q$["$x^2 + 3xy + 2y^2$", "$x^2 - 3xy^2 + 5$", "$x^2 - 3x^2y + 3xy^2 + 1$", "$x^2 + y^2 - 4$"]$q$::jsonb, 0, $q$সব পদের মাত্রা সমান হলে বহুপদী সমমাত্রিক।

$x^2$, $3xy$, $2y^2$ প্রতিটির মাত্রা 2। বাকিগুলোতে ধ্রুবপদ (মাত্রা 0) আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T011$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$F(x) = 7x^2 - 2x + 3x^3 + 2$ এবং $G(x) = 7x^2 - 2x + 3$ হলে $\frac{F(x)}{G(x)}$ এর মাত্রা কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$3$"]$q$::jsonb, 1, $q$$F(x)$ এর মাত্রা 3, $G(x)$ এর মাত্রা 2।

ভাগ করলে মাত্রা বিয়োগ হয়: $3 - 2 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T012$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$x^3 + 3x + 2$", "$x^2 + \\frac{1}{x^2}$", "$\\frac{x^2 + 3x}{x^3 + x}$", "$x^6 + x^4 + x^{-2}$"]$q$::jsonb, 0, $q$$x^3 + 3x + 2$ এ চলকের সব ঘাত অঋণাত্মক পূর্ণসংখ্যা।

বাকিগুলোতে চলকের ঋণাত্মক ঘাত আছে, বা চলক হরে আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T013$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$10x^3 + 6x^4 + 12x^2 + ax + 15$ এর একটি উৎপাদক $(x + 1)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-43$", "$-23$", "$23$", "$43$"]$q$::jsonb, 2, $q$$x = -1$ বসালে মান শূন্য:

$-10 + 6 + 12 - a + 15 = 0$
বা, $a = 23$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T014$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$যদি $F(x, y, z) = x^2 + y^2 + z^2 + 2xy + 2yz + 2zx$ হয় তবে

i. $F(x, y, z)$ একটি সমমাত্রিক বহুপদী
ii. $F(x, y, z)$ একটি প্রতিসম বহুপদী
iii. $F(1, -1, 0) = 4$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$F(x, y, z) = (x + y + z)^2$

প্রতিটি পদের মাত্রা 2, তাই সমমাত্রিক। যেকোনো দুটি চলক অদলবদল করলে রাশি বদলায় না, তাই প্রতিসম।

$F(1, -1, 0) = (1 - 1 + 0)^2 = 0$, তাই iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T015$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$x^2 - \\frac{1}{x^2}$", "$x^4 + \\frac{1}{x}$", "$x^2 + x^{-3}$", "$x^3 + x$"]$q$::jsonb, 3, $q$$x^3 + x$ এ ঘাত 3 ও 1, দুটিই অঋণাত্মক পূর্ণসংখ্যা।

বাকি তিনটিতে $x$ এর ঋণাত্মক ঘাত আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T016$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$যদি $P(x) = x^3 - x^2 - 10x - 8$ হয়, নিচের কোনটি $P(x)$ এর একটি উৎপাদক?$q$, 
  $q$["$x + 4$", "$x + 2$", "$x - 1$", "$x - 2$"]$q$::jsonb, 1, $q$$P(-2) = -8 - 4 + 20 - 8 = 0$

তাই $(x + 2)$ একটি উৎপাদক। $P(-4)$, $P(1)$, $P(2)$ কোনোটিই শূন্য নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T017$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$P(x) = x^3 - 2x - 1$ হলে

i. $(x + 1)$, $P(x)$ এর একটি উৎপাদক
ii. $P(x)$ এর মুখ্য সহগ $-1$
iii. $P(x)$ এর মাত্রা 3

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$P(-1) = -1 + 2 - 1 = 0$, তাই $(x + 1)$ উৎপাদক।
সর্বোচ্চ ঘাতের পদ $x^3$, মাত্রা 3 এবং মুখ্য সহগ 1। ii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T001$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$$p(x, y, z) = x^{-3} + y^{-3} + z^{-3} - 3x^{-1}y^{-1}z^{-1}$ এবং $f(x) = x^3 + x^2 + 4x + 4$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^3 + 5x^2 + ax + 8$ এর একটি উৎপাদক $(x + 2)$ হলে, $a$ এর মান নির্ণয় কর।", "a": "উৎপাদক উপপাদ্য অনুযায়ী $x = -2$ বসালে মান শূন্য।\n\n$-8 + 20 - 2a + 8 = 0$\nবা, $2a = 20$\nবা, $a = 10$", "marks": 2}, {"q": "$p(x, y, z) = 0$ হলে, প্রমাণ কর যে, $xy + yz + zx = 0$ অথবা $x = y = z$।", "a": "ধরি, $a = \\frac{1}{x}$, $b = \\frac{1}{y}$, $c = \\frac{1}{z}$\n\n$a^3 + b^3 + c^3 - 3abc = 0$\nবা, $\\frac{1}{2}(a + b + c)\\{(a - b)^2 + (b - c)^2 + (c - a)^2\\} = 0$\n\nতাহলে হয় $a + b + c = 0$, নয় $(a - b)^2 + (b - c)^2 + (c - a)^2 = 0$\n\n**প্রথম ক্ষেত্রে:** $\\frac{1}{x} + \\frac{1}{y} + \\frac{1}{z} = 0$\nবা, $\\frac{yz + zx + xy}{xyz} = 0$\nবা, $xy + yz + zx = 0$\n\n**দ্বিতীয় ক্ষেত্রে:** বর্গের সমষ্টি শূন্য হলে প্রতিটি বর্গই শূন্য।\n$a = b = c$, অর্থাৎ $x = y = z$\n\n∴ $xy + yz + zx = 0$ অথবা $x = y = z$ **(প্রমাণিত)**", "marks": 4}, {"q": "$\\frac{x^2 + 4x - 7}{f(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$f(x) = x^2(x + 1) + 4(x + 1) = (x + 1)(x^2 + 4)$\n\nধরি, $\\frac{x^2 + 4x - 7}{(x + 1)(x^2 + 4)} = \\frac{A}{x + 1} + \\frac{Bx + C}{x^2 + 4}$\n\n$x^2 + 4x - 7 = A(x^2 + 4) + (Bx + C)(x + 1)$\n\n$x = -1$ বসিয়ে, $-10 = 5A$, তাই $A = -2$\n\n$x^2$ এর সহগ: $A + B = 1$, তাই $B = 3$\nধ্রুবপদ: $4A + C = -7$, তাই $C = 1$\n\n$x$ এর সহগ দিয়ে যাচাই: $B + C = 4$, মিলে গেছে।\n\n∴ $\\frac{x^2 + 4x - 7}{f(x)} = \\frac{3x + 1}{x^2 + 4} - \\frac{2}{x + 1}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T002$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$$f(x) = \frac{x - 3}{2x - 4}$, $x ≠ 2$ এবং $P(x) = \frac{3x^3}{(x - 2)(x - 3)(x - 4)}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^3 + 8x^2 + kx + 25$ বহুপদীর একটি উৎপাদক $(x + 5)$ হলে $k$ এর মান নির্ণয় কর।", "a": "$x = -5$ বসালে মান শূন্য।\n\n$-125 + 200 - 5k + 25 = 0$\nবা, $5k = 100$\nবা, $k = 20$", "marks": 2}, {"q": "$f^{-1}(x) = x$ হলে $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = \\frac{x - 3}{2x - 4}$\nবা, $2xy - 4y = x - 3$\nবা, $x(2y - 1) = 4y - 3$\nবা, $x = \\frac{4y - 3}{2y - 1}$\n\n$f^{-1}(x) = \\frac{4x - 3}{2x - 1}$\n\nএখন $\\frac{4x - 3}{2x - 1} = x$\nবা, $4x - 3 = 2x^2 - x$\nবা, $2x^2 - 5x + 3 = 0$\nবা, $(x - 1)(2x - 3) = 0$\n\n∴ $x = 1$ অথবা $x = \\frac{3}{2}$", "marks": 4}, {"q": "$P(x)$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "লব ও হরের মাত্রা সমান (3), তাই ভগ্নাংশটি অপ্রকৃত। ভাগফল 3।\n\nধরি, $\\frac{3x^3}{(x-2)(x-3)(x-4)} = 3 + \\frac{A}{x-2} + \\frac{B}{x-3} + \\frac{C}{x-4}$\n\n$3x^3 = 3(x-2)(x-3)(x-4) + A(x-3)(x-4) + B(x-2)(x-4) + C(x-2)(x-3)$\n\n$x = 2$: $24 = A(-1)(-2)$, $A = 12$\n$x = 3$: $81 = B(1)(-1)$, $B = -81$\n$x = 4$: $192 = C(2)(1)$, $C = 96$\n\n∴ $P(x) = 3 + \\frac{12}{x - 2} - \\frac{81}{x - 3} + \\frac{96}{x - 4}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T003$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$(i) $F(x) = (x + 1)(x^2 + 2)$

(ii) $P(x) = x^3 - 6x^2 + 5x - 3$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3x^3 - ax^2 + 4x - 3$ বহুপদীর একটি উৎপাদক $(x + 2)$ হলে, $a$ এর মান নির্ণয় কর।", "a": "$x = -2$ বসালে মান শূন্য।\n\n$-24 - 4a - 8 - 3 = 0$\nবা, $4a = -35$\nবা, $a = -\\frac{35}{4}$", "marks": 2}, {"q": "$P(x)$ কে $(2x + a)$ এবং $(2x + b)$ দ্বারা ভাগ করলে যদি একই ভাগশেষ থাকে যেখানে $a ≠ b$, তবে দেখাও যে, $a^2 + ab + b^2 + 12a + 12b + 20 = 0$।", "a": "ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $P\\left(-\\frac{a}{2}\\right)$ ও $P\\left(-\\frac{b}{2}\\right)$।\n\n$P\\left(-\\frac{a}{2}\\right) = -\\frac{a^3}{8} - \\frac{6a^2}{4} - \\frac{5a}{2} - 3$\n\nদুটি সমান, তাই\n$-\\frac{a^3}{8} - \\frac{3a^2}{2} - \\frac{5a}{2} = -\\frac{b^3}{8} - \\frac{3b^2}{2} - \\frac{5b}{2}$\n\n$-8$ দিয়ে গুণ করে,\n$a^3 + 12a^2 + 20a = b^3 + 12b^2 + 20b$\nবা, $(a^3 - b^3) + 12(a^2 - b^2) + 20(a - b) = 0$\nবা, $(a - b)(a^2 + ab + b^2 + 12a + 12b + 20) = 0$\n\n$a ≠ b$, তাই $a - b ≠ 0$\n\n∴ $a^2 + ab + b^2 + 12a + 12b + 20 = 0$ **(দেখানো হলো)**", "marks": 4}, {"q": "$\\frac{x - 2}{F(x)}$ কে আংশিক ভগ্নাংশে রূপান্তর কর।", "a": "ধরি, $\\frac{x - 2}{(x + 1)(x^2 + 2)} = \\frac{A}{x + 1} + \\frac{Bx + C}{x^2 + 2}$\n\n$x - 2 = A(x^2 + 2) + (Bx + C)(x + 1)$\n\n$x = -1$: $-3 = 3A$, তাই $A = -1$\n$x^2$ এর সহগ: $A + B = 0$, তাই $B = 1$\nধ্রুবপদ: $2A + C = -2$, তাই $C = 0$\n\n∴ $\\frac{x - 2}{F(x)} = \\frac{x}{x^2 + 2} - \\frac{1}{x + 1}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T004$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$A = f : x → \frac{2x - 1}{2x + 3}$ এবং $B = \frac{6x^3}{(x - 1)(2x - 4)(3x - 9)}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$p$ এর কোন মানের জন্য $x + 2$, $x^2 + 6x - p$ বহুপদীর একটি উৎপাদক হবে?", "a": "$x = -2$ বসালে মান শূন্য হতে হবে।\n\n$4 - 12 - p = 0$\nবা, $p = -8$", "marks": 2}, {"q": "$2f^{-1}(x) = x$ হলে, $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = \\frac{2x - 1}{2x + 3}$\nবা, $2xy + 3y = 2x - 1$\nবা, $2x(1 - y) = 3y + 1$\nবা, $x = \\frac{3y + 1}{2(1 - y)}$\n\n$f^{-1}(x) = \\frac{3x + 1}{2(1 - x)}$\n\n$2f^{-1}(x) = x$ থেকে, $\\frac{3x + 1}{1 - x} = x$\nবা, $3x + 1 = x - x^2$\nবা, $x^2 + 2x + 1 = 0$\nবা, $(x + 1)^2 = 0$\n\n∴ $x = -1$", "marks": 4}, {"q": "$B$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$B = \\frac{6x^3}{(x-1) \\cdot 2(x-2) \\cdot 3(x-3)} = \\frac{x^3}{(x-1)(x-2)(x-3)}$\n\nলব ও হরের মাত্রা সমান, ভাগফল 1। ধরি,\n$\\frac{x^3}{(x-1)(x-2)(x-3)} = 1 + \\frac{P}{x-1} + \\frac{Q}{x-2} + \\frac{R}{x-3}$\n\n$x^3 = (x-1)(x-2)(x-3) + P(x-2)(x-3) + Q(x-1)(x-3) + R(x-1)(x-2)$\n\n$x = 1$: $1 = 2P$, $P = \\frac{1}{2}$\n$x = 2$: $8 = -Q$, $Q = -8$\n$x = 3$: $27 = 2R$, $R = \\frac{27}{2}$\n\n∴ $B = 1 + \\frac{1}{2(x - 1)} - \\frac{8}{x - 2} + \\frac{27}{2(x - 3)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T005$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$(i) $\frac{a^2 - bc}{p} = \frac{b^2 - ca}{q} = \frac{c^2 - ab}{r} ≠ 0$

(ii) $Q(y) = \frac{y^2}{y^2 - 49}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = \\sqrt{2x - 5}$ এর ডোমেন নির্ণয় কর।", "a": "$2x - 5 ≥ 0$\nবা, $x ≥ \\frac{5}{2}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x ≥ \\frac{5}{2}\\}$", "marks": 2}, {"q": "দেখাও যে, $(a + b + c)(p + q + r) = pa + qb + rc$।", "a": "ধরি, প্রতিটি অনুপাত $= k$ ($k ≠ 0$)। তাহলে\n$kp = a^2 - bc$, $kq = b^2 - ca$, $kr = c^2 - ab$\n\n**বামপক্ষ:**\n$k(a + b + c)(p + q + r)$\n$= (a + b + c)(a^2 + b^2 + c^2 - ab - bc - ca)$\n$= a^3 + b^3 + c^3 - 3abc$\n\n**ডানপক্ষ:**\n$k(pa + qb + rc)$\n$= a(a^2 - bc) + b(b^2 - ca) + c(c^2 - ab)$\n$= a^3 + b^3 + c^3 - 3abc$\n\nদুটি সমান এবং $k ≠ 0$, তাই\n$(a + b + c)(p + q + r) = pa + qb + rc$ **(দেখানো হলো)**", "marks": 4}, {"q": "$Q(y)$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$\\frac{y^2}{y^2 - 49} = 1 + \\frac{49}{(y - 7)(y + 7)}$\n\nধরি, $\\frac{49}{(y - 7)(y + 7)} = \\frac{A}{y - 7} + \\frac{B}{y + 7}$\n\n$49 = A(y + 7) + B(y - 7)$\n\n$y = 7$: $49 = 14A$, $A = \\frac{7}{2}$\n$y = -7$: $49 = -14B$, $B = -\\frac{7}{2}$\n\n∴ $Q(y) = 1 + \\frac{7}{2(y - 7)} - \\frac{7}{2(y + 7)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T006$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$$p(x) = x^3 - 3x^2 - 10$ এবং $f : \mathbb{R} - \{2\} → \mathbb{R} - \{1\}$ একটি ফাংশন যা $f(x) = \frac{x + 3}{x - 2}$ দ্বারা সংজ্ঞায়িত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$6x^2y - 12x^4y^4 - 4$ বহুপদীটিতে $x$ চলকের মাত্রা ও ধ্রুবপদ নির্ণয় কর।", "a": "$x$ এর সর্বোচ্চ ঘাত 4 ($-12x^4y^4$ পদে), তাই $x$ চলকের মাত্রা 4।\n\nচলক ছাড়া পদটি $-4$, তাই ধ্রুবপদ $-4$।", "marks": 2}, {"q": "প্রমাণ কর যে, $f$ ফাংশনটি সার্বিক ফাংশন।", "a": "$\\mathbb{R} - \\{1\\}$ এর যেকোনো উপাদান $y$ নিই। দেখাতে হবে, ডোমেনে এমন $x$ আছে যেন $f(x) = y$।\n\n$y = \\frac{x + 3}{x - 2}$\nবা, $xy - 2y = x + 3$\nবা, $x(y - 1) = 2y + 3$\nবা, $x = \\frac{2y + 3}{y - 1}$\n\n$y ≠ 1$, তাই $x$ বাস্তব ও সংজ্ঞায়িত। $x = 2$ হতে হলে $2y + 3 = 2y - 2$ হতে হতো, যা অসম্ভব। তাই $x ∈ \\mathbb{R} - \\{2\\}$।\n\n$f(x) = \\frac{\\frac{2y + 3}{y - 1} + 3}{\\frac{2y + 3}{y - 1} - 2} = \\frac{5y}{5} = y$\n\n∴ $f$ সার্বিক ফাংশন **(প্রমাণিত)**", "marks": 4}, {"q": "$\\frac{p(x)}{x^2 - 3x - 40}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$x^3 - 3x^2 - 10 = x(x^2 - 3x - 40) + 40x - 10$\n\nতাই $\\frac{p(x)}{x^2 - 3x - 40} = x + \\frac{40x - 10}{(x - 8)(x + 5)}$\n\nধরি, $\\frac{40x - 10}{(x - 8)(x + 5)} = \\frac{A}{x - 8} + \\frac{B}{x + 5}$\n\n$40x - 10 = A(x + 5) + B(x - 8)$\n\n$x = 8$: $310 = 13A$, $A = \\frac{310}{13}$\n$x = -5$: $-210 = -13B$, $B = \\frac{210}{13}$\n\n∴ $\\frac{p(x)}{x^2 - 3x - 40} = x + \\frac{310}{13(x - 8)} + \\frac{210}{13(x + 5)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-CQ-T007$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$$P(x) = (x^2 + 5)(x^2 - 4)$ একটি বহুপদী।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^2 - 5x + 2 = 0$ সমীকরণের নিশ্চায়ক এবং মূলের প্রকৃতি নির্ণয় কর।", "a": "নিশ্চায়ক $= (-5)^2 - 4 × 1 × 2 = 17$\n\nধনাত্মক কিন্তু পূর্ণবর্গ নয়, তাই মূলদ্বয় **বাস্তব, অসমান ও অমূলদ**।", "marks": 2}, {"q": "$P(x)$ কে $x - m$ এবং $x - n$ দ্বারা ভাগ করলে যদি একই ভাগশেষ থাকে, যেখানে $m ≠ n$ তবে দেখাও যে, $m^3 + n^3 + m^2n + mn^2 + m + n = 0$।", "a": "$P(x) = x^4 + x^2 - 20$\n\nভাগশেষ উপপাদ্য অনুযায়ী $P(m) = P(n)$\n$m^4 + m^2 - 20 = n^4 + n^2 - 20$\nবা, $(m^4 - n^4) + (m^2 - n^2) = 0$\nবা, $(m^2 - n^2)(m^2 + n^2 + 1) = 0$\nবা, $(m - n)(m + n)(m^2 + n^2 + 1) = 0$\n\n$m ≠ n$, তাই\n$(m + n)(m^2 + n^2 + 1) = 0$\nবা, $m^3 + mn^2 + m + m^2n + n^3 + n = 0$\n\n∴ $m^3 + n^3 + m^2n + mn^2 + m + n = 0$ **(দেখানো হলো)**", "marks": 4}, {"q": "$\\frac{x^3}{P(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "ধরি, $\\frac{x^3}{(x^2 + 5)(x - 2)(x + 2)} = \\frac{A}{x - 2} + \\frac{B}{x + 2} + \\frac{Cx + D}{x^2 + 5}$\n\n$x^3 = A(x + 2)(x^2 + 5) + B(x - 2)(x^2 + 5) + (Cx + D)(x^2 - 4)$\n\n$x = 2$: $8 = 36A$, $A = \\frac{2}{9}$\n$x = -2$: $-8 = -36B$, $B = \\frac{2}{9}$\n$x^3$ এর সহগ: $A + B + C = 1$, $C = \\frac{5}{9}$\n$x^2$ এর সহগ: $2A - 2B + D = 0$, $D = 0$\n\n∴ $\\frac{x^3}{P(x)} = \\frac{2}{9(x - 2)} + \\frac{2}{9(x + 2)} + \\frac{5x}{9(x^2 + 5)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T018$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$শূন্য বহুপদীর মাত্রা কোনটি?$q$, 
  $q$["$-1$", "$0$", "$1$", "অসংজ্ঞায়িত"]$q$::jsonb, 3, $q$শূন্য বহুপদীকে $0 = 0x = 0x^2 = 0x^3$ যেকোনোভাবে লেখা যায়, তাই সর্বোচ্চ ঘাত ঠিক করা যায় না।

এ কারণে শূন্য বহুপদীর মাত্রা অসংজ্ঞায়িত। শূন্য ছাড়া অন্য ধ্রুব বহুপদীর মাত্রা $0$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T019$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$$\frac{x(x^5 - 2x + 2)}{x}$ বহুপদীর ধ্রুবপদ কত?$q$, 
  $q$["$5$", "$2$", "$1$", "$-2$"]$q$::jsonb, 1, $q$$\frac{x(x^5 - 2x + 2)}{x} = x^5 - 2x + 2$

$x$ ছাড়া পদটি $2$, এটিই ধ্রুবপদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T020$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$0$", "$\\frac{1}{x}$", "$\\frac{x + 1}{y + 5}$", "$\\sqrt{x} + 2$"]$q$::jsonb, 0, $q$$0$ একটি বহুপদী, একে শূন্য বহুপদী বলে।

$\frac{1}{x}$ ও $\frac{x + 1}{y + 5}$ এ চলক হরে আছে। $\sqrt{x} = x^{\frac{1}{2}}$ এর ঘাত পূর্ণসংখ্যা নয়। তাই এগুলো বহুপদী নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T021$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$নিচের কোনটি প্রতিসম রাশি নয়?$q$, 
  $q$["$x + y + z$", "$xy + yz + zx$", "$x^2 + y^2 + z^2$", "$x^2y + y^2z + z^2x$"]$q$::jsonb, 3, $q$যেকোনো দুটি চলক অদলবদল করলে প্রতিসম রাশি বদলায় না।

$x^2y + y^2z + z^2x$ এ $x$ ও $y$ অদলবদল করলে $y^2x + x^2z + z^2y$ হয়, যা আগের রাশি নয়। তাই এটি প্রতিসম নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T022$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$x$ ও $y$ চলকের বহুপদীর পদগুলো $Cx^py^q$ আকারের হলে, $p$ ও ${q}$ কী ধরনের সংখ্যা?$q$, 
  $q$["ধনাত্মক পূর্ণসংখ্যা", "ঋণাত্মক পূর্ণসংখ্যা", "অঋণাত্মক পূর্ণসংখ্যা", "পূর্ণসংখ্যা"]$q$::jsonb, 2, $q$বহুপদীতে চলকের ঘাত $0, 1, 2, 3, \ldots $ হতে পারে, ঋণাত্মক হতে পারে না।

ঘাত $0$ ও হতে পারে (যেমন ধ্রুবপদ), তাই শুধু ধনাত্মক বললে সম্পূর্ণ হয় না। $p$ ও ${q}$ অঋণাত্মক পূর্ণসংখ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T023$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$$7x^5 + 5x^4y^4 + y^6$ বহুপদীর মাত্রা কত?$q$, 
  $q$["$5$", "$6$", "$7$", "$8$"]$q$::jsonb, 3, $q$কোনো পদের মাত্রা = ঐ পদের চলকগুলোর ঘাতের যোগফল।

$7x^5$ এর মাত্রা $5$
$5x^4y^4$ এর মাত্রা $4 + 4 = 8$
$y^6$ এর মাত্রা $6$

সবচেয়ে বড়টি $8$, এটিই বহুপদীর মাত্রা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T024$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$$x(x^5 - 2x + 2 + x)$ বহুপদীর ধ্রুবপদ কোনটি?$q$, 
  $q$["$0$", "$-2$", "$1$", "$2$"]$q$::jsonb, 0, $q$$x(x^5 - 2x + 2 + x) = x^6 - x^2 + 2x$

সব পদেই $x$ আছে, $x$ মুক্ত কোনো পদ নেই। তাই ধ্রুবপদ $0$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T025$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$M = 2x^2 - 5x + x^3 + 7$ এবং $N = x^2 - 2x + 3$ হলে, $\frac{M}{N}$ এর মাত্রা কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$3$"]$q$::jsonb, 1, $q$$M$ এর সর্বোচ্চ ঘাত $3$, $N$ এর সর্বোচ্চ ঘাত $2$।

$\frac{M}{N}$ এর মাত্রা $= 3 - 2 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T026$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$$2x^6 - 4x^2 + 7x^7 - 2$ বহুপদীর মাত্রা ও মুখ্য সহগের সমষ্টি কত?$q$, 
  $q$["$8$", "$9$", "$13$", "$14$"]$q$::jsonb, 3, $q$সবচেয়ে বড় ঘাতের পদ $7x^7$, তাই মাত্রা $7$ এবং মুখ্য সহগ $7$।

সমষ্টি $= 7 + 7 = 14$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T027$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$$P(y) = x^3y^3 - x^2y^4 + xy^5 + y^6$ বহুপদীর মুখ্য সহগ কোনটি?$q$, 
  $q$["$6$", "$y^3$", "$x^3$", "$1$"]$q$::jsonb, 3, $q$$P(y)$ হলো $y$ চলকের বহুপদী। এখানে $y$ এর সর্বোচ্চ ঘাতের পদ $y^6$।

$y^6$ এর সহগ $1$, এটিই মুখ্য সহগ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T028$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$$3(1 - 2x)(3x + 2)$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$-18$", "$-6$", "$6$", "$18$"]$q$::jsonb, 0, $q$$3(1 - 2x)(3x + 2)$
$= 3(3x + 2 - 6x^2 - 4x)$
$= -18x^2 - 3x + 6$

সর্বোচ্চ ঘাতের পদ $-18x^2$, তাই মুখ্য সহগ $-18$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T029$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$$y^3 - 5y^4 + 3y^2 - 7$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$1$", "$-5$", "$3$", "$-7$"]$q$::jsonb, 1, $q$$y$ এর সর্বোচ্চ ঘাত $4$, পদটি $-5y^4$। তাই মুখ্য সহগ $-5$।

প্রথমে লেখা পদটিই মুখ্য পদ নয়, সর্বোচ্চ ঘাতের পদটিই মুখ্য পদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T030$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$$x^6 + 3x^5 - 2x^4 - 5$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$-5$", "$1$", "$3$", "$6$"]$q$::jsonb, 1, $q$সর্বোচ্চ ঘাতের পদ $x^6 = 1 × x^6$, তাই মুখ্য সহগ $1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সারদা সুন্দরী বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T031$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$$2x^5 - 7x^3 + 15x^7 + x - 5$ বহুপদীর ধ্রুবপদ ও মুখ্য সহগের সমষ্টি কত?$q$, 
  $q$["$-3$", "$10$", "$-1$", "$20$"]$q$::jsonb, 1, $q$সর্বোচ্চ ঘাতের পদ $15x^7$, তাই মুখ্য সহগ $15$।
ধ্রুবপদ $-5$।

সমষ্টি $= 15 - 5 = 10$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T032$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$$y^3 - 3y^2 + 2y - 1$ বহুপদীর মুখ্য সহগ ও ধ্রুবপদের যোগফল কত?$q$, 
  $q$["$1$", "$0$", "$-1$", "$-3$"]$q$::jsonb, 1, $q$মুখ্য পদ $y^3$, মুখ্য সহগ $1$। ধ্রুবপদ $-1$।

যোগফল $= 1 + (-1) = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T033$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$$(x - y)^3 + (y - z)^3 + (z - x)^3$ এর উৎপাদকে বিশ্লেষিত রূপ কোনটি?$q$, 
  $q$["$2(x - y)(y - z)(z - x)$", "$(x + y)(y + z)(z + x)$", "$3(x - y)(y - z)(z - x)$", "$3(x + y)(y + z)(z + x)$"]$q$::jsonb, 2, $q$$(x - y) + (y - z) + (z - x) = 0$

$a + b + c = 0$ হলে $a^3 + b^3 + c^3 = 3abc$।
তাই রাশিটি $= 3(x - y)(y - z)(z - x)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T034$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$$x^4 - 2x^2 + 3x$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$18$", "$14$", "$2$", "$-14$"]$q$::jsonb, 2, $q$ভাগশেষ উপপাদ্য অনুযায়ী $x = -2$ বসাই।

ভাগশেষ $= (-2)^4 - 2(-2)^2 + 3(-2)$
$= 16 - 8 - 6$
$= 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T035$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$2x^2 - 9x + 6$ কে $(x - 4)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$4$", "$2$", "$1$", "$-2$"]$q$::jsonb, 1, $q$$x = 4$ বসিয়ে,
ভাগশেষ $= 2 × 16 - 9 × 4 + 6$
$= 32 - 36 + 6$
$= 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভাষা শহীদ আব্দুল জব্বার আনসার ভিডিপি স্কুল এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T036$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$$9x^2 + 2$ কে $(3x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$-2$", "$2$", "$-6$", "$6$"]$q$::jsonb, 3, $q$$3x + 2 = 0$ হলে $x = -\frac{2}{3}$

ভাগশেষ $= 9 × \frac{4}{9} + 2$
$= 4 + 2$
$= 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T037$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$$3x^3 + 8x^2 + tx + 2$ কে $(3x - 1)$ দ্বারা ভাগ করলে ভাগশেষ $6$ হয়। $t$ এর মান কত?$q$, 
  $q$["$-12$", "$-9$", "$9$", "$12$"]$q$::jsonb, 2, $q$$3x - 1 = 0$ হলে $x = \frac{1}{3}$

$3 × \frac{1}{27} + 8 × \frac{1}{9} + \frac{t}{3} + 2 = 6$
বা, $\frac{1}{9} + \frac{8}{9} + \frac{t}{3} = 4$
বা, $\frac{t}{3} = 3$
$∴ t = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T038$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$$x^3 - ax^2 - 9x - 5$ এর একটি উৎপাদক $(x - 5)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$3$", "$-3$", "$-5$", "$-9$"]$q$::jsonb, 0, $q$$x = 5$ বসালে মান শূন্য হবে।

$125 - 25a - 45 - 5 = 0$
বা, $25a = 75$
$∴ a = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T039$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$$ax^3 + x^2 - 6x - 3$ এর একটি উৎপাদক $(2x + 1)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$-2$", "$4$"]$q$::jsonb, 1, $q$$x = -\frac{1}{2}$ বসালে মান শূন্য হবে।

$-\frac{a}{8} + \frac{1}{4} + 3 - 3 = 0$
বা, $\frac{a}{8} = \frac{1}{4}$
$∴ a = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T040$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$$2a^3 + 6a^2 - 6a + b$ রাশিটি $(a - 1)$ দ্বারা নিঃশেষে বিভাজ্য হলে, $b$ এর মান কত?$q$, 
  $q$["$-2$", "$1$", "$2$", "$3$"]$q$::jsonb, 0, $q$নিঃশেষে বিভাজ্য হলে ভাগশেষ শূন্য। $a = 1$ বসাই।

$2 + 6 - 6 + b = 0$
$∴ b = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T041$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$$4y^3 + 3y^2 + 3y + k$ এর একটি উৎপাদক $(y + 1)$ হলে, $k$ এর মান কত?$q$, 
  $q$["$4$", "$5$", "$6$", "$7$"]$q$::jsonb, 0, $q$$y = -1$ বসালে মান শূন্য হবে।

$-4 + 3 - 3 + k = 0$
$∴ k = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T042$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$$F(x) = px^2 + qx + r$ এবং $p + q + r = 0$ হলে, $F(x)$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x - p$", "$x - q$", "$x - 2$", "$x - 1$"]$q$::jsonb, 3, $q$$F(1) = p + q + r = 0$

তাই উৎপাদক উপপাদ্য অনুযায়ী $(x - 1)$, $F(x)$ এর একটি উৎপাদক।

মনে রাখো: সহগগুলোর যোগফল শূন্য হলে $(x - 1)$ সবসময় একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T043$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$$x^3 + 2x^2 + 3x + 2m$ এর একটি উৎপাদক $(x + 2)$ হলে, $m$ এর মান কত?$q$, 
  $q$["$-2$", "$-3$", "$3$", "$6$"]$q$::jsonb, 2, $q$$x = -2$ বসালে মান শূন্য হবে।

$-8 + 8 - 6 + 2m = 0$
বা, $2m = 6$
$∴ m = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T044$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$$y^3 + 2y^2 - 5y - 6$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$y - 3$", "$y - 1$", "$y + 2$", "$y + 3$"]$q$::jsonb, 3, $q$$y = -3$ বসিয়ে,
$-27 + 18 + 15 - 6 = 0$

তাই $(y + 3)$ একটি উৎপাদক। $y = 3, 1, -2$ বসালে মান শূন্য হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T045$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$$px^3 - x^2 - p + 1$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x - 2$", "$x - 1$", "$x + 1$", "$x + 2$"]$q$::jsonb, 1, $q$$x = 1$ বসিয়ে,
$p - 1 - p + 1 = 0$

$p$ এর মান যা-ই হোক, ফল শূন্য। তাই $(x - 1)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T046$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$$x^3 + 4x^2 - 11x - 30$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x + 3$", "$x + 2$", "$x - 5$", "$x - 6$"]$q$::jsonb, 1, $q$$x = -2$ বসিয়ে,
$-8 + 16 + 22 - 30 = 0$

তাই $(x + 2)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T047$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$$2x^3 - 3x^2 - 11x + 6$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x - 1$", "$x + 1$", "$2x + 1$", "$2x - 1$"]$q$::jsonb, 3, $q$$2x - 1 = 0$ হলে $x = \frac{1}{2}$

$2 × \frac{1}{8} - 3 × \frac{1}{4} - \frac{11}{2} + 6$
$= \frac{1}{4} - \frac{3}{4} - \frac{11}{2} + 6$
$= 0$

তাই $(2x - 1)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}, {"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T048$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$নিচের কোনটি সমমাত্রিক বহুপদী?$q$, 
  $q$["$ax^2 + 2xy + cy$", "$ax^2 + 2bxy + c^2$", "$ax^2 + 2bxy + cy^2$", "$a^2x + 2abxy + c^2y^2$"]$q$::jsonb, 2, $q$$x$ ও $y$ চলক, $a, b, c$ ধ্রুবক।

$ax^2 + 2bxy + cy^2$ এর প্রতিটি পদের মাত্রা $2$, তাই এটি সমমাত্রিক। বাকিগুলোর পদের মাত্রা সমান নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}, {"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T049$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$নিচের কোনটি প্রতিসম রাশি?$q$, 
  $q$["$2x^2 - 5yz - z^2$", "$\\frac{1}{x} - \\frac{1}{y} + \\frac{1}{z}$", "$\\frac{x}{y} + \\frac{y}{z} + \\frac{x}{z}$", "$-x^2 - y^2 - z^2$"]$q$::jsonb, 3, $q$$-x^2 - y^2 - z^2$ এ যেকোনো দুটি চলক অদলবদল করলেও রাশি একই থাকে। তাই এটি প্রতিসম।

বাকিগুলোতে $x$ ও $y$ অদলবদল করলেই রাশি বদলে যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T050$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$নিচের কোন রাশিটি প্রতিসম ও চক্র-ক্রমিক?$q$, 
  $q$["$3x^2 + 4xy + 2y^2$", "$xy + yz + zx$", "$x^2y + y^2z - z^2x$", "$2x - y - z$"]$q$::jsonb, 1, $q$$xy + yz + zx$ এ যেকোনো দুটি চলক অদলবদল করলে রাশি একই থাকে, তাই প্রতিসম।
আবার $x → y → z → x$ বসালে $yz + zx + xy$, আগের রাশিই। তাই চক্র-ক্রমিক।

তিন চলকের প্রতিটি প্রতিসম রাশি চক্র-ক্রমিকও হয়, কিন্তু উল্টোটি সবসময় সত্য নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T051$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$নিচের কোনটি চক্র-ক্রমিক রাশি?$q$, 
  $q$["$5x^3 + xyz - 7y^3 + 3z^2$", "$2x^2 + xyz + y^2 + 2z^2$", "$x - xyz - y - z$", "$x^3 + xyz + y^3 + z^3 - 3$"]$q$::jsonb, 3, $q$$x → y → z → x$ বসালে $x^3 + xyz + y^3 + z^3 - 3$ হয় $y^3 + yzx + z^3 + x^3 - 3$, যা আগের রাশিই। তাই চক্র-ক্রমিক।

বাকিগুলোতে $x, y, z$ এর পদগুলোর সহগ বা চিহ্ন এক নয়, তাই রাশি বদলে যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T052$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$নিচের কোন রাশিটি চক্র-ক্রমিক?$q$, 
  $q$["$x^3 + y^3 + z^4 + 3xyz$", "$x^2 + y^2 + z^2 - 2xyz$", "$3x^2y + 2y^2z + z^2x$", "$x^2 - y^2 + z^2$"]$q$::jsonb, 1, $q$$x → y → z → x$ বসালে $x^2 + y^2 + z^2 - 2xyz$ হয় $y^2 + z^2 + x^2 - 2yzx$, যা আগের রাশিই।

বাকি তিনটিতে পদগুলোর ঘাত, সহগ বা চিহ্ন এক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}, {"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T053$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$$p(x, y, z) = x^3 + y^3 + z^3 + 3xyz$ হলে, $p(1, -1, 2)$ এর মান কত?$q$, 
  $q$["$12$", "$6$", "$4$", "$2$"]$q$::jsonb, 3, $q$$p(1, -1, 2) = 1^3 + (-1)^3 + 2^3 + 3 × 1 × (-1) × 2$
$= 1 - 1 + 8 - 6$
$= 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T054$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$$P(x, y) = x^2 + y^2 - 2xy$ হলে, $P(1, -2)$ এর মান কত?$q$, 
  $q$["$9$", "$1$", "$-1$", "$-9$"]$q$::jsonb, 0, $q$$P(x, y) = (x - y)^2$

$P(1, -2) = (1 + 2)^2 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T055$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$$a + b + c = 0$ হলে, $a^3 + b^3 + c^3 =$ কত?$q$, 
  $q$["$0$", "$abc$", "$3abc$", "$(a - b)(b - c)(c - a)$"]$q$::jsonb, 2, $q$$a^3 + b^3 + c^3 - 3abc = (a + b + c)(a^2 + b^2 + c^2 - ab - bc - ca)$

$a + b + c = 0$ হলে ডানপক্ষ $0$।
$∴ a^3 + b^3 + c^3 = 3abc$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T056$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$$a - b = b - c$ হলে, $\frac{a^3 + c^3 - 8b^3}{3abc} =$ কত?$q$, 
  $q$["$-2$", "$2$", "$-8$", "$1$"]$q$::jsonb, 0, $q$$a - b = b - c$
বা, $a + c - 2b = 0$

তিনটি সংখ্যার যোগফল শূন্য হলে তাদের ঘনের যোগফল গুণফলের $3$ গুণ।
$a^3 + c^3 + (-2b)^3 = 3 × a × c × (-2b) = -6abc$

$∴ \frac{-6abc}{3abc} = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["অন্নদা সরকারি উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T057$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$নিচের কোনটি প্রকৃত ভগ্নাংশ?$q$, 
  $q$["$\\frac{y(y^2 + 7)}{y^3 + 3y^2 + 5}$", "$\\frac{4}{y^3 + 6}$", "$\\frac{y^2 + 2}{y + 7}$", "$\\frac{y^4}{y^3 - 8}$"]$q$::jsonb, 1, $q$লবের মাত্রা হরের মাত্রার চেয়ে ছোট হলে ভগ্নাংশটি প্রকৃত।

$\frac{4}{y^3 + 6}$ এ লবের মাত্রা $0$, হরের মাত্রা $3$। তাই এটি প্রকৃত ভগ্নাংশ। প্রথমটিতে দুটি মাত্রা সমান, শেষ দুটিতে লবের মাত্রা বড়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T058$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$নিচের কোনটি প্রকৃত ভগ্নাংশ?$q$, 
  $q$["$\\frac{x(x^2 + 1)}{(x + 1)(x^2 + 3)(x - 2)}$", "$\\frac{x^4 - 4}{(x^2 + 1)(x + 3)}$", "$\\frac{x^3 - 3x + 4}{x(x - 1)(x - 2)}$", "$\\frac{x^4}{(x^2 + 1)(x^2 - 3)}$"]$q$::jsonb, 0, $q$লব ও হরের মাত্রা তুলনা করি।

ক: লব $3$, হর $1 + 2 + 1 = 4$, লব ছোট, তাই প্রকৃত।
খ: লব $4$, হর $3$
গ: লব $3$, হর $3$
ঘ: লব $4$, হর $4$

শেষ তিনটি অপ্রকৃত ভগ্নাংশ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T059$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$বহুপদী $P(x)$ এর মাত্রা $2$ এবং বহুপদী $Q(x)$ এর মাত্রা $3$ হলে, $\frac{P(x)}{Q(x)}$ নিচের কোনটি?$q$, 
  $q$["বহুপদী", "প্রকৃত ভগ্নাংশ", "অপ্রকৃত ভগ্নাংশ", "ধ্রুবক"]$q$::jsonb, 1, $q$লবের মাত্রা $2$, হরের মাত্রা $3$।

লবের মাত্রা হরের মাত্রার চেয়ে ছোট, তাই $\frac{P(x)}{Q(x)}$ একটি প্রকৃত ভগ্নাংশ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T060$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$$\frac{1 - x}{(x + 3)(x + 5)} = \frac{2}{x + 3} + \frac{B}{x + 5}$ হলে, $B$ এর মান কত?$q$, 
  $q$["$-3$", "$-2$", "$2$", "$4$"]$q$::jsonb, 0, $q$$1 - x = 2(x + 5) + B(x + 3)$

$x = -5$ বসিয়ে,
$1 + 5 = 0 + B(-5 + 3)$
বা, $6 = -2B$
$∴ B = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T061$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$$\frac{x + 4}{x(x + 2)}$ এর আংশিক ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{2}{x} - \\frac{1}{x + 2}$", "$\\frac{2}{x} + \\frac{1}{x + 2}$", "$\\frac{1}{x} - \\frac{2}{x + 2}$", "$\\frac{1}{x} + \\frac{2}{x + 2}$"]$q$::jsonb, 0, $q$ধরি, $\frac{x + 4}{x(x + 2)} = \frac{A}{x} + \frac{B}{x + 2}$
বা, $x + 4 = A(x + 2) + Bx$

$x = 0$ বসিয়ে, $4 = 2A$, অর্থাৎ $A = 2$
$x = -2$ বসিয়ে, $2 = -2B$, অর্থাৎ $B = -1$

$∴$ আংশিক ভগ্নাংশ $\frac{2}{x} - \frac{1}{x + 2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T062$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$$\frac{2y + 1}{y(y - 1)} = \frac{A}{y} + \frac{B}{y - 1}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$-1$", "$1$", "$2$", "$3$"]$q$::jsonb, 0, $q$$2y + 1 = A(y - 1) + By$

$y = 0$ বসিয়ে, $1 = -A$
$∴ A = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T063$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$$\frac{x + 5}{(x - 1)(x - 2)(x - 3)} = \frac{3}{x - 1} + \frac{B}{x - 2} + \frac{4}{x - 3}$ হলে, $B$ এর মান কত?$q$, 
  $q$["$7$", "$5$", "$1$", "$-7$"]$q$::jsonb, 3, $q$উভয়পক্ষকে $(x - 1)(x - 2)(x - 3)$ দিয়ে গুণ করে $x = 2$ বসালে শুধু $B$ এর পদটি থাকে।

$2 + 5 = B(2 - 1)(2 - 3)$
বা, $7 = -B$
$∴ B = -7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T064$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$$\frac{2x^2}{(x - 1)(x - 2)} = A + \frac{B}{x - 1} + \frac{C}{x - 2}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$4$", "$2$", "$1$", "$0$"]$q$::jsonb, 1, $q$$2x^2 = A(x - 1)(x - 2) + B(x - 2) + C(x - 1)$

উভয়পক্ষে $x^2$ এর সহগ সমান করে, $A = 2$

লব ও হরের মাত্রা সমান হলে $A$ হলো দুই মুখ্য সহগের ভাগফল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T065$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$$\frac{-2x}{(5 - x)(3 - x)} = \frac{5}{5 - x} + \frac{A}{3 - x}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$-5$", "$-3$", "$3$", "$5$"]$q$::jsonb, 1, $q$$-2x = 5(3 - x) + A(5 - x)$

$x = 3$ বসিয়ে, $-6 = 0 + 2A$
$∴ A = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T066$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$$\frac{x^2}{(x - 1)(x - 2)} = A + \frac{B}{x - 1} + \frac{C}{x - 2}$ হলে, $C$ এর মান কত?$q$, 
  $q$["$-4$", "$-1$", "$1$", "$4$"]$q$::jsonb, 3, $q$$x^2 = A(x - 1)(x - 2) + B(x - 2) + C(x - 1)$

$x = 2$ বসিয়ে, $4 = C(2 - 1)$
$∴ C = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T067$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$$\frac{x^3}{x^2 - 9}$ এর সমান কোনটি?$q$, 
  $q$["$x + \\frac{9}{x^2 - 9}$", "$x + \\frac{x}{x^2 - 9}$", "$x + \\frac{9x}{x^2 - 9}$", "$x + \\frac{1}{x^2 - 9}$"]$q$::jsonb, 2, $q$$x^3 = x(x^2 - 9) + 9x$

$∴ \frac{x^3}{x^2 - 9} = \frac{x(x^2 - 9) + 9x}{x^2 - 9} = x + \frac{9x}{x^2 - 9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T068$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$$\frac{4x - 3}{(x - 2)(x + 3)} = \frac{A}{x - 2} + \frac{B}{x + 3}$ হলে, $(A, B) =$ কত?$q$, 
  $q$["$(1, 3)$", "$(3, 1)$", "$(1, -3)$", "$(-1, 3)$"]$q$::jsonb, 0, $q$$4x - 3 = A(x + 3) + B(x - 2)$

$x = 2$ বসিয়ে, $5 = 5A$, অর্থাৎ $A = 1$
$x = -3$ বসিয়ে, $-15 = -5B$, অর্থাৎ $B = 3$

$∴ (A, B) = (1, 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T069$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$$\frac{x^2}{(2x + 1)(x + 3)^2} = \frac{A}{2x + 1} + \frac{B}{x + 3} + \frac{C}{(x + 3)^2}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{2}$", "$-\\frac{1}{9}$", "$\\frac{1}{25}$", "$\\frac{12}{25}$"]$q$::jsonb, 2, $q$$x^2 = A(x + 3)^2 + B(2x + 1)(x + 3) + C(2x + 1)$

$x = -\frac{1}{2}$ বসিয়ে,
$\frac{1}{4} = A\left(\frac{5}{2}\right)^2$
বা, $\frac{1}{4} = \frac{25}{4}A$
$∴ A = \frac{1}{25}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T070$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$$\frac{x + 3}{x^2 - 6x + 5} = \frac{A}{x - 5} - \frac{1}{x - 1}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$-2$", "$-1$", "$1$", "$2$"]$q$::jsonb, 3, $q$$x^2 - 6x + 5 = (x - 5)(x - 1)$

$x + 3 = A(x - 1) - (x - 5)$

$x = 5$ বসিয়ে, $8 = 4A$
$∴ A = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T071$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$$\frac{x^2}{x^2 - a^2}$ এর আংশিক ভগ্নাংশ কোনটি?$q$, 
  $q$["$1 + \\frac{a}{2(x + a)} + \\frac{a}{2(x - a)}$", "$1 - \\frac{a}{2(x + a)} - \\frac{a}{2(x - a)}$", "$1 - \\frac{a}{2(x + a)} + \\frac{a}{2(x - a)}$", "$1 + \\frac{a}{2(x + a)} - \\frac{a}{2(x - a)}$"]$q$::jsonb, 2, $q$লব ও হরের মাত্রা সমান, তাই আগে ভাগ করি।
$\frac{x^2}{x^2 - a^2} = 1 + \frac{a^2}{(x + a)(x - a)}$

$a^2 = A(x - a) + B(x + a)$ ধরে,
$x = -a$ বসিয়ে $A = -\frac{a}{2}$
$x = a$ বসিয়ে $B = \frac{a}{2}$

$∴ 1 - \frac{a}{2(x + a)} + \frac{a}{2(x - a)}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T072$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$$\frac{x}{x^2 - 4}$ এর আংশিক ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{1}{x + 2} + \\frac{1}{x - 2}$", "$\\frac{1}{2(x + 2)} + \\frac{1}{2(x - 2)}$", "$\\frac{1}{x + 2} - \\frac{1}{x - 2}$", "$\\frac{1}{2(x + 2)} - \\frac{1}{2(x - 2)}$"]$q$::jsonb, 1, $q$$x = A(x - 2) + B(x + 2)$ ধরি।

$x = -2$ বসিয়ে, $-2 = -4A$, অর্থাৎ $A = \frac{1}{2}$
$x = 2$ বসিয়ে, $2 = 4B$, অর্থাৎ $B = \frac{1}{2}$

$∴ \frac{x}{x^2 - 4} = \frac{1}{2(x + 2)} + \frac{1}{2(x - 2)}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T073$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$$f(y) = 3x^2y^4 - 5xy^5 + 2x^4y^2 - 4$ বহুপদীর

i. মাত্রা $6$
ii. মুখ্য সহগ $-5x$
iii. ধ্রুবপদ $-4$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$f(y)$ হলো $y$ চলকের বহুপদী, তাই শুধু $y$ এর ঘাত দেখতে হবে।

i. $y$ এর সর্বোচ্চ ঘাত $5$, তাই মাত্রা $5$। i ভুল।
ii. $y^5$ এর সহগ $-5x$। ii সঠিক।
iii. $y$ মুক্ত পদ $-4$। iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T074$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$$P(x) = \frac{6x^5 + x^2}{2 + 12x^3}$ হলে

i. $P(x)$ এর মাত্রা $5$
ii. $P(x)$ এর মুখ্য সহগ $\frac{1}{2}$
iii. $P(-2) = 2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$P(x) = \frac{x^2(6x^3 + 1)}{2(1 + 6x^3)} = \frac{x^2}{2}$

i. মাত্রা $2$, তাই i ভুল।
ii. মুখ্য সহগ $\frac{1}{2}$, সঠিক।
iii. $P(-2) = \frac{4}{2} = 2$, সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T075$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$$\frac{2x + 3}{x(x + 1)} = \frac{P}{x} + \frac{Q}{x + 1}$ হলে

i. $Q = 1$
ii. $P + Q = 2$
iii. $P = 3$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$2x + 3 = P(x + 1) + Qx$

$x = 0$ বসিয়ে, $P = 3$
$x = -1$ বসিয়ে, $1 = -Q$, অর্থাৎ $Q = -1$

$P + Q = 3 - 1 = 2$

i ভুল, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T076$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$$x$ এর সকল মানের জন্য দুটি বহুপদী $P(x)$ ও $Q(x)$ এর মান সমান হলে

i. তাদের সমতাকে অভেদ বলা হয়
ii. একে $P(x) ≡ Q(x)$ লেখা হয়
iii. $P(x)$ ও $Q(x)$ এর মাত্রা সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$চলকের সব মানের জন্য সত্য সমতাকে অভেদ বলে, অভেদের চিহ্ন $≡$।

সব মানে সমান হলে দুটি বহুপদীর একই ঘাতের পদগুলোর সহগ সমান হয়, তাই মাত্রাও সমান। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T077$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$$\frac{x^2}{y^2} + \frac{y^2}{z^2} + \frac{z^2}{x^2}$ রাশিটি

i. চক্র-ক্রমিক
ii. প্রতিসম
iii. সমমাত্রিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $x → y → z → x$ বসালে $\frac{y^2}{z^2} + \frac{z^2}{x^2} + \frac{x^2}{y^2}$, আগের রাশিই। সঠিক।
ii. $x$ ও $y$ অদলবদল করলে $\frac{y^2}{x^2} + \frac{x^2}{z^2} + \frac{z^2}{y^2}$, আলাদা রাশি। ভুল।
iii. প্রতিটি পদের মাত্রা $2 - 2 = 0$, সমান। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T078$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$$x^2 + y^2 + z^2 + xy + yz + zx$ রাশিটি

i. চক্র-ক্রমিক
ii. প্রতিসম
iii. সমমাত্রিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$যেকোনো দুটি চলক অদলবদল করলে রাশি একই থাকে, তাই প্রতিসম। চক্রাকারে বদলালেও একই থাকে, তাই চক্র-ক্রমিক।

প্রতিটি পদের মাত্রা $2$, তাই সমমাত্রিক। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T079$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$$P(a, b, c) = ab + bc + ca$ হলে

i. $P(a, b, c)$ প্রতিসম রাশি
ii. $P(a, b, c)$ চক্র-ক্রমিক রাশি
iii. $P(-1, 0, 1) = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$ab + bc + ca$ এ যেকোনো দুটি অক্ষর অদলবদল করলে বা চক্রাকারে বদলালে রাশি একই থাকে। তাই i ও ii সঠিক।

$P(-1, 0, 1) = 0 + 0 + 1 × (-1) = -1$, তাই iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T080$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$$F(p, q, r) = p^3 + q^3 + r^3 - 3pqr$ হলে

i. $F(p, q, r)$ এর একটি উৎপাদক $(p + q + r)$
ii. $F(2, 2, -1) = 27$
iii. $F(p, q, r)$ একটি প্রতিসম রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $F = (p + q + r)(p^2 + q^2 + r^2 - pq - qr - rp)$, সঠিক।
ii. $F(2, 2, -1) = 8 + 8 - 1 + 12 = 27$, সঠিক।
iii. যেকোনো দুটি চলক অদলবদল করলে রাশি একই থাকে, সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T081$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$$(2x + 1)(4x^2 - 2x + 1) ≡ ax^3 + bx^2 + cx + d$ হলে

i. $a = 8$
ii. $b + c = -4$
iii. $a + b + c - d = 7$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$(2x + 1)(4x^2 - 2x + 1) = (2x)^3 + 1^3 = 8x^3 + 1$

$∴ a = 8, b = 0, c = 0, d = 1$

$b + c = 0$, তাই ii ভুল।
$a + b + c - d = 8 - 1 = 7$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T082$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$$\frac{x^2}{xy} + \frac{y^2}{yz} + \frac{z^2}{zx}$ রাশিটি

i. চক্র-ক্রমিক
ii. প্রতিসম
iii. সমমাত্রিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সরল করলে রাশিটি $\frac{x}{y} + \frac{y}{z} + \frac{z}{x}$।

$x → y → z → x$ বসালে একই রাশি পাওয়া যায়, তাই চক্র-ক্রমিক। $x$ ও $y$ অদলবদল করলে $\frac{y}{x} + \frac{x}{z} + \frac{z}{y}$ হয়, তাই প্রতিসম নয়।

প্রতিটি পদের মাত্রা $1 - 1 = 0$, তাই সমমাত্রিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T083$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $x(y - z) + y(z - x) + z(x - y) = 0$
ii. $x^4 + x^3 + x - 3$ এর একটি উৎপাদক $(x - 1)$
iii. $x + y + z = 0$ হলে $x^3 + y^3 + z^3 - 3xyz = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $xy - xz + yz - xy + xz - yz = 0$, সঠিক।
ii. $x = 1$ বসালে $1 + 1 + 1 - 3 = 0$, সঠিক।
iii. $x^3 + y^3 + z^3 - 3xyz$ এর একটি উৎপাদক $(x + y + z)$, সেটি শূন্য হলে পুরো রাশি শূন্য। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এম ই এইচ আরিফ কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T084$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$$P(x, y, z) = x^2(y - z) + y^2(z - x) + z^2(x - y)$ রাশির ক্ষেত্রে

i. রাশিটি চক্র-ক্রমিক
ii. রাশিটি প্রতিসম
iii. $P(1, -2, 1) = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. চক্রাকারে বদলালে রাশি একই থাকে, সঠিক।
ii. $x$ ও $y$ অদলবদল করলে রাশির চিহ্ন উল্টে যায়, তাই প্রতিসম নয়।
iii. $P(1, -2, 1) = 1 × (-3) + 4 × 0 + 1 × 3 = 0$, সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T085$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$$a(b^2 - c^2) + b(c^2 - a^2) + c(a^2 - b^2)$ রাশিটি

i. সমমাত্রিক
ii. চক্র-ক্রমিক
iii. প্রতিসম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. প্রতিটি পদের মাত্রা $3$, তাই সমমাত্রিক।
ii. $a → b → c → a$ বসালে রাশি একই থাকে, তাই চক্র-ক্রমিক।
iii. $a$ ও $b$ অদলবদল করলে রাশির চিহ্ন উল্টে যায়, তাই প্রতিসম নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T086$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$$g(a) = a^n - a^6 + a^2 - 4$ বহুপদীতে $n < 6$ হলে, মুখ্যপদ কোনটি?$q$, 
  $q$["$a^6$", "$-a^6$", "$a^2$", "$4$"]$q$::jsonb, 1, $q$$n < 6$, তাই $a$ এর সর্বোচ্চ ঘাত $6$।

ঐ পদটি চিহ্নসহ $-a^6$, এটিই মুখ্যপদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T087$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$$g(a) = a^n - a^6 + a^2 - 4$ বহুপদীতে $n > 6$ হলে, বহুপদীর মাত্রা কোনটি?$q$, 
  $q$["$n$", "$6$", "$2$", "$-1$"]$q$::jsonb, 0, $q$$n > 6$, তাই $a$ এর সর্বোচ্চ ঘাত $n$।

সর্বোচ্চ ঘাতই বহুপদীর মাত্রা, অর্থাৎ $n$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T088$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$$2x^3 - 3x^2 - 11x + 6$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$-12$", "$-6$", "$6$", "$12$"]$q$::jsonb, 0, $q$$x = 2$ বসিয়ে,
ভাগশেষ $= 2 × 8 - 3 × 4 - 11 × 2 + 6$
$= 16 - 12 - 22 + 6$
$= -12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}, {"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T089$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$$f(x) = 2x^4 - 6x^3 + 5x - 2$ কে $(2x + 1)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$-29$", "$-\\frac{29}{8}$", "$\\frac{29}{8}$", "$29$"]$q$::jsonb, 1, $q$$2x + 1 = 0$ হলে $x = -\frac{1}{2}$

ভাগশেষ $= 2 × \frac{1}{16} + 6 × \frac{1}{8} - \frac{5}{2} - 2$
$= \frac{1 + 6 - 20 - 16}{8}$
$= -\frac{29}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T090$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$$f(x) = 2x^4 - 6x^3 + 5x - 2$ হলে, $f(2)$ এর মান কত?$q$, 
  $q$["$-92$", "$-8$", "$8$", "$92$"]$q$::jsonb, 1, $q$$f(2) = 2 × 16 - 6 × 8 + 5 × 2 - 2$
$= 32 - 48 + 10 - 2$
$= -8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T091$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$\\sqrt{x^2 + 1}$", "$\\frac{2}{x}$", "$x^3 - 2x$", "$|x + 3|^{-1}$"]$q$::jsonb, 2, $q$$x^3 - 2x$ এ চলকের ঘাত $3$ ও $1$, দুটিই অঋণাত্মক পূর্ণসংখ্যা। তাই এটি বহুপদী।

বাকিগুলোতে চলক মূলচিহ্নের ভেতরে, হরে বা ঋণাত্মক ঘাতে আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T092$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$$3x^3 + 2x^2 - 7x + 8$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$8$", "$3$", "$2$", "$-7$"]$q$::jsonb, 1, $q$$x$ এর সর্বোচ্চ ঘাতের পদ $3x^3$, তাই মুখ্য সহগ $3$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T093$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 93, $q$mcq$q$, 
  $q$$x^4(2 - 3x - mx^2)$ বহুপদীর মুখ্য সহগ কোনটি? ($m ≠ 0$)$q$, 
  $q$["$-m$", "$-3$", "$m$", "$2$"]$q$::jsonb, 0, $q$$x^4(2 - 3x - mx^2) = 2x^4 - 3x^5 - mx^6$

সর্বোচ্চ ঘাতের পদ $-mx^6$, তাই মুখ্য সহগ $-m$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T094$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 94, $q$mcq$q$, 
  $q$$12x^2 - 15x^3 - 3x^4 + 5 + 3x$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$-3$", "$3$", "$12$", "$15$"]$q$::jsonb, 0, $q$আদর্শ আকারে সাজাই: $-3x^4 - 15x^3 + 12x^2 + 3x + 5$

মুখ্য পদ $-3x^4$, তাই মুখ্য সহগ $-3$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T095$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$$2x^5 - 4x^3 + 14x^7 + x - 5$ বহুপদীর ধ্রুবপদ ও মুখ্য সহগের সমষ্টি কত?$q$, 
  $q$["$-3$", "$2$", "$9$", "$17$"]$q$::jsonb, 2, $q$মুখ্য পদ $14x^7$, মুখ্য সহগ $14$। ধ্রুবপদ $-5$।

সমষ্টি $= 14 - 5 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T096$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 96, $q$mcq$q$, 
  $q$$5x^3 + 3y^3 - 7xy + 4$ বহুপদীর মাত্রা কত?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 1, $q$পদগুলোর মাত্রা যথাক্রমে $3, 3, 2, 0$।

সবচেয়ে বড়টি $3$, তাই বহুপদীর মাত্রা $3$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T097$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 97, $q$mcq$q$, 
  $q$$27y^2 + 9y + 3$ কে $(3y + 1)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$9$", "$3$", "$-3$", "$-9$"]$q$::jsonb, 1, $q$$3y + 1 = 0$ হলে $y = -\frac{1}{3}$

ভাগশেষ $= 27 × \frac{1}{9} - 9 × \frac{1}{3} + 3$
$= 3 - 3 + 3$
$= 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T098$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 98, $q$mcq$q$, 
  $q$$5x^2 - 3x - 1$ কে $(2x + 1)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$\\frac{5}{4}$", "$\\frac{4}{5}$", "$\\frac{4}{7}$", "$\\frac{7}{4}$"]$q$::jsonb, 3, $q$$2x + 1 = 0$ হলে $x = -\frac{1}{2}$

ভাগশেষ $= 5 × \frac{1}{4} + \frac{3}{2} - 1$
$= \frac{5 + 6 - 4}{4}$
$= \frac{7}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T099$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$$x$ চলকের বহুপদী $3ax^2 - ax + 5$ এর মুখ্য সহগ কোনটি?$q$, 
  $q$["$3$", "$5$", "$3a$", "$a$"]$q$::jsonb, 2, $q$$x$ এর সর্বোচ্চ ঘাতের পদ $3ax^2$।

$a$ এখানে ধ্রুবক, তাই $x^2$ এর সহগ $3a$। এটিই মুখ্য সহগ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T100$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 100, $q$mcq$q$, 
  $q$$5y^3 + 6y^2 - ky + 8$ কে $(y - 2)$ দ্বারা ভাগ করলে ভাগশেষ $14$ হয়। $k$ এর মান কত?$q$, 
  $q$["$29$", "$30$", "$32$", "$58$"]$q$::jsonb, 0, $q$$y = 2$ বসিয়ে,
$40 + 24 - 2k + 8 = 14$
বা, $2k = 72 - 14 = 58$
$∴ k = 29$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T101$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 101, $q$mcq$q$, 
  $q$$f(a) = a^2 + 5a - 4$ হলে, $a$ এর কোন মানের জন্য $f(a) = 2$ হবে?$q$, 
  $q$["$-4$", "$1$", "$6$", "$10$"]$q$::jsonb, 1, $q$$a^2 + 5a - 4 = 2$
বা, $a^2 + 5a - 6 = 0$
বা, $(a + 6)(a - 1) = 0$
$∴ a = -6$ বা $1$

বিকল্পে আছে $1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T102$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 102, $q$mcq$q$, 
  $q$$x^3 - 6x^2 + 11x - 6$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x + 3$", "$x + 2$", "$x + 1$", "$x - 1$"]$q$::jsonb, 3, $q$$x = 1$ বসিয়ে, $1 - 6 + 11 - 6 = 0$

তাই $(x - 1)$ একটি উৎপাদক। সম্পূর্ণ বিশ্লেষণ $(x - 1)(x - 2)(x - 3)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T103$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$$2x^3 + x^2 + bx + 18$ এর একটি উৎপাদক $(x + 2)$ হলে, $b$ এর মান কত?$q$, 
  $q$["$-19$", "$-3$", "$3$", "$19$"]$q$::jsonb, 2, $q$$x = -2$ বসালে মান শূন্য হবে।

$-16 + 4 - 2b + 18 = 0$
বা, $2b = 6$
$∴ b = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T104$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 104, $q$mcq$q$, 
  $q$$5x^3 + 3x + 2k$ এর একটি উৎপাদক $(x + 1)$ হলে, $k$ এর মান কত?$q$, 
  $q$["$-4$", "$-2$", "$1$", "$4$"]$q$::jsonb, 3, $q$$x = -1$ বসালে মান শূন্য হবে।

$-5 - 3 + 2k = 0$
বা, $2k = 8$
$∴ k = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T105$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 105, $q$mcq$q$, 
  $q$নিচের কোনটি সমমাত্রিক বহুপদী?$q$, 
  $q$["$6x^3 + \\frac{5}{x^2y} + 8xy^2$", "$7x^3 + 6xy^2 + 5y^3$", "$8x^4 + 5xy^2 + y^4$", "$3x^3 + 3x^2y + 3y^2$"]$q$::jsonb, 1, $q$$7x^3 + 6xy^2 + 5y^3$ এর প্রতিটি পদের মাত্রা $3$, তাই সমমাত্রিক।

প্রথমটি বহুপদীই নয়, কারণ চলক হরে আছে। শেষ দুটিতে পদগুলোর মাত্রা সমান নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T106$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 106, $q$mcq$q$, 
  $q$নিচের কোনটি প্রতিসম রাশি নয়?$q$, 
  $q$["$a + b + c$", "$\\frac{x}{y} + \\frac{y}{z} + \\frac{z}{x}$", "$ab + bc + ca$", "$x^2 + y^2 + z^2 + xy + yz + zx$"]$q$::jsonb, 1, $q$$\frac{x}{y} + \frac{y}{z} + \frac{z}{x}$ এ $x$ ও $y$ অদলবদল করলে $\frac{y}{x} + \frac{x}{z} + \frac{z}{y}$ হয়, যা আগের রাশি নয়।

তাই এটি প্রতিসম নয়, শুধু চক্র-ক্রমিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T107$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 107, $q$mcq$q$, 
  $q$$bc(b - c) + ca(c - a) + ab(a - b)$ এর উৎপাদকে বিশ্লেষিত রূপ কোনটি?$q$, 
  $q$["$(a - b)(b - c)(c - a)$", "$(a + b)(b + c)(c + a)$", "$-(a - b)(b - c)(c - a)$", "$-(a + b)(b + c)(c + a)$"]$q$::jsonb, 2, $q$$a = b$ বসালে রাশি $bc(b - c) + cb(c - b) + 0 = 0$, তাই $(a - b)$ একটি উৎপাদক। চক্র-ক্রমিক বলে $(b - c)$ ও $(c - a)$ ও উৎপাদক।

ধরি, রাশি $= k(a - b)(b - c)(c - a)$
$a = 2, b = 1, c = 0$ বসিয়ে, $2 = k × 1 × 1 × (-2)$, অর্থাৎ $k = -1$

$∴$ রাশি $= -(a - b)(b - c)(c - a)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঘাটাইল ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T108$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 108, $q$mcq$q$, 
  $q$$a^2(b - c)^3 + b^2(c - a)^3 + c^2(a - b)^3$ এর উৎপাদকে বিশ্লেষিত রূপ কোনটি?$q$, 
  $q$["$(a - b)(b - c)(c - a)(a + b + c)$", "$(a - b)(b - c)(c - a)(ab + bc + ca)$", "$(a - b)(b - c)(c - a)(a - b + c)$", "$(a - b)(b - c)(c - a)(ab - bc + ca)$"]$q$::jsonb, 1, $q$রাশিটি চক্র-ক্রমিক ও সমমাত্রিক, মাত্রা $5$। $(a - b)(b - c)(c - a)$ এর মাত্রা $3$, তাই বাকি উৎপাদকটির মাত্রা $2$ এবং সেটিও চক্র-ক্রমিক।

বিকল্পগুলোর মধ্যে শুধু $ab + bc + ca$ এমন।

যাচাই: $a = 2, b = 1, c = 0$ হলে রাশি $= 4 - 8 + 0 = -4$ এবং $1 × 1 × (-2) × 2 = -4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরযূ বালা সরকারি বালিকা উচ্চ বিদ্যালয়, কিশোরগঞ্জ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T109$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$নিচের কোনটি অপ্রকৃত ভগ্নাংশ?$q$, 
  $q$["$\\frac{x + 2}{(x - 2)(x + 1)}$", "$\\frac{2x^2}{(x - 1)(x - 2)(x + 3)}$", "$\\frac{1}{1 - x^3}$", "$\\frac{x^5}{x^4 + 2x^2 + 1}$"]$q$::jsonb, 3, $q$লবের মাত্রা হরের মাত্রার সমান বা বড় হলে ভগ্নাংশটি অপ্রকৃত।

$\frac{x^5}{x^4 + 2x^2 + 1}$ এ লবের মাত্রা $5$, হরের মাত্রা $4$। তাই এটি অপ্রকৃত ভগ্নাংশ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T110$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 110, $q$mcq$q$, 
  $q$$\frac{x + 5}{(x - 1)(x - 3)} = \frac{P}{x - 1} + \frac{Q}{x - 3}$ হলে, $P$ ও $Q$ এর মান যথাক্রমে কত?$q$, 
  $q$["$3, 4$", "$-3, 4$", "$3, -4$", "$-3, -4$"]$q$::jsonb, 1, $q$$x + 5 = P(x - 3) + Q(x - 1)$

$x = 1$ বসিয়ে, $6 = -2P$, অর্থাৎ $P = -3$
$x = 3$ বসিয়ে, $8 = 2Q$, অর্থাৎ $Q = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T111$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 111, $q$mcq$q$, 
  $q$$xy^{-1} + yz^{-1} + zx^{-1}$ রাশিটি

i. চক্র-ক্রমিক
ii. প্রতিসম নয়
iii. একটি বহুপদী

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$রাশিটি $\frac{x}{y} + \frac{y}{z} + \frac{z}{x}$।

i. চক্রাকারে বদলালে একই থাকে, সঠিক।
ii. $x$ ও $y$ অদলবদল করলে বদলে যায়, তাই প্রতিসম নয়। সঠিক।
iii. চলকের ঋণাত্মক ঘাত আছে, তাই বহুপদী নয়। ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T112$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 112, $q$mcq$q$, 
  $q$$x(3y + z) + y(3z + x) + z(3x + y)$ রাশিটি

i. সমমাত্রিক
ii. চক্র-ক্রমিক
iii. প্রতিসম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x(3y + z) + y(3z + x) + z(3x + y)$
$= 3xy + zx + 3yz + xy + 3zx + yz$
$= 4(xy + yz + zx)$

সরল করা রাশিটি সমমাত্রিক (মাত্রা $2$), চক্র-ক্রমিক এবং প্রতিসম। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T113$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 113, $q$mcq$q$, 
  $q$$x^3 + y^3 + z^3$ রাশিটি

i. প্রতিসম
ii. সমমাত্রিক
iii. চক্র-ক্রমিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটি পদের আকার একই, তাই চলক অদলবদল করলে বা চক্রাকারে বদলালে রাশি একই থাকে। প্রতিটি পদের মাত্রা $3$।

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T114$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 114, $q$mcq$q$, 
  $q$$3x^2 - 7x - 6$ এর উৎপাদক

i. $x - 3$
ii. $3x - 2$
iii. $3x + 2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$3x^2 - 7x - 6$
$= 3x^2 - 9x + 2x - 6$
$= 3x(x - 3) + 2(x - 3)$
$= (x - 3)(3x + 2)$

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T115$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 115, $q$mcq$q$, 
  $q$$P(x) = 2x^2 - 3x + 5$ এবং $Q(x) = x^3 - 1$ হলে, $P(x) \cdot Q(x)$ এর মাত্রা কত?$q$, 
  $q$["$5$", "$4$", "$3$", "$0$"]$q$::jsonb, 0, $q$গুণফলের মাত্রা = দুটি বহুপদীর মাত্রার যোগফল।

$P(x)$ এর মাত্রা $2$, $Q(x)$ এর মাত্রা $3$।
গুণফলের মাত্রা $= 2 + 3 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T116$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 116, $q$mcq$q$, 
  $q$$P(x) = 2x^2 - 3x + 5$ এবং $Q(x) = x^3 - 1$ হলে, $P(x) \cdot Q(x)$ এর $x$ বর্জিত পদ কত?$q$, 
  $q$["$5$", "$2$", "$-5$", "$-1$"]$q$::jsonb, 2, $q$গুণফলের ধ্রুবপদ = দুটি ধ্রুবপদের গুণফল।

$5 × (-1) = -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T117$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 117, $q$mcq$q$, 
  $q$$P(x) = 2x^3 - 5x^2 + 6x - 3$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$5$", "$0$", "$-5$", "$-51$"]$q$::jsonb, 3, $q$$P(-2) = 2(-8) - 5(4) + 6(-2) - 3$
$= -16 - 20 - 12 - 3$
$= -51$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T118$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 118, $q$mcq$q$, 
  $q$$P(x) = 2x^3 - 5x^2 + 6x - 3$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x + 1$", "$x - 1$", "$x - 2$", "$x - 3$"]$q$::jsonb, 1, $q$$P(1) = 2 - 5 + 6 - 3 = 0$

তাই $(x - 1)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-T119$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 119, $q$mcq$q$, 
  $q$$P(x) = x^3 - mx^2 + 3x - 1$ এর একটি উৎপাদক $(x - 1)$ হলে, $m$ এর মান কত?$q$, 
  $q$["$-5$", "$-3$", "$3$", "$5$"]$q$::jsonb, 2, $q$$P(1) = 0$ হবে।

$1 - m + 3 - 1 = 0$
$∴ m = 3$

তখন $P(x) = x^3 - 3x^2 + 3x - 1 = (x - 1)^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T120$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 120, $q$mcq$q$, 
  $q$$P(x) = x^3 - mx^2 + 3x - 1$ বহুপদীর ক্ষেত্রে

i. মুখ্য সহগ ও ধ্রুবপদের যোগফল $0$
ii. মাত্রা $3$
iii. শূন্য মাত্রার পদটিই ধ্রুবপদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. মুখ্য সহগ $1$, ধ্রুবপদ $-1$, যোগফল $0$। সঠিক।
ii. সর্বোচ্চ ঘাত $3$, তাই মাত্রা $3$। সঠিক।
iii. $-1 = -1 × x^0$, শূন্য মাত্রার পদকেই ধ্রুবপদ বলে। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-T001$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1001, $q$short$q$, 
  $q$$P(x) = 3x^2 - 7x^4 + 9x - 7$ বহুপদীর মাত্রা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চলকের সর্বোচ্চ ঘাতই বহুপদীর মাত্রা।

আদর্শ আকারে, $P(x) = -7x^4 + 3x^2 + 9x - 7$

সর্বোচ্চ ঘাতের পদ $-7x^4$, এতে $x$ এর ঘাত $4$।

$∴ P(x)$ এর মাত্রা $4$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T002$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1002, $q$short$q$, 
  $q$$5x^3 - 6x + 9x^2 - 8 + 12x^5$ কে বহুপদীর আদর্শ আকারে লেখ এবং চার মাত্রার একটি বিপরীত বহুপদীর উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**আদর্শ আকার:** চলকের ঘাত বড় থেকে ছোট ক্রমে সাজিয়ে পাই,
$12x^5 + 5x^3 + 9x^2 - 6x - 8$

**বিপরীত বহুপদী:** কোনো বহুপদীর সহগগুলো উল্টো ক্রমে লিখলে তার বিপরীত বহুপদী পাওয়া যায়।

ধরি, চার মাত্রার বহুপদী $P(x) = 2x^4 + 3x^3 - x^2 + 5x - 4$
এর সহগগুলো $2, 3, -1, 5, -4$

উল্টো ক্রমে $-4, 5, -1, 3, 2$ নিয়ে বিপরীত বহুপদী:
$-4x^4 + 5x^3 - x^2 + 3x + 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T003$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1003, $q$short$q$, 
  $q$বীজগাণিতিক রাশি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এক বা একাধিক সংখ্যা ও সংখ্যা নির্দেশক প্রতীক (চলক বা ধ্রুবক) যখন $+$, $-$, $×$, $÷$, ঘাত বা মূল চিহ্ন দিয়ে অর্থপূর্ণভাবে যুক্ত থাকে, তখন তাকে বীজগাণিতিক রাশি বলে।

উদাহরণ: $5x$, $2x + 3ay$, $x^2 - 4y + \sqrt{z}$ প্রত্যেকটি একটি বীজগাণিতিক রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T004$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1004, $q$short$q$, 
  $q$$(x^2 - 1)(x + 6)$ কে $2x^2 + 7$ দ্বারা ভাগ করলে ভাগফলের মাত্রা ও মুখ্য সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{(x^2 - 1)(x + 6)}{2x^2 + 7} = \frac{x^3 + 6x^2 - x - 6}{2x^2 + 7}$

লবের মাত্রা $3$, হরের মাত্রা $2$।
$∴$ ভাগফলের মাত্রা $= 3 - 2 = 1$

লবের মুখ্য পদ $x^3$, হরের মুখ্য পদ $2x^2$।
ভাগফলের মুখ্য পদ $= \frac{x^3}{2x^2} = \frac{1}{2}x$

$∴$ ভাগফলের মাত্রা $1$ এবং মুখ্য সহগ $\frac{1}{2}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T005$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1005, $q$short$q$, 
  $q$$P(x) = 4x^4 + 12x^3 + 7x^2 - 3x - 2$ হলে, $P(x)$ কে আদর্শরূপে লিখে এর মুখ্য সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(x) = 4x^4 + 12x^3 + 7x^2 - 3x - 2$

এখানে $x$ এর ঘাত $4, 3, 2, 1, 0$ ক্রমে সাজানো আছে। তাই $P(x)$ আদর্শরূপেই আছে।

সর্বোচ্চ ঘাতের পদ $4x^4$।

$∴ P(x)$ এর মুখ্য সহগ $4$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T006$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1006, $q$short$q$, 
  $q$$P(x, y) = 8x^3 + 6x^2y + 10xy^2 + xy + 2$ বহুপদীর মাত্রা কত? $P(1, 2)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**মাত্রা:** পদগুলোর মাত্রা যথাক্রমে $3, 3, 3, 2, 0$।
সবচেয়ে বড়টি $3$, তাই $P(x, y)$ এর মাত্রা $3$।

**$P(1, 2)$ এর মান:**
$P(1, 2) = 8 × 1^3 + 6 × 1^2 × 2 + 10 × 1 × 2^2 + 1 × 2 + 2$
$= 8 + 12 + 40 + 2 + 2$
$= 64$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T007$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1007, $q$short$q$, 
  $q$$f(x, y) = 3x^3 + 4x^2y + 6xy^2 + by^2$ এবং $f(1, 2) = 91$ হলে, $b$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = 1$ ও $y = 2$ বসিয়ে,
$f(1, 2) = 3 × 1 + 4 × 1 × 2 + 6 × 1 × 4 + 4b$
$= 3 + 8 + 24 + 4b$
$= 35 + 4b$

প্রশ্নমতে, $35 + 4b = 91$
বা, $4b = 56$
$∴ b = 14$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T008$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1008, $q$short$q$, 
  $q$$7x^3 + x^4 + 17x + 2 + 17x^2$ কে বহুপদীর আদর্শরূপে প্রকাশ করে এর মাত্রা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ এর ঘাত বড় থেকে ছোট ক্রমে সাজিয়ে আদর্শরূপ:
$x^4 + 7x^3 + 17x^2 + 17x + 2$

$x$ এর সর্বোচ্চ ঘাত $4$।

$∴$ বহুপদীর মাত্রা $4$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট প্লাসিডস হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T009$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1009, $q$short$q$, 
  $q$$g(x) = 5x^2y^3 - 7x^4 + 13x + 14x^3 + 16$ হলে, $g(x)$ এর মাত্রা ও ধ্রুবপদের অনুপাত নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(x)$ হলো $x$ চলকের বহুপদী, তাই শুধু $x$ এর ঘাত দেখব।

$x$ এর সর্বোচ্চ ঘাত $4$ ($-7x^4$ পদে), তাই মাত্রা $4$।
$x$ মুক্ত পদ $16$, তাই ধ্রুবপদ $16$।

মাত্রা : ধ্রুবপদ $= 4 : 16 = 1 : 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-T010$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1010, $q$short$q$, 
  $q$$9\left(1 + \frac{2x}{3}\right)\left(1 - \frac{x}{3}\right)$ রাশিটির মুখ্য সহগ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$9\left(1 + \frac{2x}{3}\right)\left(1 - \frac{x}{3}\right)$
$= 3\left(1 + \frac{2x}{3}\right) × 3\left(1 - \frac{x}{3}\right)$
$= (3 + 2x)(3 - x)$
$= 9 - 3x + 6x - 2x^2$
$= -2x^2 + 3x + 9$

মুখ্য পদ $-2x^2$।

$∴$ মুখ্য সহগ $-2$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-T011$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1011, $q$short$q$, 
  $q$$\frac{12x^2 + 3x^4 + 4x^3 + 6x}{4x}$ রাশিটির মুখ্য সহগ ও ধ্রুবপদের সমষ্টি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রতিটি পদকে $4x$ দিয়ে ভাগ করে,
$\frac{12x^2 + 3x^4 + 4x^3 + 6x}{4x} = 3x + \frac{3}{4}x^3 + x^2 + \frac{3}{2}$
$= \frac{3}{4}x^3 + x^2 + 3x + \frac{3}{2}$

মুখ্য সহগ $\frac{3}{4}$, ধ্রুবপদ $\frac{3}{2}$।

সমষ্টি $= \frac{3}{4} + \frac{3}{2} = \frac{3 + 6}{4} = \frac{9}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-T012$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1012, $q$short$q$, 
  $q$$36x^2 - 8x + 5$ কে $(2x - 1)$ দ্বারা ভাগ করলে ভাগশেষ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = 36x^2 - 8x + 5$

$2x - 1 = 0$ হলে $x = \frac{1}{2}$। ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $f\left(\frac{1}{2}\right)$।

$f\left(\frac{1}{2}\right) = 36 × \frac{1}{4} - 8 × \frac{1}{2} + 5$
$= 9 - 4 + 5$
$= 10$

$∴$ ভাগশেষ $10$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T013$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1013, $q$short$q$, 
  $q$$x^3 + px^2 + 4x - 5$ কে $(x - 3)$ দ্বারা ভাগ করলে ভাগশেষ $-2$ হয়। $p$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = x^3 + px^2 + 4x - 5$

ভাগশেষ উপপাদ্য অনুযায়ী $(x - 3)$ দ্বারা ভাগ করলে ভাগশেষ $f(3)$।

$f(3) = 27 + 9p + 12 - 5 = 9p + 34$

প্রশ্নমতে, $9p + 34 = -2$
বা, $9p = -36$
$∴ p = -4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T014$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1014, $q$short$q$, 
  $q$$P(x) = x^3 - 8x^2 + 6x + 60$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $P(-2)$।

$P(-2) = (-2)^3 - 8(-2)^2 + 6(-2) + 60$
$= -8 - 32 - 12 + 60$
$= 8$

$∴$ ভাগশেষ $8$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T015$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1015, $q$short$q$, 
  $q$$k$ এর কোন মানের জন্য $(3x + 2)$, $18x^3 - kx^2 - x - 2$ এর উৎপাদক হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = 18x^3 - kx^2 - x - 2$

$(3x + 2)$ উৎপাদক হলে $f\left(-\frac{2}{3}\right) = 0$ হবে।

$18 × \left(-\frac{8}{27}\right) - k × \frac{4}{9} + \frac{2}{3} - 2 = 0$
বা, $-\frac{16}{3} - \frac{4k}{9} + \frac{2}{3} - 2 = 0$
বা, $-48 - 4k + 6 - 18 = 0$ [$9$ দিয়ে গুণ করে]
বা, $-4k = 60$
$∴ k = -15$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T016$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1016, $q$short$q$, 
  $q$$x^3 + ax^2 + 2x + 1$ এর একটি উৎপাদক $(x + 1)$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = x^3 + ax^2 + 2x + 1$

$(x + 1)$ উৎপাদক হলে $P(-1) = 0$ হবে।

$(-1)^3 + a(-1)^2 + 2(-1) + 1 = 0$
বা, $-1 + a - 2 + 1 = 0$
$∴ a = 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T017$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1017, $q$short$q$, 
  $q$$2x^3 + x^2 + ax - 9$ বহুপদীর একটি উৎপাদক $(x + 3)$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = 2x^3 + x^2 + ax - 9$

$(x + 3)$ উৎপাদক হলে $P(-3) = 0$ হবে।

$2(-27) + 9 - 3a - 9 = 0$
বা, $-54 - 3a = 0$
বা, $3a = -54$
$∴ a = -18$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T018$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1018, $q$short$q$, 
  $q$$f(x) = 18x^3 + 15x^2 - x + c$ এর একটি উৎপাদক $(3x + 2)$ হলে, $c$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(3x + 2)$ উৎপাদক হলে $f\left(-\frac{2}{3}\right) = 0$ হবে।

$18 × \left(-\frac{8}{27}\right) + 15 × \frac{4}{9} + \frac{2}{3} + c = 0$
বা, $-\frac{16}{3} + \frac{20}{3} + \frac{2}{3} + c = 0$
বা, $\frac{6}{3} + c = 0$
$∴ c = -2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T019$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1019, $q$short$q$, 
  $q$উৎপাদক নির্ণয় কর: $x^2 - 9x + 18$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গুণফল $18$ এবং যোগফল $-9$ হয় এমন দুটি সংখ্যা $-6$ ও $-3$।

$x^2 - 9x + 18$
$= x^2 - 6x - 3x + 18$
$= x(x - 6) - 3(x - 6)$
$= (x - 6)(x - 3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T020$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1020, $q$short$q$, 
  $q$দেখাও যে, $f(y) = 2y^3 + y^2 - 6y - 3$ এর একটি উৎপাদক $(2y + 1)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উৎপাদক উপপাদ্য অনুযায়ী, $f\left(-\frac{1}{2}\right) = 0$ হলে $(2y + 1)$, $f(y)$ এর একটি উৎপাদক হবে।

$f\left(-\frac{1}{2}\right) = 2 × \left(-\frac{1}{8}\right) + \frac{1}{4} - 6 × \left(-\frac{1}{2}\right) - 3$
$= -\frac{1}{4} + \frac{1}{4} + 3 - 3$
$= 0$

$∴ (2y + 1)$, $f(y)$ এর একটি উৎপাদক। (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T021$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1021, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $4a^4 + 12a^3 + 7a^2 - 3a - 2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(a) = 4a^4 + 12a^3 + 7a^2 - 3a - 2$

$P(-1) = 4 - 12 + 7 + 3 - 2 = 0$
তাই $(a + 1)$ একটি উৎপাদক।

$P(a) = 4a^4 + 4a^3 + 8a^3 + 8a^2 - a^2 - a - 2a - 2$
$= 4a^3(a + 1) + 8a^2(a + 1) - a(a + 1) - 2(a + 1)$
$= (a + 1)(4a^3 + 8a^2 - a - 2)$
$= (a + 1)\{4a^2(a + 2) - 1(a + 2)\}$
$= (a + 1)(a + 2)(4a^2 - 1)$
$= (a + 1)(a + 2)(2a + 1)(2a - 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T022$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1022, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $x^4 - 3x^2 + 6x - 4$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $F(x) = x^4 - 3x^2 + 6x - 4$

$F(1) = 1 - 3 + 6 - 4 = 0$
তাই $(x - 1)$ একটি উৎপাদক।

$F(x) = x^4 - x^3 + x^3 - x^2 - 2x^2 + 2x + 4x - 4$
$= x^3(x - 1) + x^2(x - 1) - 2x(x - 1) + 4(x - 1)$
$= (x - 1)(x^3 + x^2 - 2x + 4)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T023$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1023, $q$short$q$, 
  $q$$p(x) = x^3 - 8x^2 + ax + 60$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ $8$ হয়। $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $p(-2)$।

প্রশ্নমতে, $p(-2) = 8$
বা, $-8 - 32 - 2a + 60 = 8$
বা, $20 - 2a = 8$
বা, $2a = 12$
$∴ a = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T024$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1024, $q$short$q$, 
  $q$$P(x) = 5x^3 + 6x^2 - kx + 8$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ $14$ হয়। $k$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $P(2)$।

$P(2) = 5 × 8 + 6 × 4 - 2k + 8 = 72 - 2k$

প্রশ্নমতে, $72 - 2k = 14$
বা, $2k = 58$
$∴ k = 29$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-SQ-T025$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1025, $q$short$q$, 
  $q$$15x^3 + bx^2 - x - 8$ এর একটি উৎপাদক $(3x + 2)$ হলে, $b$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = 15x^3 + bx^2 - x - 8$

$(3x + 2)$ উৎপাদক হলে $f\left(-\frac{2}{3}\right) = 0$ হবে।

$15 × \left(-\frac{8}{27}\right) + \frac{4b}{9} + \frac{2}{3} - 8 = 0$
বা, $-\frac{40}{9} + \frac{4b}{9} + \frac{2}{3} - 8 = 0$
বা, $-40 + 4b + 6 - 72 = 0$ [$9$ দিয়ে গুণ করে]
বা, $4b = 106$
$∴ b = \frac{53}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিয়াম মডেল স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-02-SQ-T026$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1026, $q$short$q$, 
  $q$$x^3 - ax^2 - 9x - 5$ বহুপদীর একটি উৎপাদক $(x - 5)$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = x^3 - ax^2 - 9x - 5$

$(x - 5)$ উৎপাদক হলে $f(5) = 0$ হবে।

$125 - 25a - 45 - 5 = 0$
বা, $75 - 25a = 0$
বা, $25a = 75$
$∴ a = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-02-SQ-T027$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1027, $q$short$q$, 
  $q$$F(x) = 36x^2 - ax - 5$ এর একটি উৎপাদক $(2x + 1)$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(2x + 1)$ উৎপাদক হলে $F\left(-\frac{1}{2}\right) = 0$ হবে।

$36 × \frac{1}{4} + \frac{a}{2} - 5 = 0$
বা, $9 + \frac{a}{2} - 5 = 0$
বা, $\frac{a}{2} = -4$
$∴ a = -8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T028$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1028, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $m^3 + 7m^2 - 5m - 3$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(m) = m^3 + 7m^2 - 5m - 3$

$f(1) = 1 + 7 - 5 - 3 = 0$
তাই $(m - 1)$ একটি উৎপাদক।

$f(m) = m^3 - m^2 + 8m^2 - 8m + 3m - 3$
$= m^2(m - 1) + 8m(m - 1) + 3(m - 1)$
$= (m - 1)(m^2 + 8m + 3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T029$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1029, $q$short$q$, 
  $q$$a^3 + 4a^2 + a - 6$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(a) = a^3 + 4a^2 + a - 6$

$f(-2) = -8 + 16 - 2 - 6 = 0$
তাই $(a + 2)$ একটি উৎপাদক।

$f(a) = a^3 + 2a^2 + 2a^2 + 4a - 3a - 6$
$= a^2(a + 2) + 2a(a + 2) - 3(a + 2)$
$= (a + 2)(a^2 + 2a - 3)$
$= (a + 2)(a^2 + 3a - a - 3)$
$= (a + 2)(a + 3)(a - 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-HM-02-SQ-T030$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1030, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $-2x^2 + 6y^2 + xy + 8x - 2y - 8$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথমে $x, y$ এর দ্বিঘাত অংশ বিশ্লেষণ করি:
$-2x^2 + xy + 6y^2$
$= -2x^2 + 4xy - 3xy + 6y^2$
$= 2x(-x + 2y) + 3y(-x + 2y)$
$= (2x + 3y)(-x + 2y)$

ধরি, রাশিটি $= (2x + 3y + m)(-x + 2y + n)$

$x$ এর সহগ: $2n - m = 8$
$y$ এর সহগ: $3n + 2m = -2$
প্রথমটি থেকে $m = 2n - 8$ বসিয়ে, $3n + 4n - 16 = -2$
বা, $n = 2$ এবং $m = -4$

ধ্রুবপদ $mn = -8$, মিলে যায়।

$∴$ রাশিটি $= (2x + 3y - 4)(-x + 2y + 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T031$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1031, $q$short$q$, 
  $q$$-3x^2 - 2xy + 8y^2 + 11x - 8y - 6$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথমে $x, y$ এর দ্বিঘাত অংশ বিশ্লেষণ করি:
$-3x^2 - 2xy + 8y^2$
$= -(3x^2 + 6xy - 4xy - 8y^2)$
$= -\{3x(x + 2y) - 4y(x + 2y)\}$
$= (x + 2y)(4y - 3x)$

এখন পুরো রাশি:
$(x + 2y)(4y - 3x) + 11x - 8y - 6$
$= (x + 2y)(4y - 3x) - 3(4y - 3x) + 2(x + 2y) - 6$
$= (4y - 3x)(x + 2y - 3) + 2(x + 2y - 3)$
$= (x + 2y - 3)(4y - 3x + 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T032$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1032, $q$short$q$, 
  $q$$f(x) = 3x^2 - ax + b$ বহুপদীর একটি উৎপাদক $(x - 4)$ এবং $a - b = 6$ হলে, $b$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দেওয়া আছে, $a - b = 6$ … (i)

$(x - 4)$ উৎপাদক, তাই $f(4) = 0$।
$48 - 4a + b = 0$
বা, $4a - b = 48$ … (ii)

(ii) থেকে (i) বিয়োগ করে,
$3a = 42$
$∴ a = 14$

(i) নং এ বসিয়ে, $14 - b = 6$
$∴ b = 8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T033$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1033, $q$short$q$, 
  $q$$a^3 + \frac{1}{a^3} + 2$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^3 + \frac{1}{a^3} + 2 = \left(a + \frac{1}{a}\right)^3 - 3\left(a + \frac{1}{a}\right) + 2$

ধরি, $a + \frac{1}{a} = x$। তখন রাশিটি $x^3 - 3x + 2$।

$x = 1$ বসালে $1 - 3 + 2 = 0$, তাই $(x - 1)$ একটি উৎপাদক।

$x^3 - 3x + 2$
$= x^3 - x^2 + x^2 - x - 2x + 2$
$= (x - 1)(x^2 + x - 2)$
$= (x - 1)(x + 2)(x - 1)$
$= (x - 1)^2(x + 2)$

$x$ এর মান বসিয়ে,
রাশিটি $= \left(a + \frac{1}{a} - 1\right)^2\left(a + \frac{1}{a} + 2\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T034$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1034, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $15x^2 + 2xy - 24y^2 - x + 24y - 6$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথমে $x, y$ এর দ্বিঘাত অংশ বিশ্লেষণ করি:
$15x^2 + 2xy - 24y^2$
$= 15x^2 + 20xy - 18xy - 24y^2$
$= 5x(3x + 4y) - 6y(3x + 4y)$
$= (3x + 4y)(5x - 6y)$

এখন পুরো রাশি:
$15x^2 + 20xy - 10x - 18xy - 24y^2 + 12y + 9x + 12y - 6$
$= 5x(3x + 4y - 2) - 6y(3x + 4y - 2) + 3(3x + 4y - 2)$
$= (3x + 4y - 2)(5x - 6y + 3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T035$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1035, $q$short$q$, 
  $q$$P(x) = 5x^3 + 6x^2 - ax + 6$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ $6$ হয়। $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $P(2)$।

$P(2) = 5 × 8 + 6 × 4 - 2a + 6 = 70 - 2a$

প্রশ্নমতে, $70 - 2a = 6$
বা, $2a = 64$
$∴ a = 32$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T036$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1036, $q$short$q$, 
  $q$$P(x) = 7x^2 - 3x + 4x^4 - a + 12x^3$ এর একটি উৎপাদক $(x + 2)$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(x + 2)$ উৎপাদক হলে $P(-2) = 0$ হবে।

$7(-2)^2 - 3(-2) + 4(-2)^4 - a + 12(-2)^3 = 0$
বা, $28 + 6 + 64 - a - 96 = 0$
বা, $2 - a = 0$
$∴ a = 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T037$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1037, $q$short$q$, 
  $q$$18x^3 + bx^2 - x - 2$ বহুপদীর একটি উৎপাদক $(3x + 2)$ হলে, $b$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = 18x^3 + bx^2 - x - 2$

$(3x + 2)$ উৎপাদক হলে $P\left(-\frac{2}{3}\right) = 0$ হবে।

$18 × \left(-\frac{8}{27}\right) + \frac{4b}{9} + \frac{2}{3} - 2 = 0$
বা, $\frac{4b}{9} = \frac{16}{3} - \frac{2}{3} + 2$
বা, $\frac{4b}{9} = \frac{20}{3}$
বা, $b = \frac{20}{3} × \frac{9}{4}$
$∴ b = 15$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T038$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1038, $q$short$q$, 
  $q$$3x^3 - bx^2 + 4x + 3$ এর একটি উৎপাদক $(x + 1)$ হলে, $b$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = 3x^3 - bx^2 + 4x + 3$

$(x + 1)$ উৎপাদক হলে $f(-1) = 0$ হবে।

$-3 - b - 4 + 3 = 0$
বা, $-b = 4$
$∴ b = -4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T039$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1039, $q$short$q$, 
  $q$দেখাও যে, $x^3 - 4x^2 + 4x - 3$ বহুপদীর একটি উৎপাদক $(x - 3)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = x^3 - 4x^2 + 4x - 3$

উৎপাদক উপপাদ্য অনুযায়ী, $f(3) = 0$ হলে $(x - 3)$ একটি উৎপাদক হবে।

$f(3) = 27 - 36 + 12 - 3 = 0$

$∴ (x - 3)$, $f(x)$ এর একটি উৎপাদক। (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-SQ-T040$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1040, $q$short$q$, 
  $q$$x^3 + 2x^2 + 2x + a$ এর একটি উৎপাদক $(x + 1)$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = x^3 + 2x^2 + 2x + a$

$(x + 1)$ উৎপাদক হলে $f(-1) = 0$ হবে।

$-1 + 2 - 2 + a = 0$
$∴ a = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-SQ-T041$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1041, $q$short$q$, 
  $q$$x^4 - 5x^3 + 7x^2 - a$ বহুপদীর একটি উৎপাদক $(x - 2)$ হলে, দেখাও যে, $a = 4$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = x^4 - 5x^3 + 7x^2 - a$

$(x - 2)$ উৎপাদক হলে $f(2) = 0$ হবে।

$f(2) = 16 - 5 × 8 + 7 × 4 - a$
$= 16 - 40 + 28 - a$
$= 4 - a$

$∴ 4 - a = 0$
বা, $a = 4$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T042$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1042, $q$short$q$, 
  $q$$P(x) = x^3 - ax^2 + 12x - 8$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ $6$ হয়। $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $P(-2)$।

$P(-2) = -8 - 4a - 24 - 8 = -4a - 40$

প্রশ্নমতে, $-4a - 40 = 6$
বা, $-4a = 46$
$∴ a = -\frac{23}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-02-SQ-T043$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1043, $q$short$q$, 
  $q$$10x^3 - x^2 + 15x + 9$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = 10x^3 - x^2 + 15x + 9$

$f\left(-\frac{1}{2}\right) = -\frac{10}{8} - \frac{1}{4} - \frac{15}{2} + 9$
$= \frac{-5 - 1 - 30 + 36}{4}$
$= 0$
তাই $(2x + 1)$ একটি উৎপাদক।

$f(x) = 10x^3 + 5x^2 - 6x^2 - 3x + 18x + 9$
$= 5x^2(2x + 1) - 3x(2x + 1) + 9(2x + 1)$
$= (2x + 1)(5x^2 - 3x + 9)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T044$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1044, $q$short$q$, 
  $q$$F(x) = 24x^3 + 62x^2 - 7x - 19$ কে $(2x + 5)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2x + 5 = 0$ হলে $x = -\frac{5}{2}$। তাই ভাগশেষ $F\left(-\frac{5}{2}\right)$।

$F\left(-\frac{5}{2}\right) = 24 × \left(-\frac{125}{8}\right) + 62 × \frac{25}{4} + \frac{35}{2} - 19$
$= -375 + \frac{775}{2} + \frac{35}{2} - 19$
$= -375 + 405 - 19$
$= 11$

$∴$ ভাগশেষ $11$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-T045$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1045, $q$short$q$, 
  $q$দেখাও যে, $x^2(y - z) + y^2(z - x) + z^2(x - y)$ চক্র-ক্রমিক কিন্তু প্রতিসম নয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x, y, z) = x^2(y - z) + y^2(z - x) + z^2(x - y)$

**চক্র-ক্রমিক:** $x$ এর স্থলে $y$, $y$ এর স্থলে $z$ এবং $z$ এর স্থলে $x$ বসিয়ে,
$f(y, z, x) = y^2(z - x) + z^2(x - y) + x^2(y - z) = f(x, y, z)$
তাই রাশিটি চক্র-ক্রমিক।

**প্রতিসম নয়:** $x$ ও $y$ অদলবদল করে,
$f(y, x, z) = y^2(x - z) + x^2(z - y) + z^2(y - x)$
$= -\{x^2(y - z) + y^2(z - x) + z^2(x - y)\}$
$= -f(x, y, z) ≠ f(x, y, z)$
তাই রাশিটি প্রতিসম নয়।

$∴$ রাশিটি চক্র-ক্রমিক কিন্তু প্রতিসম নয়। (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T046$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1046, $q$short$q$, 
  $q$দেখাও যে, $\frac{x}{y} + \frac{y}{z} + \frac{z}{x}$ চক্র-ক্রমিক কিন্তু প্রতিসম নয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x, y, z) = \frac{x}{y} + \frac{y}{z} + \frac{z}{x}$

**চক্র-ক্রমিক:** $x → y$, $y → z$, $z → x$ বসিয়ে,
$f(y, z, x) = \frac{y}{z} + \frac{z}{x} + \frac{x}{y} = f(x, y, z)$
তাই রাশিটি চক্র-ক্রমিক।

**প্রতিসম নয়:** $x$ ও $y$ অদলবদল করে,
$f(y, x, z) = \frac{y}{x} + \frac{x}{z} + \frac{z}{y} ≠ f(x, y, z)$
তাই রাশিটি প্রতিসম নয়।

$∴$ রাশিটি চক্র-ক্রমিক কিন্তু প্রতিসম নয়। (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "মাইলস্টোন কলেজ, ঢাকা", "বগুড়া জিলা স্কুল", "চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T047$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1047, $q$short$q$, 
  $q$দেখাও যে, $F(x, y, z) = x^{-3} + y^{-3} + z^{-3} - 3xyz$ একটি চক্র-ক্রমিক রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ এর স্থলে $y$, $y$ এর স্থলে $z$ এবং $z$ এর স্থলে $x$ বসিয়ে,

$F(y, z, x) = y^{-3} + z^{-3} + x^{-3} - 3yzx$
$= x^{-3} + y^{-3} + z^{-3} - 3xyz$
$= F(x, y, z)$

চক্রাকারে চলক বদলালেও রাশিটি একই থাকে।

$∴$ রাশিটি চক্র-ক্রমিক। (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T048$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1048, $q$short$q$, 
  $q$দেখাও যে, $x^3 + y^3 + z^3 - xy - yz - zx$ একটি প্রতিসম রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x, y, z) = x^3 + y^3 + z^3 - xy - yz - zx$

$x$ ও $y$ অদলবদল করে,
$f(y, x, z) = y^3 + x^3 + z^3 - yx - xz - zy = f(x, y, z)$

$y$ ও $z$ অদলবদল করে,
$f(x, z, y) = x^3 + z^3 + y^3 - xz - zy - yx = f(x, y, z)$

$z$ ও $x$ অদলবদল করে,
$f(z, y, x) = z^3 + y^3 + x^3 - zy - yx - xz = f(x, y, z)$

যেকোনো দুটি চলক অদলবদল করলেও রাশিটি একই থাকে।

$∴$ রাশিটি প্রতিসম। (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-02-SQ-T049$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1049, $q$short$q$, 
  $q$$P(a, b, c) = (a + b + c)(ab + bc + ca)$ সমমাত্রিক ও চক্র-ক্রমিক কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**চক্র-ক্রমিক:** $a → b$, $b → c$, $c → a$ বসিয়ে,
$P(b, c, a) = (b + c + a)(bc + ca + ab)$
$= (a + b + c)(ab + bc + ca)$
$= P(a, b, c)$
তাই রাশিটি চক্র-ক্রমিক।

**সমমাত্রিক:** গুণ করে,
$P(a, b, c) = a^2b + ab^2 + b^2c + bc^2 + c^2a + ca^2 + 3abc$
প্রতিটি পদের মাত্রা $3$, তাই রাশিটি সমমাত্রিক।

$∴ P(a, b, c)$ সমমাত্রিক ও চক্র-ক্রমিক দুটোই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T050$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1050, $q$short$q$, 
  $q$$A(p, q, r) = (p^{-1}q)^2 + (q^{-1}r)^2 + (r^{-1}p)^2 - \frac{2}{pqr}$ রাশিটি চক্র-ক্রমিক কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A(p, q, r) = \frac{q^2}{p^2} + \frac{r^2}{q^2} + \frac{p^2}{r^2} - \frac{2}{pqr}$

$p$ এর স্থলে ${q}$, ${q}$ এর স্থলে $r$ এবং $r$ এর স্থলে $p$ বসিয়ে,

$A(q, r, p) = \frac{r^2}{q^2} + \frac{p^2}{r^2} + \frac{q^2}{p^2} - \frac{2}{qrp}$
$= \frac{q^2}{p^2} + \frac{r^2}{q^2} + \frac{p^2}{r^2} - \frac{2}{pqr}$
$= A(p, q, r)$

$∴$ রাশিটি চক্র-ক্রমিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T051$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1051, $q$short$q$, 
  $q$$P(x, y, z) = (x + y + z)(xy + yz + zx)$ হলে, $P(x, y, z)$ চক্র-ক্রমিক ও প্রতিসম রাশি কি না, কারণসহ উল্লেখ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**চক্র-ক্রমিক:** $x → y$, $y → z$, $z → x$ বসিয়ে,
$P(y, z, x) = (y + z + x)(yz + zx + xy) = P(x, y, z)$
চক্রাকারে বদলালে রাশি একই থাকে, তাই চক্র-ক্রমিক।

**প্রতিসম:** $x$ ও $y$ অদলবদল করে,
$P(y, x, z) = (y + x + z)(yx + xz + zy) = P(x, y, z)$

একইভাবে $y, z$ বা $z, x$ অদলবদল করলেও দুটি উৎপাদক $(x + y + z)$ ও $(xy + yz + zx)$ একই থাকে। তাই রাশিটি প্রতিসম।

$∴ P(x, y, z)$ চক্র-ক্রমিক ও প্রতিসম দুটোই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-SQ-T052$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1052, $q$short$q$, 
  $q$$xyz = (x + y + z)(xy + yz + zx)$ হলে, দেখাও যে, $\frac{1}{(x + y + z)^7} = \frac{1}{x^7} + \frac{1}{y^7} + \frac{1}{z^7}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দেওয়া আছে, $(x + y + z)(xy + yz + zx) - xyz = 0$

বামপক্ষ গুণ করে সাজিয়ে,
$xy(x + y) + yz(x + y) + z^2(x + y) + zx(x + y) = 0$
বা, $(x + y)(xy + yz + z^2 + zx) = 0$
বা, $(x + y)\{y(z + x) + z(z + x)\} = 0$
বা, $(x + y)(y + z)(z + x) = 0$

$∴ x = -y$ অথবা $y = -z$ অথবা $z = -x$

$y = -z$ হলে,
বামপক্ষ $= \frac{1}{(x - z + z)^7} = \frac{1}{x^7}$
ডানপক্ষ $= \frac{1}{x^7} + \frac{1}{(-z)^7} + \frac{1}{z^7} = \frac{1}{x^7} - \frac{1}{z^7} + \frac{1}{z^7} = \frac{1}{x^7}$

বাকি দুটি ক্ষেত্রেও একইভাবে দুই পক্ষ সমান হয়, কারণ শর্ত ও প্রমাণিতব্য সম্পর্কটি প্রতিসম।

$∴ \frac{1}{(x + y + z)^7} = \frac{1}{x^7} + \frac{1}{y^7} + \frac{1}{z^7}$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T053$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1053, $q$short$q$, 
  $q$দেখাও যে, $a^3 + b^3 + c^3 - 3abc = (a + b + c)(a^2 + b^2 + c^2 - ab - bc - ca)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= a^3 + b^3 + c^3 - 3abc$
$= (a + b)^3 - 3ab(a + b) + c^3 - 3abc$
$= (a + b)^3 + c^3 - 3ab(a + b + c)$
$= (a + b + c)\{(a + b)^2 - (a + b)c + c^2\} - 3ab(a + b + c)$
$= (a + b + c)(a^2 + 2ab + b^2 - ca - bc + c^2 - 3ab)$
$= (a + b + c)(a^2 + b^2 + c^2 - ab - bc - ca)$
$=$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "বিএএফ শাহীন কলেজ, ঢাকা", "কুমিল্লা জিলা স্কুল", "ময়মনসিংহ জিলা স্কুল", "ঢাকা কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T054$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1054, $q$short$q$, 
  $q$$c(a - b)^3 + a(b - c)^3 + b(c - a)^3$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a(b - c)^3 + b(c - a)^3$ অংশটি ভেঙে লিখি:
$a(b^3 - 3b^2c + 3bc^2 - c^3) + b(c^3 - 3c^2a + 3ca^2 - a^3)$
$= ab^3 - a^3b + 3a^2bc - 3ab^2c - ac^3 + bc^3$
$= -ab(a^2 - b^2) + 3abc(a - b) - c^3(a - b)$
$= (a - b)(-a^2b - ab^2 + 3abc - c^3)$

$∴$ পুরো রাশি
$= (a - b)\{c(a - b)^2 - a^2b - ab^2 + 3abc - c^3\}$
$= (a - b)(ca^2 + abc + b^2c - a^2b - ab^2 - c^3)$
$= (a - b)\{c(b^2 - c^2) - ab(b - c) - a^2(b - c)\}$
$= (a - b)(b - c)(bc + c^2 - ab - a^2)$
$= (a - b)(b - c)\{(c + a)(c - a) + b(c - a)\}$
$= (a - b)(b - c)(c - a)(a + b + c)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T055$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1055, $q$short$q$, 
  $q$$(a - b)^3 + (b - c)^3 + (c - a)^3$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $a - b = x$, $b - c = y$ এবং $c - a = z$

$x + y + z = a - b + b - c + c - a = 0$

$x + y + z = 0$ হলে $x^3 + y^3 + z^3 = 3xyz$

$∴ (a - b)^3 + (b - c)^3 + (c - a)^3 = 3(a - b)(b - c)(c - a)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট", "দিনাজপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T056$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1056, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $b^2c^2(b^2 - c^2) + c^2a^2(c^2 - a^2) + a^2b^2(a^2 - b^2)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম দুটি অংশ গুণ করে $c$ এর ঘাত অনুযায়ী সাজাই।

$b^4c^2 - b^2c^4 + c^4a^2 - c^2a^4 + a^2b^2(a^2 - b^2)$
$= c^4(a^2 - b^2) - c^2(a^4 - b^4) + a^2b^2(a^2 - b^2)$
$= (a^2 - b^2)\{c^4 - c^2(a^2 + b^2) + a^2b^2\}$
$= (a^2 - b^2)(c^4 - c^2a^2 - b^2c^2 + a^2b^2)$
$= (a^2 - b^2)\{c^2(c^2 - a^2) - b^2(c^2 - a^2)\}$
$= (a^2 - b^2)(c^2 - a^2)(c^2 - b^2)$
$= -(a^2 - b^2)(b^2 - c^2)(c^2 - a^2)$
$= -(a - b)(b - c)(c - a)(a + b)(b + c)(c + a)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T057$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1057, $q$short$q$, 
  $q$দেখাও যে, $a^3 + b^3 + c^3 - 3abc = \frac{1}{2}(a + b + c)\{(a - b)^2 + (b - c)^2 + (c - a)^2\}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= a^3 + b^3 + c^3 - 3abc$
$= (a + b)^3 + c^3 - 3ab(a + b) - 3abc$
$= (a + b + c)\{(a + b)^2 - (a + b)c + c^2\} - 3ab(a + b + c)$
$= (a + b + c)(a^2 + b^2 + c^2 - ab - bc - ca)$

এখন, $a^2 + b^2 + c^2 - ab - bc - ca$
$= \frac{1}{2}(2a^2 + 2b^2 + 2c^2 - 2ab - 2bc - 2ca)$
$= \frac{1}{2}\{(a^2 - 2ab + b^2) + (b^2 - 2bc + c^2) + (c^2 - 2ca + a^2)\}$
$= \frac{1}{2}\{(a - b)^2 + (b - c)^2 + (c - a)^2\}$

$∴$ বামপক্ষ $= \frac{1}{2}(a + b + c)\{(a - b)^2 + (b - c)^2 + (c - a)^2\} =$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T058$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1058, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $a^2(b - c) + b^2(c - a) + c^2(a - b)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^2(b - c) + b^2(c - a) + c^2(a - b)$
$= a^2b - ca^2 + b^2c - ab^2 + c^2(a - b)$
$= ab(a - b) - c(a^2 - b^2) + c^2(a - b)$
$= (a - b)\{ab - c(a + b) + c^2\}$
$= (a - b)(ab - ca - bc + c^2)$
$= (a - b)\{a(b - c) - c(b - c)\}$
$= (a - b)(b - c)(a - c)$
$= -(a - b)(b - c)(c - a)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T059$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1059, $q$short$q$, 
  $q$$x - y = y - z$ হলে, $\frac{x^3 - 8y^3 + z^3}{3xyz} =$ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x - y = y - z$
বা, $x + z = 2y$

লব $= x^3 + z^3 - 8y^3$
$= (x + z)^3 - 3xz(x + z) - 8y^3$
$= (2y)^3 - 3xz × 2y - 8y^3$
$= 8y^3 - 6xyz - 8y^3$
$= -6xyz$

$∴ \frac{x^3 - 8y^3 + z^3}{3xyz} = \frac{-6xyz}{3xyz} = -2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "নওগাঁ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T060$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1060, $q$short$q$, 
  $q$$(a + b + c)(ab + bc + ca) - abc$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(a + b + c)(ab + bc + ca) - abc$
$= a^2b + ab^2 + b^2c + bc^2 + c^2a + ca^2 + 3abc - abc$
$= (a^2b + ab^2) + (abc + b^2c) + (bc^2 + c^2a) + (ca^2 + abc)$
$= ab(a + b) + bc(a + b) + c^2(a + b) + ca(a + b)$
$= (a + b)(ab + bc + c^2 + ca)$
$= (a + b)\{b(c + a) + c(c + a)\}$
$= (a + b)(b + c)(c + a)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-SQ-T061$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1061, $q$short$q$, 
  $q$সরল কর: $\frac{a^4 - x^4}{4x^3}\left[\frac{4x^3}{x^4 + a^4} + \frac{8x^7}{a^8 - x^8}\right]$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^8 - x^8 = (a^4 - x^4)(a^4 + x^4)$

বন্ধনীর ভেতরের অংশ:
$\frac{4x^3}{a^4 + x^4} + \frac{8x^7}{(a^4 - x^4)(a^4 + x^4)}$
$= \frac{4x^3(a^4 - x^4) + 8x^7}{(a^4 - x^4)(a^4 + x^4)}$
$= \frac{4x^3(a^4 - x^4 + 2x^4)}{(a^4 - x^4)(a^4 + x^4)}$
$= \frac{4x^3(a^4 + x^4)}{(a^4 - x^4)(a^4 + x^4)}$
$= \frac{4x^3}{a^4 - x^4}$

$∴$ রাশিটি $= \frac{a^4 - x^4}{4x^3} × \frac{4x^3}{a^4 - x^4} = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডনোভান সরকারি বালিকা উচ্চ বিদ্যালয়, মাদারীপুর"]$q$::jsonb),
($q$SSC-HM-02-SQ-T062$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1062, $q$short$q$, 
  $q$সরল কর: $\frac{1}{1 + x} + \frac{2}{1 + x^2} + \frac{4}{x^4 - 1}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^4 - 1 = (x^2 + 1)(x^2 - 1)$, তাই শেষ দুটি পদ আগে যোগ করি।

$\frac{2}{x^2 + 1} + \frac{4}{(x^2 + 1)(x^2 - 1)}$
$= \frac{2(x^2 - 1) + 4}{(x^2 + 1)(x^2 - 1)}$
$= \frac{2(x^2 + 1)}{(x^2 + 1)(x^2 - 1)}$
$= \frac{2}{x^2 - 1}$

$∴$ রাশিটি $= \frac{1}{x + 1} + \frac{2}{(x + 1)(x - 1)}$
$= \frac{x - 1 + 2}{(x + 1)(x - 1)}$
$= \frac{x + 1}{(x + 1)(x - 1)}$
$= \frac{1}{x - 1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-SQ-T063$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1063, $q$short$q$, 
  $q$আংশিক ভগ্নাংশ কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ভগ্নাংশকে একাধিক ভগ্নাংশের যোগফল হিসেবে লেখা গেলে, যোগফলের প্রতিটি ভগ্নাংশকে প্রথম ভগ্নাংশটির আংশিক ভগ্নাংশ বলে।

উদাহরণ:
$\frac{x}{(x - 1)(x + 2)} = \frac{1}{3(x - 1)} + \frac{2}{3(x + 2)}$

এখানে $\frac{1}{3(x - 1)}$ ও $\frac{2}{3(x + 2)}$ হলো $\frac{x}{(x - 1)(x + 2)}$ এর আংশিক ভগ্নাংশ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-SQ-T064$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1064, $q$short$q$, 
  $q$$\frac{x^2 - 4x - 7}{(x + 1)(x^2 + 4)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $\frac{x^2 - 4x - 7}{(x + 1)(x^2 + 4)} ≡ \frac{A}{x + 1} + \frac{Bx + C}{x^2 + 4}$

উভয়পক্ষকে $(x + 1)(x^2 + 4)$ দিয়ে গুণ করে,
$x^2 - 4x - 7 ≡ A(x^2 + 4) + (Bx + C)(x + 1)$

$x = -1$ বসিয়ে,
$1 + 4 - 7 = 5A$
$∴ A = -\frac{2}{5}$

$x^2$ এর সহগ সমান করে,
$A + B = 1$
$∴ B = 1 + \frac{2}{5} = \frac{7}{5}$

$x$ এর সহগ সমান করে,
$B + C = -4$
$∴ C = -4 - \frac{7}{5} = -\frac{27}{5}$

$∴ \frac{x^2 - 4x - 7}{(x + 1)(x^2 + 4)} = \frac{7x - 27}{5(x^2 + 4)} - \frac{2}{5(x + 1)}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T065$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1065, $q$short$q$, 
  $q$$\frac{2x + 2}{x(x^2 - 1)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{2x + 2}{x(x^2 - 1)} = \frac{2(x + 1)}{x(x + 1)(x - 1)} = \frac{2}{x(x - 1)}$

ধরি, $\frac{2}{x(x - 1)} ≡ \frac{A}{x} + \frac{B}{x - 1}$
বা, $2 ≡ A(x - 1) + Bx$

$x = 0$ বসিয়ে, $A = -2$
$x = 1$ বসিয়ে, $B = 2$

$∴ \frac{2x + 2}{x(x^2 - 1)} = \frac{2}{x - 1} - \frac{2}{x}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T066$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1066, $q$short$q$, 
  $q$$\frac{3x - 7}{x^2 - 5x + 6} ≡ \frac{A}{x - 2} + \frac{B}{x - 3}$ হলে, $B$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 - 5x + 6 = (x - 2)(x - 3)$

উভয়পক্ষকে $(x - 2)(x - 3)$ দিয়ে গুণ করে,
$3x - 7 ≡ A(x - 3) + B(x - 2)$

$x = 3$ বসিয়ে,
$9 - 7 = B(3 - 2)$
$∴ B = 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-SQ-T067$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1067, $q$short$q$, 
  $q$$\frac{3y - 8}{(y - 2)(y - 3)(y + 1)} ≡ \frac{A}{y - 2} + \frac{B}{y - 3} + \frac{C}{y + 1}$ হলে, $C$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উভয়পক্ষকে $(y - 2)(y - 3)(y + 1)$ দিয়ে গুণ করে,
$3y - 8 ≡ A(y - 3)(y + 1) + B(y - 2)(y + 1) + C(y - 2)(y - 3)$

$y = -1$ বসালে $A$ ও $B$ এর পদ শূন্য হয়।
$-3 - 8 = C(-3)(-4)$
বা, $-11 = 12C$
$∴ C = -\frac{11}{12}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ"]$q$::jsonb),
($q$SSC-HM-02-SQ-T068$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1068, $q$short$q$, 
  $q$$\frac{5x - 7}{(x - 1)(x - 2)} ≡ \frac{A}{x - 1} + \frac{B}{x - 2}$ হলে, $B$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উভয়পক্ষকে $(x - 1)(x - 2)$ দিয়ে গুণ করে,
$5x - 7 ≡ A(x - 2) + B(x - 1)$

$x = 2$ বসিয়ে,
$10 - 7 = B(2 - 1)$
$∴ B = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
