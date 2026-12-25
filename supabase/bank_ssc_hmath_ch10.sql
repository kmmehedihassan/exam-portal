-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 10 — দ্বিপদী বিস্তৃতি (Binomial expansion)
--  14 MCQs and 5 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-10-MCQ-T001$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$(x^2 - 4x + 4)^2$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 3, $q$$(x^2 - 4x + 4)^2 = \{(x - 2)^2\}^2 = (x - 2)^4$

$(a + b)^n$ এর বিস্তৃতিতে $n + 1$ টি পদ থাকে। তাই পদসংখ্যা $= 4 + 1 = 5$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T002$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$\left(x - \frac{k}{3}\right)^4$ এর বিস্তৃতিতে $x^3$ এর সহগ $-12$ হলে $k$ এর মান কত?$q$, 
  $q$["$-36$", "$-9$", "$9$", "$36$"]$q$::jsonb, 2, $q$$x^3$ যুক্ত পদ $= {}^4C_1\, x^3 \left(-\frac{k}{3}\right) = -\frac{4k}{3}x^3$

$-\frac{4k}{3} = -12$
বা, $k = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T003$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$(1 + x)^5$ এর বিস্তৃতিতে দ্বিপদী সহগগুলোর সমষ্টি কত?$q$, 
  $q$["$30$", "$31$", "$32$", "$36$"]$q$::jsonb, 2, $q$$x = 1$ বসালে সহগগুলোর সমষ্টি পাওয়া যায়:
$(1 + 1)^5 = 2^5 = 32$

যাচাই: $1 + 5 + 10 + 10 + 5 + 1 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T004$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$\left(2x + \frac{1}{x}\right)^6$ এর বিস্তৃতিতে

i. পদসংখ্যা 7
ii. চতুর্থ পদ হলো $x$ মুক্ত
iii. $x$ মুক্ত পদের মান 160

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পদসংখ্যা $= 6 + 1 = 7$

$(r+1)$ তম পদ $= {}^6C_r (2x)^{6-r}\left(\frac{1}{x}\right)^r = {}^6C_r\, 2^{6-r} x^{6-2r}$

$x$ মুক্ত হলে $6 - 2r = 0$, $r = 3$, অর্থাৎ চতুর্থ পদ।
মান $= {}^6C_3 × 2^3 = 20 × 8 = 160$

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T005$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$(1 - 2x + x^2)^3$ এর বিস্তৃতিতে $x^3$ এর সহগ কত?$q$, 
  $q$["$-20$", "$-15$", "$15$", "$20$"]$q$::jsonb, 0, $q$$1 - 2x + x^2 = (1 - x)^2$, তাই রাশিটি $(1 - x)^6$

$x^3$ যুক্ত পদ $= {}^6C_3 (-x)^3 = -20x^3$

সহগ $-20$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T006$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$\left(x^2 - \frac{2}{x^3}\right)^5$ এর বিস্তৃতিতে $x$ বর্জিত পদের মান কত?$q$, 
  $q$["$-40$", "$-10$", "$10$", "$40$"]$q$::jsonb, 3, $q$$(r+1)$ তম পদ $= {}^5C_r (x^2)^{5-r}\left(-\frac{2}{x^3}\right)^r = {}^5C_r (-2)^r x^{10-5r}$

$10 - 5r = 0$, তাই $r = 2$

মান $= {}^5C_2 × (-2)^2 = 10 × 4 = 40$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T007$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$${}^nC_2$ এর মান নিচের কোনটি?$q$, 
  $q$["$\\frac{n - 1}{2!}$", "$\\frac{n(n-1)(n-2)}{3!}$", "$\\frac{n(n-1)}{2}$", "$n(n - 1)$"]$q$::jsonb, 2, $q$${}^nC_2 = \frac{n!}{2!(n-2)!} = \frac{n(n-1)}{2}$

