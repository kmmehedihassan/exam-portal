-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 7 — অসীম ধারা (Infinite series)
--  13 MCQs and 5 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-07-MCQ-T001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$2 + 0.2 + 0.02 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{9}{20}$", "$\\frac{20}{11}$", "$\\frac{111}{50}$", "$\\frac{20}{9}$"]$q$::jsonb, 3, $q$$a = 2$, $r = \frac{0.2}{2} = 0.1$

$S_∞ = \frac{a}{1 - r} = \frac{2}{0.9} = \frac{20}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার ১ম পদ 5 এবং সাধারণ অনুপাত $-\frac{1}{3}$। ধারাটির পঞ্চম পদ কত?$q$, 
  $q$["$\\frac{5}{3^6}$", "$\\frac{15}{3^6}$", "$\\frac{1}{3^4}$", "$\\frac{5}{3^4}$"]$q$::jsonb, 3, $q$$n$ তম পদ $= ar^{n-1}$

পঞ্চম পদ $= 5 × \left(-\frac{1}{3}\right)^4 = \frac{5}{3^4}$

জোড় ঘাত বলে চিহ্ন ধনাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$কোনো গুণোত্তর ধারার ১ম পদ 5 এবং সাধারণ অনুপাত $-\frac{1}{3}$। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{15}{2}$", "$\\frac{20}{3}$", "$\\frac{16}{3}$", "$\\frac{15}{4}$"]$q$::jsonb, 3, $q$$S_∞ = \frac{a}{1 - r} = \frac{5}{1 + \frac{1}{3}} = 5 × \frac{3}{4} = \frac{15}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$একটি অনুক্রমের $n$-তম পদ $U_n = \frac{1}{n + 1}$ এবং $n$ এর মান যথেষ্ট বড় হলে, $U_n$ এর প্রান্তীয় মান কত?$q$, 
  $q$["$0$", "$1$", "অসীম", "অসংজ্ঞায়িত"]$q$::jsonb, 0, $q$$n$ যত বড় হয়, $\frac{1}{n + 1}$ তত ছোট হয়ে শূন্যের কাছে যায়। যেমন $n = 999$ হলে $U_n = 0.001$।

তাই প্রান্তীয় মান 0।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$1 - \frac{2}{3} + \frac{4}{9} - \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{3}{5}$", "$\\frac{5}{3}$", "$\\frac{7}{3}$"]$q$::jsonb, 1, $q$$a = 1$, $r = -\frac{2}{3}$

$S_∞ = \frac{1}{1 + \frac{2}{3}} = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T006$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$1 - \frac{2}{3} + \frac{4}{9} - \cdots$ একটি অনন্ত গুণোত্তর ধারা। ধারাটির ৮ম পদ কোনটি?$q$, 
  $q$["$-\\frac{2^7}{3^7}$", "$-\\frac{2^8}{3^8}$", "$\\frac{2^7}{3^7}$", "$\\frac{2^8}{3^8}$"]$q$::jsonb, 0, $q$$a = 1$, $r = -\frac{2}{3}$

