-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 2 — বীজগাণিতিক রাশি (Algebraic expressions)
--  17 MCQs and 7 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-02-MCQ-T001$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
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
($q$SSC-HM-02-MCQ-T003$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$2x^3 + x^2 + px - 9$ বহুপদীর একটি উৎপাদক $(x + 3)$। $p$ এর মান কত?$q$, 
  $q$["$18$", "$12$", "$-18$", "$-42$"]$q$::jsonb, 2, $q$উৎপাদক উপপাদ্য অনুযায়ী $x = -3$ বসালে মান শূন্য।

$2(-27) + 9 - 3p - 9 = 0$
বা, $-54 - 3p = 0$
বা, $p = -18$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T004$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$2x^3 + x^2 + px - 9$ বহুপদীটির মাত্রা কত?$q$, 
  $q$["$3$", "$2$", "$1$", "$0$"]$q$::jsonb, 0, $q$চলকের সবচেয়ে বড় ঘাতই বহুপদীর মাত্রা। এখানে $2x^3$ পদে $x$ এর ঘাত 3।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T005$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$P(x) = x^3 - 5x + 3$ একটি বহুপদী হলে

i. মাত্রা = 3
ii. মুখ্য সহগ = 0
iii. ধ্রুবপদ = 3

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সবচেয়ে বড় ঘাতের পদ $x^3$, তাই মাত্রা 3 এবং মুখ্য সহগ 1, 0 নয়।

$x$ ছাড়া পদ 3, এটিই ধ্রুবপদ। তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T006$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$\frac{3x - 7}{x^2 - 5x + 6} = \frac{A}{x - 2} + \frac{B}{x - 3}$ হলে, $B$ এর মান কত?$q$, 
  $q$["$-7$", "$2$", "$3$", "$6$"]$q$::jsonb, 1, $q$$3x - 7 = A(x - 3) + B(x - 2)$

$x = 3$ বসিয়ে, $9 - 7 = B(3 - 2)$
বা, $B = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T007$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$4x^4 + 3x^6 - x^3 - 6x - 3$ রাশিটির মুখ্যসহগ ও ধ্রুব পদের সমষ্টি কত?$q$, 
  $q$["$0$", "$1$", "$3$", "$7$"]$q$::jsonb, 0, $q$সবচেয়ে বড় ঘাতের পদ $3x^6$ (প্রথমে লেখা পদটি নয়), তাই মুখ্যসহগ 3।
ধ্রুব পদ $-3$।

সমষ্টি $= 3 + (-3) = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T008$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$a$ এর কোন মানের জন্য $P(x) = x^4 - 5x^3 + 7x^2 - a$ বহুপদীটির একটি উৎপাদক $(x - 2)$ হবে?$q$, 
  $q$["$6$", "$4$", "$3$", "$-4$"]$q$::jsonb, 1, $q$$P(2) = 0$ হতে হবে।

$16 - 40 + 28 - a = 0$
বা, $a = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T009$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$5x^2 - 4x - 6$ কে $(2x + 1)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$-\\frac{27}{4}$", "$\\frac{7}{4}$", "$-\\frac{21}{4}$", "$-\\frac{11}{4}$"]$q$::jsonb, 3, $q$$2x + 1 = 0$ হলে $x = -\frac{1}{2}$

ভাগশেষ $= 5 × \frac{1}{4} - 4 × \left(-\frac{1}{2}\right) - 6$
$= \frac{5}{4} + 2 - 6$
$= -\frac{11}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T010$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$সমমাত্রিক বহুপদী নিচের কোনটি?$q$, 
  $q$["$x^2 + 3xy + 2y^2$", "$x^2 - 3xy^2 + 5$", "$x^2 - 3x^2y + 3xy^2 + 1$", "$x^2 + y^2 - 4$"]$q$::jsonb, 0, $q$সব পদের মাত্রা সমান হলে বহুপদী সমমাত্রিক।

$x^2$, $3xy$, $2y^2$ প্রতিটির মাত্রা 2। বাকিগুলোতে ধ্রুবপদ (মাত্রা 0) আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T011$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$F(x) = 7x^2 - 2x + 3x^3 + 2$ এবং $G(x) = 7x^2 - 2x + 3$ হলে $\frac{F(x)}{G(x)}$ এর মাত্রা কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$3$"]$q$::jsonb, 1, $q$$F(x)$ এর মাত্রা 3, $G(x)$ এর মাত্রা 2।

ভাগ করলে মাত্রা বিয়োগ হয়: $3 - 2 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T012$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$x^3 + 3x + 2$", "$x^2 + \\frac{1}{x^2}$", "$\\frac{x^2 + 3x}{x^3 + x}$", "$x^6 + x^4 + x^{-2}$"]$q$::jsonb, 0, $q$$x^3 + 3x + 2$ এ চলকের সব ঘাত অঋণাত্মক পূর্ণসংখ্যা।

বাকিগুলোতে চলকের ঋণাত্মক ঘাত আছে, বা চলক হরে আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T013$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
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
($q$SSC-HM-02-MCQ-T015$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$x^2 - \\frac{1}{x^2}$", "$x^4 + \\frac{1}{x}$", "$x^2 + x^{-3}$", "$x^3 + x$"]$q$::jsonb, 3, $q$$x^3 + x$ এ ঘাত 3 ও 1, দুটিই অঋণাত্মক পূর্ণসংখ্যা।

বাকি তিনটিতে $x$ এর ঋণাত্মক ঘাত আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T016$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$যদি $P(x) = x^3 - x^2 - 10x - 8$ হয়, নিচের কোনটি $P(x)$ এর একটি উৎপাদক?$q$, 
  $q$["$x + 4$", "$x + 2$", "$x - 1$", "$x - 2$"]$q$::jsonb, 1, $q$$P(-2) = -8 - 4 + 20 - 8 = 0$

তাই $(x + 2)$ একটি উৎপাদক। $P(-4)$, $P(1)$, $P(2)$ কোনোটিই শূন্য নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-T017$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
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
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^2 - 5x + 2 = 0$ সমীকরণের নিশ্চায়ক এবং মূলের প্রকৃতি নির্ণয় কর।", "a": "নিশ্চায়ক $= (-5)^2 - 4 × 1 × 2 = 17$\n\nধনাত্মক কিন্তু পূর্ণবর্গ নয়, তাই মূলদ্বয় **বাস্তব, অসমান ও অমূলদ**।", "marks": 2}, {"q": "$P(x)$ কে $x - m$ এবং $x - n$ দ্বারা ভাগ করলে যদি একই ভাগশেষ থাকে, যেখানে $m ≠ n$ তবে দেখাও যে, $m^3 + n^3 + m^2n + mn^2 + m + n = 0$।", "a": "$P(x) = x^4 + x^2 - 20$\n\nভাগশেষ উপপাদ্য অনুযায়ী $P(m) = P(n)$\n$m^4 + m^2 - 20 = n^4 + n^2 - 20$\nবা, $(m^4 - n^4) + (m^2 - n^2) = 0$\nবা, $(m^2 - n^2)(m^2 + n^2 + 1) = 0$\nবা, $(m - n)(m + n)(m^2 + n^2 + 1) = 0$\n\n$m ≠ n$, তাই\n$(m + n)(m^2 + n^2 + 1) = 0$\nবা, $m^3 + mn^2 + m + m^2n + n^3 + n = 0$\n\n∴ $m^3 + n^3 + m^2n + mn^2 + m + n = 0$ **(দেখানো হলো)**", "marks": 4}, {"q": "$\\frac{x^3}{P(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "ধরি, $\\frac{x^3}{(x^2 + 5)(x - 2)(x + 2)} = \\frac{A}{x - 2} + \\frac{B}{x + 2} + \\frac{Cx + D}{x^2 + 5}$\n\n$x^3 = A(x + 2)(x^2 + 5) + B(x - 2)(x^2 + 5) + (Cx + D)(x^2 - 4)$\n\n$x = 2$: $8 = 36A$, $A = \\frac{2}{9}$\n$x = -2$: $-8 = -36B$, $B = \\frac{2}{9}$\n$x^3$ এর সহগ: $A + B + C = 1$, $C = \\frac{5}{9}$\n$x^2$ এর সহগ: $2A - 2B + D = 0$, $D = 0$\n\n∴ $\\frac{x^3}{P(x)} = \\frac{2}{9(x - 2)} + \\frac{2}{9(x + 2)} + \\frac{5x}{9(x^2 + 5)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