যাচাই: ${}^4C_2 = \frac{4 × 3}{2} = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T008$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$(1 + 3x + 3x^2 + x^3)^7$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$7$", "$8$", "$21$", "$22$"]$q$::jsonb, 3, $q$$1 + 3x + 3x^2 + x^3 = (1 + x)^3$

রাশিটি $\{(1 + x)^3\}^7 = (1 + x)^{21}$

পদসংখ্যা $= 21 + 1 = 22$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T009$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$\left(x^2 - \frac{p}{x}\right)^6$ এর বিস্তৃতিতে মধ্যপদটি $-540x^3$ হলে $p$ এর মান কত?$q$, 
  $q$["$-27$", "$-3$", "$3$", "$27$"]$q$::jsonb, 2, $q$মোট 7টি পদ, তাই মধ্যপদ ৪র্থ পদ।

${}^6C_3 (x^2)^3\left(-\frac{p}{x}\right)^3 = -20p^3x^3$

$-20p^3 = -540$
বা, $p^3 = 27$
বা, $p = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T010$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$A = \left(x - \frac{3}{x^2}\right)^6$ হলে, $A$ এর বিস্তৃতিতে পদ সংখ্যা কত?$q$, 
  $q$["$12$", "$7$", "$6$", "$2$"]$q$::jsonb, 1, $q$ঘাত $n = 6$ হলে পদ সংখ্যা $n + 1 = 7$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T011$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$A = \left(x - \frac{3}{x^2}\right)^6$ হলে, $A$ এর বিস্তৃতিতে $x$ বর্জিত পদ কত?$q$, 
  $q$["$15$", "$18$", "$45$", "$135$"]$q$::jsonb, 3, $q$$(r+1)$ তম পদ $= {}^6C_r\, x^{6-r}\left(-\frac{3}{x^2}\right)^r = {}^6C_r(-3)^r x^{6-3r}$

$6 - 3r = 0$, তাই $r = 2$

মান $= {}^6C_2 × 9 = 15 × 9 = 135$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T012$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$(a^2 - 6a + 9)^3$ এর বিস্তৃতির পদ সংখ্যা কয়টি?$q$, 
  $q$["$3$", "$4$", "$7$", "$10$"]$q$::jsonb, 2, $q$$a^2 - 6a + 9 = (a - 3)^2$

রাশিটি $(a - 3)^6$, পদ সংখ্যা $6 + 1 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T013$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$(a + b)^5$ এর বিস্তৃতিতে দ্বিপদী সহগগুলো হলো$q$, 
  $q$["$1, 5, 10, 5, 1$", "$1, 5, 5, 10, 1$", "$1, 5, 5, 10, 10, 1$", "$1, 5, 10, 10, 5, 1$"]$q$::jsonb, 3, $q$প্যাসকেলের ত্রিভুজে $n = 5$ সারি: $1, 5, 10, 10, 5, 1$

মোট 6টি সহগ এবং দুই পাশ থেকে একই রকম।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-T014$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$\left(2 - \frac{x^2}{3}\right)^7$ এর বিস্তৃতিতে $x$ মুক্ত পদের মান কত?$q$, 
  $q$["$\\frac{1}{2187}$", "$128$", "$\\frac{448}{3}$", "$2187$"]$q$::jsonb, 1, $q$প্রথম পদেই শুধু $x$ নেই। বাকি সব পদে $x^2$ এর কোনো ঘাত আছে।