৮ম পদ $= ar^7 = \left(-\frac{2}{3}\right)^7 = -\frac{2^7}{3^7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T007$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$0.3 + 0.03 + 0.003 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{33}$", "$\\frac{2}{33}$", "$\\frac{2}{3}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$$a = 0.3$, $r = 0.1$

$S_∞ = \frac{0.3}{1 - 0.1} = \frac{0.3}{0.9} = \frac{1}{3}$

যাচাই: $0.333\ldots = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T008$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$3 - \frac{3}{\sqrt{2}} + \frac{3}{2} - \frac{3}{2\sqrt{2}} + \cdots$ একটি ধারা। ধারাটির ৭ম পদ কত?$q$, 
  $q$["$-\\frac{8}{3}$", "$-\\frac{3}{8}$", "$\\frac{3}{8}$", "$\\frac{8}{3}$"]$q$::jsonb, 2, $q$$a = 3$, $r = -\frac{1}{\sqrt{2}}$

৭ম পদ $= ar^6 = 3 × \left(-\frac{1}{\sqrt{2}}\right)^6 = 3 × \frac{1}{8} = \frac{3}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T009$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$3 - \frac{3}{\sqrt{2}} + \frac{3}{2} - \frac{3}{2\sqrt{2}} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{2}{1 - \\sqrt{2}}$", "$\\frac{3}{1 + \\sqrt{2}}$", "$\\frac{3\\sqrt{2}}{\\sqrt{2} + 1}$", "$\\frac{3\\sqrt{2}}{\\sqrt{2} - 1}$"]$q$::jsonb, 2, $q$$a = 3$, $r = -\frac{1}{\sqrt{2}}$

$S_∞ = \frac{3}{1 + \frac{1}{\sqrt{2}}} = \frac{3\sqrt{2}}{\sqrt{2} + 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T010$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$4 + \frac{4}{5} + \frac{4}{25} + \frac{4}{125} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$5$", "$4$", "$\\frac{10}{3}$", "$\\frac{1}{5}$"]$q$::jsonb, 0, $q$$a = 4$, $r = \frac{1}{5}$

$S_∞ = \frac{4}{1 - \frac{1}{5}} = 4 × \frac{5}{4} = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T011$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$কোনো একটি অনুক্রমের $n$ তম পদ $u_n = 1 - (-1)^n$ হলে এর

i. 8 তম পদ 0
ii. 17 তম পদ 2
iii. 16টি পদের যোগফল 32

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$n$ জোড় হলে $u_n = 1 - 1 = 0$, বিজোড় হলে $u_n = 1 + 1 = 2$।

8 তম পদ 0 এবং 17 তম পদ 2, তাই i ও ii সঠিক।

প্রথম 16 পদের 8টি 2 আর 8টি 0, যোগফল $8 × 2 = 16$। iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T012$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$\frac{1}{5} + \frac{1}{5^2} + \frac{1}{5^3} + \cdots$ ধারার অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{5}$", "$\\frac{1}{4}$", "$\\frac{3}{5}$"]$q$::jsonb, 2, $q$$S_∞ = \frac{\frac{1}{5}}{1 - \frac{1}{5}} = \frac{1}{5} × \frac{5}{4} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-T013$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$\frac{1}{4}, \frac{2}{7}, \frac{1}{4}, \frac{4}{19}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{n}{n + 3}$", "$\\frac{n}{2n + 2}$", "$\\frac{n}{3n^2 + 1}$", "$\\frac{n}{n^2 + 3}$"]$q$::jsonb, 3, $q$তৃতীয় পদ $\frac{1}{4} = \frac{3}{12}$ লিখলে পদগুলো $\frac{1}{4}, \frac{2}{7}, \frac{3}{12}, \frac{4}{19}$

হর: $1^2 + 3, 2^2 + 3, 3^2 + 3, 4^2 + 3$

তাই সাধারণ পদ $\frac{n}{n^2 + 3}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $(3x + 1)^{-1} + (3x + 1)^{-2} + (3x + 1)^{-3} + \cdots$

(ii) $A = \left(1 + \frac{x}{5}\right)^n$ একটি দ্বিপদী রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x = \\frac{1}{3}$ হলে (i) নং ধারার সপ্তম পদ নির্ণয় কর।", "a": "$3x + 1 = 3 × \\frac{1}{3} + 1 = 2$\n\nসপ্তম পদ $= (3x + 1)^{-7} = 2^{-7} = \\frac{1}{128}$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$a = r = \\frac{1}{3x + 1}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{3x + 1}\\right| < 1$, অর্থাৎ $|3x + 1| > 1$\n\n$3x + 1 > 1$ হলে $x > 0$\n$3x + 1 < -1$ হলে $x < -\\frac{2}{3}$\n\n$S_∞ = \\frac{\\frac{1}{3x + 1}}{1 - \\frac{1}{3x + 1}} = \\frac{1}{3x + 1 - 1} = \\frac{1}{3x}$\n\n**উত্তর:** $x > 0$ অথবা $x < -\\frac{2}{3}$; সমষ্টি $\\frac{1}{3x}$", "marks": 4}, {"q": "$A$ এর বিস্তৃতির ৫ম পদের সহগ ৬ষ্ঠ পদের সহগের পাঁচগুণ হলে $n$ এর মান নির্ণয় কর।", "a": "৫ম পদের সহগ $= {}^nC_4 \\cdot \\frac{1}{5^4}$\n৬ষ্ঠ পদের সহগ $= {}^nC_5 \\cdot \\frac{1}{5^5}$\n\n${}^nC_4 \\cdot \\frac{1}{5^4} = 5 × {}^nC_5 \\cdot \\frac{1}{5^5}$\nবা, ${}^nC_4 = {}^nC_5$\nবা, $\\frac{n!}{4!(n-4)!} = \\frac{n!}{5!(n-5)!}$\nবা, $5 = n - 4$\nবা, $n = 9$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) $1 + (3x + 2)^{-1} + (3x + 2)^{-2} + (3x + 2)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।

