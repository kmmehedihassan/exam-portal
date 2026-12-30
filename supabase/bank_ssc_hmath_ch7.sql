-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 7 — অসীম ধারা (Infinite series)
--  110 MCQs, 54 short questions and 77 creative questions (CQ):
--    13 MCQs, 5 CQs from the nine 2025 board papers; 97 MCQs, 54 short questions, 72 CQs
--    from the 2025 and 2026 test paper books (each question once, with all its tags).
--  Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-07-MCQ-T001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$2 + 0.2 + 0.02 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{9}{20}$", "$\\frac{20}{11}$", "$\\frac{111}{50}$", "$\\frac{20}{9}$"]$q$::jsonb, 3, $q$$a = 2$, $r = \frac{0.2}{2} = 0.1$

$S_∞ = \frac{a}{1 - r} = \frac{2}{0.9} = \frac{20}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Barishal", "y": 2019}, {"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার ১ম পদ 5 এবং সাধারণ অনুপাত $-\frac{1}{3}$। ধারাটির পঞ্চম পদ কত?$q$, 
  $q$["$\\frac{5}{3^6}$", "$\\frac{15}{3^6}$", "$\\frac{1}{3^4}$", "$\\frac{5}{3^4}$"]$q$::jsonb, 3, $q$$n$ তম পদ $= ar^{n-1}$

পঞ্চম পদ $= 5 × \left(-\frac{1}{3}\right)^4 = \frac{5}{3^4}$

জোড় ঘাত বলে চিহ্ন ধনাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার ১ম পদ 5 এবং সাধারণ অনুপাত $-\frac{1}{3}$। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{15}{2}$", "$\\frac{20}{3}$", "$\\frac{16}{3}$", "$\\frac{15}{4}$"]$q$::jsonb, 3, $q$$S_∞ = \frac{a}{1 - r} = \frac{5}{1 + \frac{1}{3}} = 5 × \frac{3}{4} = \frac{15}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$একটি অনুক্রমের $n$-তম পদ $U_n = \frac{1}{n + 1}$ এবং $n$ এর মান যথেষ্ট বড় হলে, $U_n$ এর প্রান্তীয় মান কত?$q$, 
  $q$["$0$", "$1$", "অসীম", "অসংজ্ঞায়িত"]$q$::jsonb, 0, $q$$n$ যত বড় হয়, $\frac{1}{n + 1}$ তত ছোট হয়ে শূন্যের কাছে যায়। যেমন $n = 999$ হলে $U_n = 0.001$।

তাই প্রান্তীয় মান 0।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$1 - \frac{2}{3} + \frac{4}{9} - \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{3}{5}$", "$\\frac{5}{3}$", "$\\frac{7}{3}$"]$q$::jsonb, 1, $q$$a = 1$, $r = -\frac{2}{3}$

$S_∞ = \frac{1}{1 + \frac{2}{3}} = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Jashore", "y": 2025}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T006$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Board papers 2025", "Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$1 - \frac{2}{3} + \frac{4}{9} - \cdots$ একটি অনন্ত গুণোত্তর ধারা। ধারাটির ৮ম পদ কোনটি?$q$, 
  $q$["$-\\frac{2^7}{3^7}$", "$-\\frac{2^8}{3^8}$", "$\\frac{2^7}{3^7}$", "$\\frac{2^8}{3^8}$"]$q$::jsonb, 0, $q$$a = 1$, $r = -\frac{2}{3}$

৮ম পদ $= ar^7 = \left(-\frac{2}{3}\right)^7 = -\frac{2^7}{3^7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T007$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$0.3 + 0.03 + 0.003 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{33}$", "$\\frac{2}{33}$", "$\\frac{2}{3}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$$a = 0.3$, $r = 0.1$

$S_∞ = \frac{0.3}{1 - 0.1} = \frac{0.3}{0.9} = \frac{1}{3}$

যাচাই: $0.333\ldots = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T008$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$3 - \frac{3}{\sqrt{2}} + \frac{3}{2} - \frac{3}{2\sqrt{2}} + \cdots$ একটি ধারা। ধারাটির ৭ম পদ কত?$q$, 
  $q$["$-\\frac{8}{3}$", "$-\\frac{3}{8}$", "$\\frac{3}{8}$", "$\\frac{8}{3}$"]$q$::jsonb, 2, $q$$a = 3$, $r = -\frac{1}{\sqrt{2}}$

৭ম পদ $= ar^6 = 3 × \left(-\frac{1}{\sqrt{2}}\right)^6 = 3 × \frac{1}{8} = \frac{3}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T009$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$3 - \frac{3}{\sqrt{2}} + \frac{3}{2} - \frac{3}{2\sqrt{2}} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{2}{1 - \\sqrt{2}}$", "$\\frac{3}{1 + \\sqrt{2}}$", "$\\frac{3\\sqrt{2}}{\\sqrt{2} + 1}$", "$\\frac{3\\sqrt{2}}{\\sqrt{2} - 1}$"]$q$::jsonb, 2, $q$$a = 3$, $r = -\frac{1}{\sqrt{2}}$

$S_∞ = \frac{3}{1 + \frac{1}{\sqrt{2}}} = \frac{3\sqrt{2}}{\sqrt{2} + 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T010$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$4 + \frac{4}{5} + \frac{4}{25} + \frac{4}{125} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$5$", "$4$", "$\\frac{10}{3}$", "$\\frac{1}{5}$"]$q$::jsonb, 0, $q$$a = 4$, $r = \frac{1}{5}$

$S_∞ = \frac{4}{1 - \frac{1}{5}} = 4 × \frac{5}{4} = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T011$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$কোনো একটি অনুক্রমের $n$ তম পদ $u_n = 1 - (-1)^n$ হলে এর

i. 8 তম পদ 0
ii. 17 তম পদ 2
iii. 16টি পদের যোগফল 32

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$n$ জোড় হলে $u_n = 1 - 1 = 0$, বিজোড় হলে $u_n = 1 + 1 = 2$।

8 তম পদ 0 এবং 17 তম পদ 2, তাই i ও ii সঠিক।

প্রথম 16 পদের 8টি 2 আর 8টি 0, যোগফল $8 × 2 = 16$। iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T012$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$\frac{1}{5} + \frac{1}{5^2} + \frac{1}{5^3} + \cdots$ ধারার অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{5}$", "$\\frac{1}{4}$", "$\\frac{3}{5}$"]$q$::jsonb, 2, $q$$S_∞ = \frac{\frac{1}{5}}{1 - \frac{1}{5}} = \frac{1}{5} × \frac{5}{4} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T013$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$\frac{1}{4}, \frac{2}{7}, \frac{1}{4}, \frac{4}{19}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{n}{n + 3}$", "$\\frac{n}{2n + 2}$", "$\\frac{n}{3n^2 + 1}$", "$\\frac{n}{n^2 + 3}$"]$q$::jsonb, 3, $q$তৃতীয় পদ $\frac{1}{4} = \frac{3}{12}$ লিখলে পদগুলো $\frac{1}{4}, \frac{2}{7}, \frac{3}{12}, \frac{4}{19}$

হর: $1^2 + 3, 2^2 + 3, 3^2 + 3, 4^2 + 3$

তাই সাধারণ পদ $\frac{n}{n^2 + 3}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $(3x + 1)^{-1} + (3x + 1)^{-2} + (3x + 1)^{-3} + \cdots$

(ii) $A = \left(1 + \frac{x}{5}\right)^n$ একটি দ্বিপদী রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = \\frac{1}{3}$ হলে (i) নং ধারার সপ্তম পদ নির্ণয় কর।", "a": "$3x + 1 = 3 × \\frac{1}{3} + 1 = 2$\n\nসপ্তম পদ $= (3x + 1)^{-7} = 2^{-7} = \\frac{1}{128}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$a = r = \\frac{1}{3x + 1}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{3x + 1}\\right| < 1$, অর্থাৎ $|3x + 1| > 1$\n\n$3x + 1 > 1$ হলে $x > 0$\n$3x + 1 < -1$ হলে $x < -\\frac{2}{3}$\n\n$S_∞ = \\frac{\\frac{1}{3x + 1}}{1 - \\frac{1}{3x + 1}} = \\frac{1}{3x + 1 - 1} = \\frac{1}{3x}$\n\n**উত্তর:** $x > 0$ অথবা $x < -\\frac{2}{3}$; সমষ্টি $\\frac{1}{3x}$", "marks": 4}, {"q": "$A$ এর বিস্তৃতির ৫ম পদের সহগ ৬ষ্ঠ পদের সহগের পাঁচগুণ হলে $n$ এর মান নির্ণয় কর।", "a": "৫ম পদের সহগ $= {}^nC_4 \\cdot \\frac{1}{5^4}$\n৬ষ্ঠ পদের সহগ $= {}^nC_5 \\cdot \\frac{1}{5^5}$\n\n${}^nC_4 \\cdot \\frac{1}{5^4} = 5 × {}^nC_5 \\cdot \\frac{1}{5^5}$\nবা, ${}^nC_4 = {}^nC_5$\nবা, $\\frac{n!}{4!(n-4)!} = \\frac{n!}{5!(n-5)!}$\nবা, $5 = n - 4$\nবা, $n = 9$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) $1 + (3x + 2)^{-1} + (3x + 2)^{-2} + (3x + 2)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।

(ii) $6 + 66 + 666 + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2.\\dot{3}\\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$2.\\dot{3}\\dot{1} = 2 + 0.31 + 0.0031 + \\cdots$\n\n$0.31 + 0.0031 + \\cdots$ ধারায় $a = 0.31$, $r = 0.01$\nসমষ্টি $= \\frac{0.31}{1 - 0.01} = \\frac{31}{99}$\n\n∴ $2.\\dot{3}\\dot{1} = 2 + \\frac{31}{99} = \\frac{229}{99}$", "marks": 2}, {"q": "(ii) নং ধারার প্রথম $n$ সংখ্যক পদের যোগফল নির্ণয় কর।", "a": "$S_n = 6 + 66 + 666 + \\cdots$ ($n$ পদ)\n$= \\frac{6}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + (10^3 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - n\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{9} - n\\right\\}$\n\n∴ $S_n = \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\nযাচাই: $n = 1$ হলে $\\frac{20}{27} × 9 - \\frac{2}{3} = 6$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারার অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$a = 1$, $r = \\frac{1}{3x + 2}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{3x + 2}\\right| < 1$, অর্থাৎ $|3x + 2| > 1$\n\n$3x + 2 > 1$ হলে $x > -\\frac{1}{3}$\n$3x + 2 < -1$ হলে $x < -1$\n\n$S_∞ = \\frac{1}{1 - \\frac{1}{3x + 2}} = \\frac{3x + 2}{3x + 1}$\n\n**উত্তর:** $x > -\\frac{1}{3}$ অথবা $x < -1$; সমষ্টি $\\frac{3x + 2}{3x + 1}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$(i) $1 + (1 + y)^{-1} + (1 + y)^{-2} + (1 + y)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।

(ii) $\left(x + \frac{k}{x}\right)^7$ এর বিস্তৃতিতে $k^5$ এর সহগ 567।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যদি $y = 2$ হয় তাহলে ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "সাধারণ অনুপাত $r = \\frac{(1 + y)^{-1}}{1} = \\frac{1}{1 + y}$\n\n$y = 2$ হলে, $r = \\frac{1}{3}$", "marks": 2}, {"q": "$x$ এর মান নির্ণয় কর।", "a": "$k^5$ যুক্ত পদ $= {}^7C_5\\, x^2\\left(\\frac{k}{x}\\right)^5 = 21 × \\frac{k^5}{x^3}$\n\n$\\frac{21}{x^3} = 567$\nবা, $x^3 = \\frac{21}{567} = \\frac{1}{27}$\n\n∴ $x = \\frac{1}{3}$", "marks": 4}, {"q": "$y$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$a = 1$, $r = \\frac{1}{1 + y}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{1 + y}\\right| < 1$, অর্থাৎ $|1 + y| > 1$\n\n$1 + y > 1$ হলে $y > 0$\n$1 + y < -1$ হলে $y < -2$\n\n$S_∞ = \\frac{1}{1 - \\frac{1}{1 + y}} = \\frac{1 + y}{y}$\n\n**উত্তর:** $y > 0$ অথবা $y < -2$; সমষ্টি $\\frac{1 + y}{y}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$\frac{1}{8x + 1} + \frac{1}{(8x + 1)^2} + \frac{1}{(8x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা এবং $R = (2 + y)^{\frac{1}{3}} + (2 - y)^{\frac{1}{3}}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $2 \\cdot 8^p = 4^{p+4}$", "a": "$2 \\cdot 2^{3p} = 2^{2(p+4)}$\nবা, $3p + 1 = 2p + 8$\nবা, $p = 7$", "marks": 2}, {"q": "$x$ এর উপর প্রয়োজনীয় শর্তসহ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "$a = r = \\frac{1}{8x + 1}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{8x + 1}\\right| < 1$, অর্থাৎ $|8x + 1| > 1$\n\n$8x + 1 > 1$ হলে $x > 0$\n$8x + 1 < -1$ হলে $x < -\\frac{1}{4}$\n\n$S_∞ = \\frac{\\frac{1}{8x + 1}}{1 - \\frac{1}{8x + 1}} = \\frac{1}{8x}$\n\n**উত্তর:** $x > 0$ অথবা $x < -\\frac{1}{4}$; সমষ্টি $\\frac{1}{8x}$", "marks": 4}, {"q": "$R = 2^{\\frac{2}{3}}$ হলে, সমীকরণটির সমাধান নির্ণয় কর।", "a": "$(2 + y)^{\\frac{1}{3}} + (2 - y)^{\\frac{1}{3}} = 2^{\\frac{2}{3}}$\n\nউভয়পক্ষকে ঘন করে,\n$(2 + y) + (2 - y) + 3(2 + y)^{\\frac{1}{3}}(2 - y)^{\\frac{1}{3}} \\cdot 2^{\\frac{2}{3}} = 2^2$\nবা, $4 + 3 \\cdot 2^{\\frac{2}{3}}(4 - y^2)^{\\frac{1}{3}} = 4$\nবা, $(4 - y^2)^{\\frac{1}{3}} = 0$\nবা, $y^2 = 4$\n\n∴ $y = ±2$\n\nযাচাই: $y = 2$ হলে $4^{\\frac{1}{3}} + 0 = 2^{\\frac{2}{3}}$, ঠিক।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Board papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$P = 6 + 66 + 666 + \cdots$ এবং $Q = (x + 2)(x^2 + 2x - 3)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যদি $(\\sqrt{5})^{x-5} = (\\sqrt[5]{5})^{2x-5}$ হয়, তবে $x$ এর মান নির্ণয় কর।", "a": "$5^{\\frac{x-5}{2}} = 5^{\\frac{2x-5}{5}}$\nবা, $\\frac{x - 5}{2} = \\frac{2x - 5}{5}$\nবা, $5x - 25 = 4x - 10$\n\n∴ $x = 15$", "marks": 2}, {"q": "$P$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "$S_n = \\frac{6}{9}(9 + 99 + 999 + \\cdots)$ ($n$ পদ)\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - n\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n\n∴ $S_n = \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\nযাচাই: $n = 2$ হলে $\\frac{20}{27} × 99 - \\frac{4}{3} = \\frac{220}{3} - \\frac{4}{3} = 72 = 6 + 66$", "marks": 4}, {"q": "$\\frac{3x^3}{Q}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$Q = (x + 2)(x + 3)(x - 1)$\n\nলব ও হরের মাত্রা সমান, ভাগফল 3। ধরি,\n$\\frac{3x^3}{(x+2)(x+3)(x-1)} = 3 + \\frac{A}{x+2} + \\frac{B}{x+3} + \\frac{C}{x-1}$\n\n$3x^3 = 3(x+2)(x+3)(x-1) + A(x+3)(x-1) + B(x+2)(x-1) + C(x+2)(x+3)$\n\n$x = -2$: $-24 = -3A$, $A = 8$\n$x = -3$: $-81 = 4B$, $B = -\\frac{81}{4}$\n$x = 1$: $3 = 12C$, $C = \\frac{1}{4}$\n\n∴ $\\frac{3x^3}{Q} = 3 + \\frac{8}{x + 2} - \\frac{81}{4(x + 3)} + \\frac{1}{4(x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T014$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $2 - (-2)^{n - 1}$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["৩য় পদ $= -21$", "৫ম পদ $= -14$", "৬ষ্ঠ পদ $= -4$", "৭ম পদ $= -1$"]$q$::jsonb, 1, $q$৩য় পদ $= 2 - (-2)^2 = 2 - 4 = -2$
৫ম পদ $= 2 - (-2)^4 = 2 - 16 = -14$
৬ষ্ঠ পদ $= 2 - (-2)^5 = 2 + 32 = 34$
৭ম পদ $= 2 - (-2)^6 = 2 - 64 = -62$

∴ ৫ম পদ $= -14$ সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T015$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $1 - (-1)^n$ হলে, এর ১৯-তম পদ কত?$q$, 
  $q$["$2$", "$1$", "$0$", "$-1$"]$q$::jsonb, 0, $q$$n = 19$ বসিয়ে, ১৯-তম পদ $= 1 - (-1)^{19} = 1 - (-1) = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T016$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$2 - 2 + 2 - 2 + \cdots$ ধারাটির প্রথম $(2n + 1)$ সংখ্যক পদের সমষ্টি কত?$q$, 
  $q$["$3$", "$2$", "$1$", "$-2$"]$q$::jsonb, 1, $q$$2n + 1$ একটি বিজোড় সংখ্যা।

প্রথম $2n$টি পদ জোড়ায় জোড়ায় কেটে যায়, তাই তাদের সমষ্টি $0$।
বাকি থাকে শেষ পদটি, যা $2$।

∴ সমষ্টি $= 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T017$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$1 - 1 + 1 - 1 + \cdots$ ধারাটির $n$ সংখ্যক পদের সমষ্টি কত, যখন $n$ বিজোড় সংখ্যা?$q$, 
  $q$["$-1$", "$0$", "$1$", "$n$"]$q$::jsonb, 2, $q$জোড় সংখ্যক পদ জোড়ায় জোড়ায় কেটে গিয়ে সমষ্টি $0$ হয়।
$n$ বিজোড় হলে শেষে একটি $1$ বাকি থাকে।

∴ সমষ্টি $= 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T018$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$$\frac{1}{3}, \frac{1}{3}, \frac{5}{27}, \frac{7}{81}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{1}{3^n}$", "$\\frac{2n - 1}{3^n}$", "$\\frac{2n - 1}{3n}$", "$\\frac{n}{3^n}$"]$q$::jsonb, 1, $q$পদগুলো এভাবে লেখা যায়: $\frac{1}{3}, \frac{3}{3^2}, \frac{5}{3^3}, \frac{7}{3^4}, \cdots$

লব: $1, 3, 5, 7, \cdots$, অর্থাৎ $2n - 1$
হর: $3, 3^2, 3^3, 3^4, \cdots$, অর্থাৎ $3^n$

∴ সাধারণ পদ $= \frac{2n - 1}{3^n}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T019$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$$\frac{1}{3}, \frac{2}{3^2}, \frac{1}{3^2}, \frac{4}{3^4}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{n + 1}{3^n}$", "$\\frac{n}{3^n}$", "$\\frac{n + 1}{3^{n - 1}}$", "$\\frac{n}{3^{n - 1}}$"]$q$::jsonb, 1, $q$৩য় পদ $\frac{1}{3^2} = \frac{3}{3^3}$

তাই অনুক্রমটি: $\frac{1}{3}, \frac{2}{3^2}, \frac{3}{3^3}, \frac{4}{3^4}, \cdots$

∴ সাধারণ পদ $= \frac{n}{3^n}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T020$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$5, 3, 1, -1, \cdots$ অনুক্রমটির $n$-তম পদ কোনটি?$q$, 
  $q$["$3 - 2n$", "$5 - 2n$", "$7 - 2n$", "$6 - 2n$"]$q$::jsonb, 2, $q$এটি একটি সমান্তর অনুক্রম।
প্রথম পদ $a = 5$ এবং সাধারণ অন্তর $d = 3 - 5 = -2$

∴ $n$-তম পদ $= a + (n - 1)d = 5 - 2(n - 1) = 7 - 2n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, খাগড়াছড়ি"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T021$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$\frac{1}{3}, \frac{2}{3}, \frac{9}{11}, \frac{8}{9}, \cdots$ অনুক্রমটির $n$-তম পদ কোনটি?$q$, 
  $q$["$\\frac{n^2}{2n^2 + 1}$", "$\\frac{n^2}{n^2 + 2}$", "$\\frac{3n^2}{n^2 + 8}$", "$\\frac{n^3}{2n^2 + 1}$"]$q$::jsonb, 1, $q$পদগুলো এভাবে লেখা যায়: $\frac{1}{3}, \frac{4}{6}, \frac{9}{11}, \frac{16}{18}, \cdots$

লব: $1^2, 2^2, 3^2, 4^2, \cdots$, অর্থাৎ $n^2$
প্রতিটি হর লবের চেয়ে $2$ বেশি, অর্থাৎ $n^2 + 2$

∴ $n$-তম পদ $= \frac{n^2}{n^2 + 2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T022$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$\{1 + (-1)^n\}$ অনুক্রমটির ২০-তম পদ কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$2$"]$q$::jsonb, 3, $q$$n = 20$ বসিয়ে, ২০-তম পদ $= 1 + (-1)^{20} = 1 + 1 = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T023$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$$1, \frac{4}{3}, \frac{9}{5}, \cdots$ অনুক্রমটির ২০-তম পদ কত?$q$, 
  $q$["$\\frac{20}{41}$", "$\\frac{20}{39}$", "$\\frac{40}{41}$", "$\\frac{400}{39}$"]$q$::jsonb, 3, $q$পদগুলো: $\frac{1^2}{1}, \frac{2^2}{3}, \frac{3^2}{5}, \cdots$

∴ $n$-তম পদ $= \frac{n^2}{2n - 1}$

২০-তম পদ $= \frac{20^2}{2 × 20 - 1} = \frac{400}{39}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T024$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$$3, -3, 3, -3, \cdots$ অনুক্রমটির $n$-তম পদ কোনটি?$q$, 
  $q$["$(-1)^{n - 1} × 3$", "$(-1)^n × 3$", "$-(-1)^{n - 1} × 3$", "$-(-1)^{n + 1} × 3$"]$q$::jsonb, 0, $q$প্রতিটি পদের সাংখ্যিক মান $3$; বিজোড়তম পদ ধনাত্মক, জোড়তম পদ ঋণাত্মক।

$n = 1$ হলে $(-1)^0 × 3 = 3$
$n = 2$ হলে $(-1)^1 × 3 = -3$

∴ $n$-তম পদ $= (-1)^{n - 1} × 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-ক: আলজাবর)"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T025$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$\frac{1}{5} + \frac{3}{5^2} + \frac{9}{5^3} + \cdots$ ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{n^2 + 5}$", "$\\frac{3^n}{5^n - 1}$", "$\\frac{3^{n - 1}}{5^n}$", "$\\left(\\frac{3}{5}\\right)^{n - 1}$"]$q$::jsonb, 2, $q$ধারাটির প্রথম পদ $a = \frac{1}{5}$ এবং সাধারণ অনুপাত $r = \frac{3}{5}$

∴ $n$-তম পদ $= ar^{n - 1} = \frac{1}{5} × \left(\frac{3}{5}\right)^{n - 1} = \frac{3^{n - 1}}{5^n}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T026$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$$0 + 5 + 0 + 5 + \cdots$ ধারাটির প্রথম ১২টি পদের সমষ্টি কত?$q$, 
  $q$["$40$", "$30$", "$5$", "$0$"]$q$::jsonb, 1, $q$১২টি পদের মধ্যে ৬টি পদ $0$ এবং ৬টি পদ $5$।

∴ সমষ্টি $= 6 × 0 + 6 × 5 = 30$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T027$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$একটি ধারার $n$-তম পদ $U_n = \frac{1 - (-1)^n}{2}$ হলে, প্রথম ১২টি পদের সমষ্টি এবং প্রথম ৬টি পদের সমষ্টির পার্থক্য কত?$q$, 
  $q$["$0$", "$1$", "$3$", "$6$"]$q$::jsonb, 2, $q$$n$ বিজোড় হলে $U_n = 1$ এবং $n$ জোড় হলে $U_n = 0$

প্রথম ১২টি পদের সমষ্টি $= 6$
প্রথম ৬টি পদের সমষ্টি $= 3$

∴ পার্থক্য $= 6 - 3 = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T028$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$$\frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \frac{1}{16} + \cdots$ ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{2^n}$", "$-\\frac{1}{2^{n - 1}}$", "$(-1)^n\\left(\\frac{1}{2}\\right)^n$", "$(-1)^{n - 1}\\left(\\frac{1}{2}\\right)^n$"]$q$::jsonb, 3, $q$প্রথম পদ $a = \frac{1}{2}$ এবং সাধারণ অনুপাত $r = -\frac{1}{2}$

∴ $n$-তম পদ $= \frac{1}{2}\left(-\frac{1}{2}\right)^{n - 1} = (-1)^{n - 1}\left(\frac{1}{2}\right)^n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T029$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $4n - 5$ হলে, এর ১৫-তম পদ কত?$q$, 
  $q$["$55$", "$60$", "$65$", "$75$"]$q$::jsonb, 0, $q$১৫-তম পদ $= 4 × 15 - 5 = 60 - 5 = 55$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T030$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$$25 + 5 + 1 + \frac{1}{5} + \cdots$ ধারাটির ১২-তম পদ কোনটি?$q$, 
  $q$["$5^9$", "$9^5$", "$\\frac{1}{9^5}$", "$\\frac{1}{5^9}$"]$q$::jsonb, 3, $q$$a = 25 = 5^2$ এবং $r = \frac{1}{5}$

∴ ১২-তম পদ $= ar^{11} = 5^2 × \frac{1}{5^{11}} = \frac{1}{5^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T031$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$$\frac{1}{2} - \frac{1}{8} + \frac{1}{32} - \cdots$ ধারাটির ৭ম পদ কোনটি?$q$, 
  $q$["$-\\frac{1}{2^{15}}$", "$-\\frac{1}{2^{13}}$", "$\\frac{1}{2^{15}}$", "$\\frac{1}{2^{13}}$"]$q$::jsonb, 3, $q$$a = \frac{1}{2}$ এবং $r = -\frac{1}{8} ÷ \frac{1}{2} = -\frac{1}{4}$

∴ ৭ম পদ $= ar^6 = \frac{1}{2} × \left(-\frac{1}{4}\right)^6 = \frac{1}{2} × \frac{1}{2^{12}} = \frac{1}{2^{13}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T032$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$$8 + 2 + \frac{1}{2} + \frac{1}{8} + \cdots$ ধারাটির ১০ম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{2^{15}}$", "$\\frac{1}{2^{13}}$", "$\\frac{1}{2^{11}}$", "$\\frac{1}{2^9}$"]$q$::jsonb, 0, $q$$a = 8 = 2^3$ এবং $r = \frac{2}{8} = \frac{1}{4} = \frac{1}{2^2}$

∴ ১০ম পদ $= ar^9 = 2^3 × \frac{1}{2^{18}} = \frac{1}{2^{15}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T033$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{3}} + \frac{1}{3} + \cdots$ ধারাটির ৯ম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{81}$", "$\\frac{1}{27}$", "$\\frac{1}{9}$", "$\\frac{1}{3}$"]$q$::jsonb, 0, $q$$a = 1$ এবং $r = \frac{1}{\sqrt{3}}$

∴ ৯ম পদ $= ar^8 = \left(\frac{1}{\sqrt{3}}\right)^8 = \frac{1}{3^4} = \frac{1}{81}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T034$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$$7 + 14 + x + \cdots + 84 + 91$ সমান্তর ধারাটির সমষ্টি কত?$q$, 
  $q$["$515$", "$63054$", "$637$", "$701$"]$q$::jsonb, 2, $q$$a = 7$ এবং সাধারণ অন্তর $d = 7$

পদসংখ্যা $n$ হলে, $7 + (n - 1) × 7 = 91$
বা, $7n = 91$
বা, $n = 13$

∴ সমষ্টি $= \frac{13}{2}(7 + 91) = 13 × 49 = 637$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T035$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$\frac{4}{5^7} - \frac{2}{5^6} + \frac{1}{5^5} - \cdots$ ধারাটির সাধারণ অনুপাত কত?$q$, 
  $q$["$-\\frac{5}{2}$", "$-\\frac{2}{5}$", "$\\frac{2}{5}$", "$\\frac{5}{2}$"]$q$::jsonb, 0, $q$সাধারণ অনুপাত $= -\frac{2}{5^6} ÷ \frac{4}{5^7} = -\frac{2}{5^6} × \frac{5^7}{4} = -\frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T036$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$সাধারণ অনুপাত কোনটি হলে একটি অসীম গুণোত্তর ধারার অসীমতক সমষ্টি থাকবে?$q$, 
  $q$["$-2$", "$1$", "$-0.5$", "$1.5$"]$q$::jsonb, 2, $q$অসীমতক সমষ্টি থাকবে যদি $|r| < 1$ হয়।

$|-2| = 2$, $|1| = 1$, $|-0.5| = 0.5$, $|1.5| = 1.5$

∴ শুধু $r = -0.5$ এর জন্য $|r| < 1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T037$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$$a + ab + ab^2 + \cdots$ ধারাটির অসীমতক সমষ্টি থাকবে কোন শর্তে?$q$, 
  $q$["$b = -1$", "$|b| > 1$", "$|b| < 1$", "$b = 1$"]$q$::jsonb, 2, $q$ধারাটির সাধারণ অনুপাত $= \frac{ab}{a} = b$

অসীমতক সমষ্টি থাকবে যদি সাধারণ অনুপাতের পরমমান $1$ এর চেয়ে ছোট হয়।

∴ শর্তটি $|b| < 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T038$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$নিচের কোন ধারাটির অসীমতক সমষ্টি আছে?$q$, 
  $q$["$\\frac{1}{3} - \\frac{4}{9} + \\frac{16}{27} - \\frac{64}{81} + \\cdots$", "$\\frac{1}{4} - \\frac{5}{16} + \\frac{25}{64} - \\frac{125}{256} + \\cdots$", "$\\frac{3}{4} - \\frac{9}{16} + \\frac{27}{64} - \\frac{81}{256} + \\cdots$", "$\\frac{1}{2} - \\frac{3}{4} + \\frac{9}{8} - \\frac{27}{16} + \\cdots$"]$q$::jsonb, 2, $q$ধারাগুলোর সাধারণ অনুপাত যথাক্রমে $-\frac{4}{3}$, $-\frac{5}{4}$, $-\frac{3}{4}$ এবং $-\frac{3}{2}$

এর মধ্যে শুধু $\left|-\frac{3}{4}\right| < 1$

∴ ৩য় ধারাটির অসীমতক সমষ্টি আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T039$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$$0.2 + 0.02 + 0.002 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{9}{2}$", "$\\frac{2}{9}$", "$\\frac{2}{11}$", "$\\frac{1}{9}$"]$q$::jsonb, 1, $q$এখানে, $a = 0.2$ এবং $r = 0.1$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{0.2}{1 - 0.1} = \frac{0.2}{0.9} = \frac{2}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T040$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$$\sqrt{3} + 1 + \frac{1}{\sqrt{3}} + \frac{1}{3} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{3}{\\sqrt{3} - 1}$", "$\\sqrt{3} - 1$", "$\\frac{2\\sqrt{3}}{\\sqrt{3} - 1}$", "$\\frac{3}{1 - \\sqrt{3}}$"]$q$::jsonb, 0, $q$এখানে, $a = \sqrt{3}$ এবং $r = \frac{1}{\sqrt{3}}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{\sqrt{3}}{1 - \frac{1}{\sqrt{3}}} = \frac{\sqrt{3} × \sqrt{3}}{\sqrt{3} - 1} = \frac{3}{\sqrt{3} - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T041$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$$\frac{1}{3^2} + \frac{1}{3^3} + \frac{1}{3^4} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{5}{2}$", "$\\frac{3}{2}$", "$\\frac{1}{2}$", "$\\frac{1}{6}$"]$q$::jsonb, 3, $q$এখানে, $a = \frac{1}{9}$ এবং $r = \frac{1}{3}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{\frac{1}{9}}{1 - \frac{1}{3}} = \frac{1}{9} × \frac{3}{2} = \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T042$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$$16 - 4 + 1 - \frac{1}{4} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$12$", "$\\frac{64}{5}$", "$20$", "$\\frac{64}{3}$"]$q$::jsonb, 1, $q$এখানে, $a = 16$ এবং $r = -\frac{1}{4}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{16}{1 + \frac{1}{4}} = 16 × \frac{4}{5} = \frac{64}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T043$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$একটি অনন্ত গুণোত্তর ধারার প্রথম পদ $3$ এবং সাধারণ অনুপাত $\frac{1}{3}$ হলে, অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{3}{2}$", "$\\frac{9}{2}$", "$6$", "$9$"]$q$::jsonb, 1, $q$এখানে, $a = 3$ এবং $r = \frac{1}{3}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{3}{1 - \frac{1}{3}} = 3 × \frac{3}{2} = \frac{9}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T044$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার $a = 1$ এবং $S_∞ = \frac{10}{9}$ হলে, $r$ এর মান কত?$q$, 
  $q$["$10$", "$1$", "$\\frac{1}{100}$", "$\\frac{1}{10}$"]$q$::jsonb, 3, $q$$S_∞ = \frac{a}{1 - r}$, তাই $1 - r = \frac{a}{S_∞}$

বা, $1 - r = 1 ÷ \frac{10}{9} = \frac{9}{10}$
∴ $r = 1 - \frac{9}{10} = \frac{1}{10}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T045$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার $a = 1$ এবং $S_∞ = \frac{2\sqrt{3}}{2\sqrt{3} - 1}$ হলে, $r$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2\\sqrt{3}}$", "$1$", "$-\\frac{1}{2\\sqrt{3}}$", "$-\\frac{1}{2\\sqrt{3} - 1}$"]$q$::jsonb, 0, $q$$S_∞ = \frac{a}{1 - r}$, তাই $1 - r = \frac{a}{S_∞}$