প্রথম পদ $= 2^7 = 128$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-CQ-T001$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Binomial expansion with other topics$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$একটি ধারার $n$-তম পদ $U_n = (2p + 1)^{n-2}$ যেখানে $n ∈ \mathbb{N}$ এবং $A = \left(x^2 + \frac{k}{x}\right)^8$ একটি দ্বিপদী রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্যাসকেলের ত্রিভুজের সাহায্যে $(1 - 3x)^5$ কে বিস্তৃত কর।", "a": "প্যাসকেলের ত্রিভুজে $n = 5$ সারি: $1, 5, 10, 10, 5, 1$\n\n$(1 - 3x)^5$\n$= 1 + 5(-3x) + 10(-3x)^2 + 10(-3x)^3 + 5(-3x)^4 + (-3x)^5$\n$= 1 - 15x + 90x^2 - 270x^3 + 405x^4 - 243x^5$", "marks": 2}, {"q": "$p$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$U_1 = (2p + 1)^{-1} = \\frac{1}{2p + 1}$, $U_2 = 1$, $U_3 = 2p + 1$\n\nএটি গুণোত্তর ধারা: $a = \\frac{1}{2p + 1}$, $r = 2p + 1$\n\nঅসীমতক সমষ্টি থাকবে যদি $|2p + 1| < 1$ হয়।\n$-1 < 2p + 1 < 1$\nবা, $-2 < 2p < 0$\nবা, $-1 < p < 0$\n\nআবার $a$ সংজ্ঞায়িত হতে $p ≠ -\\frac{1}{2}$।\n\n$S_∞ = \\frac{a}{1 - r} = \\frac{\\frac{1}{2p + 1}}{1 - 2p - 1} = -\\frac{1}{2p(2p + 1)}$\n\n**উত্তর:** শর্ত $-1 < p < 0$, $p ≠ -\\frac{1}{2}$; সমষ্টি $-\\frac{1}{2p(2p + 1)}$", "marks": 4}, {"q": "$A$ এর বিস্তৃতিতে $x^4$ এর সহগ 43750 হলে, $k$ এর মান নির্ণয় কর।", "a": "$(r+1)$ তম পদ $= {}^8C_r (x^2)^{8-r}\\left(\\frac{k}{x}\\right)^r = {}^8C_r\\, k^r x^{16-3r}$\n\n$16 - 3r = 4$\nবা, $r = 4$\n\n$x^4$ এর সহগ $= {}^8C_4 k^4 = 70k^4$\n\n$70k^4 = 43750$\nবা, $k^4 = 625 = 5^4$\nবা, $k = ±5$\n\n**উত্তর:** $k = ±5$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-CQ-T002$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Binomial expansion with other topics$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$$\left(k - \frac{x}{3}\right)^7$ এর বিস্তৃতিতে $k^3$ এর সহগ 560।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5.\\dot{3}2\\dot{1}$ কে সাধারণ ভগ্নাংশে প্রকাশ কর।", "a": "$5.\\dot{3}2\\dot{1} = 5 + 0.321 + 0.000321 + \\cdots$\n$= 5 + \\frac{0.321}{1 - 0.001}$\n$= 5 + \\frac{321}{999}$\n$= 5 + \\frac{107}{333}$\n$= \\frac{1772}{333}$", "marks": 2}, {"q": "$x$ এর মান নির্ণয় কর।", "a": "$k^3$ যুক্ত পদ $= {}^7C_4\\, k^3\\left(-\\frac{x}{3}\\right)^4 = 35 × \\frac{x^4}{81} × k^3$\n\n$\\frac{35x^4}{81} = 560$\nবা, $x^4 = 16 × 81 = (2 × 3)^4$\n\n∴ $x = ±6$", "marks": 4}, {"q": "রাশিটির বিস্তৃতিতে $x^3$ এর সহগ $x^5$ এর সহগের 15 গুণ হলে $k$ এর মান নির্ণয় কর।", "a": "$x^3$ এর সহগ $= {}^7C_3\\, k^4\\left(-\\frac{1}{3}\\right)^3 = -\\frac{35k^4}{27}$\n\n$x^5$ এর সহগ $= {}^7C_5\\, k^2\\left(-\\frac{1}{3}\\right)^5 = -\\frac{21k^2}{243}$\n\n$-\\frac{35k^4}{27} = 15 × \\left(-\\frac{21k^2}{243}\\right)$\nবা, $\\frac{35k^4}{27} = \\frac{35k^2}{27}$\nবা, $k^2 = 1$ ($k ≠ 0$)\n\n∴ $k = ±1$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-CQ-T003$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Binomial expansion with other topics$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$$A = \left(2 - \frac{x}{4}\right)^7$ এবং $B = \left(\frac{x}{2} + \frac{1}{x^2}\right)^6$ দুইটি দ্বিপদী রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "মান নির্ণয় কর: $\\log_{\\sqrt{2}} 5 × \\log_{\\sqrt{5}} 7 × \\log_{\\sqrt{7}} 2$", "a": "$\\log_{\\sqrt{a}} b = 2\\log_a b$\n\nরাশি $= 2\\log_2 5 × 2\\log_5 7 × 2\\log_7 2$\n$= 8 × (\\log_2 5 × \\log_5 7 × \\log_7 2)$\n$= 8 × \\log_2 2$\n$= 8$", "marks": 2}, {"q": "$A$ কে প্রথম তিনটি পদ পর্যন্ত বিস্তৃতি করে উক্ত বিস্তৃতির সাহায্যে $(1.995)^7$ এর মান তিন দশমিক স্থান পর্যন্ত নির্ণয় কর।", "a": "$A = 2^7 - {}^7C_1\\, 2^6 \\cdot \\frac{x}{4} + {}^7C_2\\, 2^5\\left(\\frac{x}{4}\\right)^2 - \\cdots$\n$= 128 - 112x + 42x^2 - \\cdots$\n\n$2 - \\frac{x}{4} = 1.995$\nবা, $\\frac{x}{4} = 0.005$\nবা, $x = 0.02$\n\n$(1.995)^7 ≈ 128 - 112(0.02) + 42(0.02)^2$\n$= 128 - 2.24 + 0.0168$\n$= 125.7768$\n\n∴ $(1.995)^7 ≈ 125.777$", "marks": 4}, {"q": "$B$ এর বিস্তৃতিতে $x$ বর্জিত পদ ও মধ্যপদ সমান হলে প্রমাণ কর যে, $3x^3 - 8 = 0$।", "a": "$(r+1)$ তম পদ $= {}^6C_r\\left(\\frac{x}{2}\\right)^{6-r}\\left(\\frac{1}{x^2}\\right)^r = {}^6C_r\\frac{x^{6-3r}}{2^{6-r}}$\n\n**$x$ বর্জিত পদ:** $6 - 3r = 0$, $r = 2$\nমান $= {}^6C_2 × \\frac{1}{2^4} = \\frac{15}{16}$\n\n**মধ্যপদ:** মোট 7টি পদ, তাই ৪র্থ পদ ($r = 3$)\nমান $= {}^6C_3 × \\frac{x^{-3}}{2^3} = \\frac{20}{8x^3} = \\frac{5}{2x^3}$\n\n$\\frac{15}{16} = \\frac{5}{2x^3}$\nবা, $30x^3 = 80$\nবা, $3x^3 = 8$\n\n∴ $3x^3 - 8 = 0$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-CQ-T004$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Binomial expansion with other topics$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$\left(m - \frac{x}{3}\right)^8$ এর বিস্তৃতিতে $m^3$ এর সহগ 56।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অসীম গুণোত্তর ধারার সাহায্যে $3.0\\dot{4}\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$3.0\\dot{4}\\dot{2} = 3 + 0.042 + 0.00042 + \\cdots$\n\n$a = 0.042$, $r = 0.01$\nসমষ্টি $= \\frac{0.042}{0.99} = \\frac{42}{990} = \\frac{7}{165}$\n\n∴ $3.0\\dot{4}\\dot{2} = 3 + \\frac{7}{165} = \\frac{502}{165}$", "marks": 2}, {"q": "$x$ এর মান নির্ণয় কর।", "a": "$m^3$ যুক্ত পদ $= {}^8C_5\\, m^3\\left(-\\frac{x}{3}\\right)^5 = -\\frac{56x^5}{243}m^3$\n\n$-\\frac{56x^5}{243} = 56$\nবা, $x^5 = -243 = (-3)^5$\n\n∴ $x = -3$", "marks": 4}, {"q": "রাশিটির বিস্তৃতিতে $x^3$ এর সহগ $x^5$ এর সহগের 15 গুণ হলে $m$ এর মান নির্ণয় কর।", "a": "$x^3$ এর সহগ $= {}^8C_3\\, m^5\\left(-\\frac{1}{3}\\right)^3 = -\\frac{56m^5}{27}$\n\n$x^5$ এর সহগ $= {}^8C_5\\, m^3\\left(-\\frac{1}{3}\\right)^5 = -\\frac{56m^3}{243}$\n\n$-\\frac{56m^5}{27} = 15 × \\left(-\\frac{56m^3}{243}\\right)$\nবা, $m^2 = \\frac{15 × 27}{243} = \\frac{5}{3}$ ($m ≠ 0$)\n\n∴ $m = ±\\sqrt{\\frac{5}{3}}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-CQ-T005$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Binomial expansion with other topics$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$(i) $g(y) = \frac{2y^3}{1 - y^3}$

(ii) $B = \left(2 + \frac{x}{5}\right)^n$; $n ∈ \mathbb{N}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$n = 4$ হলে, প্যাসকেলের ত্রিভুজ ব্যবহার করে $B$ এর বিস্তৃতি নির্ণয় কর।", "a": "প্যাসকেলের ত্রিভুজে $n = 4$ সারি: $1, 4, 6, 4, 1$\n\n$\\left(2 + \\frac{x}{5}\\right)^4$\n$= 2^4 + 4 \\cdot 2^3 \\cdot \\frac{x}{5} + 6 \\cdot 2^2 \\cdot \\frac{x^2}{25} + 4 \\cdot 2 \\cdot \\frac{x^3}{125} + \\frac{x^4}{625}$\n$= 16 + \\frac{32x}{5} + \\frac{24x^2}{25} + \\frac{8x^3}{125} + \\frac{x^4}{625}$", "marks": 2}, {"q": "$B$ এর বিস্তৃতিতে $x^8$ এবং $x^9$ এর সহগ পরস্পর সমান হলে, $\\binom{n}{2}$ এর সাংখ্যিক মান নির্ণয় কর।", "a": "${}^nC_8 \\cdot \\frac{2^{n-8}}{5^8} = {}^nC_9 \\cdot \\frac{2^{n-9}}{5^9}$\n\nবা, ${}^nC_8 × 2 × 5 = {}^nC_9$\nবা, $10 × \\frac{n!}{8!(n-8)!} = \\frac{n!}{9!(n-9)!}$\nবা, $\\frac{10}{n - 8} = \\frac{1}{9}$\nবা, $n - 8 = 90$\nবা, $n = 98$\n\n$\\binom{98}{2} = \\frac{98 × 97}{2} = 4753$", "marks": 4}, {"q": "$g(y)$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$\\frac{2y^3}{1 - y^3} = \\frac{-2(1 - y^3) + 2}{1 - y^3} = -2 + \\frac{2}{(1 - y)(1 + y + y^2)}$\n\nধরি, $\\frac{2}{(1 - y)(1 + y + y^2)} = \\frac{A}{1 - y} + \\frac{By + C}{1 + y + y^2}$\n\n$2 = A(1 + y + y^2) + (By + C)(1 - y)$\n\n$y = 1$: $2 = 3A$, $A = \\frac{2}{3}$\n$y^2$ এর সহগ: $A - B = 0$, $B = \\frac{2}{3}$\nধ্রুবপদ: $A + C = 2$, $C = \\frac{4}{3}$\n\n∴ $g(y) = -2 + \\frac{2}{3(1 - y)} + \\frac{2(y + 2)}{3(1 + y + y^2)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