(ii) $6 + 66 + 666 + \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2.\\dot{3}\\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।", "a": "$2.\\dot{3}\\dot{1} = 2 + 0.31 + 0.0031 + \\cdots$\n\n$0.31 + 0.0031 + \\cdots$ ধারায় $a = 0.31$, $r = 0.01$\nসমষ্টি $= \\frac{0.31}{1 - 0.01} = \\frac{31}{99}$\n\n∴ $2.\\dot{3}\\dot{1} = 2 + \\frac{31}{99} = \\frac{229}{99}$", "marks": 2}, {"q": "(ii) নং ধারার প্রথম $n$ সংখ্যক পদের যোগফল নির্ণয় কর।", "a": "$S_n = 6 + 66 + 666 + \\cdots$ ($n$ পদ)\n$= \\frac{6}{9}(9 + 99 + 999 + \\cdots)$\n$= \\frac{2}{3}\\{(10 - 1) + (10^2 - 1) + (10^3 - 1) + \\cdots\\}$\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - n\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{9} - n\\right\\}$\n\n∴ $S_n = \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\nযাচাই: $n = 1$ হলে $\\frac{20}{27} × 9 - \\frac{2}{3} = 6$", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারার অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$a = 1$, $r = \\frac{1}{3x + 2}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{3x + 2}\\right| < 1$, অর্থাৎ $|3x + 2| > 1$\n\n$3x + 2 > 1$ হলে $x > -\\frac{1}{3}$\n$3x + 2 < -1$ হলে $x < -1$\n\n$S_∞ = \\frac{1}{1 - \\frac{1}{3x + 2}} = \\frac{3x + 2}{3x + 1}$\n\n**উত্তর:** $x > -\\frac{1}{3}$ অথবা $x < -1$; সমষ্টি $\\frac{3x + 2}{3x + 1}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$(i) $1 + (1 + y)^{-1} + (1 + y)^{-2} + (1 + y)^{-3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা।