বা, $1 - r = \frac{2\sqrt{3} - 1}{2\sqrt{3}} = 1 - \frac{1}{2\sqrt{3}}$
∴ $r = \frac{1}{2\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T046$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম পদ $\frac{1}{4}$ এবং অসীমতক সমষ্টি $\frac{2}{5}$ হলে, সাধারণ অনুপাত কত?$q$, 
  $q$["$\\frac{1}{5}$", "$\\frac{1}{4}$", "$\\frac{3}{8}$", "$\\frac{2}{3}$"]$q$::jsonb, 2, $q$$S_∞ = \frac{a}{1 - r}$, তাই $1 - r = \frac{a}{S_∞}$

বা, $1 - r = \frac{1}{4} ÷ \frac{2}{5} = \frac{5}{8}$
∴ $r = 1 - \frac{5}{8} = \frac{3}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T047$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম পদ $\frac{1}{3}$ এবং অসীমতক সমষ্টি $\frac{5}{6}$ হলে, সাধারণ অনুপাত কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{3}{5}$", "$\\frac{5}{6}$", "$\\frac{5}{3}$"]$q$::jsonb, 1, $q$$S_∞ = \frac{a}{1 - r}$, তাই $1 - r = \frac{a}{S_∞}$

বা, $1 - r = \frac{1}{3} ÷ \frac{5}{6} = \frac{2}{5}$
∴ $r = 1 - \frac{2}{5} = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T048$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$একটি অনন্ত গুণোত্তর ধারার সাধারণ অনুপাত $\frac{1}{2}$ এবং অসীমতক সমষ্টি $\frac{2}{3}$ হলে, প্রথম পদ কত?$q$, 
  $q$["$-\\frac{2}{3}$", "$-\\frac{1}{3}$", "$\\frac{2}{3}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$$S_∞ = \frac{a}{1 - r}$, তাই $a = S_∞(1 - r)$

∴ $a = \frac{2}{3}\left(1 - \frac{1}{2}\right) = \frac{2}{3} × \frac{1}{2} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T049$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$একটি অনন্ত গুণোত্তর ধারার সাধারণ অনুপাত $\frac{1}{2x + 3}$ এবং অসীমতক সমষ্টি $\frac{1}{2(x + 1)}$ হলে, প্রথম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{2x + 3}$", "$\\frac{1}{2(x - 1)}$", "$\\frac{1}{2x + 2}$", "$\\frac{2}{2x - 3}$"]$q$::jsonb, 0, $q$$a = S_∞(1 - r)$
$= \frac{1}{2(x + 1)}\left(1 - \frac{1}{2x + 3}\right)$
$= \frac{1}{2(x + 1)} × \frac{2x + 2}{2x + 3}$
$= \frac{1}{2x + 3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T050$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$$1.\dot{2}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{11}{9}$", "$\\frac{4}{3}$", "$1\\frac{4}{9}$", "$1\\frac{1}{9}$"]$q$::jsonb, 0, $q$$1.\dot{2} = 1.222\cdots$
$= 1 + (0.2 + 0.02 + 0.002 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.2$
সাধারণ অনুপাত, $r = \frac{0.02}{0.2} = 0.1 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.2}{1 - 0.1} = \frac{0.2}{0.9}$
$= \frac{2}{9}$

∴ $1.\dot{2} = 1 + \frac{2}{9} = \frac{11}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T051$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$$2.8\dot{2}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{28}{90}$", "$\\frac{14}{9}$", "$\\frac{127}{45}$", "$\\frac{28}{9}$"]$q$::jsonb, 2, $q$$2.8\dot{2} = 2.8222\cdots$
$= 2.8 + (0.02 + 0.002 + 0.0002 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.02$
সাধারণ অনুপাত, $r = \frac{0.002}{0.02} = 0.1 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.02}{1 - 0.1} = \frac{0.02}{0.9}$
$= \frac{2}{90} = \frac{1}{45}$

∴ $2.8\dot{2} = \frac{14}{5} + \frac{1}{45} = \frac{127}{45}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T052$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$$0.1\dot{4}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{7}{45}$", "$\\frac{13}{90}$", "$\\frac{14}{99}$", "$\\frac{13}{99}$"]$q$::jsonb, 1, $q$$0.1\dot{4} = 0.1444\cdots$
$= 0.1 + (0.04 + 0.004 + 0.0004 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.04$
সাধারণ অনুপাত, $r = \frac{0.004}{0.04} = 0.1 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.04}{1 - 0.1} = \frac{0.04}{0.9}$
$= \frac{4}{90} = \frac{2}{45}$

∴ $0.1\dot{4} = \frac{1}{10} + \frac{2}{45} = \frac{13}{90}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T053$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$$5.0\dot{7}\dot{5}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{5075}{99}$", "$\\frac{1675}{33}$", "$\\frac{1015}{198}$", "$\\frac{335}{66}$"]$q$::jsonb, 3, $q$$5.0\dot{7}\dot{5} = 5.0757575\cdots$
$= 5 + (0.075 + 0.00075 + 0.0000075 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.075$
সাধারণ অনুপাত, $r = \frac{0.00075}{0.075} = 0.01 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.075}{1 - 0.01} = \frac{0.075}{0.99}$
$= \frac{75}{990} = \frac{5}{66}$

∴ $5.0\dot{7}\dot{5} = 5 + \frac{5}{66} = \frac{335}{66}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["সরকারি হরচন্দ্র বালিকা উচ্চ বিদ্যালয়, ঝালকাঠি"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T054$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$$0.\dot{2}\dot{3}$ কে অনন্ত গুণোত্তর ধারায় প্রকাশ করলে সাধারণ অনুপাত কত?$q$, 
  $q$["$0.1$", "$0.01$", "$0.23$", "$0.001$"]$q$::jsonb, 1, $q$$0.\dot{2}\dot{3} = 0.23 + 0.0023 + 0.000023 + \cdots$

∴ সাধারণ অনুপাত $= \frac{0.0023}{0.23} = 0.01$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T055$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$$1.1\dot{4}\dot{5}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{63}{55}$", "$\\frac{1145}{990}$", "$\\frac{1134}{9900}$", "$\\frac{1134}{9999}$"]$q$::jsonb, 0, $q$$1.1\dot{4}\dot{5} = 1.1454545\cdots$
$= 1.1 + (0.045 + 0.00045 + 0.0000045 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.045$
সাধারণ অনুপাত, $r = \frac{0.00045}{0.045} = 0.01 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.045}{1 - 0.01} = \frac{0.045}{0.99}$
$= \frac{45}{990} = \frac{1}{22}$

∴ $1.1\dot{4}\dot{5} = \frac{11}{10} + \frac{1}{22} = \frac{63}{55}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T056$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$$0.\dot{2}3\dot{1}$ কে অসীম গুণোত্তর ধারায় প্রকাশ করলে সাধারণ অনুপাত কত হবে?$q$, 
  $q$["$0.231$", "$0.0001$", "$0.001$", "$0.01$"]$q$::jsonb, 2, $q$$0.\dot{2}3\dot{1} = 0.231 + 0.000231 + 0.000000231 + \cdots$

∴ সাধারণ অনুপাত $= \frac{0.000231}{0.231} = 0.001$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T057$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$$1 + 0.1 + 0.01 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{10}{9}$", "$\\frac{9}{10}$", "$-\\frac{9}{10}$", "$-\\frac{10}{9}$"]$q$::jsonb, 0, $q$এখানে, $a = 1$ এবং $r = 0.1$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{1}{1 - 0.1} = \frac{1}{0.9} = \frac{10}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T058$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$$1.2\dot{5}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{113}{9}$", "$\\frac{113}{89}$", "$\\frac{113}{90}$", "$\\frac{113}{999}$"]$q$::jsonb, 2, $q$$1.2\dot{5} = 1.2555\cdots$
$= 1.2 + (0.05 + 0.005 + 0.0005 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.05$
সাধারণ অনুপাত, $r = \frac{0.005}{0.05} = 0.1 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.05}{1 - 0.1} = \frac{0.05}{0.9}$
$= \frac{5}{90} = \frac{1}{18}$

∴ $1.2\dot{5} = \frac{6}{5} + \frac{1}{18} = \frac{113}{90}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T059$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$$1 + 3 + 9 + 27 + \cdots$ ধারাটির

i. সাধারণ অনুপাত $3$
ii. $n$-তম পদ $3^{n - 1}$
iii. প্রথম ৭টি পদের সমষ্টি $1093$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $r = \frac{3}{1} = 3$, সঠিক
ii. $n$-তম পদ $= 1 × 3^{n - 1} = 3^{n - 1}$, সঠিক
iii. $S_7 = \frac{3^7 - 1}{3 - 1} = \frac{2186}{2} = 1093$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T060$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = 1 + (-1)^{n + 1}$ হলে, অনুক্রমটির

i. ৫ম পদ $2$
ii. ১২-তম পদ $12$
iii. প্রথম ১০টি পদের সমষ্টি $10$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $U_5 = 1 + (-1)^6 = 2$, সঠিক
ii. $U_{12} = 1 + (-1)^{13} = 0$, সঠিক নয়
iii. বিজোড়তম পদ $2$ এবং জোড়তম পদ $0$, তাই ১০টি পদের সমষ্টি $= 5 × 2 = 10$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T061$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$$1 - \frac{1}{3} + \frac{1}{9} - \frac{1}{27} + \cdots$ ধারাটির

i. ১১-তম পদ $\frac{1}{3^{10}}$
ii. প্রথম ৮টি পদের সমষ্টি $\frac{3}{4}\left(1 - \frac{1}{3^8}\right)$
iii. অসীমতক সমষ্টি $\frac{3}{4}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = 1$ এবং $r = -\frac{1}{3}$

i. ১১-তম পদ $= \left(-\frac{1}{3}\right)^{10} = \frac{1}{3^{10}}$, সঠিক
ii. $S_8 = \frac{1 - \left(-\frac{1}{3}\right)^8}{1 + \frac{1}{3}} = \frac{3}{4}\left(1 - \frac{1}{3^8}\right)$, সঠিক
iii. $S_∞ = \frac{1}{1 + \frac{1}{3}} = \frac{3}{4}$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T062$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$$a + ar + ar^2 + \cdots$ অনন্ত গুণোত্তর ধারাটির

i. $|r| < 1$ হলে অসীমতক সমষ্টি আছে
ii. $r = -1$ অথবা $r = 1$ হলে অসীমতক সমষ্টি নেই
iii. $|r| > 1$ হলে অসীমতক সমষ্টি নেই

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$অনন্ত গুণোত্তর ধারার অসীমতক সমষ্টি থাকে শুধু $|r| < 1$ হলে, তাই i সঠিক।

$r = ±1$ বা $|r| > 1$ হলে আংশিক সমষ্টি কোনো নির্দিষ্ট সংখ্যার কাছে যায় না, তাই ii ও iii সঠিক।

∴ তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T063$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$$0.032 + 0.00032 + 0.0000032 + \cdots$ একটি ধারা। ধারাটির ক্ষেত্রে

i. এটি একটি গুণোত্তর ধারা
ii. সাধারণ অনুপাত $0.01$
iii. অসীমতক সমষ্টি $\frac{32}{99}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii. $\frac{0.00032}{0.032} = \frac{0.0000032}{0.00032} = 0.01$, তাই এটি গুণোত্তর ধারা এবং $r = 0.01$, দুটিই সঠিক

iii. $S_∞ = \frac{0.032}{1 - 0.01} = \frac{0.032}{0.99} = \frac{32}{990}$, তাই $\frac{32}{99}$ সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T064$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$$1 + 4 + 7 + 10 + \cdots$ ধারাটি

i. একটি অনন্ত সমান্তর ধারা
ii. এর ৭ম পদ $19$
iii. এর প্রথম পাঁচটি পদের সমষ্টি $32$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. পাশাপাশি দুটি পদের অন্তর সবসময় $3$, তাই সমান্তর ধারা, সঠিক
ii. ৭ম পদ $= 1 + 6 × 3 = 19$, সঠিক
iii. প্রথম পাঁচটি পদের সমষ্টি $= 1 + 4 + 7 + 10 + 13 = 35$, তাই সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন্স স্কুল এন্ড কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T065$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$$2 + 3\sqrt{2} + 9 + \frac{27}{\sqrt{2}} + \cdots$ একটি ধারা। ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$(n + 1)\\sqrt{n}$", "$2 · \\frac{n}{2^{n - 1}}$", "$2\\left(\\frac{3}{\\sqrt{2}}\\right)^{n - 1}$", "$2 · \\frac{2^n}{2^{n - 1}}$"]$q$::jsonb, 2, $q$$a = 2$ এবং $r = \frac{3\sqrt{2}}{2} = \frac{3}{\sqrt{2}}$

∴ $n$-তম পদ $= ar^{n - 1} = 2\left(\frac{3}{\sqrt{2}}\right)^{n - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T066$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$$2 + 3\sqrt{2} + 9 + \frac{27}{\sqrt{2}} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{2\\sqrt{2}}{\\sqrt{2} - 3}$", "$\\frac{2\\sqrt{2}}{3 - \\sqrt{2}}$", "$-\\frac{4 + 6\\sqrt{2}}{9}$", "সমষ্টি নেই"]$q$::jsonb, 3, $q$সাধারণ অনুপাত, $r = \frac{3}{\sqrt{2}} ≈ 2.12$

$|r| > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T067$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$$-1 + \frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \cdots$ একটি ধারা। ধারাটির ১০ম পদ কত?$q$, 
  $q$["$-\\frac{1}{2^{10}}$", "$-\\frac{1}{2^9}$", "$\\frac{1}{2^9}$", "$\\frac{1}{2^{10}}$"]$q$::jsonb, 2, $q$$a = -1$ এবং $r = -\frac{1}{2}$

∴ ১০ম পদ $= ar^9 = (-1)\left(-\frac{1}{2}\right)^9 = \frac{1}{2^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T068$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$$-1 + \frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$-\\frac{2}{3}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$"]$q$::jsonb, 1, $q$এখানে, $a = -1$ এবং $r = -\frac{1}{2}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{-1}{1 + \frac{1}{2}} = -\frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T069$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{10}, \frac{1}{30}, \cdots$ একটি অনুক্রম। অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{1}{n^2(n + 1)}$", "$\\frac{1}{n(n^2 + 1)}$", "$\\frac{1}{n^3(n + 1)}$", "$\\frac{1}{n(n^3 + 1)}$"]$q$::jsonb, 1, $q$হরগুলো লক্ষ করি:
$2 = 1 × (1^2 + 1)$
$10 = 2 × (2^2 + 1)$
$30 = 3 × (3^2 + 1)$

∴ সাধারণ পদ $= \frac{1}{n(n^2 + 1)}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T070$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{10}, \frac{1}{30}, \cdots$ একটি অনুক্রম। অনুক্রমটির ১০ম পদ কত?$q$, 
  $q$["$\\frac{1}{1010}$", "$\\frac{1}{1100}$", "$\\frac{1}{11000}$", "$\\frac{1}{10010}$"]$q$::jsonb, 0, $q$সাধারণ পদ $= \frac{1}{n(n^2 + 1)}$

∴ ১০ম পদ $= \frac{1}{10(10^2 + 1)} = \frac{1}{10 × 101} = \frac{1}{1010}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T071$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$$3 + 2\sqrt{3} + 4 + \frac{8}{\sqrt{3}} + \cdots$ একটি ধারা। ধারাটির সাধারণ পদ কোনটি?$q$, 
  $q$["$3 · \\frac{n}{3^{n - 1}}$", "$3 + \\left(\\frac{2}{\\sqrt{3}}\\right)^{n - 1}$", "$(n + 2)\\sqrt{n + 1}$", "$3\\left(\\frac{2}{\\sqrt{3}}\\right)^{n - 1}$"]$q$::jsonb, 3, $q$$a = 3$ এবং $r = \frac{2\sqrt{3}}{3} = \frac{2}{\sqrt{3}}$

∴ সাধারণ পদ $= ar^{n - 1} = 3\left(\frac{2}{\sqrt{3}}\right)^{n - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T072$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$$3 + 2\sqrt{3} + 4 + \frac{8}{\sqrt{3}} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{3\\sqrt{3}}{\\sqrt{3} - 2}$", "$\\frac{2\\sqrt{3}}{2 - \\sqrt{3}}$", "$\\frac{\\sqrt{3}}{\\sqrt{3} - 2}$", "সমষ্টি নেই"]$q$::jsonb, 3, $q$সাধারণ অনুপাত, $r = \frac{2}{\sqrt{3}} ≈ 1.15$

$|r| > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T073$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$$1 + \frac{2}{\sqrt{3}} + \frac{4}{3} + \frac{8}{3\sqrt{3}} + \frac{16}{9} + \cdots$ একটি ধারা। ধারাটির ৭ম পদ কোনটি?$q$, 
  $q$["$\\frac{32}{9\\sqrt{3}}$", "$\\frac{32}{27}$", "$\\frac{64}{27}$", "$\\frac{64}{27\\sqrt{3}}$"]$q$::jsonb, 2, $q$$a = 1$ এবং $r = \frac{2}{\sqrt{3}}$

∴ ৭ম পদ $= ar^6 = \frac{2^6}{(\sqrt{3})^6} = \frac{64}{27}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T074$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$$1 + \frac{2}{\sqrt{3}} + \frac{4}{3} + \frac{8}{3\sqrt{3}} + \frac{16}{9} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{2 - \\sqrt{3}}$", "$\\frac{\\sqrt{3}}{\\sqrt{3} - 2}$", "$\\frac{2}{\\sqrt{3} - 2}$", "সমষ্টি নেই"]$q$::jsonb, 3, $q$সাধারণ অনুপাত, $r = \frac{2}{\sqrt{3}}$

$2 > \sqrt{3}$, তাই $|r| > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T075$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$$\frac{1}{2x + 1} + \frac{1}{(2x + 1)^2} + \frac{1}{(2x + 1)^3} + \cdots$ একটি অসীম গুণোত্তর ধারা। $x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে?$q$, 
  $q$["$x < 0$ অথবা $x > -1$", "$x > 0$ অথবা $x < -1$", "$x ≤ 0$ অথবা $x ≥ -1$", "$x ≥ 0$ অথবা $x ≤ -1$"]$q$::jsonb, 1, $q$সাধারণ অনুপাত, $r = \frac{1}{2x + 1}$

অসীমতক সমষ্টি থাকবে যদি $|r| < 1$, অর্থাৎ $|2x + 1| > 1$

$2x + 1 > 1$ হলে $x > 0$
$2x + 1 < -1$ হলে $x < -1$

∴ $x > 0$ অথবা $x < -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["রংপুর জিলা স্কুল", "রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T076$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$$\frac{1}{2x + 1} + \frac{1}{(2x + 1)^2} + \frac{1}{(2x + 1)^3} + \cdots$ একটি অসীম গুণোত্তর ধারা। $x = 1$ হলে, ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{2}$", "$\\frac{3}{2}$", "$2$"]$q$::jsonb, 1, $q$$x = 1$ হলে, $2x + 1 = 3$

এখানে, $a = \frac{1}{3}$ এবং $r = \frac{1}{3}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{\frac{1}{3}}{1 - \frac{1}{3}} = \frac{1}{3} × \frac{3}{2} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T077$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$$3 + \frac{3}{\sqrt{2}} + \frac{3}{2} + \frac{3}{2\sqrt{2}} + \cdots$ একটি অসীম ধারা। ধারাটির ৮ম পদ কত?$q$, 
  $q$["$24\\sqrt{2}$", "$\\frac{21}{8\\sqrt{2}}$", "$\\frac{3}{8\\sqrt{2}}$", "$\\frac{3}{16}$"]$q$::jsonb, 2, $q$$a = 3$ এবং $r = \frac{1}{\sqrt{2}}$

∴ ৮ম পদ $= ar^7 = \frac{3}{(\sqrt{2})^7} = \frac{3}{8\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T078$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$$3 + \frac{3}{\sqrt{2}} + \frac{3}{2} + \frac{3}{2\sqrt{2}} + \cdots$ একটি অসীম ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$6 + 3\\sqrt{2}$", "$7$", "$5$", "$6 - 3\\sqrt{2}$"]$q$::jsonb, 0, $q$এখানে, $a = 3$ এবং $r = \frac{1}{\sqrt{2}}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{3}{1 - \frac{1}{\sqrt{2}}} = \frac{3\sqrt{2}}{\sqrt{2} - 1}$
$= \frac{3\sqrt{2}(\sqrt{2} + 1)}{(\sqrt{2} - 1)(\sqrt{2} + 1)}$
$= 6 + 3\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T079$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{5}, \frac{1}{10}, \frac{1}{17}, \cdots$ অনুক্রমটির ৬ষ্ঠ পদ কত?$q$, 
  $q$["$\\frac{1}{36}$", "$\\frac{1}{37}$", "$\\frac{1}{50}$", "$\\frac{1}{65}$"]$q$::jsonb, 1, $q$হরগুলো: $1^2 + 1, 2^2 + 1, 3^2 + 1, 4^2 + 1, \cdots$

∴ সাধারণ পদ $= \frac{1}{n^2 + 1}$

৬ষ্ঠ পদ $= \frac{1}{6^2 + 1} = \frac{1}{37}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T080$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{6}, \frac{1}{12}, \cdots$ অনুক্রমটির ২০-তম পদ কত?$q$, 
  $q$["$\\frac{1}{400}$", "$\\frac{1}{401}$", "$\\frac{1}{410}$", "$\\frac{1}{420}$"]$q$::jsonb, 3, $q$হরগুলো: $1 × 2, 2 × 3, 3 × 4, \cdots$

∴ সাধারণ পদ $= \frac{1}{n(n + 1)}$

২০-তম পদ $= \frac{1}{20 × 21} = \frac{1}{420}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T081$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$$\frac{1}{3}, \frac{1}{4}, \frac{3}{13}, \frac{2}{9}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{1}{5n - 2}$", "$\\frac{n}{5n - 2}$", "$\\frac{1}{2n - 5}$", "$\\frac{n^2}{5n - 2}$"]$q$::jsonb, 1, $q$পদগুলো এভাবে লেখা যায়: $\frac{1}{3}, \frac{2}{8}, \frac{3}{13}, \frac{4}{18}, \cdots$

লব: $n$
হর: $3, 8, 13, 18, \cdots$, অর্থাৎ $3 + 5(n - 1) = 5n - 2$

∴ সাধারণ পদ $= \frac{n}{5n - 2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T082$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$$1, \sqrt{3}, \sqrt{5}, \sqrt{7}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\sqrt{2n + 1}$", "$\\sqrt{2n - 1}$", "$\\sqrt{n + 1}$", "$\\sqrt{n - 1}$"]$q$::jsonb, 1, $q$বর্গমূলের ভেতরের সংখ্যাগুলো $1, 3, 5, 7, \cdots$, অর্থাৎ বিজোড় সংখ্যা।
$n$-তম বিজোড় সংখ্যা $= 2n - 1$

∴ সাধারণ পদ $= \sqrt{2n - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T083$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$$\frac{2}{5}, \frac{7}{11}, \frac{12}{17}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{5n - 3}{6n + 1}$", "$\\frac{5n - 3}{6n - 1}$", "$\\frac{3n - 1}{4n + 1}$", "$\\frac{n + 1}{n + 4}$"]$q$::jsonb, 1, $q$লব: $2, 7, 12, \cdots$, অর্থাৎ $2 + 5(n - 1) = 5n - 3$
হর: $5, 11, 17, \cdots$, অর্থাৎ $5 + 6(n - 1) = 6n - 1$

∴ সাধারণ পদ $= \frac{5n - 3}{6n - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T084$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$$U_n = \frac{1}{n}$ এবং $U_n < \frac{1}{5^{-3}}$ হলে, $n$ এর মান কোনটি?$q$, 
  $q$["$n < \\frac{1}{125}$", "$n > \\frac{1}{125}$", "$n > 5^3$", "$n < 5^3$"]$q$::jsonb, 1, $q$$\frac{1}{5^{-3}} = 5^3 = 125$

∴ $\frac{1}{n} < 125$
উভয়পক্ষকে ব্যস্ত করলে চিহ্ন উল্টে যায়।
∴ $n > \frac{1}{125}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T085$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{2 - 2(-1)^n}{2}$ হলে, এর ৭ম পদ কত?$q$, 
  $q$["$-2$", "$0$", "$2$", "$4$"]$q$::jsonb, 2, $q$৭ম পদ $= \frac{2 - 2(-1)^7}{2} = \frac{2 + 2}{2} = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T086$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$$2 - 2 + 2 - 2 + \cdots$ ধারাটির প্রথম $(2n + 2)$ সংখ্যক পদের সমষ্টি কত?$q$, 
  $q$["$2$", "$1$", "$0$", "$2n + 2$"]$q$::jsonb, 2, $q$$2n + 2 = 2(n + 1)$ একটি জোড় সংখ্যা।

জোড় সংখ্যক পদ জোড়ায় জোড়ায় কেটে যায়: $(2 - 2) + (2 - 2) + \cdots = 0$

∴ সমষ্টি $= 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T087$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$$3 - 3 + 3 - 3 + \cdots$ ধারাটির প্রথম ১০১টি পদের সমষ্টি কত?$q$, 
  $q$["$3$", "$0$", "$-3$", "$-1$"]$q$::jsonb, 0, $q$প্রথম ১০০টি পদ জোড়ায় জোড়ায় কেটে যায়, তাই তাদের সমষ্টি $0$।
১০১-তম পদ বিজোড়তম, তাই এর মান $3$।

∴ সমষ্টি $= 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T088$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$$1 + \frac{1}{3} + \frac{1}{3^2} + \frac{1}{3^3} + \cdots$ ধারাটির ৬ষ্ঠ পদ কত?$q$, 
  $q$["$\\frac{1}{81}$", "$\\frac{1}{729}$", "$\\frac{1}{2187}$", "$\\frac{1}{243}$"]$q$::jsonb, 3, $q$$a = 1$ এবং $r = \frac{1}{3}$

∴ ৬ষ্ঠ পদ $= ar^5 = \frac{1}{3^5} = \frac{1}{243}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T089$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$$\frac{1}{x} + \frac{3}{x^2} + \frac{9}{x^3} + \cdots$ ধারাটির অসীমতক সমষ্টি থাকার শর্ত কোনটি?$q$, 
  $q$["$x < -3$ অথবা $x > 3$", "$-1 < x$ অথবা $x < 1$", "$-3 < x < 3$", "$-3 ≤ x ≤ 3$"]$q$::jsonb, 0, $q$সাধারণ অনুপাত, $r = \frac{3}{x^2} ÷ \frac{1}{x} = \frac{3}{x}$

অসীমতক সমষ্টি থাকবে যদি $\left|\frac{3}{x}\right| < 1$, অর্থাৎ $|x| > 3$

∴ $x < -3$ অথবা $x > 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T090$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$$7 + 77 + 777 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$1$", "$10$", "$\\frac{1}{100}$", "সমষ্টি নেই"]$q$::jsonb, 3, $q$$\frac{77}{7} = 11$ কিন্তু $\frac{777}{77} ≠ 11$, তাই এটি গুণোত্তর ধারা নয়।

পদগুলো ক্রমাগত বড় হচ্ছে, তাই সমষ্টিও সীমাহীনভাবে বাড়তে থাকে।

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T091$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$$1 - \frac{2}{7} + \frac{4}{49} - \frac{8}{343} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{2}{9}$", "$\\frac{7}{9}$", "$\\frac{9}{7}$", "$\\frac{7}{5}$"]$q$::jsonb, 1, $q$এখানে, $a = 1$ এবং $r = -\frac{2}{7}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{1}{1 + \frac{2}{7}} = \frac{7}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T092$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{3}} + \frac{1}{3} + \frac{1}{3\sqrt{3}} + \frac{1}{9} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{3\\sqrt{3}}$", "$\\frac{\\sqrt{3}}{\\sqrt{3} + 1}$", "$\\frac{1}{\\sqrt{3}}$", "$\\frac{\\sqrt{3}}{\\sqrt{3} - 1}$"]$q$::jsonb, 3, $q$এখানে, $a = 1$ এবং $r = \frac{1}{\sqrt{3}}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{1}{1 - \frac{1}{\sqrt{3}}} = \frac{\sqrt{3}}{\sqrt{3} - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T093$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 93, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার $a = 3$ এবং $r = -\frac{2}{3}$ হলে, ধারাটি নিচের কোনটি?$q$, 
  $q$["$3 - 2 + \\frac{4}{3} - \\cdots$", "$3 - 2 + \\frac{2}{3} - \\cdots$", "$3 - \\frac{4}{3} + \\frac{8}{9} - \\cdots$", "$3 - 2 + \\frac{8}{9} - \\cdots$"]$q$::jsonb, 0, $q$দ্বিতীয় পদ $= ar = 3 × \left(-\frac{2}{3}\right) = -2$
তৃতীয় পদ $= ar^2 = 3 × \frac{4}{9} = \frac{4}{3}$

∴ ধারাটি: $3 - 2 + \frac{4}{3} - \cdots$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T094$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 94, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার $a = 1$ এবং $S_∞ = \frac{\sqrt{2}}{\sqrt{2} - 1}$ হলে, $r$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{2}{3}$"]$q$::jsonb, 2, $q$$S_∞ = \frac{a}{1 - r}$, তাই $1 - r = \frac{a}{S_∞}$

বা, $1 - r = \frac{\sqrt{2} - 1}{\sqrt{2}} = 1 - \frac{1}{\sqrt{2}}$
∴ $r = \frac{1}{\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T095$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$কোনো ধারার প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n = \frac{70}{81}(10^n - 1) - \frac{7n}{9}$ হলে, প্রথম চারটি পদের সমষ্টি কত?$q$, 
  $q$["$6388$", "$6838$", "$8638$", "$8863$"]$q$::jsonb, 2, $q$$S_4 = \frac{70}{81}(10^4 - 1) - \frac{28}{9}$
$= \frac{70 × 9999}{81} - \frac{28}{9}$
$= \frac{77770}{9} - \frac{28}{9}$
$= \frac{77742}{9} = 8638$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T096$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 96, $q$mcq$q$, 
  $q$$0.\dot{5}2\dot{3}$ কে অসীম গুণোত্তর ধারায় প্রকাশ করলে সাধারণ অনুপাত কত?$q$, 
  $q$["$0.1$", "$0.01$", "$0.001$", "$0.0001$"]$q$::jsonb, 2, $q$$0.\dot{5}2\dot{3} = 0.523 + 0.000523 + 0.000000523 + \cdots$

∴ সাধারণ অনুপাত $= \frac{0.000523}{0.523} = 0.001$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T097$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 97, $q$mcq$q$, 
  $q$$5.7\dot{8}\dot{3}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{5726}{990}$", "$\\frac{5783}{99}$", "$\\frac{5726}{99}$", "$\\frac{5783}{990}$"]$q$::jsonb, 0, $q$$5.7\dot{8}\dot{3} = 5.7 + 0.083 + 0.00083 + 0.0000083 + \cdots$

$0.083 + 0.00083 + \cdots$ ধারায় $a = 0.083$ এবং $r = 0.01$
∴ সমষ্টি $= \frac{0.083}{0.99} = \frac{83}{990}$

∴ $5.7\dot{8}\dot{3} = \frac{57}{10} + \frac{83}{990} = \frac{5643 + 83}{990} = \frac{5726}{990}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T098$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 98, $q$mcq$q$, 
  $q$$1, 0, 1, 0, \cdots$ অনুক্রমটির

i. সাধারণ পদ $\frac{1 - (-1)^{3n}}{2}$
ii. ১০ম পদ $0$
iii. প্রথম ১৫টি পদের সমষ্টি $8$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $n$ বিজোড় হলে $(-1)^{3n} = -1$, তাই পদ $= 1$; $n$ জোড় হলে $(-1)^{3n} = 1$, তাই পদ $= 0$, সঠিক
ii. ১০ জোড় সংখ্যা, তাই ১০ম পদ $0$, সঠিক
iii. প্রথম ১৫টি পদে ৮টি বিজোড়তম পদ, তাই সমষ্টি $= 8$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T099$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$$3, 5, 7, 9, \cdots$ অনুক্রমটির ক্ষেত্রে

i. এটি একটি সমান্তর অনুক্রম
ii. $r$-তম পদ $2r + 1$
iii. ১৫-তম পদ $30$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. পাশাপাশি দুটি পদের অন্তর সবসময় $2$, তাই সঠিক
ii. $r$-তম পদ $= 3 + 2(r - 1) = 2r + 1$, সঠিক
iii. ১৫-তম পদ $= 2 × 15 + 1 = 31$, তাই $30$ সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T100$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 100, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = 1 - (-1)^n$ হলে, এর

i. ১০ম পদ $0$
ii. ১৩-তম পদ $2$
iii. প্রথম ১০টি পদের সমষ্টি $10$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$n$ জোড় হলে $U_n = 1 - 1 = 0$ এবং $n$ বিজোড় হলে $U_n = 1 + 1 = 2$

i. ১০ম পদ $0$, সঠিক
ii. ১৩-তম পদ $2$, সঠিক
iii. প্রথম ১০টি পদে ৫টি $2$ আছে, তাই সমষ্টি $= 10$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T101$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 101, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = \frac{3 - (-1)^n}{4}$ হলে, এর

i. ৫ম পদ $2$
ii. ১৬-তম পদ $\frac{1}{2}$
iii. প্রথম ২০টি পদের সমষ্টি $15$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$n$ বিজোড় হলে $U_n = \frac{3 + 1}{4} = 1$ এবং $n$ জোড় হলে $U_n = \frac{3 - 1}{4} = \frac{1}{2}$

i. ৫ম পদ $1$, তাই $2$ সঠিক নয়
ii. ১৬-তম পদ $\frac{1}{2}$, সঠিক
iii. সমষ্টি $= 10 × 1 + 10 × \frac{1}{2} = 15$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T102$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 102, $q$mcq$q$, 
  $q$$S_n = \frac{1}{n(n + 1)}$ হলে

i. $S_1 = 1$
ii. $S_3 = \frac{1}{12}$
iii. $S_{50} = \frac{1}{2550}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. $S_1 = \frac{1}{1 × 2} = \frac{1}{2}$, তাই $1$ সঠিক নয়
ii. $S_3 = \frac{1}{3 × 4} = \frac{1}{12}$, সঠিক
iii. $S_{50} = \frac{1}{50 × 51} = \frac{1}{2550}$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T103$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$$4, \frac{4}{3}, \frac{4}{9}, \cdots$ একটি গুণোত্তর অনুক্রম। $u_{10}$ এর মান কোনটি?$q$, 
  $q$["$\\frac{4}{3^{10}}$", "$\\frac{4}{3^9}$", "$\\frac{4}{3^{11}}$", "$\\frac{4}{3^{12}}$"]$q$::jsonb, 1, $q$$a = 4$ এবং $r = \frac{1}{3}$

∴ $u_{10} = ar^9 = \frac{4}{3^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T104$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 104, $q$mcq$q$, 
  $q$$4, \frac{4}{3}, \frac{4}{9}, \cdots$ একটি গুণোত্তর অনুক্রম। প্রথম পাঁচটি পদের সমষ্টি কত?$q$, 
  $q$["$\\frac{160}{27}$", "$\\frac{484}{81}$", "$\\frac{12}{9}$", "$\\frac{20}{9}$"]$q$::jsonb, 1, $q$$a = 4$ এবং $r = \frac{1}{3}$

$S_5 = \frac{4\left(1 - \frac{1}{3^5}\right)}{1 - \frac{1}{3}}$
$= 4 × \frac{3}{2} × \frac{242}{243} = \frac{484}{81}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T105$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 105, $q$mcq$q$, 
  $q$$S_∞ = \frac{1}{x + 2} + \frac{1}{(x + 2)^2} + \frac{1}{(x + 2)^3} + \cdots$ একটি অনন্ত ধারা। ধারাটির অসীমতক সমষ্টি থাকবে যদি

i. $x > -1$ হয়
ii. $x < -1$ হয়
iii. $x < -3$ হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সাধারণ অনুপাত, $r = \frac{1}{x + 2}$

অসীমতক সমষ্টি থাকবে যদি $|x + 2| > 1$ হয়।

$x + 2 > 1$ হলে $x > -1$, তাই i সঠিক
$x + 2 < -1$ হলে $x < -3$, তাই iii সঠিক

ii সঠিক নয়; যেমন, $x = -2.5$ হলে $r = -2$ এবং তখন সমষ্টি থাকে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T106$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 106, $q$mcq$q$, 
  $q$$S_∞ = \frac{1}{x + 2} + \frac{1}{(x + 2)^2} + \frac{1}{(x + 2)^3} + \cdots$ একটি অনন্ত ধারা। $x = 0$ হলে, ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$4$"]$q$::jsonb, 2, $q$$x = 0$ হলে, ধারাটি: $\frac{1}{2} + \frac{1}{2^2} + \frac{1}{2^3} + \cdots$

এখানে, $a = \frac{1}{2}$ এবং $r = \frac{1}{2}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{\frac{1}{2}}{1 - \frac{1}{2}} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T107$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 107, $q$mcq$q$, 
  $q$$6 + 3 + \frac{3}{2} + \cdots$ একটি গুণোত্তর ধারা। ধারাটির ১২-তম পদ কোনটি?$q$, 
  $q$["$\\frac{3}{2^{10}}$", "$\\frac{3}{2^{11}}$", "$\\frac{3}{2^{12}}$", "$2^{\\frac{1}{2}}$"]$q$::jsonb, 0, $q$$a = 6$ এবং $r = \frac{1}{2}$

∴ ১২-তম পদ $= ar^{11} = \frac{6}{2^{11}} = \frac{3}{2^{10}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T108$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 108, $q$mcq$q$, 
  $q$$6 + 3 + \frac{3}{2} + \cdots$ একটি গুণোত্তর ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$-12$", "$-3$", "$4$", "$12$"]$q$::jsonb, 3, $q$এখানে, $a = 6$ এবং $r = \frac{1}{2}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{6}{1 - \frac{1}{2}} = 12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T109$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$$5 - \frac{5}{7} + \frac{5}{7^2} - \frac{5}{7^3} + \cdots$ একটি ধারা। ধারাটির ১০ম পদ কোনটি?$q$, 
  $q$["$\\frac{5}{7^9}$", "$\\frac{5}{7^{10}}$", "$-\\frac{5}{7^{11}}$", "$-\\frac{5}{7^9}$"]$q$::jsonb, 3, $q$$a = 5$ এবং $r = -\frac{1}{7}$

∴ ১০ম পদ $= ar^9 = 5 × \left(-\frac{1}{7}\right)^9 = -\frac{5}{7^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-MCQ-T110$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 110, $q$mcq$q$, 
  $q$$5 - \frac{5}{7} + \frac{5}{7^2} - \frac{5}{7^3} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{35}{8}$", "$\\frac{25}{8}$", "$\\frac{40}{7}$", "$\\frac{39}{7}$"]$q$::jsonb, 0, $q$এখানে, $a = 5$ এবং $r = -\frac{1}{7}$, যেখানে $|r| < 1$

∴ $S_∞ = \frac{a}{1 - r} = \frac{5}{1 + \frac{1}{7}} = \frac{35}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1001, $q$short$q$, 
  $q$$5, 10, 5, 10, \cdots$ অনুক্রমটির $n$-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5$ ও $10$ এর গড় $= \frac{5 + 10}{2} = \frac{15}{2}$

বিজোড়তম পদ গড়ের চেয়ে $\frac{5}{2}$ কম এবং জোড়তম পদ $\frac{5}{2}$ বেশি। $(-1)^n$ এর মান বিজোড় $n$ এর জন্য $-1$, জোড় $n$ এর জন্য $1$।

∴ $n$-তম পদ $= \frac{15}{2} + \frac{5}{2}(-1)^n = \frac{15 + 5(-1)^n}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1002, $q$short$q$, 
  $q$$1, \frac{2}{3}, \frac{4}{9}, \frac{8}{27}, \cdots$ অনুক্রমটির ৯ম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি গুণোত্তর অনুক্রম, যেখানে $a = 1$ এবং $r = \frac{2}{3}$

∴ ৯ম পদ $= ar^8 = \left(\frac{2}{3}\right)^8 = \frac{256}{6561}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "ঢাকা কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1003, $q$short$q$, 
  $q$$0, 5, 0, 5, \cdots$ অনুক্রমটির $r$-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিজোড়তম পদ $0$ এবং জোড়তম পদ $5$।

$1 + (-1)^r$ এর মান বিজোড় $r$ এর জন্য $0$ এবং জোড় $r$ এর জন্য $2$।

∴ $r$-তম পদ $= \frac{5\{1 + (-1)^r\}}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 1004, $q$short$q$, 
  $q$$\frac{1}{3}, -\frac{3}{4}, 1, -\frac{7}{6}, \cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তৃতীয় পদ $1 = \frac{5}{5}$, তাই অনুক্রমটি: $\frac{1}{3}, -\frac{3}{4}, \frac{5}{5}, -\frac{7}{6}, \cdots$

লব: $1, 3, 5, 7, \cdots$, অর্থাৎ $2n - 1$
হর: $3, 4, 5, 6, \cdots$, অর্থাৎ $n + 2$
চিহ্ন: বিজোড়তম পদ ধনাত্মক, জোড়তম পদ ঋণাত্মক, অর্থাৎ $(-1)^{n + 1}$

∴ সাধারণ পদ $= (-1)^{n + 1}\frac{2n - 1}{n + 2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-07-SQ-T005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1005, $q$short$q$, 
  $q$$\frac{2}{5}, \frac{3}{10}, \frac{4}{15}, \cdots$ অনুক্রমটির $n$-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $2, 3, 4, \cdots$, অর্থাৎ $n + 1$
হর: $5, 10, 15, \cdots$, অর্থাৎ $5n$

∴ $n$-তম পদ $= \frac{n + 1}{5n}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T006$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1006, $q$short$q$, 
  $q$$1, 3, 6, 10, 15, \cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1 = 1$
$3 = 1 + 2$
$6 = 1 + 2 + 3$
$10 = 1 + 2 + 3 + 4$

তাই $n$-তম পদ হলো প্রথম $n$টি স্বাভাবিক সংখ্যার যোগফল।

∴ সাধারণ পদ $= \frac{n(n + 1)}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T007$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1007, $q$short$q$, 
  $q$$\frac{1}{3}, \frac{2}{3^2}, \frac{1}{3^2}, \frac{4}{3^4}, \cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তৃতীয় পদ $\frac{1}{3^2} = \frac{3}{3^3}$

তাই অনুক্রমটি: $\frac{1}{3}, \frac{2}{3^2}, \frac{3}{3^3}, \frac{4}{3^4}, \cdots$

∴ সাধারণ পদ $= \frac{n}{3^n}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T008$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1008, $q$short$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $u_n = \frac{(-1)^n}{2n - 1}$ হলে, $u_5 + u_6$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$u_5 = \frac{(-1)^5}{2 × 5 - 1} = -\frac{1}{9}$
$u_6 = \frac{(-1)^6}{2 × 6 - 1} = \frac{1}{11}$

∴ $u_5 + u_6 = -\frac{1}{9} + \frac{1}{11} = \frac{-11 + 9}{99} = -\frac{2}{99}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T009$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1009, $q$short$q$, 
  $q$$1, \frac{2}{3}, \frac{4}{9}, \frac{8}{27}, \cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি গুণোত্তর অনুক্রম, যেখানে $a = 1$ এবং $r = \frac{2}{3}$

∴ সাধারণ পদ $= ar^{n - 1} = \left(\frac{2}{3}\right)^{n - 1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T010$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1010, $q$short$q$, 
  $q$$1, 3, 7, 15, 31, \cdots$ অনুক্রমটির ১২-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1 = 2^1 - 1$
$3 = 2^2 - 1$
$7 = 2^3 - 1$
$15 = 2^4 - 1$

∴ সাধারণ পদ $= 2^n - 1$

১২-তম পদ $= 2^{12} - 1 = 4096 - 1 = 4095$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরউড ইন্টারন্যাশনাল (প্রা.) স্কুল এন্ড কলেজ, বগুড়া", "চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-07-SQ-T011$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1011, $q$short$q$, 
  $q$$2, 6, 12, 20, \cdots$ অনুক্রমটির সাধারণ পদ ও ১০০-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2 = 1 × 2$
$6 = 2 × 3$
$12 = 3 × 4$
$20 = 4 × 5$

∴ সাধারণ পদ $= n(n + 1)$

১০০-তম পদ $= 100 × 101 = 10100$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T012$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1012, $q$short$q$, 
  $q$$1, \frac{2}{3}, \frac{4}{9}, \cdots$ অনুক্রমটির ৮ম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি গুণোত্তর অনুক্রম, যেখানে $a = 1$ এবং $r = \frac{2}{3}$

∴ ৮ম পদ $= ar^7 = \left(\frac{2}{3}\right)^7 = \frac{128}{2187}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-07-SQ-T013$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1013, $q$short$q$, 
  $q$$\frac{1}{2}, \frac{2}{3}, \frac{3}{4}, \frac{4}{5}, \cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $1, 2, 3, 4, \cdots$, অর্থাৎ $n$
প্রতিটি হর লবের চেয়ে $1$ বেশি, অর্থাৎ $n + 1$

∴ সাধারণ পদ $= \frac{n}{n + 1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল", "চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T014$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1014, $q$short$q$, 
  $q$অনুক্রম ও ধারার সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**অনুক্রম:** কতকগুলো রাশি নির্দিষ্ট নিয়মে একটির পর একটি সাজানো থাকলে তাকে অনুক্রম বলে। যেমন: $2, 4, 6, 8, \cdots$

**ধারা:** কোনো অনুক্রমের পদগুলোকে পরপর যোগ চিহ্ন দিয়ে যুক্ত করলে ধারা পাওয়া যায়। যেমন: $2 + 4 + 6 + 8 + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T015$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1015, $q$short$q$, 
  $q$$1 + 2 + 3 + 4 + \cdots$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি সমান্তর ধারা, যেখানে $a = 1$ এবং $d = 1$

$S_n = \frac{n}{2}\{2a + (n - 1)d\}$
$= \frac{n}{2}\{2 + (n - 1)\}$
$= \frac{n(n + 1)}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T016$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1016, $q$short$q$, 
  $q$$\frac{1}{2} - \frac{2}{3} + \frac{3}{4} - \frac{4}{5} + \cdots$ ধারাটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চিহ্ন বাদ দিলে পদগুলো $\frac{1}{2}, \frac{2}{3}, \frac{3}{4}, \frac{4}{5}, \cdots$, অর্থাৎ $\frac{n}{n + 1}$

বিজোড়তম পদ ধনাত্মক এবং জোড়তম পদ ঋণাত্মক, তাই চিহ্নের গুণনীয়ক $(-1)^{n + 1}$

∴ সাধারণ পদ $= (-1)^{n + 1}\frac{n}{n + 1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ", "ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-SQ-T017$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1017, $q$short$q$, 
  $q$$24 + x + 600 + \cdots$ একটি গুণোত্তর ধারা হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গুণোত্তর ধারায় পাশাপাশি দুটি পদের অনুপাত সমান।

∴ $\frac{x}{24} = \frac{600}{x}$
বা, $x^2 = 24 × 600 = 14400$
∴ $x = ±120$

$x = 120$ হলে সাধারণ অনুপাত $5$ এবং $x = -120$ হলে সাধারণ অনুপাত $-5$। ধারাটির সব পদ ধনাত্মক হলে $x = 120$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T018$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1018, $q$short$q$, 
  $q$একটি সমান্তর ধারার প্রথম পদ $4$ এবং সাধারণ অন্তর $7$ হলে, ধারাটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম পদ $= 4$
দ্বিতীয় পদ $= 4 + 7 = 11$
তৃতীয় পদ $= 11 + 7 = 18$
চতুর্থ পদ $= 18 + 7 = 25$

∴ ধারাটি: $4 + 11 + 18 + 25 + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T019$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1019, $q$short$q$, 
  $q$প্রথম $n$ সংখ্যক স্বাভাবিক বিজোড় সংখ্যার সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিজোড় সংখ্যার ধারা: $1 + 3 + 5 + 7 + \cdots$
এটি একটি সমান্তর ধারা, যেখানে $a = 1$ এবং $d = 2$

$S_n = \frac{n}{2}\{2a + (n - 1)d\}$
$= \frac{n}{2}\{2 + 2(n - 1)\}$
$= \frac{n}{2} × 2n = n^2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T020$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1020, $q$short$q$, 
  $q$$\frac{1}{2} + \frac{1}{4} + 0 - \frac{1}{4} - \cdots$ ধারাটির প্রথম ২০টি পদের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি সমান্তর ধারা, যেখানে $a = \frac{1}{2}$ এবং $d = \frac{1}{4} - \frac{1}{2} = -\frac{1}{4}$

$S_{20} = \frac{20}{2}\{2a + (20 - 1)d\}$
$= 10\left\{1 - \frac{19}{4}\right\}$
$= 10 × \left(-\frac{15}{4}\right) = -\frac{75}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T021$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1021, $q$short$q$, 
  $q$$2 + \frac{1}{2} + \frac{1}{8} + \frac{1}{32} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 2$ এবং সাধারণ অনুপাত, $r = \frac{1}{4}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{2}{1 - \frac{1}{4}} = 2 × \frac{4}{3} = \frac{8}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T022$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1022, $q$short$q$, 
  $q$একটি অনন্ত গুণোত্তর ধারার $a = 4$ এবং $r = \frac{1}{4}$ হলে, অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 4$ এবং সাধারণ অনুপাত, $r = \frac{1}{4}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{4}{1 - \frac{1}{4}} = 4 × \frac{4}{3} = \frac{16}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T023$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1023, $q$short$q$, 
  $q$একটি গুণোত্তর ধারার $a = 4$ এবং $r = 0.5$ হলে, ধারাটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$r = 0.5 = \frac{1}{2}$

দ্বিতীয় পদ $= ar = 4 × \frac{1}{2} = 2$
তৃতীয় পদ $= ar^2 = 4 × \frac{1}{4} = 1$
চতুর্থ পদ $= ar^3 = 4 × \frac{1}{8} = \frac{1}{2}$

∴ ধারাটি: $4 + 2 + 1 + \frac{1}{2} + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T024$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1024, $q$short$q$, 
  $q$$1 + 0.1 + 0.01 + 0.001 + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 1$ এবং সাধারণ অনুপাত, $r = 0.1$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{1}{1 - 0.1} = \frac{1}{0.9} = \frac{10}{9}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T025$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1025, $q$short$q$, 
  $q$$4 + 44 + 444 + \cdots$ ধারাটির অসীমতক সমষ্টি আছে কি? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, ধারাটির অসীমতক সমষ্টি নেই।

**কারণ:** $\frac{44}{4} = 11$ কিন্তু $\frac{444}{44} = \frac{111}{11}$, অর্থাৎ পাশাপাশি দুটি পদের অনুপাত সমান নয়। তাই এটি গুণোত্তর ধারা নয়।

আবার, পদগুলো ক্রমাগত বড় হচ্ছে। তাই যত বেশি পদ যোগ করা হয়, সমষ্টি তত বাড়তে থাকে এবং কোনো নির্দিষ্ট সংখ্যার কাছে পৌঁছায় না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T026$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1026, $q$short$q$, 
  $q$একটি অনন্ত গুণোত্তর ধারার অসীমতক সমষ্টি $30$ এবং প্রথম পদ $22$ হলে, সাধারণ অনুপাত নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$S_∞ = \frac{a}{1 - r}$
বা, $30 = \frac{22}{1 - r}$
বা, $1 - r = \frac{22}{30} = \frac{11}{15}$
বা, $r = 1 - \frac{11}{15}$

∴ $r = \frac{4}{15}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T027$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1027, $q$short$q$, 
  $q$একটি গুণোত্তর ধারার ৫ম পদ $-10$ এবং ৯ম পদ $-160$ হলে, ধারাটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, প্রথম পদ $a$ এবং সাধারণ অনুপাত $r$

৫ম পদ, $ar^4 = -10$ … (১)
৯ম পদ, $ar^8 = -160$ … (২)

(২) কে (১) দ্বারা ভাগ করে, $r^4 = 16$
∴ $r = ±2$

(১) হতে, $16a = -10$
∴ $a = -\frac{5}{8}$

$r = 2$ হলে, ধারাটি: $-\frac{5}{8} - \frac{5}{4} - \frac{5}{2} - 5 - 10 - \cdots$
$r = -2$ হলে, ধারাটি: $-\frac{5}{8} + \frac{5}{4} - \frac{5}{2} + 5 - 10 + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T028$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1028, $q$short$q$, 
  $q$$4 + \frac{4}{3} + \frac{4}{9} + \cdots$ ধারাটির প্রথম ৫টি পদের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রথম পদ, $a = 4$
সাধারণ অনুপাত, $r = \frac{1}{3}$, যেখানে $|r| < 1$

আমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \frac{a(1 - r^n)}{1 - r}$
∴ $S_{5} = \frac{4\left\{1 - \left(\frac{1}{3}\right)^{5}\right\}}{1 - \frac{1}{3}}$
$= 4 × \frac{3}{2}\left(1 - \frac{1}{3^{5}}\right)$
$= 6\left(1 - \frac{1}{3^{5}}\right)$
$= 6 × \frac{242}{243}$
$= \frac{484}{81}$

∴ প্রথম $5$টি পদের সমষ্টি $\frac{484}{81}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-SQ-T029$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1029, $q$short$q$, 
  $q$$\frac{1}{5} - \frac{2}{5^2} + \frac{4}{5^3} - \frac{8}{5^4} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = \frac{1}{5}$ এবং সাধারণ অনুপাত, $r = -\frac{2}{5}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{\frac{1}{5}}{1 + \frac{2}{5}} = \frac{1}{5} × \frac{5}{7} = \frac{1}{7}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T030$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1030, $q$short$q$, 
  $q$$\frac{1}{4} + \frac{1}{4^2} + \frac{1}{4^3} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = \frac{1}{4}$ এবং সাধারণ অনুপাত, $r = \frac{1}{4}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{\frac{1}{4}}{1 - \frac{1}{4}} = \frac{1}{4} × \frac{4}{3} = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-07-SQ-T031$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1031, $q$short$q$, 
  $q$$1 + 0.1 + 0.01 + 0.001 + \cdots$ ধারাটির ৮ম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = 1$ এবং $r = 0.1 = \frac{1}{10}$

∴ ৮ম পদ $= ar^7 = \left(\frac{1}{10}\right)^7 = \frac{1}{10^7}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T032$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1032, $q$short$q$, 
  $q$$\frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \frac{1}{16} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = \frac{1}{2}$ এবং সাধারণ অনুপাত, $r = -\frac{1}{2}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{\frac{1}{2}}{1 + \frac{1}{2}} = \frac{1}{2} × \frac{2}{3} = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T033$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1033, $q$short$q$, 
  $q$$5 + \frac{10}{3} + \frac{20}{9} + \frac{40}{27} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 5$ এবং সাধারণ অনুপাত, $r = \frac{2}{3}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{5}{1 - \frac{2}{3}} = 5 × 3 = 15$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T034$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 1034, $q$short$q$, 
  $q$$0.1 + 0.01 + 0.001 + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 0.1$ এবং সাধারণ অনুপাত, $r = 0.1$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{0.1}{1 - 0.1} = \frac{0.1}{0.9} = \frac{1}{9}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T035$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1035, $q$short$q$, 
  $q$$x$ এর উপর কী শর্ত আরোপ করলে $(5x - 3)^{-1} + (5x - 3)^{-2} + (5x - 3)^{-3} + \cdots$ ধারাটির অসীমতক সমষ্টি থাকবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = \frac{1}{5x - 3}$
সাধারণ অনুপাত, $r = \frac{1}{(5x - 3)^2} ÷ \frac{1}{5x - 3} = \frac{1}{5x - 3}$

ধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।
অর্থাৎ, $\left|\frac{1}{5x - 3}\right| < 1$
বা, $|5x - 3| > 1$

**হয়,** $5x - 3 > 1$
বা, $5x > 4$
∴ $x > \frac{4}{5}$

**অথবা,** $5x - 3 < -1$
বা, $5x < 2$
∴ $x < \frac{2}{5}$

∴ নির্ণেয় শর্ত: $x > \frac{4}{5}$ অথবা $x < \frac{2}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T036$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1036, $q$short$q$, 
  $q$$3 + 33 + 333 + \cdots$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$

$S_n = 3 + 33 + 333 + \cdots$ ($n$-তম পদ পর্যন্ত)
$= 3(1 + 11 + 111 + \cdots)$
$= \frac{1}{3}(9 + 99 + 999 + \cdots)$
$= \frac{1}{3}\{(10 - 1) + (10^2 - 1) + \cdots\}$
$= \frac{1}{3}\{(10 + 10^2 + \cdots + 10^n) - (1 + 1 + \cdots + 1)\}$
$= \frac{1}{3}\left\{\frac{10(10^n - 1)}{10 - 1} - n\right\}$
$= \frac{10}{27}(10^n - 1) - \frac{n}{3}$

∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\frac{10}{27}(10^n - 1) - \frac{n}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T037$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1037, $q$short$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম পদ $\frac{243}{4}$ এবং সাধারণ অনুপাত $\frac{1}{3}$ হলে, ধারাটির কোন পদ $\frac{1}{36}$?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $n$-তম পদ $= \frac{1}{36}$

অর্থাৎ, $ar^{n - 1} = \frac{1}{36}$
বা, $\frac{243}{4}\left(\frac{1}{3}\right)^{n - 1} = \frac{1}{36}$
বা, $\left(\frac{1}{3}\right)^{n - 1} = \frac{1}{36} × \frac{4}{243} = \frac{1}{2187}$
বা, $\left(\frac{1}{3}\right)^{n - 1} = \left(\frac{1}{3}\right)^7$
বা, $n - 1 = 7$
বা, $n = 8$

∴ ধারাটির ৮ম পদ $\frac{1}{36}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T038$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1038, $q$short$q$, 
  $q$$-\frac{1}{4} + \frac{1}{8} - \frac{1}{16} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = -\frac{1}{4}$ এবং সাধারণ অনুপাত, $r = -\frac{1}{2}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{-\frac{1}{4}}{1 + \frac{1}{2}} = -\frac{1}{4} × \frac{2}{3} = -\frac{1}{6}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T039$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1039, $q$short$q$, 
  $q$$9 + 99 + 999 + \cdots$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$

$S_n = 9 + 99 + 999 + \cdots$ ($n$-তম পদ পর্যন্ত)
$= (10 - 1) + (10^2 - 1) + \cdots$
$= (10 + 10^2 + \cdots + 10^n) - (1 + 1 + \cdots + 1)$
$= \frac{10(10^n - 1)}{10 - 1} - n$
$= \frac{10}{9}(10^n - 1) - n$

∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\frac{10}{9}(10^n - 1) - n$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-HM-07-SQ-T040$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1040, $q$short$q$, 
  $q$$2 + 4 + 8 + 16 + \cdots$ ধারাটির সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি গুণোত্তর ধারা, যেখানে $a = 2$ এবং $r = 2$

$|r| = 2 > 1$, তাই ধারাটির অসীমতক সমষ্টি নেই।

প্রথম $n$ সংখ্যক পদের সমষ্টি,
$S_n = \frac{a(r^n - 1)}{r - 1} = \frac{2(2^n - 1)}{2 - 1} = 2(2^n - 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-07-SQ-T041$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1041, $q$short$q$, 
  $q$$1 + \frac{1}{\sqrt{2}} + \frac{1}{2} + \frac{1}{2\sqrt{2}} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 1$ এবং সাধারণ অনুপাত, $r = \frac{1}{\sqrt{2}}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{1}{1 - \frac{1}{\sqrt{2}}}$
$= \frac{\sqrt{2}}{\sqrt{2} - 1}$
$= \frac{\sqrt{2}(\sqrt{2} + 1)}{(\sqrt{2} - 1)(\sqrt{2} + 1)}$
$= 2 + \sqrt{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-SQ-T042$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1042, $q$short$q$, 
  $q$$1 + \frac{1}{\sqrt{3}} + \frac{1}{3} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 1$ এবং সাধারণ অনুপাত, $r = \frac{1}{\sqrt{3}}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{1}{1 - \frac{1}{\sqrt{3}}}$
$= \frac{\sqrt{3}}{\sqrt{3} - 1}$
$= \frac{\sqrt{3}(\sqrt{3} + 1)}{(\sqrt{3} - 1)(\sqrt{3} + 1)}$
$= \frac{3 + \sqrt{3}}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-SQ-T043$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1043, $q$short$q$, 
  $q$$2 - \frac{1}{2} + \frac{1}{8} - \frac{1}{32} + \cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধারাটির প্রথম পদ, $a = 2$ এবং সাধারণ অনুপাত, $r = -\frac{1}{4}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

∴ $S_∞ = \frac{a}{1 - r} = \frac{2}{1 + \frac{1}{4}} = 2 × \frac{4}{5} = \frac{8}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-07-SQ-T044$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1044, $q$short$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম পদ $\frac{1}{2}$ এবং অসীমতক সমষ্টি $\frac{1}{3}$ হলে, ধারাটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$S_∞ = \frac{a}{1 - r}$
বা, $\frac{1}{3} = \frac{\frac{1}{2}}{1 - r}$
বা, $1 - r = \frac{3}{2}$
∴ $r = -\frac{1}{2}$

দ্বিতীয় পদ $= \frac{1}{2} × \left(-\frac{1}{2}\right) = -\frac{1}{4}$
তৃতীয় পদ $= -\frac{1}{4} × \left(-\frac{1}{2}\right) = \frac{1}{8}$

∴ ধারাটি: $\frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \frac{1}{16} + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T045$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1045, $q$short$q$, 
  $q$একটি শামুক প্রথম দিনে 32 মিটার পথ যায় এবং পরের প্রতিদিন আগের দিনের অর্ধেক পথ যায়। সাত দিনে শামুকটি মোট কত মিটার পথ যাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্বগুলো একটি গুণোত্তর ধারা: $32 + 16 + 8 + \cdots$
এখানে, $a = 32$, $r = \frac{1}{2}$ এবং $n = 7$

$S_7 = \frac{a(1 - r^7)}{1 - r}$
$= \frac{32\left(1 - \frac{1}{2^7}\right)}{1 - \frac{1}{2}}$
$= 64 × \frac{127}{128} = \frac{127}{2} = 63.5$

∴ শামুকটি মোট $63.5$ মিটার পথ যাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-T046$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1046, $q$short$q$, 
  $q$$3.0\dot{4}0\dot{3}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3.0\dot{4}0\dot{3} = 3.0403403403\cdots$
$= 3 + (0.0403 + 0.0000403 + 0.0000000403 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.0403$
সাধারণ অনুপাত, $r = \frac{0.0000403}{0.0403} = 0.001 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.0403}{1 - 0.001} = \frac{0.0403}{0.999}$
$= \frac{403}{9990}$

∴ $3.0\dot{4}0\dot{3} = 3 + \frac{403}{9990} = \frac{30373}{9990}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T047$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1047, $q$short$q$, 
  $q$$8.0\dot{2}\dot{7}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$8.0\dot{2}\dot{7} = 8.0272727\cdots$
$= 8 + (0.027 + 0.00027 + 0.0000027 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.027$
সাধারণ অনুপাত, $r = \frac{0.00027}{0.027} = 0.01 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.027}{1 - 0.01} = \frac{0.027}{0.99}$
$= \frac{27}{990} = \frac{3}{110}$

∴ $8.0\dot{2}\dot{7} = 8 + \frac{3}{110} = \frac{883}{110}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T048$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1048, $q$short$q$, 
  $q$$3.0\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3.0\dot{2} = 3.0222\cdots$
$= 3 + (0.02 + 0.002 + 0.0002 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.02$
সাধারণ অনুপাত, $r = \frac{0.002}{0.02} = 0.1 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.02}{1 - 0.1} = \frac{0.02}{0.9}$
$= \frac{2}{90} = \frac{1}{45}$

∴ $3.0\dot{2} = 3 + \frac{1}{45} = \frac{136}{45}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-SQ-T049$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Guide book"]$q$::jsonb, 1049, $q$short$q$, 
  $q$$1.\dot{2}3\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1.\dot{2}3\dot{1} = 1.231231231\cdots$
$= 1 + (0.231 + 0.000231 + 0.000000231 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.231$
সাধারণ অনুপাত, $r = \frac{0.000231}{0.231} = 0.001 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.231}{1 - 0.001} = \frac{0.231}{0.999}$
$= \frac{231}{999} = \frac{77}{333}$

∴ $1.\dot{2}3\dot{1} = 1 + \frac{77}{333} = \frac{410}{333}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মোহাম্মদপুর প্রিপারেটরি স্কুল এন্ড কলেজ, ঢাকা", "নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-SQ-T050$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1050, $q$short$q$, 
  $q$$2.0\dot{1}0\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2.0\dot{1}0\dot{2} = 2.0102102102\cdots$
$= 2 + (0.0102 + 0.0000102 + 0.0000000102 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.0102$
সাধারণ অনুপাত, $r = \frac{0.0000102}{0.0102} = 0.001 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.0102}{1 - 0.001} = \frac{0.0102}{0.999}$
$= \frac{102}{9990} = \frac{17}{1665}$

∴ $2.0\dot{1}0\dot{2} = 2 + \frac{17}{1665} = \frac{3347}{1665}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T051$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1051, $q$short$q$, 
  $q$$9.0\dot{5}\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$9.0\dot{5}\dot{1} = 9.0515151\cdots$
$= 9 + (0.051 + 0.00051 + 0.0000051 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.051$
সাধারণ অনুপাত, $r = \frac{0.00051}{0.051} = 0.01 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.051}{1 - 0.01} = \frac{0.051}{0.99}$
$= \frac{51}{990} = \frac{17}{330}$

∴ $9.0\dot{5}\dot{1} = 9 + \frac{17}{330} = \frac{2987}{330}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T052$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1052, $q$short$q$, 
  $q$$3.0\dot{5}\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3.0\dot{5}\dot{2} = 3.0525252\cdots$
$= 3 + (0.052 + 0.00052 + 0.0000052 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.052$
সাধারণ অনুপাত, $r = \frac{0.00052}{0.052} = 0.01 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.052}{1 - 0.01} = \frac{0.052}{0.99}$
$= \frac{52}{990} = \frac{26}{495}$

∴ $3.0\dot{5}\dot{2} = 3 + \frac{26}{495} = \frac{1511}{495}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T053$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 1053, $q$short$q$, 
  $q$$5.\dot{1}2\dot{3}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5.\dot{1}2\dot{3} = 5.123123123\cdots$
$= 5 + (0.123 + 0.000123 + 0.000000123 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.123$
সাধারণ অনুপাত, $r = \frac{0.000123}{0.123} = 0.001 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.123}{1 - 0.001} = \frac{0.123}{0.999}$
$= \frac{123}{999} = \frac{41}{333}$

∴ $5.\dot{1}2\dot{3} = 5 + \frac{41}{333} = \frac{1706}{333}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা", "ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-SQ-T054$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1054, $q$short$q$, 
  $q$$5.0\dot{3}\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5.0\dot{3}\dot{2} = 5.0323232\cdots$
$= 5 + (0.032 + 0.00032 + 0.0000032 + \cdots)$

বন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।
যার প্রথম পদ, $a = 0.032$
সাধারণ অনুপাত, $r = \frac{0.00032}{0.032} = 0.01 < 1$

∴ অসীমতক সমষ্টি $= \frac{a}{1 - r} = \frac{0.032}{1 - 0.01} = \frac{0.032}{0.99}$
$= \frac{32}{990} = \frac{16}{495}$

∴ $5.0\dot{3}\dot{2} = 5 + \frac{16}{495} = \frac{2491}{495}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-07-CQ-T006$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$$A = 4 + 44 + 444 + \cdots$ এবং $S = 2(3x - 5)^{-1} + 4(3x - 5)^{-2} + 8(3x - 5)^{-3} + \cdots$ দুইটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2x^2 + 7x + 3 = 0$ সমীকরণটির মূলের ধরন ও প্রকৃতি নির্ণয় কর।", "a": "এখানে $a = 2$, $b = 7$, $c = 3$\n\nনিশ্চায়ক $= b^2 - 4ac = 7^2 - 4 × 2 × 3 = 25$\n\n$25 > 0$ এবং এটি পূর্ণবর্গ সংখ্যা।\n\n∴ সমীকরণটির মূল দুটি বাস্তব, অসমান ও মূলদ।", "marks": 2}, {"q": "$A$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 4 + 44 + 444 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 4(1 + 11 + 111 + \\cdots)$\n$= \\frac{4}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{4}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{4}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{4}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{40}{81}(10^n - 1) - \\frac{4n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{40}{81}(10^n - 1) - \\frac{4n}{9}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $S$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $\\frac{2}{3x - 5} + \\frac{4}{(3x - 5)^2} + \\frac{8}{(3x - 5)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{2}{3x - 5}$\nসাধারণ অনুপাত, $r = \\frac{4}{(3x - 5)^2} ÷ \\frac{2}{3x - 5} = \\frac{2}{3x - 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{2}{3x - 5}\\right| < 1$\nবা, $|3x - 5| > 2$\n\n**হয়,** $3x - 5 > 2$\nবা, $3x > 7$\n∴ $x > \\frac{7}{3}$\n\n**অথবা,** $3x - 5 < -2$\nবা, $3x < 3$\n∴ $x < 1$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{7}{3}$ অথবা $x < 1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{2}{3x - 5}}{1 - \\frac{2}{3x - 5}}$\n$= \\frac{2}{3x - 5} × \\frac{3x - 5}{3x - 7}$\n$= \\frac{2}{3x - 7}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{2}{3x - 7}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-07-CQ-T007$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$(i) $3(1 + 11 + 111 + \cdots)$

(ii) $a + ap + ap^2 + \cdots$ একটি গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$7x - 1 + 2x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।", "a": "আদর্শ আকারে, $2x^2 + 7x - 1 = 0$\n\nএখানে $a = 2$, $b = 7$, $c = -1$\n\nনিশ্চায়ক $= b^2 - 4ac = 7^2 - 4 × 2 × (-1) = 57$", "marks": 2}, {"q": "(i) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 3 + 33 + 333 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 3(1 + 11 + 111 + \\cdots)$\n$= \\frac{1}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{1}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{1}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{1}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{10}{27}(10^n - 1) - \\frac{n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{10}{27}(10^n - 1) - \\frac{n}{3}$", "marks": 4}, {"q": "$a = p = \\frac{1}{2x + 3}$ হলে, $x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $\\frac{1}{2x + 3} + \\frac{1}{(2x + 3)^2} + \\frac{1}{(2x + 3)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{2x + 3}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x + 3)^2} ÷ \\frac{1}{2x + 3} = \\frac{1}{2x + 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 3}\\right| < 1$\nবা, $|2x + 3| > 1$\n\n**হয়,** $2x + 3 > 1$\nবা, $2x > -2$\n∴ $x > -1$\n\n**অথবা,** $2x + 3 < -1$\nবা, $2x < -4$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > -1$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x + 3}}{1 - \\frac{1}{2x + 3}}$\n$= \\frac{1}{2x + 3} × \\frac{2x + 3}{2x + 2}$\n$= \\frac{1}{2x + 2}$\n$= \\frac{1}{2(x + 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2(x + 1)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T008$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$(i) একটি অনন্ত গুণোত্তর ধারার প্রথম দুই পদের সমষ্টি $\frac{3}{2}$ এবং অসীমতক সমষ্টি $2$।

(ii) $4 + 44 + 444 + \cdots$ একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনন্ত গুণোত্তর ধারার সূত্র ব্যবহার করে $0.\\dot{1}\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$0.\\dot{1}\\dot{2} = 0.121212\\cdots$\n$= 0.12 + 0.0012 + 0.000012 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.12$\nসাধারণ অনুপাত, $r = \\frac{0.0012}{0.12} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.12}{1 - 0.01} = \\frac{0.12}{0.99}$\n$= \\frac{12}{99} = \\frac{4}{33}$\n\n∴ $0.\\dot{1}\\dot{2} = \\frac{4}{33}$", "marks": 2}, {"q": "(i) নং এ বর্ণিত ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম পদ $a$ এবং সাধারণ অনুপাত $r$, যেখানে $|r| < 1$\n\nপ্রথম দুই পদের সমষ্টি, $a + ar = \\frac{3}{2}$\nবা, $a(1 + r) = \\frac{3}{2}$ … (১)\n\nঅসীমতক সমষ্টি, $\\frac{a}{1 - r} = 2$\nবা, $a = 2(1 - r)$ … (২)\n\n(১) এ $a$ এর মান বসিয়ে,\n$2(1 - r)(1 + r) = \\frac{3}{2}$\nবা, $1 - r^2 = \\frac{3}{4}$\nবা, $r^2 = \\frac{1}{4}$\nবা, $r = ±\\frac{1}{2}$\n\nদুটি মানের জন্যই $|r| < 1$\n\n∴ নির্ণেয় সাধারণ অনুপাত $\\frac{1}{2}$ অথবা $-\\frac{1}{2}$", "marks": 4}, {"q": "(ii) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 4 + 44 + 444 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 4(1 + 11 + 111 + \\cdots)$\n$= \\frac{4}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{4}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{4}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{4}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{40}{81}(10^n - 1) - \\frac{4n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{40}{81}(10^n - 1) - \\frac{4n}{9}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T009$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$$(3x + 1)^{-1} + (3x + 1)^{-2} + (3x + 1)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $y^2 + 4y - 3 = 0$", "a": "$y^2 + 4y - 3 = 0$\nবা, $y^2 + 4y + 4 = 3 + 4$\nবা, $(y + 2)^2 = 7$\nবা, $y + 2 = ±\\sqrt{7}$\n\n∴ $y = -2 + \\sqrt{7}$ অথবা $y = -2 - \\sqrt{7}$", "marks": 2}, {"q": "$x = \\frac{2}{3}$ হলে, ধারাটির প্রথম $7$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{2}{3}$ হলে, $3x + 1 = 3 × \\frac{2}{3} + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{7} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{1}{3}\\right)^{7}\\right\\}}{1 - \\frac{1}{3}}$\n$= \\frac{1}{3} × \\frac{3}{2}\\left(1 - \\frac{1}{3^{7}}\\right)$\n$= \\frac{1}{2}\\left(1 - \\frac{1}{3^{7}}\\right)$\n$= \\frac{1}{2} × \\frac{2186}{2187}$\n$= \\frac{1093}{2187}$\n\n∴ প্রথম $7$টি পদের সমষ্টি $\\frac{1093}{2187}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x + 1)^2} ÷ \\frac{1}{3x + 1} = \\frac{1}{3x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x + 1}\\right| < 1$\nবা, $|3x + 1| > 1$\n\n**হয়,** $3x + 1 > 1$\nবা, $3x > 0$\n∴ $x > 0$\n\n**অথবা,** $3x + 1 < -1$\nবা, $3x < -2$\n∴ $x < -\\frac{2}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x + 1}}{1 - \\frac{1}{3x + 1}}$\n$= \\frac{1}{3x + 1} × \\frac{3x + 1}{3x}$\n$= \\frac{1}{3x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3x}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T010$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2010, $q$cq$q$, 
  $q$(i) $X = 8 + 88 + 888 + \cdots$

(ii) $Y = 5 + \frac{10}{3} + \frac{20}{9} + \frac{40}{27} + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$1, \\frac{2}{3}, \\frac{4}{9}, \\frac{8}{27}, \\cdots$ অনুক্রমটির ৯ম পদ নির্ণয় কর।", "a": "অনুক্রমটি একটি গুণোত্তর অনুক্রম।\nপ্রথম পদ, $a = 1$ এবং সাধারণ অনুপাত, $r = \\frac{2}{3} ÷ 1 = \\frac{2}{3}$\n\n∴ ৯ম পদ $= ar^{9 - 1} = 1 × \\left(\\frac{2}{3}\\right)^8 = \\frac{2^8}{3^8} = \\frac{256}{6561}$", "marks": 2}, {"q": "$X$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 8 + 88 + 888 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 8(1 + 11 + 111 + \\cdots)$\n$= \\frac{8}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{8}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{8}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{8}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$", "marks": 4}, {"q": "$Y$ ধারাটির সাধারণ পদ নির্ণয় কর এবং ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।", "a": "**সাধারণ পদ:**\n২য় পদ ÷ ১ম পদ $= \\frac{10}{3} ÷ 5 = \\frac{2}{3}$ এবং ৩য় পদ ÷ ২য় পদ $= \\frac{20}{9} ÷ \\frac{10}{3} = \\frac{2}{3}$\n\nতাই $Y$ একটি গুণোত্তর ধারা, যেখানে $a = 5$ এবং $r = \\frac{2}{3}$\n\n∴ সাধারণ পদ বা $n$-তম পদ $= ar^{n - 1} = 5\\left(\\frac{2}{3}\\right)^{n - 1}$\n\n**অসীমতক সমষ্টি:**\n$|r| = \\frac{2}{3} < 1$, তাই ধারাটির অসীমতক সমষ্টি আছে।\n\n$S_∞ = \\frac{a}{1 - r} = \\frac{5}{1 - \\frac{2}{3}} = 5 × 3 = 15$\n\n∴ সাধারণ পদ $5\\left(\\frac{2}{3}\\right)^{n - 1}$ এবং অসীমতক সমষ্টি $15$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T011$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2011, $q$cq$q$, 
  $q$$1 + (3x - 1)^{-1} + (3x - 1)^{-2} + (3x - 1)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$1 + \\frac{1}{\\sqrt{3}} + \\frac{1}{3} + \\frac{1}{3\\sqrt{3}} + \\cdots$ ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{\\sqrt{3}} ÷ 1 = \\frac{1}{\\sqrt{3}}$\n\n$|r| = \\frac{1}{\\sqrt{3}} < 1$, তাই ধারাটির অসীমতক সমষ্টি আছে।\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{1}{1 - \\frac{1}{\\sqrt{3}}}$\n$= \\frac{\\sqrt{3}}{\\sqrt{3} - 1}$\n$= \\frac{\\sqrt{3}(\\sqrt{3} + 1)}{(\\sqrt{3} - 1)(\\sqrt{3} + 1)}$\n$= \\frac{3 + \\sqrt{3}}{2}$\n\n∴ নির্ণেয় সমষ্টি $\\frac{1}{2}(3 + \\sqrt{3})$", "marks": 2}, {"q": "$x = \\frac{4}{3}$ হলে, ধারাটির প্রথম দশটি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{4}{3}$ হলে, $3x - 1 = 3 × \\frac{4}{3} - 1 = 3$\n∴ ধারাটি: $1 + \\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{1\\left\\{1 - \\left(\\frac{1}{3}\\right)^{10}\\right\\}}{1 - \\frac{1}{3}}$\n$= 1 × \\frac{3}{2}\\left(1 - \\frac{1}{3^{10}}\\right)$\n$= \\frac{3}{2}\\left(1 - \\frac{1}{3^{10}}\\right)$\n$= \\frac{3}{2} × \\frac{59048}{59049}$\n$= \\frac{29524}{19683}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{29524}{19683}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{3x - 1} ÷ 1 = \\frac{1}{3x - 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x - 1}\\right| < 1$\nবা, $|3x - 1| > 1$\n\n**হয়,** $3x - 1 > 1$\nবা, $3x > 2$\n∴ $x > \\frac{2}{3}$\n\n**অথবা,** $3x - 1 < -1$\nবা, $3x < 0$\n∴ $x < 0$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{2}{3}$ অথবা $x < 0$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{1}{1 - \\frac{1}{3x - 1}}$\n$= \\frac{3x - 1}{3x - 2}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{3x - 1}{3x - 2}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T012$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2012, $q$cq$q$, 
  $q$(i) $1 + \frac{1}{3x - 5} + \frac{1}{(3x - 5)^2} + \frac{1}{(3x - 5)^3} + \cdots$

(ii) $6 + 66 + 666 + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3.0\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$3.0\\dot{2} = 3.0222\\cdots$\n$= 3 + (0.02 + 0.002 + 0.0002 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.02$\nসাধারণ অনুপাত, $r = \\frac{0.002}{0.02} = 0.1 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.02}{1 - 0.1} = \\frac{0.02}{0.9}$\n$= \\frac{2}{90} = \\frac{1}{45}$\n\n∴ $3.0\\dot{2} = 3 + \\frac{1}{45} = \\frac{136}{45}$", "marks": 2}, {"q": "প্রমাণ কর যে, (ii) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{2}{3}\\left\\{\\frac{10}{9}(10^n - 1) - n\\right\\}$।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 6 + 66 + 666 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 6(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10}{9}(10^n - 1) - n\\right\\}$ **(প্রমাণিত)**", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{3x - 5} ÷ 1 = \\frac{1}{3x - 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x - 5}\\right| < 1$\nবা, $|3x - 5| > 1$\n\n**হয়,** $3x - 5 > 1$\nবা, $3x > 6$\n∴ $x > 2$\n\n**অথবা,** $3x - 5 < -1$\nবা, $3x < 4$\n∴ $x < \\frac{4}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 2$ অথবা $x < \\frac{4}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{1}{1 - \\frac{1}{3x - 5}}$\n$= \\frac{3x - 5}{3x - 6}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{3x - 5}{3x - 6}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T013$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2013, $q$cq$q$, 
  $q$$A = 9 + 99 + 999 + \cdots$ এবং $S = (5x - 3)^{-1} + (5x - 3)^{-2} + (5x - 3)^{-3} + \cdots$ দুইটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, $S$ ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 1$ হলে, $5x - 3 = 5 × 1 - 3 = 2$\n∴ ধারাটি: $\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{2^2} ÷ \\frac{1}{2} = \\frac{1}{2}$", "marks": 2}, {"q": "$A$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 9 + 99 + 999 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= (10 - 1) + (10^2 - 1) + \\cdots$\n$= (10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)$\n$= \\frac{10(10^n - 1)}{10 - 1} - n$\n$= \\frac{10}{9}(10^n - 1) - n$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{10}{9}(10^n - 1) - n$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $S$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{5x - 3}$\nসাধারণ অনুপাত, $r = \\frac{1}{(5x - 3)^2} ÷ \\frac{1}{5x - 3} = \\frac{1}{5x - 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x - 3}\\right| < 1$\nবা, $|5x - 3| > 1$\n\n**হয়,** $5x - 3 > 1$\nবা, $5x > 4$\n∴ $x > \\frac{4}{5}$\n\n**অথবা,** $5x - 3 < -1$\nবা, $5x < 2$\n∴ $x < \\frac{2}{5}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{4}{5}$ অথবা $x < \\frac{2}{5}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{5x - 3}}{1 - \\frac{1}{5x - 3}}$\n$= \\frac{1}{5x - 3} × \\frac{5x - 3}{5x - 4}$\n$= \\frac{1}{5x - 4}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{5x - 4}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T014$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2014, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার ১ম পদ $\frac{1}{2}$ এবং অসীমতক সমষ্টি $\frac{1}{3}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "এখানে, প্রথম পদ, $a = \\frac{1}{2}$ এবং অসীমতক সমষ্টি, $S_∞ = \\frac{1}{3}$\n\nধরি, সাধারণ অনুপাত $= r$, যেখানে $|r| < 1$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$\nবা, $\\frac{1}{3} = \\frac{\\frac{1}{2}}{1 - r}$\nবা, $1 - r = \\frac{3}{2}$\nবা, $r = 1 - \\frac{3}{2}$\n\n∴ সাধারণ অনুপাত, $r = -\\frac{1}{2}$", "marks": 2}, {"q": "ধারাটি নির্ণয় কর এবং এর প্রথম দশটি পদের সমষ্টি নির্ণয় কর।", "a": "এখানে, $a = \\frac{1}{2}$ এবং $r = -\\frac{1}{2}$\n\nদ্বিতীয় পদ $= ar = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right) = -\\frac{1}{4}$\nতৃতীয় পদ $= ar^2 = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right)^2 = \\frac{1}{8}$\nচতুর্থ পদ $= ar^3 = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right)^3 = -\\frac{1}{16}$\n\n∴ ধারাটি: $\\frac{1}{2} - \\frac{1}{4} + \\frac{1}{8} - \\frac{1}{16} + \\cdots$\n\n**প্রথম দশটি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{2}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^{10}\\right\\}}{1 - \\left(-\\frac{1}{2}\\right)}$\n$= \\frac{1}{2} × \\frac{2}{3}\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= \\frac{1}{3}\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= \\frac{1}{3} × \\frac{1023}{1024}$\n$= \\frac{341}{1024}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{341}{1024}$", "marks": 4}, {"q": "ধারাটির প্রথম কতটি পদের সমষ্টি $\\frac{85}{256}$ হবে?", "a": "এখানে, $a = \\frac{1}{2}$ এবং $r = -\\frac{1}{2}$\n\nধরি, ধারাটির প্রথম $n$টি পদের সমষ্টি $\\frac{85}{256}$\n\nপ্রশ্নমতে, $\\frac{a(1 - r^n)}{1 - r} = \\frac{85}{256}$\nবা, $\\frac{\\frac{1}{2}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^n\\right\\}}{1 + \\frac{1}{2}} = \\frac{85}{256}$\nবা, $\\frac{1}{3}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^n\\right\\} = \\frac{85}{256}$\nবা, $1 - \\left(-\\frac{1}{2}\\right)^n = \\frac{255}{256}$\nবা, $\\left(-\\frac{1}{2}\\right)^n = \\frac{1}{256}$\nবা, $\\left(-\\frac{1}{2}\\right)^n = \\left(-\\frac{1}{2}\\right)^8$\n\n∴ $n = 8$, অর্থাৎ প্রথম $8$টি পদের সমষ্টি $\\frac{85}{256}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T015$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2015, $q$cq$q$, 
  $q$$(5x - 4)^{-1} + (5x - 4)^{-2} + (5x - 4)^{-3} + \cdots$ এবং $3 + 33 + 333 + \cdots$ দুইটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3.0\\dot{4}\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$3.0\\dot{4}\\dot{2} = 3.0424242\\cdots$\n$= 3 + (0.042 + 0.00042 + 0.0000042 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.042$\nসাধারণ অনুপাত, $r = \\frac{0.00042}{0.042} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.042}{1 - 0.01} = \\frac{0.042}{0.99}$\n$= \\frac{42}{990} = \\frac{7}{165}$\n\n∴ $3.0\\dot{4}\\dot{2} = 3 + \\frac{7}{165} = \\frac{502}{165}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে প্রথম ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{5x - 4}$\nসাধারণ অনুপাত, $r = \\frac{1}{(5x - 4)^2} ÷ \\frac{1}{5x - 4} = \\frac{1}{5x - 4}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x - 4}\\right| < 1$\nবা, $|5x - 4| > 1$\n\n**হয়,** $5x - 4 > 1$\nবা, $5x > 5$\n∴ $x > 1$\n\n**অথবা,** $5x - 4 < -1$\nবা, $5x < 3$\n∴ $x < \\frac{3}{5}$\n\n∴ নির্ণেয় শর্ত: $x > 1$ অথবা $x < \\frac{3}{5}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{5x - 4}}{1 - \\frac{1}{5x - 4}}$\n$= \\frac{1}{5x - 4} × \\frac{5x - 4}{5x - 5}$\n$= \\frac{1}{5x - 5}$\n$= \\frac{1}{5(x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{5(x - 1)}$", "marks": 4}, {"q": "দ্বিতীয় ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 3 + 33 + 333 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 3(1 + 11 + 111 + \\cdots)$\n$= \\frac{1}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{1}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{1}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{1}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{10}{27}(10^n - 1) - \\frac{n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{10}{27}(10^n - 1) - \\frac{n}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T016$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2016, $q$cq$q$, 
  $q$$\frac{1}{3x + 1} + \frac{1}{(3x + 1)^2} + \frac{1}{(3x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 1$ হলে, $3x + 1 = 3 × 1 + 1 = 4$\n∴ ধারাটি: $\\frac{1}{4} + \\frac{1}{4^2} + \\frac{1}{4^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{4^2} ÷ \\frac{1}{4} = \\frac{1}{4}$", "marks": 2}, {"q": "$x = \\frac{2}{3}$ হলে, ধারাটির প্রথম $10$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{2}{3}$ হলে, $3x + 1 = 3 × \\frac{2}{3} + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{1}{3}\\right)^{10}\\right\\}}{1 - \\frac{1}{3}}$\n$= \\frac{1}{3} × \\frac{3}{2}\\left(1 - \\frac{1}{3^{10}}\\right)$\n$= \\frac{1}{2}\\left(1 - \\frac{1}{3^{10}}\\right)$\n$= \\frac{1}{2} × \\frac{59048}{59049}$\n$= \\frac{29524}{59049}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{29524}{59049}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x + 1)^2} ÷ \\frac{1}{3x + 1} = \\frac{1}{3x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x + 1}\\right| < 1$\nবা, $|3x + 1| > 1$\n\n**হয়,** $3x + 1 > 1$\nবা, $3x > 0$\n∴ $x > 0$\n\n**অথবা,** $3x + 1 < -1$\nবা, $3x < -2$\n∴ $x < -\\frac{2}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x + 1}}{1 - \\frac{1}{3x + 1}}$\n$= \\frac{1}{3x + 1} × \\frac{3x + 1}{3x}$\n$= \\frac{1}{3x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3x}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T017$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2017, $q$cq$q$, 
  $q$$A = p + p^2q + p^3q^2 + \cdots$ একটি গুণোত্তর ধারা এবং $B = 2 + 22 + 222 + \cdots$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5.\\dot{1}2\\dot{3}$ কে সাধারণ ভগ্নাংশে রূপান্তর কর।", "a": "$5.\\dot{1}2\\dot{3} = 5.123123123\\cdots$\n$= 5 + (0.123 + 0.000123 + 0.000000123 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.123$\nসাধারণ অনুপাত, $r = \\frac{0.000123}{0.123} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.123}{1 - 0.001} = \\frac{0.123}{0.999}$\n$= \\frac{123}{999} = \\frac{41}{333}$\n\n∴ $5.\\dot{1}2\\dot{3} = 5 + \\frac{41}{333} = \\frac{1706}{333}$", "marks": 2}, {"q": "$p = (5x + 1)^{-1}$ এবং $q = 1$ হলে, $x$ এর উপর কী শর্ত আরোপ করলে $A$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $A = \\frac{1}{5x + 1} + \\frac{1}{(5x + 1)^2} + \\frac{1}{(5x + 1)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{5x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(5x + 1)^2} ÷ \\frac{1}{5x + 1} = \\frac{1}{5x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x + 1}\\right| < 1$\nবা, $|5x + 1| > 1$\n\n**হয়,** $5x + 1 > 1$\nবা, $5x > 0$\n∴ $x > 0$\n\n**অথবা,** $5x + 1 < -1$\nবা, $5x < -2$\n∴ $x < -\\frac{2}{5}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{5}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{5x + 1}}{1 - \\frac{1}{5x + 1}}$\n$= \\frac{1}{5x + 1} × \\frac{5x + 1}{5x}$\n$= \\frac{1}{5x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{5x}$", "marks": 4}, {"q": "$B$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 2 + 22 + 222 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 2(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{81}(10^n - 1) - \\frac{2n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{81}(10^n - 1) - \\frac{2n}{9}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T018$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2018, $q$cq$q$, 
  $q$$\frac{1}{3x + 5} + \frac{1}{(3x + 5)^2} + \frac{1}{(3x + 5)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.0\\dot{5}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$0.0\\dot{5} = 0.0555\\cdots$\n$= 0.05 + 0.005 + 0.0005 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.05$\nসাধারণ অনুপাত, $r = \\frac{0.005}{0.05} = 0.1 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.05}{1 - 0.1} = \\frac{0.05}{0.9}$\n$= \\frac{5}{90} = \\frac{1}{18}$\n\n∴ $0.0\\dot{5} = \\frac{1}{18}$", "marks": 2}, {"q": "$x = \\frac{2}{3}$ হলে যে ধারা গঠিত হয়, তার প্রথম $10$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{2}{3}$ হলে, $3x + 5 = 3 × \\frac{2}{3} + 5 = 7$\n∴ ধারাটি: $\\frac{1}{7} + \\frac{1}{7^2} + \\frac{1}{7^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{7}$\nসাধারণ অনুপাত, $r = \\frac{1}{7}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{7}\\left\\{1 - \\left(\\frac{1}{7}\\right)^{10}\\right\\}}{1 - \\frac{1}{7}}$\n$= \\frac{1}{7} × \\frac{7}{6}\\left(1 - \\frac{1}{7^{10}}\\right)$\n$= \\frac{1}{6}\\left(1 - \\frac{1}{7^{10}}\\right)$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{1}{6}\\left(1 - \\frac{1}{7^{10}}\\right)$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x + 5}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x + 5)^2} ÷ \\frac{1}{3x + 5} = \\frac{1}{3x + 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x + 5}\\right| < 1$\nবা, $|3x + 5| > 1$\n\n**হয়,** $3x + 5 > 1$\nবা, $3x > -4$\n∴ $x > -\\frac{4}{3}$\n\n**অথবা,** $3x + 5 < -1$\nবা, $3x < -6$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > -\\frac{4}{3}$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x + 5}}{1 - \\frac{1}{3x + 5}}$\n$= \\frac{1}{3x + 5} × \\frac{3x + 5}{3x + 4}$\n$= \\frac{1}{3x + 4}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3x + 4}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T019$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2019, $q$cq$q$, 
  $q$$\frac{1}{4x + 1} + \frac{1}{(4x + 1)^2} + \frac{1}{(4x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.0\\dot{2}$ কে অনন্ত গুণোত্তর ধারায় প্রকাশ কর।", "a": "$0.0\\dot{2} = 0.0222\\cdots$\n$= 0.02 + 0.002 + 0.0002 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.02$\nসাধারণ অনুপাত, $r = \\frac{0.002}{0.02} = 0.1 < 1$", "marks": 2}, {"q": "$4x = 1$ হলে, ধারাটির প্রথম $12$টি পদের সমষ্টি নির্ণয় কর।", "a": "$4x = 1$ হলে, $4x + 1 = 2$\n∴ ধারাটি: $\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{2}$\nসাধারণ অনুপাত, $r = \\frac{1}{2}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{12} = \\frac{\\frac{1}{2}\\left\\{1 - \\left(\\frac{1}{2}\\right)^{12}\\right\\}}{1 - \\frac{1}{2}}$\n$= \\frac{1}{2} × 2\\left(1 - \\frac{1}{2^{12}}\\right)$\n$= 1 - \\frac{1}{2^{12}}$\n$= \\frac{4095}{4096}$\n\n∴ প্রথম $12$টি পদের সমষ্টি $\\frac{4095}{4096}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{4x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(4x + 1)^2} ÷ \\frac{1}{4x + 1} = \\frac{1}{4x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{4x + 1}\\right| < 1$\nবা, $|4x + 1| > 1$\n\n**হয়,** $4x + 1 > 1$\nবা, $4x > 0$\n∴ $x > 0$\n\n**অথবা,** $4x + 1 < -1$\nবা, $4x < -2$\n∴ $x < -\\frac{1}{2}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{1}{2}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{4x + 1}}{1 - \\frac{1}{4x + 1}}$\n$= \\frac{1}{4x + 1} × \\frac{4x + 1}{4x}$\n$= \\frac{1}{4x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{4x}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T020$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2020, $q$cq$q$, 
  $q$(i) $1 + (5x + 1)^{-1} + (5x + 1)^{-2} + (5x + 1)^{-3} + \cdots$

(ii) একটি গুণোত্তর ধারার প্রথম তিনটি ক্রমিক পদের যোগফল $3\frac{24}{49}$ এবং গুণফল $\frac{27}{343}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, (i) নং ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $5x + 1 = 6$\n∴ ধারাটি: $1 + \\frac{1}{6} + \\frac{1}{6^2} + \\cdots$\n\nএখানে, $a = 1$ এবং $r = \\frac{1}{6}$, যেখানে $|r| < 1$\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{1}{1 - \\frac{1}{6}} = \\frac{6}{5}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{5x + 1} ÷ 1 = \\frac{1}{5x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x + 1}\\right| < 1$\nবা, $|5x + 1| > 1$\n\n**হয়,** $5x + 1 > 1$\nবা, $5x > 0$\n∴ $x > 0$\n\n**অথবা,** $5x + 1 < -1$\nবা, $5x < -2$\n∴ $x < -\\frac{2}{5}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{5}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{1}{1 - \\frac{1}{5x + 1}}$\n$= \\frac{5x + 1}{5x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{5x + 1}{5x}$", "marks": 4}, {"q": "(ii) নং এর তথ্য হতে ধারাটির প্রথম পদ ও সাধারণ অনুপাত নির্ণয় কর।", "a": "ধরি, তিনটি ক্রমিক পদ $\\frac{a}{r}, a, ar$\n\n**গুণফল থেকে:** $\\frac{a}{r} × a × ar = \\frac{27}{343}$\nবা, $a^3 = \\frac{27}{343}$\nবা, $a = \\frac{3}{7}$\n\n**যোগফল থেকে:** $\\frac{a}{r} + a + ar = 3\\frac{24}{49}$\nবা, $a\\left(\\frac{1}{r} + 1 + r\\right) = \\frac{171}{49}$\nবা, $\\frac{1}{r} + 1 + r = \\frac{171}{49} ÷ \\left(\\frac{3}{7}\\right) = \\frac{57}{7}$\nবা, $r + \\frac{1}{r} = \\frac{50}{7}$\nবা, $7r^2 - 50r + 7 = 0$\nবা, $(r - 7)(7r - 1) = 0$\nবা, $r = 7$ অথবা $r = \\frac{1}{7}$\n\n$r = 7$ হলে, প্রথম পদ $= \\frac{a}{r} = \\frac{3}{7} ÷ 7 = \\frac{3}{49}$\n$r = \\frac{1}{7}$ হলে, প্রথম পদ $= \\frac{a}{r} = \\frac{3}{7} ÷ \\frac{1}{7} = 3$\n\n∴ প্রথম পদ ও সাধারণ অনুপাত যথাক্রমে $\\frac{3}{49}, 7$ অথবা $3, \\frac{1}{7}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T021$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2021, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার $n$-তম পদ $U_n = (6x - 4)^{n - 2}$, যেখানে $n ∈ \mathbb{N}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$8.0\\dot{5}\\dot{1}$ কে অনন্ত গুণোত্তর ধারায় প্রকাশ কর।", "a": "$8.0\\dot{5}\\dot{1} = 8.0515151\\cdots$\n$= 8 + (0.051 + 0.00051 + 0.0000051 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.051$\nসাধারণ অনুপাত, $r = \\frac{0.00051}{0.051} = 0.01 < 1$", "marks": 2}, {"q": "$x = 1$ হলে, ধারাটির প্রথম $14$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $U_n = (6 - 4)^{n - 2} = 2^{n - 2}$\n∴ ধারাটি: $\\frac{1}{2} + 1 + 2 + 2^2 + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{2}$\nসাধারণ অনুপাত, $r = 2$, যেখানে $r > 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(r^n - 1)}{r - 1}$\n∴ $S_{14} = \\frac{\\frac{1}{2}(2^{14} - 1)}{2 - 1}$\n$= \\frac{1}{2}(16384 - 1)$\n$= \\frac{16383}{2}$\n\n∴ প্রথম $14$টি পদের সমষ্টি $\\frac{16383}{2}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "**ধারা গঠন:** $U_n = (6x - 4)^{n - 2}$\n$U_1 = (6x - 4)^{-1} = \\frac{1}{6x - 4}$\n$U_2 = (6x - 4)^0 = 1$\n$U_3 = 6x - 4$\n\n∴ ধারাটি: $\\frac{1}{6x - 4} + 1 + (6x - 4) + (6x - 4)^2 + \\cdots$\n\nপ্রথম পদ, $a = \\frac{1}{6x - 4}$ এবং সাধারণ অনুপাত, $r = 1 ÷ \\frac{1}{6x - 4} = 6x - 4$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $|6x - 4| < 1$\nবা, $-1 < 6x - 4 < 1$\nবা, $3 < 6x < 5$\nবা, $\\frac{1}{2} < x < \\frac{5}{6}$\n\nআবার, $6x - 4 = 0$ হলে $U_1$ অসংজ্ঞায়িত, তাই $x ≠ \\frac{2}{3}$\n\n∴ নির্ণেয় শর্ত: $\\frac{1}{2} < x < \\frac{5}{6}$, যেখানে $x ≠ \\frac{2}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{6x - 4}}{1 - (6x - 4)}$\n$= \\frac{1}{(6x - 4)(5 - 6x)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{(6x - 4)(5 - 6x)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T022$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2022, $q$cq$q$, 
  $q$$\frac{1}{4x + 1} + \frac{1}{(4x + 1)^2} + \frac{1}{(4x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি অনুক্রমের সাধারণ পদ $\\frac{n^2}{\\sqrt[n]{\\pi}}$ হলে, অনুক্রমটি নির্ণয় কর।", "a": "সাধারণ পদ, $U_n = \\frac{n^2}{\\sqrt[n]{\\pi}}$\n\n$n = 1$ হলে, $U_1 = \\frac{1^2}{\\pi} = \\frac{1}{\\pi}$\n$n = 2$ হলে, $U_2 = \\frac{2^2}{\\sqrt{\\pi}} = \\frac{4}{\\sqrt{\\pi}}$\n$n = 3$ হলে, $U_3 = \\frac{3^2}{\\sqrt[3]{\\pi}} = \\frac{9}{\\sqrt[3]{\\pi}}$\n$n = 4$ হলে, $U_4 = \\frac{4^2}{\\sqrt[4]{\\pi}} = \\frac{16}{\\sqrt[4]{\\pi}}$\n\n∴ অনুক্রমটি: $\\frac{1}{\\pi}, \\frac{4}{\\sqrt{\\pi}}, \\frac{9}{\\sqrt[3]{\\pi}}, \\frac{16}{\\sqrt[4]{\\pi}}, \\cdots, \\frac{n^2}{\\sqrt[n]{\\pi}}, \\cdots$", "marks": 2}, {"q": "$x = \\frac{1}{2}$ হলে, ধারাটির প্রথম $21$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{1}{2}$ হলে, $4x + 1 = 4 × \\frac{1}{2} + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{21} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{1}{3}\\right)^{21}\\right\\}}{1 - \\frac{1}{3}}$\n$= \\frac{1}{3} × \\frac{3}{2}\\left(1 - \\frac{1}{3^{21}}\\right)$\n$= \\frac{1}{2}\\left(1 - \\frac{1}{3^{21}}\\right)$\n\n∴ প্রথম $21$টি পদের সমষ্টি $\\frac{1}{2}\\left(1 - \\frac{1}{3^{21}}\\right)$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{4x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(4x + 1)^2} ÷ \\frac{1}{4x + 1} = \\frac{1}{4x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{4x + 1}\\right| < 1$\nবা, $|4x + 1| > 1$\n\n**হয়,** $4x + 1 > 1$\nবা, $4x > 0$\n∴ $x > 0$\n\n**অথবা,** $4x + 1 < -1$\nবা, $4x < -2$\n∴ $x < -\\frac{1}{2}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{1}{2}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{4x + 1}}{1 - \\frac{1}{4x + 1}}$\n$= \\frac{1}{4x + 1} × \\frac{4x + 1}{4x}$\n$= \\frac{1}{4x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{4x}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T023$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2023, $q$cq$q$, 
  $q$$\frac{1}{6x + 1} + \frac{1}{(6x + 1)^2} + \frac{1}{(6x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 1$ হলে, $6x + 1 = 6 × 1 + 1 = 7$\n∴ ধারাটি: $\\frac{1}{7} + \\frac{1}{7^2} + \\frac{1}{7^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{7^2} ÷ \\frac{1}{7} = \\frac{1}{7}$", "marks": 2}, {"q": "$x = \\frac{1}{3}$ হলে, ধারাটির প্রথম $10$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{1}{3}$ হলে, $6x + 1 = 6 × \\frac{1}{3} + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{1}{3}\\right)^{10}\\right\\}}{1 - \\frac{1}{3}}$\n$= \\frac{1}{3} × \\frac{3}{2}\\left(1 - \\frac{1}{3^{10}}\\right)$\n$= \\frac{1}{2}\\left(1 - \\frac{1}{3^{10}}\\right)$\n$= \\frac{1}{2} × \\frac{59048}{59049}$\n$= \\frac{29524}{59049}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{29524}{59049}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{6x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(6x + 1)^2} ÷ \\frac{1}{6x + 1} = \\frac{1}{6x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{6x + 1}\\right| < 1$\nবা, $|6x + 1| > 1$\n\n**হয়,** $6x + 1 > 1$\nবা, $6x > 0$\n∴ $x > 0$\n\n**অথবা,** $6x + 1 < -1$\nবা, $6x < -2$\n∴ $x < -\\frac{1}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{1}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{6x + 1}}{1 - \\frac{1}{6x + 1}}$\n$= \\frac{1}{6x + 1} × \\frac{6x + 1}{6x}$\n$= \\frac{1}{6x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{6x}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T024$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2024, $q$cq$q$, 
  $q$$f(y) = y^3 + 13y^2 + 8y + 5$ এবং $p + q + r + \cdots$ একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3 + 1 + \\frac{1}{3} + \\frac{1}{9} + \\cdots$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 3$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{3}{1 - \\frac{1}{3}} = 3 × \\frac{3}{2} = \\frac{9}{2}$", "marks": 2}, {"q": "$f(y)$ কে $(y - p)$ এবং $(y - q)$ দ্বারা ভাগ করলে যদি একই ভাগশেষ থাকে, যেখানে $p ≠ q$, তবে দেখাও যে, $p^2 + q^2 + pq + 13p + 13q + 8 = 0$।", "a": "ভাগশেষ উপপাদ্য অনুযায়ী,\n$f(y)$ কে $(y - p)$ দ্বারা ভাগ করলে ভাগশেষ $f(p) = p^3 + 13p^2 + 8p + 5$\n$f(y)$ কে $(y - q)$ দ্বারা ভাগ করলে ভাগশেষ $f(q) = q^3 + 13q^2 + 8q + 5$\n\nপ্রশ্নমতে, $f(p) = f(q)$\nবা, $p^3 + 13p^2 + 8p + 5 = q^3 + 13q^2 + 8q + 5$\nবা, $(p^3 - q^3) + 13(p^2 - q^2) + 8(p - q) = 0$\nবা, $(p - q)(p^2 + pq + q^2) + 13(p - q)(p + q) + 8(p - q) = 0$\nবা, $(p - q)(p^2 + pq + q^2 + 13p + 13q + 8) = 0$\n\n$p ≠ q$, তাই $p - q ≠ 0$\n\n∴ $p^2 + q^2 + pq + 13p + 13q + 8 = 0$ **(দেখানো হলো)**", "marks": 4}, {"q": "$p = 6$, $q = 66$ এবং $r = 666$ হলে, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 6 + 66 + 666 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 6(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T025$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2025, $q$cq$q$, 
  $q$$f(x) = \frac{5x - 7}{x + 4}$ এবং $S = (7x - 3)^{-1} + (7x - 3)^{-2} + (7x - 3)^{-3} + \cdots$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দেখাও যে, $A ∖ B = B^{\\prime} ∖ A^{\\prime}$।", "a": "ধরি, $x ∈ A ∖ B$\nতাহলে, $x ∈ A$ এবং $x ∉ B$\nবা, $x ∉ A^{\\prime}$ এবং $x ∈ B^{\\prime}$\nবা, $x ∈ B^{\\prime} ∖ A^{\\prime}$\n∴ $A ∖ B ⊆ B^{\\prime} ∖ A^{\\prime}$\n\nআবার ধরি, $x ∈ B^{\\prime} ∖ A^{\\prime}$\nতাহলে, $x ∈ B^{\\prime}$ এবং $x ∉ A^{\\prime}$\nবা, $x ∉ B$ এবং $x ∈ A$\nবা, $x ∈ A ∖ B$\n∴ $B^{\\prime} ∖ A^{\\prime} ⊆ A ∖ B$\n\n∴ $A ∖ B = B^{\\prime} ∖ A^{\\prime}$ **(দেখানো হলো)**", "marks": 2}, {"q": "$f^{-1}(p) = 2f^{-1}(-2)$ হলে, $p$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{5x - 7}{x + 4}$\nবা, $xy + 4y = 5x - 7$\nবা, $x(5 - y) = 4y + 7$\nবা, $x = \\frac{4y + 7}{5 - y}$\n\n∴ $f^{-1}(x) = \\frac{4x + 7}{5 - x}$\n\nএখন, $f^{-1}(-2) = \\frac{-8 + 7}{5 + 2} = -\\frac{1}{7}$\n\nপ্রশ্নমতে, $f^{-1}(p) = 2 × \\left(-\\frac{1}{7}\\right)$\nবা, $\\frac{4p + 7}{5 - p} = -\\frac{2}{7}$\nবা, $28p + 49 = -10 + 2p$\nবা, $26p = -59$\n\n∴ $p = -\\frac{59}{26}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $S$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{7x - 3}$\nসাধারণ অনুপাত, $r = \\frac{1}{(7x - 3)^2} ÷ \\frac{1}{7x - 3} = \\frac{1}{7x - 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{7x - 3}\\right| < 1$\nবা, $|7x - 3| > 1$\n\n**হয়,** $7x - 3 > 1$\nবা, $7x > 4$\n∴ $x > \\frac{4}{7}$\n\n**অথবা,** $7x - 3 < -1$\nবা, $7x < 2$\n∴ $x < \\frac{2}{7}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{4}{7}$ অথবা $x < \\frac{2}{7}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{7x - 3}}{1 - \\frac{1}{7x - 3}}$\n$= \\frac{1}{7x - 3} × \\frac{7x - 3}{7x - 4}$\n$= \\frac{1}{7x - 4}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{7x - 4}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T026$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2026, $q$cq$q$, 
  $q$(i) $2 + \sqrt{2} + 1 + \frac{1}{\sqrt{2}} + \frac{1}{2} + \cdots$

(ii) $\sqrt[3]{1 + x} + \sqrt[3]{1 - x} = \sqrt[3]{2}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.\\dot{1}\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$0.\\dot{1}\\dot{2} = 0.121212\\cdots$\n$= 0.12 + 0.0012 + 0.000012 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.12$\nসাধারণ অনুপাত, $r = \\frac{0.0012}{0.12} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.12}{1 - 0.01} = \\frac{0.12}{0.99}$\n$= \\frac{12}{99} = \\frac{4}{33}$\n\n∴ $0.\\dot{1}\\dot{2} = \\frac{4}{33}$", "marks": 2}, {"q": "(i) নং ধারাটির ৭ম পদ এবং অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 2$\nসাধারণ অনুপাত, $r = \\frac{\\sqrt{2}}{2} = \\frac{1}{\\sqrt{2}}$\n\n**৭ম পদ:** $ar^{7 - 1} = 2 × \\left(\\frac{1}{\\sqrt{2}}\\right)^6 = 2 × \\frac{1}{8} = \\frac{1}{4}$\n\n**অসীমতক সমষ্টি:** $|r| = \\frac{1}{\\sqrt{2}} < 1$, তাই অসীমতক সমষ্টি আছে।\n\n$S_∞ = \\frac{a}{1 - r} = \\frac{2}{1 - \\frac{1}{\\sqrt{2}}}$\n$= \\frac{2\\sqrt{2}}{\\sqrt{2} - 1}$\n$= \\frac{2\\sqrt{2}(\\sqrt{2} + 1)}{(\\sqrt{2} - 1)(\\sqrt{2} + 1)}$\n$= 4 + 2\\sqrt{2}$\n\n∴ ৭ম পদ $\\frac{1}{4}$ এবং অসীমতক সমষ্টি $4 + 2\\sqrt{2}$", "marks": 4}, {"q": "(ii) নং সমীকরণটি সমাধান কর। (শুদ্ধি পরীক্ষাসহ)", "a": "$\\sqrt[3]{1 + x} + \\sqrt[3]{1 - x} = \\sqrt[3]{2}$\n\nধরি, $p = \\sqrt[3]{1 + x}$ এবং $q = \\sqrt[3]{1 - x}$\nতাহলে, $p + q = \\sqrt[3]{2}$\n\nউভয়পক্ষকে ঘন করে,\n$p^3 + q^3 + 3pq(p + q) = 2$\nবা, $(1 + x) + (1 - x) + 3pq · \\sqrt[3]{2} = 2$\nবা, $3\\sqrt[3]{2} · pq = 0$\nবা, $pq = 0$\nবা, $\\sqrt[3]{1 - x^2} = 0$\nবা, $1 - x^2 = 0$\nবা, $x = ±1$\n\n**শুদ্ধি পরীক্ষা:**\n$x = 1$ হলে, বামপক্ষ $= \\sqrt[3]{2} + \\sqrt[3]{0} = \\sqrt[3]{2} =$ ডানপক্ষ\n$x = -1$ হলে, বামপক্ষ $= \\sqrt[3]{0} + \\sqrt[3]{2} = \\sqrt[3]{2} =$ ডানপক্ষ\n\n∴ নির্ণেয় সমাধান: $x = 1, -1$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T027$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2027, $q$cq$q$, 
  $q$(i) $8 + 88 + 888 + \cdots$

(ii) $y^x = 9$, $y^2 = 3^x$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\sqrt{8x + 1} + 11 = 2$ সমীকরণটির সমাধান সেট নির্ণয় কর।", "a": "$\\sqrt{8x + 1} + 11 = 2$\nবা, $\\sqrt{8x + 1} = -9$\n\nবাস্তব সংখ্যার বর্গমূল ঋণাত্মক হতে পারে না। তাই সমীকরণটির কোনো বাস্তব সমাধান নেই।\n\n∴ সমাধান সেট, $S = \\varnothing $", "marks": 2}, {"q": "দেখাও যে, (i) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 8 + 88 + 888 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 8(1 + 11 + 111 + \\cdots)$\n$= \\frac{8}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{8}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{8}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{8}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$ **(দেখানো হলো)**", "marks": 4}, {"q": "(ii) নং সমীকরণ জোটটি সমাধান কর।", "a": "$y^x = 9$ … (১)\n$y^2 = 3^x$ … (২)\n\n(১) এর উভয়পক্ষকে বর্গ করে, $y^{2x} = 81$\nবা, $(y^2)^x = 3^4$\nবা, $(3^x)^x = 3^4$ [(২) এর সাহায্যে]\nবা, $3^{x^2} = 3^4$\nবা, $x^2 = 4$\nবা, $x = ±2$\n\n**$x = 2$ হলে:** (২) হতে, $y^2 = 3^2$, তাই $y = ±3$\n\n**$x = -2$ হলে:** (২) হতে, $y^2 = 3^{-2} = \\frac{1}{9}$, তাই $y = ±\\frac{1}{3}$\n\n**শুদ্ধি পরীক্ষা:** $(±3)^2 = 9$ এবং $\\left(±\\frac{1}{3}\\right)^{-2} = 9$, তাই চারটি জোড়াই (১) সিদ্ধ করে।\n\n∴ নির্ণেয় সমাধান: $(x, y) = (2, 3)$, $(2, -3)$, $\\left(-2, \\frac{1}{3}\\right)$, $\\left(-2, -\\frac{1}{3}\\right)$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T028$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2028, $q$cq$q$, 
  $q$$1 + \frac{1}{2x + 1} + \frac{1}{(2x + 1)^2} + \frac{1}{(2x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $2^{2x} - 3 · 2^{x + 2} = -32$", "a": "$2^{2x} - 3 · 2^{x + 2} = -32$\nবা, $(2^x)^2 - 12 · 2^x + 32 = 0$\n\nধরি, $2^x = a$\nতাহলে, $a^2 - 12a + 32 = 0$\nবা, $(a - 4)(a - 8) = 0$\nবা, $a = 4$ অথবা $a = 8$\n\n$2^x = 4 = 2^2$ হলে, $x = 2$\n$2^x = 8 = 2^3$ হলে, $x = 3$\n\n∴ নির্ণেয় সমাধান: $x = 2, 3$", "marks": 2}, {"q": "$x = \\frac{5}{2}$ হলে, ধারাটির ৭ম পদ এবং প্রথম দশটি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{5}{2}$ হলে, $2x + 1 = 2 × \\frac{5}{2} + 1 = 6$\n∴ ধারাটি: $1 + \\frac{1}{6} + \\frac{1}{6^2} + \\frac{1}{6^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = 1$ এবং সাধারণ অনুপাত, $r = \\frac{1}{6}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $7$-তম পদ $= 1 × \\left(\\frac{1}{6}\\right)^{7 - 1}$\n$= \\frac{1}{46656}$\n\n**প্রথম দশটি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{1\\left\\{1 - \\left(\\frac{1}{6}\\right)^{10}\\right\\}}{1 - \\frac{1}{6}}$\n$= 1 × \\frac{6}{5}\\left(1 - \\frac{1}{6^{10}}\\right)$\n$= \\frac{6}{5}\\left(1 - \\frac{1}{6^{10}}\\right)$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{6}{5}\\left(1 - \\frac{1}{6^{10}}\\right)$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{2x + 1} ÷ 1 = \\frac{1}{2x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 1}\\right| < 1$\nবা, $|2x + 1| > 1$\n\n**হয়,** $2x + 1 > 1$\nবা, $2x > 0$\n∴ $x > 0$\n\n**অথবা,** $2x + 1 < -1$\nবা, $2x < -2$\n∴ $x < -1$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{1}{1 - \\frac{1}{2x + 1}}$\n$= \\frac{2x + 1}{2x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{2x + 1}{2x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T029$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2029, $q$cq$q$, 
  $q$$p + pq + pq^2 + \cdots$ এবং $(x + 1)^{-1} + (x + 1)^{-2} + (x + 1)^{-3} + \cdots$ দুইটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রথম ধারাটির ৭ম পদ নির্ণয় কর।", "a": "প্রথম ধারাটির প্রথম পদ $= p$\nসাধারণ অনুপাত $= \\frac{pq}{p} = q$\n\n∴ ৭ম পদ $= pq^{7 - 1} = pq^6$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে দ্বিতীয় ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(x + 1)^2} ÷ \\frac{1}{x + 1} = \\frac{1}{x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{x + 1}\\right| < 1$\nবা, $|x + 1| > 1$\n\n**হয়,** $x + 1 > 1$\n∴ $x > 0$\n\n**অথবা,** $x + 1 < -1$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{x + 1}}{1 - \\frac{1}{x + 1}}$\n$= \\frac{1}{x + 1} × \\frac{x + 1}{x}$\n$= \\frac{1}{x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{x}$", "marks": 4}, {"q": "একটি ধারার প্রথম তিনটি পদ যথাক্রমে $7, 77, 777$ হলে, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 7 + 77 + 777 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 7(1 + 11 + 111 + \\cdots)$\n$= \\frac{7}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{7}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{7}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{7}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{70}{81}(10^n - 1) - \\frac{7n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{70}{81}(10^n - 1) - \\frac{7n}{9}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T030$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2030, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম তিনটি পদ যথাক্রমে $m - 3$, $2m - 2$ এবং $5m + 1$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.0\\dot{1}2\\dot{3}$ কে অনন্ত গুণোত্তর ধারায় প্রকাশ কর।", "a": "$0.0\\dot{1}2\\dot{3} = 0.0123123123\\cdots$\n$= 0.0123 + 0.0000123 + 0.0000000123 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.0123$\nসাধারণ অনুপাত, $r = \\frac{0.0000123}{0.0123} = 0.001 < 1$", "marks": 2}, {"q": "$m$ এর মান নির্ণয় কর।", "a": "গুণোত্তর ধারার পাশাপাশি দুটি পদের অনুপাত সমান।\n\n∴ $\\frac{2m - 2}{m - 3} = \\frac{5m + 1}{2m - 2}$\nবা, $(2m - 2)^2 = (m - 3)(5m + 1)$\nবা, $4m^2 - 8m + 4 = 5m^2 - 14m - 3$\nবা, $m^2 - 6m - 7 = 0$\nবা, $m^2 - 7m + m - 7 = 0$\nবা, $(m - 7)(m + 1) = 0$\n\n∴ $m = 7$ অথবা $m = -1$", "marks": 4}, {"q": "$m > 0$ হলে, ধারাটি নির্ণয় কর এবং প্রথম $10$টি পদের সমষ্টি নির্ণয় কর।", "a": "$m > 0$, তাই $m = 7$\n\nপ্রথম পদ $= m - 3 = 4$\nদ্বিতীয় পদ $= 2m - 2 = 12$\nতৃতীয় পদ $= 5m + 1 = 36$\n\n∴ ধারাটি: $4 + 12 + 36 + 108 + \\cdots$\n\nএখানে, প্রথম পদ, $a = 4$\nসাধারণ অনুপাত, $r = 3$, যেখানে $r > 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(r^n - 1)}{r - 1}$\n∴ $S_{10} = \\frac{4(3^{10} - 1)}{3 - 1}$\n$= 2(59049 - 1)$\n$= 118096$\n\n∴ প্রথম $10$টি পদের সমষ্টি $118096$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T031$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2031, $q$cq$q$, 
  $q$(i) $(5x - 4)^{-1} + (5x - 4)^{-2} + (5x - 4)^{-3} + \cdots$

(ii) $6 + 66 + 666 + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2.0\\dot{4}\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$2.0\\dot{4}\\dot{2} = 2.0424242\\cdots$\n$= 2 + (0.042 + 0.00042 + 0.0000042 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.042$\nসাধারণ অনুপাত, $r = \\frac{0.00042}{0.042} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.042}{1 - 0.01} = \\frac{0.042}{0.99}$\n$= \\frac{42}{990} = \\frac{7}{165}$\n\n∴ $2.0\\dot{4}\\dot{2} = 2 + \\frac{7}{165} = \\frac{337}{165}$", "marks": 2}, {"q": "(ii) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 6 + 66 + 666 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 6(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{5x - 4}$\nসাধারণ অনুপাত, $r = \\frac{1}{(5x - 4)^2} ÷ \\frac{1}{5x - 4} = \\frac{1}{5x - 4}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x - 4}\\right| < 1$\nবা, $|5x - 4| > 1$\n\n**হয়,** $5x - 4 > 1$\nবা, $5x > 5$\n∴ $x > 1$\n\n**অথবা,** $5x - 4 < -1$\nবা, $5x < 3$\n∴ $x < \\frac{3}{5}$\n\n∴ নির্ণেয় শর্ত: $x > 1$ অথবা $x < \\frac{3}{5}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{5x - 4}}{1 - \\frac{1}{5x - 4}}$\n$= \\frac{1}{5x - 4} × \\frac{5x - 4}{5x - 5}$\n$= \\frac{1}{5x - 5}$\n$= \\frac{1}{5(x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{5(x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T032$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2032, $q$cq$q$, 
  $q$$\frac{1}{4x + 1} + \frac{2}{(4x + 1)^2} + \frac{4}{(4x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.2\\dot{3}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$0.2\\dot{3} = 0.2333\\cdots$\n$= 0.2 + (0.03 + 0.003 + 0.0003 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.03$\nসাধারণ অনুপাত, $r = \\frac{0.003}{0.03} = 0.1 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.03}{1 - 0.1} = \\frac{0.03}{0.9}$\n$= \\frac{3}{90} = \\frac{1}{30}$\n\n∴ $0.2\\dot{3} = \\frac{1}{5} + \\frac{1}{30} = \\frac{7}{30}$", "marks": 2}, {"q": "$4x = 2$ হলে, ধারাটির প্রথম $12$টি পদের সমষ্টি নির্ণয় কর।", "a": "$4x = 2$ হলে, $4x + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{2}{3^2} + \\frac{2^2}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{2}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{12} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{2}{3}\\right)^{12}\\right\\}}{1 - \\frac{2}{3}}$\n$= \\frac{1}{3} × 3\\left(1 - \\frac{2^{12}}{3^{12}}\\right)$\n$= 1 - \\frac{2^{12}}{3^{12}}$\n$= \\frac{527345}{531441}$\n\n∴ প্রথম $12$টি পদের সমষ্টি $\\frac{527345}{531441}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{4x + 1}$\nসাধারণ অনুপাত, $r = \\frac{2}{(4x + 1)^2} ÷ \\frac{1}{4x + 1} = \\frac{2}{4x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{2}{4x + 1}\\right| < 1$\nবা, $|4x + 1| > 2$\n\n**হয়,** $4x + 1 > 2$\nবা, $4x > 1$\n∴ $x > \\frac{1}{4}$\n\n**অথবা,** $4x + 1 < -2$\nবা, $4x < -3$\n∴ $x < -\\frac{3}{4}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{4}$ অথবা $x < -\\frac{3}{4}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{4x + 1}}{1 - \\frac{2}{4x + 1}}$\n$= \\frac{1}{4x + 1} × \\frac{4x + 1}{4x - 1}$\n$= \\frac{1}{4x - 1}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{4x - 1}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T033$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2033, $q$cq$q$, 
  $q$$p = \frac{2x}{x - 1}$ এবং $S = 3(2 + 5x)^{-1} + 9(2 + 5x)^{-2} + 27(2 + 5x)^{-3} + \cdots$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "${}^nC_2 = {}^nC_3$ হলে, $n$ এর মান নির্ণয় কর।", "a": "${}^nC_2 = {}^nC_3$\nবা, $\\frac{n!}{2!(n - 2)!} = \\frac{n!}{3!(n - 3)!}$\nবা, $\\frac{1}{2(n - 2)} = \\frac{1}{6}$\nবা, $n - 2 = 3$\n\n∴ $n = 5$", "marks": 2}, {"q": "সমাধান কর: $6\\sqrt{p} + 5\\sqrt{\\frac{1}{p}} = 13$", "a": "$6\\sqrt{p} + 5\\sqrt{\\frac{1}{p}} = 13$\n\nধরি, $\\sqrt{p} = z$, যেখানে $z > 0$\nতাহলে, $6z + \\frac{5}{z} = 13$\nবা, $6z^2 - 13z + 5 = 0$\nবা, $6z^2 - 10z - 3z + 5 = 0$\nবা, $2z(3z - 5) - 1(3z - 5) = 0$\nবা, $(3z - 5)(2z - 1) = 0$\nবা, $z = \\frac{5}{3}$ অথবা $z = \\frac{1}{2}$\n\n∴ $p = z^2 = \\frac{25}{9}$ অথবা $p = \\frac{1}{4}$\n\n**$p = \\frac{25}{9}$ হলে:** $\\frac{2x}{x - 1} = \\frac{25}{9}$\nবা, $18x = 25x - 25$\nবা, $7x = 25$\n∴ $x = \\frac{25}{7}$\n\n**$p = \\frac{1}{4}$ হলে:** $\\frac{2x}{x - 1} = \\frac{1}{4}$\nবা, $8x = x - 1$\nবা, $7x = -1$\n∴ $x = -\\frac{1}{7}$\n\n∴ নির্ণেয় সমাধান: $x = \\frac{25}{7}, -\\frac{1}{7}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $S$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $S = \\frac{3}{5x + 2} + \\frac{9}{(5x + 2)^2} + \\frac{27}{(5x + 2)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{3}{5x + 2}$\nসাধারণ অনুপাত, $r = \\frac{9}{(5x + 2)^2} ÷ \\frac{3}{5x + 2} = \\frac{3}{5x + 2}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{3}{5x + 2}\\right| < 1$\nবা, $|5x + 2| > 3$\n\n**হয়,** $5x + 2 > 3$\nবা, $5x > 1$\n∴ $x > \\frac{1}{5}$\n\n**অথবা,** $5x + 2 < -3$\nবা, $5x < -5$\n∴ $x < -1$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{5}$ অথবা $x < -1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{3}{5x + 2}}{1 - \\frac{3}{5x + 2}}$\n$= \\frac{3}{5x + 2} × \\frac{5x + 2}{5x - 1}$\n$= \\frac{3}{5x - 1}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{3}{5x - 1}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, কুর্মিটোলা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T034$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 2034, $q$cq$q$, 
  $q$$\frac{1}{3x - 1} + \frac{1}{(3x - 1)^2} + \frac{1}{(3x - 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 2$ হলে, প্রাপ্ত ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 2$ হলে, $3x - 1 = 3 × 2 - 1 = 5$\n∴ ধারাটি: $\\frac{1}{5} + \\frac{1}{5^2} + \\frac{1}{5^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{5^2} ÷ \\frac{1}{5} = \\frac{1}{5}$", "marks": 2}, {"q": "$x = 1$ হলে, ধারাটির ৭ম পদ এবং প্রথম দশটি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $3x - 1 = 3 × 1 - 1 = 2$\n∴ ধারাটি: $\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{2}$ এবং সাধারণ অনুপাত, $r = \\frac{1}{2}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $7$-তম পদ $= \\frac{1}{2} × \\left(\\frac{1}{2}\\right)^{7 - 1}$\n$= \\frac{1}{2^{7}} = \\frac{1}{128}$\n\n**প্রথম দশটি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{2}\\left\\{1 - \\left(\\frac{1}{2}\\right)^{10}\\right\\}}{1 - \\frac{1}{2}}$\n$= \\frac{1}{2} × 2\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= 1 - \\frac{1}{2^{10}}$\n$= \\frac{1023}{1024}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{1023}{1024}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x - 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x - 1)^2} ÷ \\frac{1}{3x - 1} = \\frac{1}{3x - 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x - 1}\\right| < 1$\nবা, $|3x - 1| > 1$\n\n**হয়,** $3x - 1 > 1$\nবা, $3x > 2$\n∴ $x > \\frac{2}{3}$\n\n**অথবা,** $3x - 1 < -1$\nবা, $3x < 0$\n∴ $x < 0$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{2}{3}$ অথবা $x < 0$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x - 1}}{1 - \\frac{1}{3x - 1}}$\n$= \\frac{1}{3x - 1} × \\frac{3x - 1}{3x - 2}$\n$= \\frac{1}{3x - 2}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3x - 2}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["সাভার ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T035$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2035, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার তিনটি ক্রমিক পদের যোগফল $24\frac{4}{5}$ এবং গুণফল $64$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.0\\dot{1}2\\dot{3}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$0.0\\dot{1}2\\dot{3} = 0.0123123123\\cdots$\n$= 0.0123 + 0.0000123 + 0.0000000123 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.0123$\nসাধারণ অনুপাত, $r = \\frac{0.0000123}{0.0123} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.0123}{1 - 0.001} = \\frac{0.0123}{0.999}$\n$= \\frac{123}{9990} = \\frac{41}{3330}$\n\n∴ $0.0\\dot{1}2\\dot{3} = \\frac{41}{3330}$", "marks": 2}, {"q": "ধারাটির প্রথম পদ এবং সাধারণ অনুপাত নির্ণয় কর।", "a": "ধরি, তিনটি ক্রমিক পদ $\\frac{a}{r}, a, ar$\n\n**গুণফল থেকে:** $\\frac{a}{r} × a × ar = 64$\nবা, $a^3 = 64$\nবা, $a = 4$\n\n**যোগফল থেকে:** $\\frac{a}{r} + a + ar = 24\\frac{4}{5}$\nবা, $a\\left(\\frac{1}{r} + 1 + r\\right) = \\frac{124}{5}$\nবা, $\\frac{1}{r} + 1 + r = \\frac{124}{5} ÷ 4 = \\frac{31}{5}$\nবা, $r + \\frac{1}{r} = \\frac{26}{5}$\nবা, $5r^2 - 26r + 5 = 0$\nবা, $(r - 5)(5r - 1) = 0$\nবা, $r = 5$ অথবা $r = \\frac{1}{5}$\n\n$r = 5$ হলে, প্রথম পদ $= \\frac{a}{r} = 4 ÷ 5 = \\frac{4}{5}$\n$r = \\frac{1}{5}$ হলে, প্রথম পদ $= \\frac{a}{r} = 4 ÷ \\frac{1}{5} = 20$\n\n∴ প্রথম পদ ও সাধারণ অনুপাত যথাক্রমে $\\frac{4}{5}, 5$ অথবা $20, \\frac{1}{5}$", "marks": 4}, {"q": "সাধারণ অনুপাত $r = \\frac{1}{5}$ হলে, ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "(খ) হতে, $r = \\frac{1}{5}$ হলে প্রথম পদ, $a = 20$\n\n$|r| = \\frac{1}{5} < 1$, তাই অসীমতক সমষ্টি আছে।\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{20}{1 - \\frac{1}{5}} = 20 × \\frac{5}{4} = 25$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বেপজা পাবলিক স্কুল এন্ড কলেজ, সাভার, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T036$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2036, $q$cq$q$, 
  $q$$1 + \frac{1}{7x + 1} + \frac{1}{(7x + 1)^2} + \frac{1}{(7x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা এবং $g + h + f + \cdots$ অপর একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনন্ত গুণোত্তর ধারার সাহায্যে $8.0\\dot{5}\\dot{1}$ কে সাধারণ ভগ্নাংশে প্রকাশ কর।", "a": "$8.0\\dot{5}\\dot{1} = 8.0515151\\cdots$\n$= 8 + (0.051 + 0.00051 + 0.0000051 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.051$\nসাধারণ অনুপাত, $r = \\frac{0.00051}{0.051} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.051}{1 - 0.01} = \\frac{0.051}{0.99}$\n$= \\frac{51}{990} = \\frac{17}{330}$\n\n∴ $8.0\\dot{5}\\dot{1} = 8 + \\frac{17}{330} = \\frac{2657}{330}$", "marks": 2}, {"q": "$g = 5$, $h = 55$ এবং $f = 555$ হলে, দ্বিতীয় ধারাটির প্রথম $x$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $x$ সংখ্যক পদের সমষ্টি $S_x$\n\n$S_x = 5 + 55 + 555 + \\cdots$ ($x$-তম পদ পর্যন্ত)\n$= 5(1 + 11 + 111 + \\cdots)$\n$= \\frac{5}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{5}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{5}{9}\\{(10 + 10^2 + \\cdots + 10^x) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{5}{9}\\left\\{\\frac{10(10^x - 1)}{10 - 1} - x\\right\\}$\n$= \\frac{50}{81}(10^x - 1) - \\frac{5x}{9}$\n\n∴ ধারাটির প্রথম $x$ সংখ্যক পদের সমষ্টি $\\frac{50}{81}(10^x - 1) - \\frac{5x}{9}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে প্রথম ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{7x + 1} ÷ 1 = \\frac{1}{7x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{7x + 1}\\right| < 1$\nবা, $|7x + 1| > 1$\n\n**হয়,** $7x + 1 > 1$\nবা, $7x > 0$\n∴ $x > 0$\n\n**অথবা,** $7x + 1 < -1$\nবা, $7x < -2$\n∴ $x < -\\frac{2}{7}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{7}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{1}{1 - \\frac{1}{7x + 1}}$\n$= \\frac{7x + 1}{7x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{7x + 1}{7x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T037$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2037, $q$cq$q$, 
  $q$$P(x) = 48x^4 - 4x^3 - 16x^2 + x + 1$ এবং $Q(x) = 2x^3 - x^2 + 2x - 1$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2.0\\dot{1}0\\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$2.0\\dot{1}0\\dot{2} = 2.0102102102\\cdots$\n$= 2 + (0.0102 + 0.0000102 + 0.0000000102 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.0102$\nসাধারণ অনুপাত, $r = \\frac{0.0000102}{0.0102} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.0102}{1 - 0.001} = \\frac{0.0102}{0.999}$\n$= \\frac{102}{9990} = \\frac{17}{1665}$\n\n∴ $2.0\\dot{1}0\\dot{2} = 2 + \\frac{17}{1665} = \\frac{3347}{1665}$", "marks": 2}, {"q": "$P(y)$ কে উৎপাদকে বিশ্লেষণ কর।", "a": "$P(y) = 48y^4 - 4y^3 - 16y^2 + y + 1$\n$y = \\frac{1}{2}$ বসিয়ে, $P(\\frac{1}{2}) = 48\\left(\\frac{1}{2}\\right)^4 - 4\\left(\\frac{1}{2}\\right)^3 - 16\\left(\\frac{1}{2}\\right)^2 + \\left(\\frac{1}{2}\\right) + 1$\n$= 3 - \\frac{1}{2} - 4 + \\frac{1}{2} + 1 = 0$\nতাই $(2y - 1)$, $P(y)$ এর একটি উৎপাদক।\n\n$P(y) = 48y^4 - 4y^3 - 16y^2 + y + 1$\n$= 48y^4 - 24y^3 + 20y^3 - 10y^2 - 6y^2 + 3y - 2y + 1$\n$= 24y^3(2y - 1) + 10y^2(2y - 1) - 3y(2y - 1) - 1(2y - 1)$\n$= (2y - 1)(24y^3 + 10y^2 - 3y - 1)$\n$= (2y - 1)(24y^3 + 12y^2 - 2y^2 - y - 2y - 1)$\n$= (2y - 1)\\{12y^2(2y + 1) - y(2y + 1) - 1(2y + 1)\\}$\n$= (2y - 1)(2y + 1)(12y^2 - y - 1)$\n$= (2y - 1)(2y + 1)(12y^2 + 3y - 4y - 1)$\n$= (2y - 1)(2y + 1)\\{3y(4y + 1) - 1(4y + 1)\\}$\n$= (2y - 1)(2y + 1)(4y + 1)(3y - 1)$", "marks": 4}, {"q": "$\\frac{2a^2 - 3a + 1}{Q(a)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$Q(a) = 2a^3 - a^2 + 2a - 1$\n$= a^2(2a - 1) + 1(2a - 1)$\n$= (2a - 1)(a^2 + 1)$\n\nআবার, $2a^2 - 3a + 1 = 2a^2 - 2a - a + 1 = (2a - 1)(a - 1)$\n\n∴ $\\frac{2a^2 - 3a + 1}{Q(a)} = \\frac{(2a - 1)(a - 1)}{(2a - 1)(a^2 + 1)} = \\frac{a - 1}{a^2 + 1}$, যেখানে $a ≠ \\frac{1}{2}$\n\n$a^2 + 1$ কে আর বাস্তব একঘাত উৎপাদকে ভাঙা যায় না। তাই দুটি পদে লিখলে,\n\n∴ $\\frac{2a^2 - 3a + 1}{Q(a)} = \\frac{a}{a^2 + 1} - \\frac{1}{a^2 + 1}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজবাড়ী সরকারি উচ্চ বিদ্যালয়, রাজবাড়ী"]$q$::jsonb),
($q$SSC-HM-07-CQ-T038$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2038, $q$cq$q$, 
  $q$$\frac{1}{2x + 3} + \frac{1}{(2x + 3)^2} + \frac{1}{(2x + 3)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 2$ হলে, ধারাটি এবং এর সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 2$ হলে, $2x + 3 = 2 × 2 + 3 = 7$\n∴ ধারাটি: $\\frac{1}{7} + \\frac{1}{7^2} + \\frac{1}{7^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{7^2} ÷ \\frac{1}{7} = \\frac{1}{7}$", "marks": 2}, {"q": "$x = 1$ হলে, ধারাটির ১২-তম পদ এবং প্রথম $12$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $2x + 3 = 2 × 1 + 3 = 5$\n∴ ধারাটি: $\\frac{1}{5} + \\frac{1}{5^2} + \\frac{1}{5^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{5}$ এবং সাধারণ অনুপাত, $r = \\frac{1}{5}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $12$-তম পদ $= \\frac{1}{5} × \\left(\\frac{1}{5}\\right)^{12 - 1}$\n$= \\frac{1}{5^{12}}$\n\n**প্রথম $12$টি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{12} = \\frac{\\frac{1}{5}\\left\\{1 - \\left(\\frac{1}{5}\\right)^{12}\\right\\}}{1 - \\frac{1}{5}}$\n$= \\frac{1}{5} × \\frac{5}{4}\\left(1 - \\frac{1}{5^{12}}\\right)$\n$= \\frac{1}{4}\\left(1 - \\frac{1}{5^{12}}\\right)$\n\n∴ প্রথম $12$টি পদের সমষ্টি $\\frac{1}{4}\\left(1 - \\frac{1}{5^{12}}\\right)$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{2x + 3}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x + 3)^2} ÷ \\frac{1}{2x + 3} = \\frac{1}{2x + 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 3}\\right| < 1$\nবা, $|2x + 3| > 1$\n\n**হয়,** $2x + 3 > 1$\nবা, $2x > -2$\n∴ $x > -1$\n\n**অথবা,** $2x + 3 < -1$\nবা, $2x < -4$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > -1$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x + 3}}{1 - \\frac{1}{2x + 3}}$\n$= \\frac{1}{2x + 3} × \\frac{2x + 3}{2x + 2}$\n$= \\frac{1}{2x + 2}$\n$= \\frac{1}{2(x + 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2(x + 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঘাটাইল ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T039$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2039, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম পদ তৃতীয় পদ অপেক্ষা $\frac{7}{6}$ বেশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ধারাটির প্রথম পদ $b$ এবং সাধারণ অনুপাত ${q}$ হলে, ধারাটির ২য় ও ১০ম পদ নির্ণয় কর।", "a": "গুণোত্তর ধারার $n$-তম পদ $= bq^{n - 1}$\n\n∴ ২য় পদ $= bq^{2 - 1} = bq$\nএবং ১০ম পদ $= bq^{10 - 1} = bq^9$", "marks": 2}, {"q": "তৃতীয় পদ পঞ্চম পদ অপেক্ষা $\\frac{14}{27}$ বেশি হলে, ধারাটি নির্ণয় কর।", "a": "ধরি, প্রথম পদ $b$ এবং সাধারণ অনুপাত ${q}$\n\nপ্রশ্নমতে, $b - bq^2 = \\frac{7}{6}$ এবং $bq^2 - bq^4 = \\frac{14}{27}$\n$b(1 - q^2) = \\frac{7}{6}$ … (১)\n$bq^2(1 - q^2) = \\frac{14}{27}$ … (২)\n\n(২) কে (১) দ্বারা ভাগ করে,\n$q^2 = \\frac{14}{27} ÷ \\frac{7}{6} = \\frac{4}{9}$\nবা, $q = ±\\frac{2}{3}$\n\n(১) এ $q^2$ এর মান বসিয়ে,\n$b\\left(1 - \\frac{4}{9}\\right) = \\frac{7}{6}$\n∴ $b = \\frac{7}{6} × \\frac{9}{5} = \\frac{21}{10}$\n\n$q = \\frac{2}{3}$ হলে, ধারাটি: $\\frac{21}{10} + \\frac{7}{5} + \\frac{14}{15} + \\frac{28}{45} + \\cdots$\n$q = -\\frac{2}{3}$ হলে, ধারাটি: $\\frac{21}{10} - \\frac{7}{5} + \\frac{14}{15} - \\frac{28}{45} + \\cdots$", "marks": 4}, {"q": "তৃতীয় পদ পঞ্চম পদ অপেক্ষা $\\frac{21}{32}$ বেশি হলে, ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "প্রশ্নমতে, $b - bq^2 = \\frac{7}{6}$ এবং $bq^2 - bq^4 = \\frac{21}{32}$\n$b(1 - q^2) = \\frac{7}{6}$ … (১)\n$bq^2(1 - q^2) = \\frac{21}{32}$ … (২)\n\n(২) কে (১) দ্বারা ভাগ করে,\n$q^2 = \\frac{21}{32} ÷ \\frac{7}{6} = \\frac{9}{16}$\nবা, $q = ±\\frac{3}{4}$\n\n(১) এ $q^2$ এর মান বসিয়ে,\n$b\\left(1 - \\frac{9}{16}\\right) = \\frac{7}{6}$\n∴ $b = \\frac{7}{6} × \\frac{16}{7} = \\frac{8}{3}$\n\n$|q| = \\frac{3}{4} < 1$, তাই অসীমতক সমষ্টি আছে।\n\n$q = \\frac{3}{4}$ হলে, $S_∞ = \\frac{b}{1 - q} = \\frac{8}{3} ÷ \\frac{1}{4} = \\frac{32}{3}$\n$q = -\\frac{3}{4}$ হলে, $S_∞ = \\frac{8}{3} ÷ \\frac{7}{4} = \\frac{32}{21}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{32}{3}$ অথবা $\\frac{32}{21}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T040$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2040, $q$cq$q$, 
  $q$(i) $x^2 - xy = 14$; $y^2 + xy = 60$

(ii) $\frac{1}{y + 1} + \frac{1}{(y + 1)^2} + \frac{1}{(y + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2x + 5 > 0$ অসমতাটির সমাধান সংখ্যারেখায় দেখাও।", "a": "$2x + 5 > 0$\nবা, $2x > -5$\n∴ $x > -\\frac{5}{2}$\n\n![চিত্র](samples/hm/g-nl25.png)\n\n$-\\frac{5}{2}$ সমাধানে নেই, তাই সেখানে ফাঁকা গোল্লা। সমাধান এর ডান দিকে।", "marks": 2}, {"q": "(i) নং সমীকরণ জোট সমাধান কর।", "a": "$x^2 - xy = 14$ … (১)\n$y^2 + xy = 60$ … (২)\n\n(১) × $30$ এবং (২) × $7$ করলে ডানপক্ষ দুটি সমান ($420$) হয়, তাই\n$30x^2 - 30xy = 7y^2 + 7xy$\nবা, $30x^2 - 37xy - 7y^2 = 0$\nবা, $30x^2 - 42xy + 5xy - 7y^2 = 0$\nবা, $6x(5x - 7y) + y(5x - 7y) = 0$\nবা, $(5x - 7y)(6x + y) = 0$\n\n**হয়, $5x - 7y = 0$:** তখন $x = \\frac{7y}{5}$\n(১) এ বসিয়ে, $\\frac{49y^2}{25} - \\frac{7y^2}{5} = 14$\nবা, $14y^2 = 14 × 25$\nবা, $y = ±5$\n∴ $x = ±7$\n\n**অথবা, $6x + y = 0$:** তখন $y = -6x$\n(১) এ বসিয়ে, $x^2 + 6x^2 = 14$\nবা, $x^2 = 2$\nবা, $x = ±\\sqrt{2}$\n∴ $y = ∓6\\sqrt{2}$\n\n∴ নির্ণেয় সমাধান: $(x, y) = (7, 5)$, $(-7, -5)$, $(\\sqrt{2}, -6\\sqrt{2})$, $(-\\sqrt{2}, 6\\sqrt{2})$", "marks": 4}, {"q": "$y$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{y + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(y + 1)^2} ÷ \\frac{1}{y + 1} = \\frac{1}{y + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{y + 1}\\right| < 1$\nবা, $|y + 1| > 1$\n\n**হয়,** $y + 1 > 1$\n∴ $y > 0$\n\n**অথবা,** $y + 1 < -1$\n∴ $y < -2$\n\n∴ নির্ণেয় শর্ত: $y > 0$ অথবা $y < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{y + 1}}{1 - \\frac{1}{y + 1}}$\n$= \\frac{1}{y + 1} × \\frac{y + 1}{y}$\n$= \\frac{1}{y}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{y}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T041$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2041, $q$cq$q$, 
  $q$(i) $1 + (8x + 1)^{-1} + (8x + 1)^{-2} + (8x + 1)^{-3} + \cdots$

(ii) একটি গুণোত্তর ধারার প্রথম তিনটি ক্রমিক পদের যোগফল $3\frac{24}{49}$ এবং গুণফল $\frac{27}{343}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\frac{1}{2}, \\frac{5}{4}, \\frac{7}{8}, \\frac{17}{16}, \\cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।", "a": "হরগুলো $2, 2^2, 2^3, 2^4, \\cdots$, অর্থাৎ $n$-তম পদের হর $2^n$\n\nলবগুলো লক্ষ করি:\n$1 = 2^1 - 1$\n$5 = 2^2 + 1$\n$7 = 2^3 - 1$\n$17 = 2^4 + 1$\n\nবিজোড়তম পদে $1$ বিয়োগ এবং জোড়তম পদে $1$ যোগ হয়েছে, অর্থাৎ লব $= 2^n + (-1)^n$\n\n∴ সাধারণ পদ $= \\frac{2^n + (-1)^n}{2^n}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে তা নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{8x + 1} ÷ 1 = \\frac{1}{8x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{8x + 1}\\right| < 1$\nবা, $|8x + 1| > 1$\n\n**হয়,** $8x + 1 > 1$\nবা, $8x > 0$\n∴ $x > 0$\n\n**অথবা,** $8x + 1 < -1$\nবা, $8x < -2$\n∴ $x < -\\frac{1}{4}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{1}{4}$", "marks": 4}, {"q": "(ii) নং ধারাটির প্রথম পদ ও সাধারণ অনুপাত নির্ণয় কর।", "a": "ধরি, তিনটি ক্রমিক পদ $\\frac{a}{r}, a, ar$\n\n**গুণফল থেকে:** $\\frac{a}{r} × a × ar = \\frac{27}{343}$\nবা, $a^3 = \\frac{27}{343}$\nবা, $a = \\frac{3}{7}$\n\n**যোগফল থেকে:** $\\frac{a}{r} + a + ar = 3\\frac{24}{49}$\nবা, $a\\left(\\frac{1}{r} + 1 + r\\right) = \\frac{171}{49}$\nবা, $\\frac{1}{r} + 1 + r = \\frac{171}{49} ÷ \\left(\\frac{3}{7}\\right) = \\frac{57}{7}$\nবা, $r + \\frac{1}{r} = \\frac{50}{7}$\nবা, $7r^2 - 50r + 7 = 0$\nবা, $(r - 7)(7r - 1) = 0$\nবা, $r = 7$ অথবা $r = \\frac{1}{7}$\n\n$r = 7$ হলে, প্রথম পদ $= \\frac{a}{r} = \\frac{3}{7} ÷ 7 = \\frac{3}{49}$\n$r = \\frac{1}{7}$ হলে, প্রথম পদ $= \\frac{a}{r} = \\frac{3}{7} ÷ \\frac{1}{7} = 3$\n\n∴ প্রথম পদ ও সাধারণ অনুপাত যথাক্রমে $\\frac{3}{49}, 7$ অথবা $3, \\frac{1}{7}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-HM-07-CQ-T042$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2042, $q$cq$q$, 
  $q$$P = 2.\dot{3}0\dot{5}$ এবং $q + qr + qr^2 + \cdots$ একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দ্বিতীয় ধারাটির ৯ম পদ নির্ণয় কর।", "a": "ধারাটির প্রথম পদ $= q$ এবং সাধারণ অনুপাত $= \\frac{qr}{q} = r$\n\n∴ ৯ম পদ $= qr^{9 - 1} = qr^8$", "marks": 2}, {"q": "$P$ কে অসীম গুণোত্তর ধারায় প্রকাশ করে মূলদীয় ভগ্নাংশে পরিণত কর।", "a": "$2.\\dot{3}0\\dot{5} = 2.305305305\\cdots$\n$= 2 + (0.305 + 0.000305 + 0.000000305 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.305$\nসাধারণ অনুপাত, $r = \\frac{0.000305}{0.305} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.305}{1 - 0.001} = \\frac{0.305}{0.999}$\n$= \\frac{305}{999}$\n\n∴ $2.\\dot{3}0\\dot{5} = 2 + \\frac{305}{999} = \\frac{2303}{999}$", "marks": 4}, {"q": "$5 + 55 + 555 + \\cdots$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 5 + 55 + 555 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 5(1 + 11 + 111 + \\cdots)$\n$= \\frac{5}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{5}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{5}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{5}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{50}{81}(10^n - 1) - \\frac{5n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{50}{81}(10^n - 1) - \\frac{5n}{9}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T043$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2043, $q$cq$q$, 
  $q$(i) $5 + 55 + 555 + \cdots$

(ii) $(3x + 5)^{-1} + (3x + 5)^{-2} + (3x + 5)^{-3} + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = -1$ হলে, (ii) নং ধারাটি এবং এর সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = -1$ হলে, $3x + 5 = 3 × (-1) + 5 = 2$\n∴ ধারাটি: $\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{2^2} ÷ \\frac{1}{2} = \\frac{1}{2}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x + 5}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x + 5)^2} ÷ \\frac{1}{3x + 5} = \\frac{1}{3x + 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x + 5}\\right| < 1$\nবা, $|3x + 5| > 1$\n\n**হয়,** $3x + 5 > 1$\nবা, $3x > -4$\n∴ $x > -\\frac{4}{3}$\n\n**অথবা,** $3x + 5 < -1$\nবা, $3x < -6$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > -\\frac{4}{3}$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x + 5}}{1 - \\frac{1}{3x + 5}}$\n$= \\frac{1}{3x + 5} × \\frac{3x + 5}{3x + 4}$\n$= \\frac{1}{3x + 4}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3x + 4}$", "marks": 4}, {"q": "(i) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 5 + 55 + 555 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 5(1 + 11 + 111 + \\cdots)$\n$= \\frac{5}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{5}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{5}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{5}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{50}{81}(10^n - 1) - \\frac{5n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{50}{81}(10^n - 1) - \\frac{5n}{9}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-07-CQ-T044$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2044, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার ১ম পদ $\frac{1}{2}$ এবং অসীমতক সমষ্টি $\frac{1}{3}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$4x - 1 - x^2 = 0$ সমীকরণটির মূলের প্রকৃতি নির্ণয় কর।", "a": "আদর্শ আকারে, $x^2 - 4x + 1 = 0$\n\nএখানে $a = 1$, $b = -4$, $c = 1$\n\nনিশ্চায়ক $= b^2 - 4ac = (-4)^2 - 4 × 1 × 1 = 12$\n\n$12 > 0$ কিন্তু পূর্ণবর্গ সংখ্যা নয়।\n\n∴ মূল দুটি বাস্তব, অসমান ও অমূলদ।", "marks": 2}, {"q": "ধারাটি নির্ণয় কর এবং এর প্রথম দশটি পদের সমষ্টি নির্ণয় কর।", "a": "এখানে, প্রথম পদ, $a = \\frac{1}{2}$ এবং অসীমতক সমষ্টি, $S_∞ = \\frac{1}{3}$\n\nধরি, সাধারণ অনুপাত $= r$, যেখানে $|r| < 1$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$\nবা, $\\frac{1}{3} = \\frac{\\frac{1}{2}}{1 - r}$\nবা, $1 - r = \\frac{3}{2}$\nবা, $r = 1 - \\frac{3}{2}$\n\n∴ সাধারণ অনুপাত, $r = -\\frac{1}{2}$\n\n**ধারাটি:**\nদ্বিতীয় পদ $= ar = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right) = -\\frac{1}{4}$\nতৃতীয় পদ $= ar^2 = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right)^2 = \\frac{1}{8}$\nচতুর্থ পদ $= ar^3 = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right)^3 = -\\frac{1}{16}$\n\n∴ ধারাটি: $\\frac{1}{2} - \\frac{1}{4} + \\frac{1}{8} - \\frac{1}{16} + \\cdots$\n\n**প্রথম দশটি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{2}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^{10}\\right\\}}{1 - \\left(-\\frac{1}{2}\\right)}$\n$= \\frac{1}{2} × \\frac{2}{3}\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= \\frac{1}{3}\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= \\frac{1}{3} × \\frac{1023}{1024}$\n$= \\frac{341}{1024}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{341}{1024}$", "marks": 4}, {"q": "ধারাটির প্রথম কতটি পদের সমষ্টি $\\frac{85}{256}$?", "a": "(খ) হতে, $a = \\frac{1}{2}$ এবং $r = -\\frac{1}{2}$\n\nধরি, ধারাটির প্রথম $n$টি পদের সমষ্টি $\\frac{85}{256}$\n\nপ্রশ্নমতে, $\\frac{a(1 - r^n)}{1 - r} = \\frac{85}{256}$\nবা, $\\frac{\\frac{1}{2}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^n\\right\\}}{1 + \\frac{1}{2}} = \\frac{85}{256}$\nবা, $\\frac{1}{3}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^n\\right\\} = \\frac{85}{256}$\nবা, $1 - \\left(-\\frac{1}{2}\\right)^n = \\frac{255}{256}$\nবা, $\\left(-\\frac{1}{2}\\right)^n = \\frac{1}{256}$\nবা, $\\left(-\\frac{1}{2}\\right)^n = \\left(-\\frac{1}{2}\\right)^8$\n\n∴ $n = 8$, অর্থাৎ প্রথম $8$টি পদের সমষ্টি $\\frac{85}{256}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T045$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2045, $q$cq$q$, 
  $q$একটি অসীম গুণোত্তর ধারার $n$-তম পদ $(2x + 1)^{-n}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ধারাটির দ্বিতীয় পদ $\\frac{1}{5}$ হলে, $x$ এর মান নির্ণয় কর।", "a": "দ্বিতীয় পদ $= (2x + 1)^{-2} = \\frac{1}{(2x + 1)^2}$\n\nপ্রশ্নমতে, $\\frac{1}{(2x + 1)^2} = \\frac{1}{5}$\nবা, $(2x + 1)^2 = 5$\nবা, $2x + 1 = ±\\sqrt{5}$\n\n∴ $x = \\frac{-1 ± \\sqrt{5}}{2}$", "marks": 2}, {"q": "$4x = 2$ হলে, ধারাটির প্রথম সাতটি পদের সমষ্টি নির্ণয় কর।", "a": "$4x = 2$ হলে, $2x = 1$ এবং $2x + 1 = 2$\n∴ ধারাটি: $\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{2}$\nসাধারণ অনুপাত, $r = \\frac{1}{2}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{7} = \\frac{\\frac{1}{2}\\left\\{1 - \\left(\\frac{1}{2}\\right)^{7}\\right\\}}{1 - \\frac{1}{2}}$\n$= \\frac{1}{2} × 2\\left(1 - \\frac{1}{2^{7}}\\right)$\n$= 1 - \\frac{1}{2^{7}}$\n$= \\frac{127}{128}$\n\n∴ প্রথম $7$টি পদের সমষ্টি $\\frac{127}{128}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $\\frac{1}{2x + 1} + \\frac{1}{(2x + 1)^2} + \\frac{1}{(2x + 1)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{2x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x + 1)^2} ÷ \\frac{1}{2x + 1} = \\frac{1}{2x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 1}\\right| < 1$\nবা, $|2x + 1| > 1$\n\n**হয়,** $2x + 1 > 1$\nবা, $2x > 0$\n∴ $x > 0$\n\n**অথবা,** $2x + 1 < -1$\nবা, $2x < -2$\n∴ $x < -1$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x + 1}}{1 - \\frac{1}{2x + 1}}$\n$= \\frac{1}{2x + 1} × \\frac{2x + 1}{2x}$\n$= \\frac{1}{2x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T046$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2046, $q$cq$q$, 
  $q$(i) $\sqrt[3]{1 + y} + \sqrt[3]{1 - y} = \sqrt[3]{2}$

(ii) $(5x - 4)^{-1} + (5x - 4)^{-2} + (5x - 4)^{-3} + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$ax^2 + 7x - 1 = 0$ সমীকরণটির নিশ্চায়ক $57$ হলে, $a$ এর মান নির্ণয় কর।", "a": "সমীকরণটির নিশ্চায়ক $= 7^2 - 4 × a × (-1) = 49 + 4a$\n\nপ্রশ্নমতে, $49 + 4a = 57$\nবা, $4a = 8$\n\n∴ $a = 2$", "marks": 2}, {"q": "(i) নং সমীকরণটির মূল নির্ণয় কর।", "a": "$\\sqrt[3]{1 + y} + \\sqrt[3]{1 - y} = \\sqrt[3]{2}$\n\nধরি, $p = \\sqrt[3]{1 + y}$ এবং $q = \\sqrt[3]{1 - y}$\nতাহলে, $p + q = \\sqrt[3]{2}$\n\nউভয়পক্ষকে ঘন করে,\n$p^3 + q^3 + 3pq(p + q) = 2$\nবা, $(1 + y) + (1 - y) + 3pq · \\sqrt[3]{2} = 2$\nবা, $3\\sqrt[3]{2} · pq = 0$\nবা, $pq = 0$\nবা, $\\sqrt[3]{1 - y^2} = 0$\nবা, $1 - y^2 = 0$\nবা, $y = ±1$\n\n**শুদ্ধি পরীক্ষা:**\n$y = 1$ হলে, বামপক্ষ $= \\sqrt[3]{2} + \\sqrt[3]{0} = \\sqrt[3]{2} =$ ডানপক্ষ\n$y = -1$ হলে, বামপক্ষ $= \\sqrt[3]{0} + \\sqrt[3]{2} = \\sqrt[3]{2} =$ ডানপক্ষ\n\n∴ নির্ণেয় সমাধান: $y = 1, -1$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{5x - 4}$\nসাধারণ অনুপাত, $r = \\frac{1}{(5x - 4)^2} ÷ \\frac{1}{5x - 4} = \\frac{1}{5x - 4}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x - 4}\\right| < 1$\nবা, $|5x - 4| > 1$\n\n**হয়,** $5x - 4 > 1$\nবা, $5x > 5$\n∴ $x > 1$\n\n**অথবা,** $5x - 4 < -1$\nবা, $5x < 3$\n∴ $x < \\frac{3}{5}$\n\n∴ নির্ণেয় শর্ত: $x > 1$ অথবা $x < \\frac{3}{5}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{5x - 4}}{1 - \\frac{1}{5x - 4}}$\n$= \\frac{1}{5x - 4} × \\frac{5x - 4}{5x - 5}$\n$= \\frac{1}{5x - 5}$\n$= \\frac{1}{5(x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{5(x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাজী মুহাম্মদ মহসিন সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T047$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2047, $q$cq$q$, 
  $q$$(2x + 1)^{-1} + (2x + 1)^{-2} + (2x + 1)^{-3} + \cdots$ এবং $8 + 88 + 888 + \cdots$ দুইটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, প্রথম ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $2x + 1 = 2 × 1 + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, $a = \\frac{1}{3}$ এবং $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{\\frac{1}{3}}{1 - \\frac{1}{3}} = \\frac{1}{3} × \\frac{3}{2} = \\frac{1}{2}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে প্রথম ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{2x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x + 1)^2} ÷ \\frac{1}{2x + 1} = \\frac{1}{2x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 1}\\right| < 1$\nবা, $|2x + 1| > 1$\n\n**হয়,** $2x + 1 > 1$\nবা, $2x > 0$\n∴ $x > 0$\n\n**অথবা,** $2x + 1 < -1$\nবা, $2x < -2$\n∴ $x < -1$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x + 1}}{1 - \\frac{1}{2x + 1}}$\n$= \\frac{1}{2x + 1} × \\frac{2x + 1}{2x}$\n$= \\frac{1}{2x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2x}$", "marks": 4}, {"q": "দেখাও যে, দ্বিতীয় ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 8 + 88 + 888 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 8(1 + 11 + 111 + \\cdots)$\n$= \\frac{8}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{8}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{8}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{8}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-07-CQ-T048$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2048, $q$cq$q$, 
  $q$$(9x - 2)^{-1} + (9x - 2)^{-2} + (9x - 2)^{-3} + \cdots$ একটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5.0\\dot{3}\\dot{2}$ কে অসীম গুণোত্তর ধারার সাহায্যে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$5.0\\dot{3}\\dot{2} = 5.0323232\\cdots$\n$= 5 + (0.032 + 0.00032 + 0.0000032 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.032$\nসাধারণ অনুপাত, $r = \\frac{0.00032}{0.032} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.032}{1 - 0.01} = \\frac{0.032}{0.99}$\n$= \\frac{32}{990} = \\frac{16}{495}$\n\n∴ $5.0\\dot{3}\\dot{2} = 5 + \\frac{16}{495} = \\frac{2491}{495}$", "marks": 2}, {"q": "$x = 1$ হলে, ধারাটির প্রথম $10$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $9x - 2 = 9 × 1 - 2 = 7$\n∴ ধারাটি: $\\frac{1}{7} + \\frac{1}{7^2} + \\frac{1}{7^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{7}$\nসাধারণ অনুপাত, $r = \\frac{1}{7}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{7}\\left\\{1 - \\left(\\frac{1}{7}\\right)^{10}\\right\\}}{1 - \\frac{1}{7}}$\n$= \\frac{1}{7} × \\frac{7}{6}\\left(1 - \\frac{1}{7^{10}}\\right)$\n$= \\frac{1}{6}\\left(1 - \\frac{1}{7^{10}}\\right)$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{1}{6}\\left(1 - \\frac{1}{7^{10}}\\right)$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{9x - 2}$\nসাধারণ অনুপাত, $r = \\frac{1}{(9x - 2)^2} ÷ \\frac{1}{9x - 2} = \\frac{1}{9x - 2}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{9x - 2}\\right| < 1$\nবা, $|9x - 2| > 1$\n\n**হয়,** $9x - 2 > 1$\nবা, $9x > 3$\n∴ $x > \\frac{1}{3}$\n\n**অথবা,** $9x - 2 < -1$\nবা, $9x < 1$\n∴ $x < \\frac{1}{9}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{3}$ অথবা $x < \\frac{1}{9}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{9x - 2}}{1 - \\frac{1}{9x - 2}}$\n$= \\frac{1}{9x - 2} × \\frac{9x - 2}{9x - 3}$\n$= \\frac{1}{9x - 3}$\n$= \\frac{1}{3(3x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3(3x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বায়তুশ শরফ জব্বারিয়া একাডেমী স্কুল এন্ড কলেজ, কক্সবাজার"]$q$::jsonb),
($q$SSC-HM-07-CQ-T049$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2049, $q$cq$q$, 
  $q$$f(x) = \sqrt{\frac{6 - 3x}{2}}$ এবং $1 + \frac{2}{a + 3} + \frac{4}{(a + 3)^2} + \frac{8}{(a + 3)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$F(t) = 2t - 1$ হলে, $F^{-1}(1)$ নির্ণয় কর।", "a": "ধরি, $F^{-1}(1) = t$\nতাহলে, $F(t) = 1$\nবা, $2t - 1 = 1$\nবা, $2t = 2$\nবা, $t = 1$\n\n∴ $F^{-1}(1) = 1$", "marks": 2}, {"q": "$f(x)$ এর ডোমেন নির্ণয় করে সংখ্যারেখায় দেখাও।", "a": "$f(x)$ এর মান বাস্তব হবে যদি $\\frac{6 - 3x}{2} ≥ 0$ হয়।\nবা, $6 - 3x ≥ 0$\nবা, $-3x ≥ -6$\nবা, $x ≤ 2$ [ঋণাত্মক সংখ্যা দ্বারা ভাগ করায় চিহ্ন উল্টেছে]\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x ≤ 2\\}$\n\n**সংখ্যারেখা:**\n\n![চিত্র](samples/hm/g-nl2l.png)\n\n$2$ ডোমেনের মধ্যে আছে, তাই সেখানে ভরাট গোল্লা। ডোমেন এর বাম দিকে।", "marks": 4}, {"q": "$a$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে তা নির্ণয় কর।", "a": "ধারাটির প্রথম পদ $= 1$\nসাধারণ অনুপাত, $r = \\frac{2}{a + 3} ÷ 1 = \\frac{2}{a + 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{2}{a + 3}\\right| < 1$\nবা, $|a + 3| > 2$\n\n**হয়,** $a + 3 > 2$\n∴ $a > -1$\n\n**অথবা,** $a + 3 < -2$\n∴ $a < -5$\n\n∴ নির্ণেয় শর্ত: $a > -1$ অথবা $a < -5$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-ক: রামানুজন)"]$q$::jsonb),
($q$SSC-HM-07-CQ-T050$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2050, $q$cq$q$, 
  $q$$f(x) = \frac{1 - 2x}{x + 2}$ এবং $\frac{1}{(a - 3)^2} + \frac{3}{(a - 3)^3} + \frac{9}{(a - 3)^4} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$g(x) = 1 - x$ হলে, $g^{-1}(2)$ নির্ণয় কর।", "a": "ধরি, $g^{-1}(2) = x$\nতাহলে, $g(x) = 2$\nবা, $1 - x = 2$\nবা, $x = -1$\n\n∴ $g^{-1}(2) = -1$", "marks": 2}, {"q": "$f(x)$ এক-এক ফাংশন কিনা নির্ণয় কর।", "a": "ধরি, $f(x_1) = f(x_2)$, যেখানে $x_1, x_2$ ডোমেনের উপাদান\nবা, $\\frac{1 - 2x_1}{x_1 + 2} = \\frac{1 - 2x_2}{x_2 + 2}$\nবা, $(1 - 2x_1)(x_2 + 2) = (1 - 2x_2)(x_1 + 2)$\nবা, $x_2 + 2 - 2x_1x_2 - 4x_1 = x_1 + 2 - 2x_1x_2 - 4x_2$\nবা, $5x_2 = 5x_1$\nবা, $x_1 = x_2$\n\n∴ $f(x)$ একটি এক-এক ফাংশন।", "marks": 4}, {"q": "$a$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে তা নির্ণয় কর।", "a": "ধারাটির প্রথম পদ $= \\frac{1}{(a - 3)^2}$\nসাধারণ অনুপাত, $r = \\frac{3}{(a - 3)^3} ÷ \\frac{1}{(a - 3)^2} = \\frac{3}{a - 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{3}{a - 3}\\right| < 1$\nবা, $|a - 3| > 3$\n\n**হয়,** $a - 3 > 3$\n∴ $a > 6$\n\n**অথবা,** $a - 3 < -3$\n∴ $a < 0$\n\n∴ নির্ণেয় শর্ত: $a > 6$ অথবা $a < 0$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-খ: এ্যাপোলোনিয়াস)"]$q$::jsonb),
($q$SSC-HM-07-CQ-T051$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2051, $q$cq$q$, 
  $q$(i) $3(2 + 22 + 222 + \cdots)$

(ii) $a + ap + ap^2 + \cdots$ একটি গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$7x - 1 - 2x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।", "a": "আদর্শ আকারে, $-2x^2 + 7x - 1 = 0$\n\nএখানে $a = -2$, $b = 7$, $c = -1$\n\nনিশ্চায়ক $= b^2 - 4ac = 7^2 - 4 × (-2) × (-1) = 41$", "marks": 2}, {"q": "(i) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 3(2 + 22 + 222 + \\cdots)$\n$= 6 + 66 + 666 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 6(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$", "marks": 4}, {"q": "$a = p = (2x + 3)^{-1}$ হলে, $x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $\\frac{1}{2x + 3} + \\frac{1}{(2x + 3)^2} + \\frac{1}{(2x + 3)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{2x + 3}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x + 3)^2} ÷ \\frac{1}{2x + 3} = \\frac{1}{2x + 3}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 3}\\right| < 1$\nবা, $|2x + 3| > 1$\n\n**হয়,** $2x + 3 > 1$\nবা, $2x > -2$\n∴ $x > -1$\n\n**অথবা,** $2x + 3 < -1$\nবা, $2x < -4$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > -1$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x + 3}}{1 - \\frac{1}{2x + 3}}$\n$= \\frac{1}{2x + 3} × \\frac{2x + 3}{2x + 2}$\n$= \\frac{1}{2x + 2}$\n$= \\frac{1}{2(x + 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2(x + 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-07-CQ-T052$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2052, $q$cq$q$, 
  $q$(i) $4 + 44 + 444 + \cdots$

(ii) $(4x - 1)^{-1} + (4x - 1)^{-2} + (4x - 1)^{-3} + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2^{p + 10} = 8^{p + 2}$ হলে, $p$ এর মান নির্ণয় কর।", "a": "$2^{p + 10} = 8^{p + 2}$\nবা, $2^{p + 10} = 2^{3p + 6}$\nবা, $p + 10 = 3p + 6$\nবা, $2p = 4$\n\n∴ $p = 2$", "marks": 2}, {"q": "(i) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 4 + 44 + 444 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 4(1 + 11 + 111 + \\cdots)$\n$= \\frac{4}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{4}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{4}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{4}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{40}{81}(10^n - 1) - \\frac{4n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{40}{81}(10^n - 1) - \\frac{4n}{9}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{4x - 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(4x - 1)^2} ÷ \\frac{1}{4x - 1} = \\frac{1}{4x - 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{4x - 1}\\right| < 1$\nবা, $|4x - 1| > 1$\n\n**হয়,** $4x - 1 > 1$\nবা, $4x > 2$\n∴ $x > \\frac{1}{2}$\n\n**অথবা,** $4x - 1 < -1$\nবা, $4x < 0$\n∴ $x < 0$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{2}$ অথবা $x < 0$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{4x - 1}}{1 - \\frac{1}{4x - 1}}$\n$= \\frac{1}{4x - 1} × \\frac{4x - 1}{4x - 2}$\n$= \\frac{1}{4x - 2}$\n$= \\frac{1}{2(2x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2(2x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T053$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2053, $q$cq$q$, 
  $q$একটি অসীম গুণোত্তর ধারার প্রথম পদ $\frac{2}{3}$, সাধারণ অনুপাত $r$ এবং অসীমতক সমষ্টি $\frac{1}{2}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রমাণ কর যে, $3r + 1 = 0$।", "a": "এখানে, প্রথম পদ, $a = \\frac{2}{3}$ এবং $S_∞ = \\frac{1}{2}$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$, যেখানে $|r| < 1$\nবা, $\\frac{1}{2} = \\frac{\\frac{2}{3}}{1 - r}$\nবা, $1 - r = \\frac{4}{3}$\nবা, $3 - 3r = 4$\nবা, $-3r - 1 = 0$\n\n∴ $3r + 1 = 0$ **(প্রমাণিত)**", "marks": 2}, {"q": "ধারাটি নির্ণয় কর এবং এর প্রথম পাঁচটি পদের সমষ্টি নির্ণয় কর।", "a": "(ক) হতে, $3r + 1 = 0$, তাই $r = -\\frac{1}{3}$ এবং $a = \\frac{2}{3}$\n\nদ্বিতীয় পদ $= ar = \\frac{2}{3} × \\left(-\\frac{1}{3}\\right) = -\\frac{2}{9}$\nতৃতীয় পদ $= ar^2 = \\frac{2}{3} × \\left(-\\frac{1}{3}\\right)^2 = \\frac{2}{27}$\nচতুর্থ পদ $= ar^3 = \\frac{2}{3} × \\left(-\\frac{1}{3}\\right)^3 = -\\frac{2}{81}$\n\n∴ ধারাটি: $\\frac{2}{3} - \\frac{2}{9} + \\frac{2}{27} - \\frac{2}{81} + \\cdots$\n\n**প্রথম পাঁচটি পদের সমষ্টি:**\n$S_5 = \\frac{a(1 - r^5)}{1 - r}$\n$= \\frac{\\frac{2}{3}\\left\\{1 - \\left(-\\frac{1}{3}\\right)^5\\right\\}}{1 + \\frac{1}{3}}$\n$= \\frac{1}{2}\\left(1 + \\frac{1}{243}\\right)$\n$= \\frac{1}{2} × \\frac{244}{243} = \\frac{122}{243}$\n\n∴ প্রথম পাঁচটি পদের সমষ্টি $\\frac{122}{243}$", "marks": 4}, {"q": "ধারাটির প্রথম $n$টি পদের আংশিক সমষ্টি $\\frac{40}{81}$ হলে, $n$ এর মান নির্ণয় কর।", "a": "এখানে, $a = \\frac{2}{3}$ এবং $r = -\\frac{1}{3}$\n\nপ্রশ্নমতে, $\\frac{a(1 - r^n)}{1 - r} = \\frac{40}{81}$\nবা, $\\frac{\\frac{2}{3}\\left\\{1 - \\left(-\\frac{1}{3}\\right)^n\\right\\}}{1 + \\frac{1}{3}} = \\frac{40}{81}$\nবা, $\\frac{1}{2}\\left\\{1 - \\left(-\\frac{1}{3}\\right)^n\\right\\} = \\frac{40}{81}$\nবা, $1 - \\left(-\\frac{1}{3}\\right)^n = \\frac{80}{81}$\nবা, $\\left(-\\frac{1}{3}\\right)^n = \\frac{1}{81} = \\left(-\\frac{1}{3}\\right)^4$\n\n∴ $n = 4$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভোলা সরকারি বালিকা উচ্চ বিদ্যালয়, ভোলা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T054$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2054, $q$cq$q$, 
  $q$$1 + \frac{1}{7x + 1} + \frac{1}{(7x + 1)^2} + \frac{1}{(7x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা এবং $g + h + f + \cdots$ অপর একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি অনন্ত গুণোত্তর ধারার অসীমতক সমষ্টি $15$ এবং সাধারণ অনুপাত $-\\frac{1}{3}$ হলে, ধারাটির প্রথম পদ নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম পদ $= a$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$\nবা, $15 = \\frac{a}{1 - \\left(-\\frac{1}{3}\\right)}$\nবা, $15 = \\frac{3a}{4}$\nবা, $a = 15 × \\frac{4}{3}$\n\n∴ প্রথম পদ, $a = 20$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে প্রথম ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{7x + 1} ÷ 1 = \\frac{1}{7x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{7x + 1}\\right| < 1$\nবা, $|7x + 1| > 1$\n\n**হয়,** $7x + 1 > 1$\nবা, $7x > 0$\n∴ $x > 0$\n\n**অথবা,** $7x + 1 < -1$\nবা, $7x < -2$\n∴ $x < -\\frac{2}{7}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{7}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{1}{1 - \\frac{1}{7x + 1}}$\n$= \\frac{7x + 1}{7x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{7x + 1}{7x}$", "marks": 4}, {"q": "$g = 12$, $h = 132$ এবং $f = 1332$ হলে যে ধারা পাওয়া যায়, তার প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 12 + 132 + 1332 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 12(1 + 11 + 111 + \\cdots)$\n$= \\frac{4}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{4}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{4}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{4}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{40}{27}(10^n - 1) - \\frac{4n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{40}{27}(10^n - 1) - \\frac{4n}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T055$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2055, $q$cq$q$, 
  $q$$1 + \frac{1}{1 + 3x} + \frac{1}{(1 + 3x)^2} + \frac{1}{(1 + 3x)^3} + \cdots$ একটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ এর জন্য প্রাপ্ত ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 1$ হলে, $1 + 3x = 1 + 3 × 1 = 4$\n∴ ধারাটি: $1 + \\frac{1}{4} + \\frac{1}{4^2} + \\frac{1}{4^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{4} ÷ 1 = \\frac{1}{4}$", "marks": 2}, {"q": "$x = \\frac{1}{3}$ হলে, ধারাটির প্রথম $10$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{1}{3}$ হলে, $1 + 3x = 1 + 3 × \\frac{1}{3} = 2$\n∴ ধারাটি: $1 + \\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{2}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{1\\left\\{1 - \\left(\\frac{1}{2}\\right)^{10}\\right\\}}{1 - \\frac{1}{2}}$\n$= 1 × 2\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= 2\\left(1 - \\frac{1}{2^{10}}\\right)$\n$= 2 × \\frac{1023}{1024}$\n$= \\frac{1023}{512}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{1023}{512}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে?", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{1 + 3x} ÷ 1 = \\frac{1}{1 + 3x}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{1 + 3x}\\right| < 1$\nবা, $|1 + 3x| > 1$\n\n**হয়,** $1 + 3x > 1$\nবা, $3x > 0$\n∴ $x > 0$\n\n**অথবা,** $1 + 3x < -1$\nবা, $3x < -2$\n∴ $x < -\\frac{2}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{3}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["সেন্ট প্ল্যাসিডস্ হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T056$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 2056, $q$cq$q$, 
  $q$$a + aa + aaa + \cdots$ একটি অসীম ধারা এবং $g(b) = b + bc + bc^2 + bc^3 + \cdots$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$1 + 2 + 3 + 4 + 5 + \\cdots$ ধারাটির প্রথম $1000$টি পদের সমষ্টি নির্ণয় কর।", "a": "এটি স্বাভাবিক সংখ্যার ধারা।\n\nপ্রথম $n$টি স্বাভাবিক সংখ্যার সমষ্টি, $S_n = \\frac{n(n + 1)}{2}$\n\n∴ $S_{1000} = \\frac{1000(1000 + 1)}{2} = 500 × 1001 = 500500$", "marks": 2}, {"q": "$a = 8$, $aa = 88$ এবং $aaa = 888$ হলে, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 8 + 88 + 888 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 8(1 + 11 + 111 + \\cdots)$\n$= \\frac{8}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{8}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{8}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{8}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$", "marks": 4}, {"q": "$c = \\left(\\frac{1}{2}\\right)^2$ হলে, $g(1)$ ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।", "a": "$c = \\left(\\frac{1}{2}\\right)^2 = \\frac{1}{4}$ এবং $b = 1$\n\n∴ $g(1) = 1 + \\frac{1}{4} + \\frac{1}{4^2} + \\frac{1}{4^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = 1$ এবং সাধারণ অনুপাত, $r = \\frac{1}{4}$\n\n$|r| = \\frac{1}{4} < 1$, তাই অসীমতক সমষ্টি আছে।\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{1}{1 - \\frac{1}{4}} = \\frac{4}{3}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T057$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2057, $q$cq$q$, 
  $q$$(9x - 2)^{-1} + (9x - 2)^{-2} + (9x - 2)^{-3} + \cdots$ একটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3.0\\dot{5}\\dot{2}$ কে অসীম ধারার মাধ্যমে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$3.0\\dot{5}\\dot{2} = 3.0525252\\cdots$\n$= 3 + (0.052 + 0.00052 + 0.0000052 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.052$\nসাধারণ অনুপাত, $r = \\frac{0.00052}{0.052} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.052}{1 - 0.01} = \\frac{0.052}{0.99}$\n$= \\frac{52}{990} = \\frac{26}{495}$\n\n∴ $3.0\\dot{5}\\dot{2} = 3 + \\frac{26}{495} = \\frac{1511}{495}$", "marks": 2}, {"q": "$x = 1$ হলে, ধারাটির প্রথম আটটি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $9x - 2 = 9 × 1 - 2 = 7$\n∴ ধারাটি: $\\frac{1}{7} + \\frac{1}{7^2} + \\frac{1}{7^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{7}$\nসাধারণ অনুপাত, $r = \\frac{1}{7}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{8} = \\frac{\\frac{1}{7}\\left\\{1 - \\left(\\frac{1}{7}\\right)^{8}\\right\\}}{1 - \\frac{1}{7}}$\n$= \\frac{1}{7} × \\frac{7}{6}\\left(1 - \\frac{1}{7^{8}}\\right)$\n$= \\frac{1}{6}\\left(1 - \\frac{1}{7^{8}}\\right)$\n$= \\frac{1}{6} × \\frac{5764800}{5764801}$\n$= \\frac{960800}{5764801}$\n\n∴ প্রথম $8$টি পদের সমষ্টি $\\frac{960800}{5764801}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{9x - 2}$\nসাধারণ অনুপাত, $r = \\frac{1}{(9x - 2)^2} ÷ \\frac{1}{9x - 2} = \\frac{1}{9x - 2}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{9x - 2}\\right| < 1$\nবা, $|9x - 2| > 1$\n\n**হয়,** $9x - 2 > 1$\nবা, $9x > 3$\n∴ $x > \\frac{1}{3}$\n\n**অথবা,** $9x - 2 < -1$\nবা, $9x < 1$\n∴ $x < \\frac{1}{9}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{3}$ অথবা $x < \\frac{1}{9}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{9x - 2}}{1 - \\frac{1}{9x - 2}}$\n$= \\frac{1}{9x - 2} × \\frac{9x - 2}{9x - 3}$\n$= \\frac{1}{9x - 3}$\n$= \\frac{1}{3(3x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3(3x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T058$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2058, $q$cq$q$, 
  $q$$(3x + 1)^{-1} + (3x + 1)^{-2} + (3x + 1)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$1 + \\frac{1}{\\sqrt{3}} + \\frac{1}{3} + \\frac{1}{3\\sqrt{3}} + \\cdots$ ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{\\sqrt{3}} ÷ 1 = \\frac{1}{\\sqrt{3}}$\n\n$|r| = \\frac{1}{\\sqrt{3}} < 1$, তাই ধারাটির অসীমতক সমষ্টি আছে।\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{1}{1 - \\frac{1}{\\sqrt{3}}}$\n$= \\frac{\\sqrt{3}}{\\sqrt{3} - 1}$\n$= \\frac{\\sqrt{3}(\\sqrt{3} + 1)}{(\\sqrt{3} - 1)(\\sqrt{3} + 1)}$\n$= \\frac{3 + \\sqrt{3}}{2}$\n\n∴ নির্ণেয় সমষ্টি $\\frac{1}{2}(3 + \\sqrt{3})$", "marks": 2}, {"q": "$x = \\frac{2}{3}$ হলে, ধারাটির প্রথম $7$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{2}{3}$ হলে, $3x + 1 = 3 × \\frac{2}{3} + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{1}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{7} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{1}{3}\\right)^{7}\\right\\}}{1 - \\frac{1}{3}}$\n$= \\frac{1}{3} × \\frac{3}{2}\\left(1 - \\frac{1}{3^{7}}\\right)$\n$= \\frac{1}{2}\\left(1 - \\frac{1}{3^{7}}\\right)$\n$= \\frac{1}{2} × \\frac{2186}{2187}$\n$= \\frac{1093}{2187}$\n\n∴ প্রথম $7$টি পদের সমষ্টি $\\frac{1093}{2187}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x + 1)^2} ÷ \\frac{1}{3x + 1} = \\frac{1}{3x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x + 1}\\right| < 1$\nবা, $|3x + 1| > 1$\n\n**হয়,** $3x + 1 > 1$\nবা, $3x > 0$\n∴ $x > 0$\n\n**অথবা,** $3x + 1 < -1$\nবা, $3x < -2$\n∴ $x < -\\frac{2}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x + 1}}{1 - \\frac{1}{3x + 1}}$\n$= \\frac{1}{3x + 1} × \\frac{3x + 1}{3x}$\n$= \\frac{1}{3x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T059$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2059, $q$cq$q$, 
  $q$$\frac{1}{6x - 1} + \frac{1}{(6x - 1)^2} + \frac{1}{(6x - 1)^3} + \cdots$ একটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x) = \\frac{1}{\\sqrt{2x - 1}}$ ফাংশনের ডোমেন নির্ণয় কর।", "a": "$f(x)$ এর মান বাস্তব ও সংজ্ঞায়িত হবে যদি $2x - 1 > 0$ হয়।\nবা, $2x > 1$\nবা, $x > \\frac{1}{2}$\n\n∴ ডোমেন $= \\left\\{x ∈ \\mathbb{R} : x > \\frac{1}{2}\\right\\}$", "marks": 2}, {"q": "$x = \\frac{5}{6}$ হলে, ধারাটির ২০-তম পদ এবং প্রথম $30$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{5}{6}$ হলে, $6x - 1 = 6 × \\frac{5}{6} - 1 = 4$\n∴ ধারাটি: $\\frac{1}{4} + \\frac{1}{4^2} + \\frac{1}{4^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{4}$ এবং সাধারণ অনুপাত, $r = \\frac{1}{4}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $20$-তম পদ $= \\frac{1}{4} × \\left(\\frac{1}{4}\\right)^{20 - 1}$\n$= \\frac{1}{4^{20}}$\n\n**প্রথম $30$টি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{30} = \\frac{\\frac{1}{4}\\left\\{1 - \\left(\\frac{1}{4}\\right)^{30}\\right\\}}{1 - \\frac{1}{4}}$\n$= \\frac{1}{4} × \\frac{4}{3}\\left(1 - \\frac{1}{4^{30}}\\right)$\n$= \\frac{1}{3}\\left(1 - \\frac{1}{4^{30}}\\right)$\n\n∴ প্রথম $30$টি পদের সমষ্টি $\\frac{1}{3}\\left(1 - \\frac{1}{4^{30}}\\right)$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{6x - 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(6x - 1)^2} ÷ \\frac{1}{6x - 1} = \\frac{1}{6x - 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{6x - 1}\\right| < 1$\nবা, $|6x - 1| > 1$\n\n**হয়,** $6x - 1 > 1$\nবা, $6x > 2$\n∴ $x > \\frac{1}{3}$\n\n**অথবা,** $6x - 1 < -1$\nবা, $6x < 0$\n∴ $x < 0$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{3}$ অথবা $x < 0$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{6x - 1}}{1 - \\frac{1}{6x - 1}}$\n$= \\frac{1}{6x - 1} × \\frac{6x - 1}{6x - 2}$\n$= \\frac{1}{6x - 2}$\n$= \\frac{1}{2(3x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2(3x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T060$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2060, $q$cq$q$, 
  $q$$S = (5x + 4)^{-1} + (5x + 4)^{-2} + (5x + 4)^{-3} + \cdots$ এবং $K = a + aa + aaa + \cdots$ দুইটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, $S$ ধারাটির ১৫-তম পদ নির্ণয় কর।", "a": "$x = 1$ হলে, $5x + 4 = 5 × 1 + 4 = 9$\n∴ ধারাটি: $\\frac{1}{9} + \\frac{1}{9^2} + \\frac{1}{9^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{9}$ এবং সাধারণ অনুপাত, $r = \\frac{1}{9}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $15$-তম পদ $= \\frac{1}{9} × \\left(\\frac{1}{9}\\right)^{15 - 1}$\n$= \\frac{1}{9^{15}}$", "marks": 2}, {"q": "$a = 8$, $aa = 88$ এবং $aaa = 888$ হলে, $K$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 8 + 88 + 888 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 8(1 + 11 + 111 + \\cdots)$\n$= \\frac{8}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{8}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{8}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{8}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{80}{81}(10^n - 1) - \\frac{8n}{9}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $S$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{5x + 4}$\nসাধারণ অনুপাত, $r = \\frac{1}{(5x + 4)^2} ÷ \\frac{1}{5x + 4} = \\frac{1}{5x + 4}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{5x + 4}\\right| < 1$\nবা, $|5x + 4| > 1$\n\n**হয়,** $5x + 4 > 1$\nবা, $5x > -3$\n∴ $x > -\\frac{3}{5}$\n\n**অথবা,** $5x + 4 < -1$\nবা, $5x < -5$\n∴ $x < -1$\n\n∴ নির্ণেয় শর্ত: $x > -\\frac{3}{5}$ অথবা $x < -1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{5x + 4}}{1 - \\frac{1}{5x + 4}}$\n$= \\frac{1}{5x + 4} × \\frac{5x + 4}{5x + 3}$\n$= \\frac{1}{5x + 3}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{5x + 3}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T061$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2061, $q$cq$q$, 
  $q$(i) একটি ধারার $n$-তম পদ $U_n = (4x + 5)^{-n}$, যেখানে $n ∈ \mathbb{N}$।

(ii) $6 + 66 + 666 + \cdots$ একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3.1\\dot{5}2\\dot{3}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$3.1\\dot{5}2\\dot{3} = 3.1523523523\\cdots$\n$= 3.1 + (0.0523 + 0.0000523 + 0.0000000523 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.0523$\nসাধারণ অনুপাত, $r = \\frac{0.0000523}{0.0523} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.0523}{1 - 0.001} = \\frac{0.0523}{0.999}$\n$= \\frac{523}{9990}$\n\n∴ $3.1\\dot{5}2\\dot{3} = \\frac{31}{10} + \\frac{523}{9990} = \\frac{15746}{4995}$", "marks": 2}, {"q": "(ii) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 6 + 66 + 666 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 6(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "প্রদত্ত ধারা: $\\frac{1}{4x + 5} + \\frac{1}{(4x + 5)^2} + \\frac{1}{(4x + 5)^3} + \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{4x + 5}$\nসাধারণ অনুপাত, $r = \\frac{1}{(4x + 5)^2} ÷ \\frac{1}{4x + 5} = \\frac{1}{4x + 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{4x + 5}\\right| < 1$\nবা, $|4x + 5| > 1$\n\n**হয়,** $4x + 5 > 1$\nবা, $4x > -4$\n∴ $x > -1$\n\n**অথবা,** $4x + 5 < -1$\nবা, $4x < -6$\n∴ $x < -\\frac{3}{2}$\n\n∴ নির্ণেয় শর্ত: $x > -1$ অথবা $x < -\\frac{3}{2}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{4x + 5}}{1 - \\frac{1}{4x + 5}}$\n$= \\frac{1}{4x + 5} × \\frac{4x + 5}{4x + 4}$\n$= \\frac{1}{4x + 4}$\n$= \\frac{1}{4(x + 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{4(x + 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T062$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2062, $q$cq$q$, 
  $q$$A = 3 + 33 + 333 + \cdots$ এবং $B = \frac{3}{3x + 13} + \frac{9}{(3x + 13)^2} + \frac{27}{(3x + 13)^3} + \cdots$ দুইটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5.\\dot{6}\\dot{3}$ কে ধারায় রূপান্তর করে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$5.\\dot{6}\\dot{3} = 5.636363\\cdots$\n$= 5 + (0.63 + 0.0063 + 0.000063 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.63$\nসাধারণ অনুপাত, $r = \\frac{0.0063}{0.63} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.63}{1 - 0.01} = \\frac{0.63}{0.99}$\n$= \\frac{63}{99} = \\frac{7}{11}$\n\n∴ $5.\\dot{6}\\dot{3} = 5 + \\frac{7}{11} = \\frac{62}{11}$", "marks": 2}, {"q": "$A$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 3 + 33 + 333 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 3(1 + 11 + 111 + \\cdots)$\n$= \\frac{1}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{1}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{1}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{1}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{10}{27}(10^n - 1) - \\frac{n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{10}{27}(10^n - 1) - \\frac{n}{3}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $B$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{3}{3x + 13}$\nসাধারণ অনুপাত, $r = \\frac{9}{(3x + 13)^2} ÷ \\frac{3}{3x + 13} = \\frac{3}{3x + 13}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{3}{3x + 13}\\right| < 1$\nবা, $|3x + 13| > 3$\n\n**হয়,** $3x + 13 > 3$\nবা, $3x > -10$\n∴ $x > -\\frac{10}{3}$\n\n**অথবা,** $3x + 13 < -3$\nবা, $3x < -16$\n∴ $x < -\\frac{16}{3}$\n\n∴ নির্ণেয় শর্ত: $x > -\\frac{10}{3}$ অথবা $x < -\\frac{16}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{3}{3x + 13}}{1 - \\frac{3}{3x + 13}}$\n$= \\frac{3}{3x + 13} × \\frac{3x + 13}{3x + 10}$\n$= \\frac{3}{3x + 10}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{3}{3x + 10}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T063$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2063, $q$cq$q$, 
  $q$$\frac{1}{2x + 1} + \frac{1}{(2x + 1)^2} + \frac{1}{(2x + 1)^3} + \cdots$ একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = \\frac{1}{2}$ হলে, ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = \\frac{1}{2}$ হলে, $2x + 1 = 2 × \\frac{1}{2} + 1 = 2$\n∴ ধারাটি: $\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{2^2} ÷ \\frac{1}{2} = \\frac{1}{2}$", "marks": 2}, {"q": "(ক) হতে প্রাপ্ত ধারাটির পঞ্চম পদ এবং প্রথম পাঁচটি পদের সমষ্টি নির্ণয় কর।", "a": "এখানে, প্রথম পদ, $a = \\frac{1}{2}$ এবং সাধারণ অনুপাত, $r = \\frac{1}{2}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $5$-তম পদ $= \\frac{1}{2} × \\left(\\frac{1}{2}\\right)^{5 - 1}$\n$= \\frac{1}{2^{5}} = \\frac{1}{32}$\n\n**প্রথম পাঁচটি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{5} = \\frac{\\frac{1}{2}\\left\\{1 - \\left(\\frac{1}{2}\\right)^{5}\\right\\}}{1 - \\frac{1}{2}}$\n$= \\frac{1}{2} × 2\\left(1 - \\frac{1}{2^{5}}\\right)$\n$= 1 - \\frac{1}{2^{5}}$\n$= \\frac{31}{32}$\n\n∴ প্রথম $5$টি পদের সমষ্টি $\\frac{31}{32}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{2x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x + 1)^2} ÷ \\frac{1}{2x + 1} = \\frac{1}{2x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x + 1}\\right| < 1$\nবা, $|2x + 1| > 1$\n\n**হয়,** $2x + 1 > 1$\nবা, $2x > 0$\n∴ $x > 0$\n\n**অথবা,** $2x + 1 < -1$\nবা, $2x < -2$\n∴ $x < -1$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x + 1}}{1 - \\frac{1}{2x + 1}}$\n$= \\frac{1}{2x + 1} × \\frac{2x + 1}{2x}$\n$= \\frac{1}{2x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T064$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2064, $q$cq$q$, 
  $q$$A = 6 + 66 + 666 + \cdots$ এবং $S = (8x + 1)^{-1} + (8x + 1)^{-2} + (8x + 1)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনন্ত গুণোত্তর ধারার সূত্র ব্যবহার করে $2.\\dot{3}\\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$2.\\dot{3}\\dot{1} = 2.313131\\cdots$\n$= 2 + (0.31 + 0.0031 + 0.000031 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.31$\nসাধারণ অনুপাত, $r = \\frac{0.0031}{0.31} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.31}{1 - 0.01} = \\frac{0.31}{0.99}$\n$= \\frac{31}{99}$\n\n∴ $2.\\dot{3}\\dot{1} = 2 + \\frac{31}{99} = \\frac{229}{99}$", "marks": 2}, {"q": "$A$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 6 + 66 + 666 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 6(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{3}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $S$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{8x + 1}$\nসাধারণ অনুপাত, $r = \\frac{1}{(8x + 1)^2} ÷ \\frac{1}{8x + 1} = \\frac{1}{8x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{8x + 1}\\right| < 1$\nবা, $|8x + 1| > 1$\n\n**হয়,** $8x + 1 > 1$\nবা, $8x > 0$\n∴ $x > 0$\n\n**অথবা,** $8x + 1 < -1$\nবা, $8x < -2$\n∴ $x < -\\frac{1}{4}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{1}{4}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{8x + 1}}{1 - \\frac{1}{8x + 1}}$\n$= \\frac{1}{8x + 1} × \\frac{8x + 1}{8x}$\n$= \\frac{1}{8x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{8x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T065$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2065, $q$cq$q$, 
  $q$$A$ একটি গুণোত্তর ধারা, যার ১ম পদ $\frac{1}{2}$ এবং অসীমতক সমষ্টি $\frac{1}{3}$।

$B = 2 + 22 + 222 + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3.\\dot{4}5\\dot{6}$ কে সাধারণ ভগ্নাংশে রূপান্তর কর।", "a": "$3.\\dot{4}5\\dot{6} = 3.456456456\\cdots$\n$= 3 + (0.456 + 0.000456 + 0.000000456 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.456$\nসাধারণ অনুপাত, $r = \\frac{0.000456}{0.456} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.456}{1 - 0.001} = \\frac{0.456}{0.999}$\n$= \\frac{456}{999} = \\frac{152}{333}$\n\n∴ $3.\\dot{4}5\\dot{6} = 3 + \\frac{152}{333} = \\frac{1151}{333}$", "marks": 2}, {"q": "$B$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 2 + 22 + 222 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 2(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{81}(10^n - 1) - \\frac{2n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{81}(10^n - 1) - \\frac{2n}{9}$", "marks": 4}, {"q": "$A$ ধারাটি নির্ণয় কর এবং ধারাটির প্রথম কতটি পদের সমষ্টি $\\frac{85}{256}$ তা নির্ণয় কর।", "a": "এখানে, প্রথম পদ, $a = \\frac{1}{2}$ এবং অসীমতক সমষ্টি, $S_∞ = \\frac{1}{3}$\n\nধরি, সাধারণ অনুপাত $= r$, যেখানে $|r| < 1$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$\nবা, $\\frac{1}{3} = \\frac{\\frac{1}{2}}{1 - r}$\nবা, $1 - r = \\frac{3}{2}$\nবা, $r = 1 - \\frac{3}{2}$\n\n∴ সাধারণ অনুপাত, $r = -\\frac{1}{2}$\n\n**ধারাটি:**\nদ্বিতীয় পদ $= ar = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right) = -\\frac{1}{4}$\nতৃতীয় পদ $= ar^2 = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right)^2 = \\frac{1}{8}$\nচতুর্থ পদ $= ar^3 = \\frac{1}{2} × \\left(-\\frac{1}{2}\\right)^3 = -\\frac{1}{16}$\n\n∴ ধারাটি: $\\frac{1}{2} - \\frac{1}{4} + \\frac{1}{8} - \\frac{1}{16} + \\cdots$\n\n**পদসংখ্যা:**\nধরি, ধারাটির প্রথম $n$টি পদের সমষ্টি $\\frac{85}{256}$\n\nপ্রশ্নমতে, $\\frac{a(1 - r^n)}{1 - r} = \\frac{85}{256}$\nবা, $\\frac{\\frac{1}{2}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^n\\right\\}}{1 + \\frac{1}{2}} = \\frac{85}{256}$\nবা, $\\frac{1}{3}\\left\\{1 - \\left(-\\frac{1}{2}\\right)^n\\right\\} = \\frac{85}{256}$\nবা, $1 - \\left(-\\frac{1}{2}\\right)^n = \\frac{255}{256}$\nবা, $\\left(-\\frac{1}{2}\\right)^n = \\frac{1}{256}$\nবা, $\\left(-\\frac{1}{2}\\right)^n = \\left(-\\frac{1}{2}\\right)^8$\n\n∴ $n = 8$, অর্থাৎ প্রথম $8$টি পদের সমষ্টি $\\frac{85}{256}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T066$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2066, $q$cq$q$, 
  $q$$\frac{1}{2x - 5} + \frac{1}{(2x - 5)^2} + \frac{1}{(2x - 5)^3} + \cdots$ একটি ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 4$ হলে, ধারাটি নির্ণয় কর এবং এর সাধারণ অনুপাত কত?", "a": "$x = 4$ হলে, $2x - 5 = 2 × 4 - 5 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{3^2} ÷ \\frac{1}{3} = \\frac{1}{3}$", "marks": 2}, {"q": "$x = 5$ হলে, ধারাটির নবম পদ এবং প্রথম দশটি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 5$ হলে, $2x - 5 = 2 × 5 - 5 = 5$\n∴ ধারাটি: $\\frac{1}{5} + \\frac{1}{5^2} + \\frac{1}{5^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{5}$ এবং সাধারণ অনুপাত, $r = \\frac{1}{5}$\n\nআমরা জানি, $n$-তম পদ $= ar^{n - 1}$\n∴ $9$-তম পদ $= \\frac{1}{5} × \\left(\\frac{1}{5}\\right)^{9 - 1}$\n$= \\frac{1}{5^{9}} = \\frac{1}{1953125}$\n\n**প্রথম দশটি পদের সমষ্টি:**\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{10} = \\frac{\\frac{1}{5}\\left\\{1 - \\left(\\frac{1}{5}\\right)^{10}\\right\\}}{1 - \\frac{1}{5}}$\n$= \\frac{1}{5} × \\frac{5}{4}\\left(1 - \\frac{1}{5^{10}}\\right)$\n$= \\frac{1}{4}\\left(1 - \\frac{1}{5^{10}}\\right)$\n$= \\frac{1}{4} × \\frac{9765624}{9765625}$\n$= \\frac{2441406}{9765625}$\n\n∴ প্রথম $10$টি পদের সমষ্টি $\\frac{2441406}{9765625}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{2x - 5}$\nসাধারণ অনুপাত, $r = \\frac{1}{(2x - 5)^2} ÷ \\frac{1}{2x - 5} = \\frac{1}{2x - 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{2x - 5}\\right| < 1$\nবা, $|2x - 5| > 1$\n\n**হয়,** $2x - 5 > 1$\nবা, $2x > 6$\n∴ $x > 3$\n\n**অথবা,** $2x - 5 < -1$\nবা, $2x < 4$\n∴ $x < 2$\n\n∴ নির্ণেয় শর্ত: $x > 3$ অথবা $x < 2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{2x - 5}}{1 - \\frac{1}{2x - 5}}$\n$= \\frac{1}{2x - 5} × \\frac{2x - 5}{2x - 6}$\n$= \\frac{1}{2x - 6}$\n$= \\frac{1}{2(x - 3)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{2(x - 3)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T067$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2067, $q$cq$q$, 
  $q$$F(x) = 6mx^3 + 5mx^2 - x - 2$, যেখানে $m$ একটি ধ্রুবক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি গুণোত্তর ধারার অসীমতক সমষ্টি $\\frac{25}{3}$ এবং প্রথম পদ $5$ হলে, সাধারণ অনুপাত নির্ণয় কর।", "a": "ধরি, সাধারণ অনুপাত $= r$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$\nবা, $\\frac{25}{3} = \\frac{5}{1 - r}$\nবা, $1 - r = \\frac{15}{25} = \\frac{3}{5}$\nবা, $r = 1 - \\frac{3}{5}$\n\n∴ সাধারণ অনুপাত, $r = \\frac{2}{5}$", "marks": 2}, {"q": "$m$ এর মান কত হলে, $F(x)$ রাশিটি $(3x + 2)$ দ্বারা নিঃশেষে বিভাজ্য হবে? $F(x)$ এর অন্যান্য উৎপাদক নির্ণয় কর।", "a": "$F(x)$, $(3x + 2)$ দ্বারা নিঃশেষে বিভাজ্য হলে, $F\\left(-\\frac{2}{3}\\right) = 0$\n\nবা, $6m\\left(-\\frac{2}{3}\\right)^3 + 5m\\left(-\\frac{2}{3}\\right)^2 - \\left(-\\frac{2}{3}\\right) - 2 = 0$\nবা, $-\\frac{16m}{9} + \\frac{20m}{9} + \\frac{2}{3} - 2 = 0$\nবা, $\\frac{4m}{9} = \\frac{4}{3}$\n∴ $m = 3$\n\n$m = 3$ বসিয়ে,\n$F(x) = 18x^3 + 15x^2 - x - 2$\n$= 18x^3 + 12x^2 + 3x^2 + 2x - 3x - 2$\n$= 6x^2(3x + 2) + x(3x + 2) - 1(3x + 2)$\n$= (3x + 2)(6x^2 + x - 1)$\n$= (3x + 2)(6x^2 + 3x - 2x - 1)$\n$= (3x + 2)(2x + 1)(3x - 1)$\n\n∴ $m = 3$ এবং অন্যান্য উৎপাদক $(2x + 1)$ ও $(3x - 1)$", "marks": 4}, {"q": "$m = 3$ এর ক্ষেত্রে $\\frac{x}{F(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$m = 3$ হলে, $F(x) = 18x^3 + 15x^2 - x - 2$\n$= 18x^3 + 9x^2 + 6x^2 + 3x - 4x - 2$\n$= 9x^2(2x + 1) + 3x(2x + 1) - 2(2x + 1)$\n$= (2x + 1)(9x^2 + 3x - 2)$\n$= (2x + 1)(9x^2 + 6x - 3x - 2)$\n$= (2x + 1)\\{3x(3x + 2) - 1(3x + 2)\\}$\n$= (2x + 1)(3x + 2)(3x - 1)$\n\nধরি, $\\frac{x}{(2x + 1)(3x + 2)(3x - 1)} ≡ \\frac{A}{2x + 1} + \\frac{B}{3x + 2} + \\frac{C}{3x - 1}$ … (১)\n\nউভয়পক্ষকে $(2x + 1)(3x + 2)(3x - 1)$ দ্বারা গুণ করে,\n$x ≡ A(3x + 2)(3x - 1) + B(2x + 1)(3x - 1) + C(2x + 1)(3x + 2)$ … (২)\n\n(২) এ $x = -\\frac{1}{2}$ বসিয়ে, $-\\frac{1}{2} = -\\frac{5}{4}A$, তাই $A = \\frac{2}{5}$\n(২) এ $x = -\\frac{2}{3}$ বসিয়ে, $B = -\\frac{2}{3}$\n(২) এ $x = \\frac{1}{3}$ বসিয়ে, $\\frac{1}{3} = 5C$, তাই $C = \\frac{1}{15}$\n\n∴ $\\frac{x}{18x^3 + 15x^2 - x - 2} = \\frac{2}{5(2x + 1)} - \\frac{2}{3(3x + 2)} + \\frac{1}{15(3x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T068$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2068, $q$cq$q$, 
  $q$$1 + \frac{1}{1 + 3x} + \frac{1}{(1 + 3x)^2} + \frac{1}{(1 + 3x)^3} + \cdots$ একটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = 1$ হলে, ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "$x = 1$ হলে, $1 + 3x = 1 + 3 × 1 = 4$\n∴ ধারাটি: $1 + \\frac{1}{4} + \\frac{1}{4^2} + \\frac{1}{4^3} + \\cdots$\n\n∴ সাধারণ অনুপাত, $r = \\frac{1}{4} ÷ 1 = \\frac{1}{4}$", "marks": 2}, {"q": "$x = \\frac{1}{3}$ এর জন্য ধারাটির প্রথম $12$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = \\frac{1}{3}$ হলে, $1 + 3x = 1 + 3 × \\frac{1}{3} = 2$\n∴ ধারাটি: $1 + \\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{2}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{12} = \\frac{1\\left\\{1 - \\left(\\frac{1}{2}\\right)^{12}\\right\\}}{1 - \\frac{1}{2}}$\n$= 1 × 2\\left(1 - \\frac{1}{2^{12}}\\right)$\n$= 2\\left(1 - \\frac{1}{2^{12}}\\right)$\n$= 2 × \\frac{4095}{4096}$\n$= \\frac{4095}{2048}$\n\n∴ প্রথম $12$টি পদের সমষ্টি $\\frac{4095}{2048}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে?", "a": "ধারাটির প্রথম পদ, $a = 1$\nসাধারণ অনুপাত, $r = \\frac{1}{1 + 3x} ÷ 1 = \\frac{1}{1 + 3x}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{1 + 3x}\\right| < 1$\nবা, $|1 + 3x| > 1$\n\n**হয়,** $1 + 3x > 1$\nবা, $3x > 0$\n∴ $x > 0$\n\n**অথবা,** $1 + 3x < -1$\nবা, $3x < -2$\n∴ $x < -\\frac{2}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\\frac{2}{3}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-CQ-T069$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2069, $q$cq$q$, 
  $q$$P(x) = 18x^3 - 15x^2 - x + 2$ একটি বহুপদী এবং একটি গুণোত্তর ধারার $n$-তম পদ $U_n = (-1)^{n + 1}\frac{1}{(x + 1)^n}$, যেখানে $n ∈ \mathbb{N}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দেখাও যে, $3x + 1$, $P(x)$ এর একটি উৎপাদক।", "a": "$P(x) = 18x^3 - 15x^2 - x + 2$\n\n$P\\left(-\\frac{1}{3}\\right) = 18\\left(-\\frac{1}{3}\\right)^3 - 15\\left(-\\frac{1}{3}\\right)^2 - \\left(-\\frac{1}{3}\\right) + 2$\n$= -\\frac{2}{3} - \\frac{5}{3} + \\frac{1}{3} + 2$\n$= 0$\n\n∴ উৎপাদক উপপাদ্য অনুযায়ী, $3x + 1$, $P(x)$ এর একটি উৎপাদক। **(দেখানো হলো)**", "marks": 2}, {"q": "$P(x)$ কে $x - m$ এবং $x - n$ দ্বারা ভাগ করলে যদি একই ভাগশেষ থাকে, যেখানে $m ≠ n$, তবে দেখাও যে, $18m^2 + 18mn + 18n^2 - 15m - 15n - 1 = 0$।", "a": "ভাগশেষ উপপাদ্য অনুযায়ী,\n$P(x)$ কে $x - m$ দ্বারা ভাগ করলে ভাগশেষ $P(m) = 18m^3 - 15m^2 - m + 2$\n$P(x)$ কে $x - n$ দ্বারা ভাগ করলে ভাগশেষ $P(n) = 18n^3 - 15n^2 - n + 2$\n\nপ্রশ্নমতে, $P(m) = P(n)$\nবা, $18m^3 - 15m^2 - m + 2 = 18n^3 - 15n^2 - n + 2$\nবা, $18(m^3 - n^3) - 15(m^2 - n^2) - (m - n) = 0$\nবা, $18(m - n)(m^2 + mn + n^2) - 15(m - n)(m + n) - (m - n) = 0$\nবা, $(m - n)\\{18(m^2 + mn + n^2) - 15(m + n) - 1\\} = 0$\n\n$m ≠ n$, তাই $m - n ≠ 0$\n\n∴ $18m^2 + 18mn + 18n^2 - 15m - 15n - 1 = 0$ **(দেখানো হলো)**", "marks": 4}, {"q": "ধারাটি গঠন কর এবং $x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে তা নির্ণয় করে সেই সমষ্টি নির্ণয় কর।", "a": "$U_n = (-1)^{n + 1}\\frac{1}{(x + 1)^n}$\n$n = 1$ হলে, $U_1 = \\frac{1}{x + 1}$\n$n = 2$ হলে, $U_2 = -\\frac{1}{(x + 1)^2}$\n$n = 3$ হলে, $U_3 = \\frac{1}{(x + 1)^3}$\n\n∴ ধারাটি: $\\frac{1}{x + 1} - \\frac{1}{(x + 1)^2} + \\frac{1}{(x + 1)^3} - \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{x + 1}$\nসাধারণ অনুপাত, $r = -\\frac{1}{(x + 1)^2} ÷ \\frac{1}{x + 1} = -\\frac{1}{x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|-\\frac{1}{x + 1}\\right| < 1$\nবা, $|x + 1| > 1$\n\n**হয়,** $x + 1 > 1$\n∴ $x > 0$\n\n**অথবা,** $x + 1 < -1$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{x + 1}}{1 - \\left(-\\frac{1}{x + 1}\\right)}$\n$= \\frac{1}{x + 1} × \\frac{x + 1}{x + 2}$\n$= \\frac{1}{x + 2}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{x + 2}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সুরেন্দ্র কুমার সরকারি বালিকা উচ্চ বিদ্যালয়, মানিকগঞ্জ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T070$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2070, $q$cq$q$, 
  $q$(i) $p(x) = 4x^3 - 4cx^2 - \frac{c}{3}x + c$, $x$ এর একটি বহুপদী, যেখানে $c$ একটি ধ্রুবক।

(ii) $(9x - 2)^{-1} + (9x - 2)^{-2} + (9x - 2)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "উৎপাদকে বিশ্লেষণ কর: $bc(b - c) + ca(c - a) + ab(a - b)$", "a": "$bc(b - c) + ca(c - a) + ab(a - b)$\n$= bc(b - c) + c^2a - ca^2 + a^2b - ab^2$\n$= bc(b - c) + a^2(b - c) - a(b^2 - c^2)$\n$= (b - c)\\{bc + a^2 - a(b + c)\\}$\n$= (b - c)(bc + a^2 - ab - ca)$\n$= (b - c)\\{a(a - b) - c(a - b)\\}$\n$= (b - c)(a - b)(a - c)$\n$= -(a - b)(b - c)(c - a)$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{9x - 2}$\nসাধারণ অনুপাত, $r = \\frac{1}{(9x - 2)^2} ÷ \\frac{1}{9x - 2} = \\frac{1}{9x - 2}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{9x - 2}\\right| < 1$\nবা, $|9x - 2| > 1$\n\n**হয়,** $9x - 2 > 1$\nবা, $9x > 3$\n∴ $x > \\frac{1}{3}$\n\n**অথবা,** $9x - 2 < -1$\nবা, $9x < 1$\n∴ $x < \\frac{1}{9}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{3}$ অথবা $x < \\frac{1}{9}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{9x - 2}}{1 - \\frac{1}{9x - 2}}$\n$= \\frac{1}{9x - 2} × \\frac{9x - 2}{9x - 3}$\n$= \\frac{1}{9x - 3}$\n$= \\frac{1}{3(3x - 1)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3(3x - 1)}$", "marks": 4}, {"q": "$c = 3$ এর ক্ষেত্রে $\\frac{p(1)}{p(x)}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$c = 3$ হলে, $p(x) = 4x^3 - 12x^2 - x + 3$\n∴ $p(1) = 4 - 12 - 1 + 3 = -6$\n\nএখন, $p(x)$ এর উৎপাদক:\n$4x^3 - 12x^2 - x + 3$\n$= 4x^3 - 12x^2 - x + 3$\n$= 4x^2(x - 3) - 1(x - 3)$\n$= (x - 3)(4x^2 - 1)$\n$= (x - 3)(2x + 1)(2x - 1)$\n\nধরি, $\\frac{-6}{(x - 3)(2x + 1)(2x - 1)} ≡ \\frac{A}{x - 3} + \\frac{B}{2x + 1} + \\frac{C}{2x - 1}$ … (১)\n\nউভয়পক্ষকে $(x - 3)(2x + 1)(2x - 1)$ দ্বারা গুণ করে,\n$-6 ≡ A(2x + 1)(2x - 1) + B(x - 3)(2x - 1) + C(x - 3)(2x + 1)$ … (২)\n\n(২) এ $x = 3$ বসিয়ে, $-6 = 35A$, তাই $A = -\\frac{6}{35}$\n(২) এ $x = -\\frac{1}{2}$ বসিয়ে, $-6 = 7B$, তাই $B = -\\frac{6}{7}$\n(২) এ $x = \\frac{1}{2}$ বসিয়ে, $-6 = -5C$, তাই $C = \\frac{6}{5}$\n\n∴ $\\frac{-6}{4x^3 - 12x^2 - x + 3} = \\frac{6}{5(2x - 1)} - \\frac{6}{35(x - 3)} - \\frac{6}{7(2x + 1)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T071$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2071, $q$cq$q$, 
  $q$একটি গুণোত্তর ধারার $n$-তম পদ $u_n = (-1)^{n + 1}\frac{1}{(1 + x)^n}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\frac{y^{a + 3} + 4}{y^b + y + 2}$ একটি মূলদ ভগ্নাংশ। $b = 4$ হলে, $a$ এর সর্বোচ্চ মান কত হলে ভগ্নাংশটি প্রকৃত ভগ্নাংশ হবে?", "a": "$b = 4$ হলে, হরের মাত্রা $= 4$ এবং লবের মাত্রা $= a + 3$\n\nভগ্নাংশটি প্রকৃত হবে যদি লবের মাত্রা হরের মাত্রার চেয়ে ছোট হয়।\nঅর্থাৎ, $a + 3 < 4$\nবা, $a < 1$\n\nমূলদ ভগ্নাংশে $y$ এর ঘাত অঋণাত্মক পূর্ণসংখ্যা, তাই $a$ একটি পূর্ণসংখ্যা।\n\n∴ $a$ এর সর্বোচ্চ মান $0$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে?", "a": "$u_n = (-1)^{n + 1}\\frac{1}{(1 + x)^n}$\n$n = 1$ হলে, $u_1 = \\frac{1}{1 + x}$\n$n = 2$ হলে, $u_2 = -\\frac{1}{(1 + x)^2}$\n$n = 3$ হলে, $u_3 = \\frac{1}{(1 + x)^3}$\n\n∴ ধারাটি: $\\frac{1}{1 + x} - \\frac{1}{(1 + x)^2} + \\frac{1}{(1 + x)^3} - \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{1 + x}$\nসাধারণ অনুপাত, $r = -\\frac{1}{(1 + x)^2} ÷ \\frac{1}{1 + x} = -\\frac{1}{1 + x}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|-\\frac{1}{1 + x}\\right| < 1$\nবা, $|1 + x| > 1$\n\n**হয়,** $1 + x > 1$\n∴ $x > 0$\n\n**অথবা,** $1 + x < -1$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -2$", "marks": 4}, {"q": "$x = ±\\frac{1}{2}$ এর জন্য ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{1 + x}$ এবং সাধারণ অনুপাত, $r = -\\frac{1}{1 + x}$\n\n**$x = \\frac{1}{2}$ হলে:**\n$a = \\frac{1}{1 + \\frac{1}{2}} = \\frac{2}{3}$ এবং $r = -\\frac{2}{3}$\n$|r| = \\frac{2}{3} < 1$, তাই অসীমতক সমষ্টি আছে।\n$S_∞ = \\frac{a}{1 - r} = \\frac{\\frac{2}{3}}{1 + \\frac{2}{3}} = \\frac{2}{5}$\n\n**$x = -\\frac{1}{2}$ হলে:**\n$a = \\frac{1}{1 - \\frac{1}{2}} = 2$ এবং $r = -2$\n$|r| = 2 > 1$, তাই অসীমতক সমষ্টি নেই।\n\n∴ $x = \\frac{1}{2}$ এর জন্য অসীমতক সমষ্টি $\\frac{2}{5}$, কিন্তু $x = -\\frac{1}{2}$ এর জন্য অসীমতক সমষ্টি নেই।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-07-CQ-T072$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2072, $q$cq$q$, 
  $q$$\frac{1}{4x + 1} + \frac{2}{(4x + 1)^2} + \frac{4}{(4x + 1)^3} + \cdots$ একটি গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$P(x) = x^3 - 6x^2 + 11x - 6$ এর মাত্রা ও মুখ্য সহগের অনুপাত নির্ণয় কর।", "a": "$P(x)$ এ $x$ এর সর্বোচ্চ ঘাত $3$, তাই মাত্রা $= 3$\nসর্বোচ্চ ঘাতের পদ $x^3$, তাই মুখ্য সহগ $= 1$\n\n∴ মাত্রা : মুখ্য সহগ $= 3 : 1$", "marks": 2}, {"q": "$4x = 2$ হলে, ধারাটির প্রথম $12$টি পদের সমষ্টি নির্ণয় কর।", "a": "$4x = 2$ হলে, $4x + 1 = 3$\n∴ ধারাটি: $\\frac{1}{3} + \\frac{2}{3^2} + \\frac{2^2}{3^3} + \\cdots$\n\nএখানে, প্রথম পদ, $a = \\frac{1}{3}$\nসাধারণ অনুপাত, $r = \\frac{2}{3}$, যেখানে $|r| < 1$\n\nআমরা জানি, প্রথম $n$ পদের সমষ্টি, $S_n = \\frac{a(1 - r^n)}{1 - r}$\n∴ $S_{12} = \\frac{\\frac{1}{3}\\left\\{1 - \\left(\\frac{2}{3}\\right)^{12}\\right\\}}{1 - \\frac{2}{3}}$\n$= \\frac{1}{3} × 3\\left(1 - \\frac{2^{12}}{3^{12}}\\right)$\n$= 1 - \\frac{2^{12}}{3^{12}}$\n$= \\frac{527345}{531441}$\n\n∴ প্রথম $12$টি পদের সমষ্টি $\\frac{527345}{531441}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{4x + 1}$\nসাধারণ অনুপাত, $r = \\frac{2}{(4x + 1)^2} ÷ \\frac{1}{4x + 1} = \\frac{2}{4x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{2}{4x + 1}\\right| < 1$\nবা, $|4x + 1| > 2$\n\n**হয়,** $4x + 1 > 2$\nবা, $4x > 1$\n∴ $x > \\frac{1}{4}$\n\n**অথবা,** $4x + 1 < -2$\nবা, $4x < -3$\n∴ $x < -\\frac{3}{4}$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{1}{4}$ অথবা $x < -\\frac{3}{4}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{4x + 1}}{1 - \\frac{2}{4x + 1}}$\n$= \\frac{1}{4x + 1} × \\frac{4x + 1}{4x - 1}$\n$= \\frac{1}{4x - 1}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{4x - 1}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T073$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2073, $q$cq$q$, 
  $q$$A = \frac{2}{3x - 5} + \frac{4}{(3x - 5)^2} + \frac{8}{(3x - 5)^3} + \cdots$ এবং $B = \frac{3}{8} - \frac{5}{8^2} + \frac{3}{8^3} - \frac{5}{8^4} + \frac{3}{8^5} - \frac{5}{8^6} + \cdots$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$P(x) = 18x^3 + 15x^2 - x + a$ এর একটি উৎপাদক $(3x + 2)$ হলে, $a$ এর মান নির্ণয় কর।", "a": "$(3x + 2)$, $P(x)$ এর একটি উৎপাদক, তাই $P\\left(-\\frac{2}{3}\\right) = 0$\n\nবা, $18\\left(-\\frac{2}{3}\\right)^3 + 15\\left(-\\frac{2}{3}\\right)^2 - \\left(-\\frac{2}{3}\\right) + a = 0$\nবা, $-\\frac{16}{3} + \\frac{20}{3} + \\frac{2}{3} + a = 0$\nবা, $2 + a = 0$\n\n∴ $a = -2$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে $A$ ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{2}{3x - 5}$\nসাধারণ অনুপাত, $r = \\frac{4}{(3x - 5)^2} ÷ \\frac{2}{3x - 5} = \\frac{2}{3x - 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{2}{3x - 5}\\right| < 1$\nবা, $|3x - 5| > 2$\n\n**হয়,** $3x - 5 > 2$\nবা, $3x > 7$\n∴ $x > \\frac{7}{3}$\n\n**অথবা,** $3x - 5 < -2$\nবা, $3x < 3$\n∴ $x < 1$\n\n∴ নির্ণেয় শর্ত: $x > \\frac{7}{3}$ অথবা $x < 1$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{2}{3x - 5}}{1 - \\frac{2}{3x - 5}}$\n$= \\frac{2}{3x - 5} × \\frac{3x - 5}{3x - 7}$\n$= \\frac{2}{3x - 7}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{2}{3x - 7}$", "marks": 4}, {"q": "$B$ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "পাশাপাশি দুটি করে পদ একসাথে নিয়ে,\n$B = \\left(\\frac{3}{8} - \\frac{5}{8^2}\\right) + \\left(\\frac{3}{8^3} - \\frac{5}{8^4}\\right) + \\left(\\frac{3}{8^5} - \\frac{5}{8^6}\\right) + \\cdots$\n$= \\frac{24 - 5}{8^2} + \\frac{24 - 5}{8^4} + \\frac{24 - 5}{8^6} + \\cdots$\n$= \\frac{19}{8^2} + \\frac{19}{8^4} + \\frac{19}{8^6} + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nপ্রথম পদ, $a = \\frac{19}{64}$\nসাধারণ অনুপাত, $r = \\frac{1}{8^2} = \\frac{1}{64}$, যেখানে $|r| < 1$\n\n∴ $S_∞ = \\frac{a}{1 - r} = \\frac{\\frac{19}{64}}{1 - \\frac{1}{64}} = \\frac{19}{64} × \\frac{64}{63} = \\frac{19}{63}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-07-CQ-T074$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Factors, identities and partial fractions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2074, $q$cq$q$, 
  $q$$F(x) = \frac{1}{x(x^2 + 1)^2}$ এবং $P(a, b, c) = (a + b + c)(ab + bc + ca)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\frac{2}{5}, \\frac{3}{10}, \\frac{4}{15}, \\cdots$ অনুক্রমটির $r$-তম পদ নির্ণয় কর।", "a": "$\\frac{2}{5} = \\frac{1 + 1}{5 × 1}$, $\\frac{3}{10} = \\frac{2 + 1}{5 × 2}$, $\\frac{4}{15} = \\frac{3 + 1}{5 × 3}$\n\n∴ $r$-তম পদ $= \\frac{r + 1}{5r}$, যেখানে $r ∈ \\mathbb{N}$", "marks": 2}, {"q": "$P(a, b, c) = abc$ হলে, প্রমাণ কর যে, $\\frac{1}{(a + b + c)^{13}} = a^{-13} + b^{-13} + c^{-13}$।", "a": "$(a + b + c)(ab + bc + ca) = abc$\nবা, $\\{(a + b) + c\\}\\{ab + c(a + b)\\} - abc = 0$\nবা, $ab(a + b) + c(a + b)^2 + abc + c^2(a + b) - abc = 0$\nবা, $(a + b)\\{ab + c(a + b) + c^2\\} = 0$\nবা, $(a + b)(ab + ca + bc + c^2) = 0$\nবা, $(a + b)(b + c)(c + a) = 0$\n\n∴ $a + b = 0$ অথবা $b + c = 0$ অথবা $c + a = 0$\n\nধরি, $b + c = 0$, অর্থাৎ $b = -c$\nবামপক্ষ $= \\frac{1}{(a + b + c)^{13}} = \\frac{1}{(a - c + c)^{13}} = \\frac{1}{a^{13}}$\nডানপক্ষ $= \\frac{1}{a^{13}} + \\frac{1}{b^{13}} + \\frac{1}{c^{13}} = \\frac{1}{a^{13}} + \\frac{1}{(-c)^{13}} + \\frac{1}{c^{13}}$\n$= \\frac{1}{a^{13}} - \\frac{1}{c^{13}} + \\frac{1}{c^{13}} = \\frac{1}{a^{13}}$  [$13$ বিজোড়]\n\nবাকি দুই ক্ষেত্রেও একইভাবে দুই পক্ষ সমান হয়।\n\n∴ $\\frac{1}{(a + b + c)^{13}} = \\frac{1}{a^{13}} + \\frac{1}{b^{13}} + \\frac{1}{c^{13}}$ **(প্রমাণিত)**", "marks": 4}, {"q": "$F(x)$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "ধরি, $\\frac{1}{x(x^2 + 1)^2} ≡ \\frac{A}{x} + \\frac{Bx + C}{x^2 + 1} + \\frac{Dx + E}{(x^2 + 1)^2}$ … (১)\n\nউভয়পক্ষকে $x(x^2 + 1)^2$ দ্বারা গুণ করে,\n$1 ≡ A(x^2 + 1)^2 + (Bx + C)x(x^2 + 1) + (Dx + E)x$ … (২)\n\n(২) এ $x = 0$ বসিয়ে, $A = 1$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^4$ এর সহগ সমীকৃত করে, $A + B = 0$, তাই $B = -1$\n$x^3$ এর সহগ সমীকৃত করে, $C = 0$, তাই $C = 0$\n$x^2$ এর সহগ সমীকৃত করে, $2A + B + D = 0$, তাই $D = -1$\n$x$ এর সহগ সমীকৃত করে, $C + E = 0$, তাই $E = 0$\n\n∴ $\\frac{1}{x(x^2 + 1)^2} = \\frac{1}{x} - \\frac{x}{x^2 + 1} - \\frac{x}{(x^2 + 1)^2}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-07-CQ-T075$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2075, $q$cq$q$, 
  $q$(i) $2 + 22 + 222 + \cdots$

(ii) $(3x - 5)^{-1} + (3x - 5)^{-2} + (3x - 5)^{-3} + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$5.\\dot{1}2\\dot{3}$ কে অসীম ধারায় প্রকাশ করে মূলদীয় ভগ্নাংশে পরিণত কর।", "a": "$5.\\dot{1}2\\dot{3} = 5.123123123\\cdots$\n$= 5 + (0.123 + 0.000123 + 0.000000123 + \\cdots)$\n\nবন্ধনীর ভেতরের ধারাটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.123$\nসাধারণ অনুপাত, $r = \\frac{0.000123}{0.123} = 0.001 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.123}{1 - 0.001} = \\frac{0.123}{0.999}$\n$= \\frac{123}{999} = \\frac{41}{333}$\n\n∴ $5.\\dot{1}2\\dot{3} = 5 + \\frac{41}{333} = \\frac{1706}{333}$", "marks": 2}, {"q": "(i) নং ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "ধরি, ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $S_n$\n\n$S_n = 2 + 22 + 222 + \\cdots$ ($n$-তম পদ পর্যন্ত)\n$= 2(1 + 11 + 111 + \\cdots)$\n$= \\frac{2}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{9}\\{(10 - 1) + (10^2 - 1) + \\cdots\\}$\n$= \\frac{2}{9}\\{(10 + 10^2 + \\cdots + 10^n) - (1 + 1 + \\cdots + 1)\\}$\n$= \\frac{2}{9}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n$= \\frac{20}{81}(10^n - 1) - \\frac{2n}{9}$\n\n∴ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি $\\frac{20}{81}(10^n - 1) - \\frac{2n}{9}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (ii) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x - 5}$\nসাধারণ অনুপাত, $r = \\frac{1}{(3x - 5)^2} ÷ \\frac{1}{3x - 5} = \\frac{1}{3x - 5}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{3x - 5}\\right| < 1$\nবা, $|3x - 5| > 1$\n\n**হয়,** $3x - 5 > 1$\nবা, $3x > 6$\n∴ $x > 2$\n\n**অথবা,** $3x - 5 < -1$\nবা, $3x < 4$\n∴ $x < \\frac{4}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 2$ অথবা $x < \\frac{4}{3}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{3x - 5}}{1 - \\frac{1}{3x - 5}}$\n$= \\frac{1}{3x - 5} × \\frac{3x - 5}{3x - 6}$\n$= \\frac{1}{3x - 6}$\n$= \\frac{1}{3(x - 2)}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{3(x - 2)}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-CQ-T076$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2076, $q$cq$q$, 
  $q$$\frac{1}{3x - 1} - \frac{2}{(3x - 1)^2} + \frac{4}{(3x - 1)^3} - \frac{8}{(3x - 1)^4} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কোনো গুণোত্তর ধারার প্রথম পদ $\\frac{2}{3}$ এবং অসীমতক সমষ্টি $\\frac{1}{2}$ হলে, সাধারণ অনুপাত $r$ নির্ণয় কর।", "a": "এখানে, প্রথম পদ, $a = \\frac{2}{3}$ এবং $S_∞ = \\frac{1}{2}$\n\nআমরা জানি, $S_∞ = \\frac{a}{1 - r}$, যেখানে $|r| < 1$\nবা, $\\frac{1}{2} = \\frac{\\frac{2}{3}}{1 - r}$\nবা, $1 - r = \\frac{4}{3}$\nবা, $r = 1 - \\frac{4}{3}$\n\n∴ $r = -\\frac{1}{3}$", "marks": 2}, {"q": "$x = 1$ হলে, ধারাটির প্রথম $15$টি পদের সমষ্টি নির্ণয় কর।", "a": "$x = 1$ হলে, $3x - 1 = 2$\n∴ ধারাটি: $\\frac{1}{2} - \\frac{2}{2^2} + \\frac{4}{2^3} - \\frac{8}{2^4} + \\cdots$\n$= \\frac{1}{2} - \\frac{1}{2} + \\frac{1}{2} - \\frac{1}{2} + \\cdots$\n\nজোড় সংখ্যক পদ নিলে পদগুলো জোড়ায় জোড়ায় কেটে যায়, তাই প্রথম $14$টি পদের সমষ্টি $= 0$\n১৫-তম পদ বিজোড়তম, তাই এর মান $\\frac{1}{2}$\n\n∴ প্রথম $15$টি পদের সমষ্টি $= 0 + \\frac{1}{2} = \\frac{1}{2}$", "marks": 4}, {"q": "ধারাটির অসীমতক সমষ্টি থাকার জন্য $x$ এর উপর আরোপিত শর্ত নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{3x - 1}$\nসাধারণ অনুপাত, $r = -\\frac{2}{(3x - 1)^2} ÷ \\frac{1}{3x - 1} = -\\frac{2}{3x - 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|-\\frac{2}{3x - 1}\\right| < 1$\nবা, $|3x - 1| > 2$\n\n**হয়,** $3x - 1 > 2$\nবা, $3x > 3$\n∴ $x > 1$\n\n**অথবা,** $3x - 1 < -2$\nবা, $3x < -1$\n∴ $x < -\\frac{1}{3}$\n\n∴ নির্ণেয় শর্ত: $x > 1$ অথবা $x < -\\frac{1}{3}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-07-CQ-T077$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 2077, $q$cq$q$, 
  $q$$\frac{2x}{(x + 1)(x^2 + 1)^2}$ একটি ভগ্নাংশ এবং $(1 - 4x)^{-1} + (1 - 4x)^{-2} + (1 - 4x)^{-3} + \cdots$ একটি অসীম ধারা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$0.0\\dot{2}\\dot{7}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$0.0\\dot{2}\\dot{7} = 0.0272727\\cdots$\n$= 0.027 + 0.00027 + 0.0000027 + \\cdots$\n\nএটি একটি অসীম গুণোত্তর ধারা।\nযার প্রথম পদ, $a = 0.027$\nসাধারণ অনুপাত, $r = \\frac{0.00027}{0.027} = 0.01 < 1$\n\n∴ অসীমতক সমষ্টি $= \\frac{a}{1 - r} = \\frac{0.027}{1 - 0.01} = \\frac{0.027}{0.99}$\n$= \\frac{27}{990} = \\frac{3}{110}$\n\n∴ $0.0\\dot{2}\\dot{7} = \\frac{3}{110}$", "marks": 2}, {"q": "ভগ্নাংশটিকে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "ধরি, $\\frac{2x}{(x + 1)(x^2 + 1)^2} ≡ \\frac{A}{x + 1} + \\frac{Bx + C}{x^2 + 1} + \\frac{Dx + E}{(x^2 + 1)^2}$ … (১)\n\nউভয়পক্ষকে $(x + 1)(x^2 + 1)^2$ দ্বারা গুণ করে,\n$2x ≡ A(x^2 + 1)^2 + (Bx + C)(x + 1)(x^2 + 1) + (Dx + E)(x + 1)$ … (২)\n\n(২) এ $x = -1$ বসিয়ে, $-2 = 4A$, তাই $A = -\\frac{1}{2}$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^4$ এর সহগ সমীকৃত করে, $A + B = 0$, তাই $B = \\frac{1}{2}$\n$x^3$ এর সহগ সমীকৃত করে, $B + C = 0$, তাই $C = -\\frac{1}{2}$\n$x^2$ এর সহগ সমীকৃত করে, $2A + B + C + D = 0$, তাই $D = 1$\n$x$ এর সহগ সমীকৃত করে, $B + C + D + E = 2$, তাই $E = 1$\n\n∴ $\\frac{2x}{(x + 1)(x^2 + 1)^2} = \\frac{x - 1}{2(x^2 + 1)} + \\frac{x + 1}{(x^2 + 1)^2} - \\frac{1}{2(x + 1)}$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে প্রদত্ত ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "ধারাটির প্রথম পদ, $a = \\frac{1}{1 - 4x}$\nসাধারণ অনুপাত, $r = \\frac{1}{(1 - 4x)^2} ÷ \\frac{1}{1 - 4x} = \\frac{1}{1 - 4x}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|\\frac{1}{1 - 4x}\\right| < 1$\nবা, $|1 - 4x| > 1$\n\n**হয়,** $1 - 4x > 1$\nবা, $-4x > 0$\n∴ $x < 0$\n\n**অথবা,** $1 - 4x < -1$\nবা, $-4x < -2$\n∴ $x > \\frac{1}{2}$\n\n∴ নির্ণেয় শর্ত: $x < 0$ অথবা $x > \\frac{1}{2}$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{1 - 4x}}{1 - \\frac{1}{1 - 4x}}$\n$= \\frac{1}{1 - 4x} × \\frac{1 - 4x}{-4x}$\n$= -\\frac{1}{4x}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $-\\frac{1}{4x}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