(ii) $\left(x + \frac{k}{x}\right)^7$ এর বিস্তৃতিতে $k^5$ এর সহগ 567।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যদি $y = 2$ হয় তাহলে ধারাটির সাধারণ অনুপাত নির্ণয় কর।", "a": "সাধারণ অনুপাত $r = \\frac{(1 + y)^{-1}}{1} = \\frac{1}{1 + y}$\n\n$y = 2$ হলে, $r = \\frac{1}{3}$", "marks": 2}, {"q": "$x$ এর মান নির্ণয় কর।", "a": "$k^5$ যুক্ত পদ $= {}^7C_5\\, x^2\\left(\\frac{k}{x}\\right)^5 = 21 × \\frac{k^5}{x^3}$\n\n$\\frac{21}{x^3} = 567$\nবা, $x^3 = \\frac{21}{567} = \\frac{1}{27}$\n\n∴ $x = \\frac{1}{3}$", "marks": 4}, {"q": "$y$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$a = 1$, $r = \\frac{1}{1 + y}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{1 + y}\\right| < 1$, অর্থাৎ $|1 + y| > 1$\n\n$1 + y > 1$ হলে $y > 0$\n$1 + y < -1$ হলে $y < -2$\n\n$S_∞ = \\frac{1}{1 - \\frac{1}{1 + y}} = \\frac{1 + y}{y}$\n\n**উত্তর:** $y > 0$ অথবা $y < -2$; সমষ্টি $\\frac{1 + y}{y}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$\frac{1}{8x + 1} + \frac{1}{(8x + 1)^2} + \frac{1}{(8x + 1)^3} + \cdots$ একটি অনন্ত গুণোত্তর ধারা এবং $R = (2 + y)^{\frac{1}{3}} + (2 - y)^{\frac{1}{3}}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $2 \\cdot 8^p = 4^{p+4}$", "a": "$2 \\cdot 2^{3p} = 2^{2(p+4)}$\nবা, $3p + 1 = 2p + 8$\nবা, $p = 7$", "marks": 2}, {"q": "$x$ এর উপর প্রয়োজনীয় শর্তসহ ধারাটির অসীমতক সমষ্টি নির্ণয় কর।", "a": "$a = r = \\frac{1}{8x + 1}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{1}{8x + 1}\\right| < 1$, অর্থাৎ $|8x + 1| > 1$\n\n$8x + 1 > 1$ হলে $x > 0$\n$8x + 1 < -1$ হলে $x < -\\frac{1}{4}$\n\n$S_∞ = \\frac{\\frac{1}{8x + 1}}{1 - \\frac{1}{8x + 1}} = \\frac{1}{8x}$\n\n**উত্তর:** $x > 0$ অথবা $x < -\\frac{1}{4}$; সমষ্টি $\\frac{1}{8x}$", "marks": 4}, {"q": "$R = 2^{\\frac{2}{3}}$ হলে, সমীকরণটির সমাধান নির্ণয় কর।", "a": "$(2 + y)^{\\frac{1}{3}} + (2 - y)^{\\frac{1}{3}} = 2^{\\frac{2}{3}}$\n\nউভয়পক্ষকে ঘন করে,\n$(2 + y) + (2 - y) + 3(2 + y)^{\\frac{1}{3}}(2 - y)^{\\frac{1}{3}} \\cdot 2^{\\frac{2}{3}} = 2^2$\nবা, $4 + 3 \\cdot 2^{\\frac{2}{3}}(4 - y^2)^{\\frac{1}{3}} = 4$\nবা, $(4 - y^2)^{\\frac{1}{3}} = 0$\nবা, $y^2 = 4$\n\n∴ $y = ±2$\n\nযাচাই: $y = 2$ হলে $4^{\\frac{1}{3}} + 0 = 2^{\\frac{2}{3}}$, ঠিক।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-CQ-T005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$P = 6 + 66 + 666 + \cdots$ এবং $Q = (x + 2)(x^2 + 2x - 3)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যদি $(\\sqrt{5})^{x-5} = (\\sqrt[5]{5})^{2x-5}$ হয়, তবে $x$ এর মান নির্ণয় কর।", "a": "$5^{\\frac{x-5}{2}} = 5^{\\frac{2x-5}{5}}$\nবা, $\\frac{x - 5}{2} = \\frac{2x - 5}{5}$\nবা, $5x - 25 = 4x - 10$\n\n∴ $x = 15$", "marks": 2}, {"q": "$P$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয় কর।", "a": "$S_n = \\frac{6}{9}(9 + 99 + 999 + \\cdots)$ ($n$ পদ)\n$= \\frac{2}{3}\\{(10 + 10^2 + \\cdots + 10^n) - n\\}$\n$= \\frac{2}{3}\\left\\{\\frac{10(10^n - 1)}{10 - 1} - n\\right\\}$\n\n∴ $S_n = \\frac{20}{27}(10^n - 1) - \\frac{2n}{3}$\n\nযাচাই: $n = 2$ হলে $\\frac{20}{27} × 99 - \\frac{4}{3} = \\frac{220}{3} - \\frac{4}{3} = 72 = 6 + 66$", "marks": 4}, {"q": "$\\frac{3x^3}{Q}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$Q = (x + 2)(x + 3)(x - 1)$\n\nলব ও হরের মাত্রা সমান, ভাগফল 3। ধরি,\n$\\frac{3x^3}{(x+2)(x+3)(x-1)} = 3 + \\frac{A}{x+2} + \\frac{B}{x+3} + \\frac{C}{x-1}$\n\n$3x^3 = 3(x+2)(x+3)(x-1) + A(x+3)(x-1) + B(x+2)(x-1) + C(x+2)(x+3)$\n\n$x = -2$: $-24 = -3A$, $A = 8$\n$x = -3$: $-81 = 4B$, $B = -\\frac{81}{4}$\n$x = 1$: $3 = 12C$, $C = \\frac{1}{4}$\n\n∴ $\\frac{3x^3}{Q} = 3 + \\frac{8}{x + 2} - \\frac{81}{4(x + 3)} + \\frac{1}{4(x - 1)}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
