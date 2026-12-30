-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 7 — অসীম ধারা: questions from a Higher Math guide book
--  114 new MCQs, 56 new short questions and 0 new CQs. 90 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch7.sql and bank_ssc_hmath_ch7_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-07-MCQ-G001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = \frac{1 - (-1)^n}{2}$ হলে, এর $20$-তম পদ কত?$q$, 
  $q$["$2$", "$1$", "$0$", "$-1$"]$q$::jsonb, 2, $q$$20$ জোড়, তাই $(-1)^{20} = 1$
$U_{20} = \frac{1 - 1}{2} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = \frac{-1 - (-1)^{4n}}{2}$ হলে, এর $4$র্থ পদ কোনটি?$q$, 
  $q$["$1$", "$0$", "$-1$", "$-2$"]$q$::jsonb, 2, $q$$(-1)^{4 × 4} = (-1)^{16} = 1$
$U_4 = \frac{-1 - 1}{2} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = \frac{1 + (-1)^{5n}}{2}$ হলে, এর $5$ম পদ কোনটি?$q$, 
  $q$["$3$", "$2$", "$1$", "$0$"]$q$::jsonb, 3, $q$$(-1)^{5 × 5} = (-1)^{25} = -1$
$U_5 = \frac{1 - 1}{2} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = 1 - \left(-\frac{1}{3}\right)^n$ হলে, এর নবম পদ কোনটি?$q$, 
  $q$["$\\frac{19692}{19683}$", "$\\frac{19684}{19683}$", "$\\frac{19682}{19683}$", "$\\frac{19674}{19683}$"]$q$::jsonb, 1, $q$$\left(-\frac{1}{3}\right)^9 = -\frac{1}{19683}$
$U_9 = 1 + \frac{1}{19683} = \frac{19684}{19683}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = 1 + (-1)^n$ হলে, এর $5$ম পদ কত?$q$, 
  $q$["$6$", "$4$", "$2$", "$0$"]$q$::jsonb, 3, $q$$5$ বিজোড়, তাই $(-1)^5 = -1$
$U_5 = 1 - 1 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G006$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$5, \frac{5}{3}, \frac{5}{9}, \frac{5}{27}, \cdots$ অনুক্রমটির $10$ম পদ কোনটি?$q$, 
  $q$["$\\frac{5}{3^{12}}$", "$\\frac{5}{3^{11}}$", "$\\frac{5}{3^{10}}$", "$\\frac{5}{3^9}$"]$q$::jsonb, 3, $q$অনুক্রমটি: $\frac{5}{3^0}, \frac{5}{3^1}, \frac{5}{3^2}, \cdots$, তাই $n$-তম পদ $= \frac{5}{3^{n - 1}}$
∴ $10$ম পদ $= \frac{5}{3^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G007$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{1 - (-1)^n}{2}$ হলে, এর বিজোড়তম পদগুলো কত হবে?$q$, 
  $q$["$0$", "$\\frac{1}{2}$", "$1$", "$2$"]$q$::jsonb, 2, $q$$n$ বিজোড় হলে $(-1)^n = -1$
∴ পদ $= \frac{1 + 1}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G008$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$2, 4, 6, 8, \cdots$ অনুক্রমটির $13$-তম পদ কোনটি?$q$, 
  $q$["$14$", "$26$", "$28$", "$30$"]$q$::jsonb, 1, $q$$n$-তম পদ $= 2n$
∴ $13$-তম পদ $= 2 × 13 = 26$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G009$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$3, 6, 9, 12, \cdots$ অনুক্রমটির $14$-তম পদের মান কত?$q$, 
  $q$["$48$", "$42$", "$36$", "$30$"]$q$::jsonb, 1, $q$$n$-তম পদ $= 3n$
∴ $14$-তম পদ $= 3 × 14 = 42$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G010$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $3n - 5$ হলে, অনুক্রমটির নবম পদ কোনটি?$q$, 
  $q$["$-2$", "$22$", "$27$", "$32$"]$q$::jsonb, 1, $q$নবম পদ $= 3 × 9 - 5 = 22$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G011$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{2}, \frac{3}{2^3}, \frac{4}{2^4}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{n}{2^{n - 1}}$", "$\\frac{n}{2^{3n - 2}}$", "$\\frac{2^{n - 1}}{2^{2n - 1}}$", "$\\frac{n}{2^n}$"]$q$::jsonb, 3, $q$দ্বিতীয় পদ $\frac{1}{2} = \frac{2}{2^2}$ লিখলে অনুক্রমটি: $\frac{1}{2^1}, \frac{2}{2^2}, \frac{3}{2^3}, \frac{4}{2^4}, \cdots$
∴ সাধারণ পদ $= \frac{n}{2^n}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G012$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{1 - (-1)^n}{2}$ হলে, এর $19$-তম পদ কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$2$"]$q$::jsonb, 2, $q$$19$ বিজোড়, তাই $(-1)^{19} = -1$
∴ $19$-তম পদ $= \frac{1 + 1}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G013$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$3, 5, 7, 9, \cdots$ অনুক্রমটির $15$-তম পদ কোনটি?$q$, 
  $q$["$23$", "$31$", "$33$", "$35$"]$q$::jsonb, 1, $q$$a = 3$, $d = 2$
$15$-তম পদ $= 3 + (15 - 1) × 2 = 31$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G014$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $U_n = \frac{1 - (-1)^n}{2}$ হলে, $U_{15}$ এর মান কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$2$"]$q$::jsonb, 2, $q$$15$ বিজোড়, তাই $U_{15} = \frac{1 - (-1)}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G015$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$1 + \frac{1}{4} + \frac{1}{16} + \cdots$ অসীম ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{4}{3}$", "$\\frac{5}{4}$", "$\\frac{4}{5}$", "$\\frac{3}{4}$"]$q$::jsonb, 0, $q$$a = 1$, $r = \frac{1}{4}$
$S_∞ = \frac{1}{1 - \frac{1}{4}} = \frac{4}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G016$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $U_n = \frac{1 - (-1)^n}{2}$ হলে, $U_{23}$ এর মান কত?$q$, 
  $q$["$1$", "$-1$", "$0$", "$2$"]$q$::jsonb, 0, $q$$23$ বিজোড়, তাই $U_{23} = \frac{1 - (-1)}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G017$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{1}{n(n + 1)}$ হলে, এর ৩য় পদ কোনটি?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{4}$", "$\\frac{1}{6}$", "$\\frac{1}{12}$"]$q$::jsonb, 3, $q$৩য় পদ $= \frac{1}{3 × 4} = \frac{1}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G018$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$কোনো অনুক্রমের সাধারণ পদ $\frac{2n - 1}{π}$ হলে, অনুক্রমটি নিচের কোনটি?$q$, 
  $q$["$\\frac{1}{π}, \\frac{2}{π}, \\frac{3}{π}, \\cdots$", "$\\frac{1}{π}, \\frac{3}{π}, \\frac{5}{π}, \\cdots$", "$\\frac{2}{π}, \\frac{4}{π}, \\frac{6}{π}, \\cdots$", "$\\frac{2}{π}, \\frac{3}{π}, \\frac{4}{π}, \\cdots$"]$q$::jsonb, 1, $q$$n = 1, 2, 3$ বসালে লব হয় $1, 3, 5$ এবং হর সব পদে $π$
∴ অনুক্রমটি $\frac{1}{π}, \frac{3}{π}, \frac{5}{π}, \cdots$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G019$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$7 + 5 + 3 + \cdots$ ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$9 - 2n$", "$2n - 9$", "$5 + 2n$", "$5 - 2n$"]$q$::jsonb, 0, $q$সমান্তর ধারা, $a = 7$, $d = -2$
$n$-তম পদ $= 7 + (n - 1)(-2) = 9 - 2n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G020$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$4 - 4 + 4 - 4 + \cdots$ ধারাটির প্রথম $101$টি পদের সমষ্টি কত?$q$, 
  $q$["$4$", "$0$", "$-1$", "$-4$"]$q$::jsonb, 0, $q$প্রথম $100$টি পদ জোড়ায় জোড়ায় কেটে $0$ হয়। বাকি থাকে $101$-তম পদ, যা $4$
∴ সমষ্টি $= 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G021$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$\frac{1}{2} + 1 + \frac{3}{2} + \cdots$ ধারাটির $8$ম পদ কোনটি?$q$, 
  $q$["$4$", "$5$", "$6$", "$7$"]$q$::jsonb, 0, $q$সমান্তর ধারা, $a = \frac{1}{2}$, $d = \frac{1}{2}$
$8$ম পদ $= \frac{1}{2} + 7 × \frac{1}{2} = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G022$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$2 + 5 + 8 + \cdots$ ধারাটির $n$-তম পদ কত?$q$, 
  $q$["$n + 1$", "$3n - 1$", "$2n$", "$4n - 2$"]$q$::jsonb, 1, $q$$a = 2$, $d = 3$
$n$-তম পদ $= 2 + (n - 1) × 3 = 3n - 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G023$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$একটি ধারার $n$-তম পদ $\frac{1 - (-1)^n}{1 + n}$ হলে, ধারাটির $15$-তম পদ কত?$q$, 
  $q$["$-\\frac{1}{8}$", "$0$", "$\\frac{1}{16}$", "$\\frac{1}{8}$"]$q$::jsonb, 3, $q$$15$-তম পদ $= \frac{1 - (-1)}{1 + 15} = \frac{2}{16} = \frac{1}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G024$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$1 + \frac{1}{2} + \frac{1}{4} + \frac{1}{8} + \cdots$ ধারাটির প্রথম $n$ সংখ্যক পদের সমষ্টি কত?$q$, 
  $q$["$2 + \\frac{1}{2^{n + 1}}$", "$2 - \\frac{1}{2^{n + 1}}$", "$2 - \\frac{1}{2^n}$", "$2 - \\frac{1}{2^{n - 1}}$"]$q$::jsonb, 3, $q$$a = 1$, $r = \frac{1}{2}$
$S_n = \frac{1 - \frac{1}{2^n}}{1 - \frac{1}{2}} = 2\left(1 - \frac{1}{2^n}\right) = 2 - \frac{1}{2^{n - 1}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G025$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{3}} + \frac{1}{3} + \cdots$ ধারাটির $13$-তম পদ কত?$q$, 
  $q$["$\\frac{1}{729}$", "$\\frac{1}{728}$", "$\\frac{1}{927}$", "$\\frac{1}{727}$"]$q$::jsonb, 0, $q$$a = 1$, $r = \frac{1}{\sqrt{3}}$
$13$-তম পদ $= \left(\frac{1}{\sqrt{3}}\right)^{12} = \frac{1}{3^6} = \frac{1}{729}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G026$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$2 + 4 + 6 + \cdots$ ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$2n - 1$", "$2n + 1$", "$2n$", "$-2n$"]$q$::jsonb, 2, $q$$a = 2$, $d = 2$
$n$-তম পদ $= 2 + (n - 1) × 2 = 2n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G027$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$\frac{1}{3} - \frac{1}{3^2} + \frac{1}{3^3} - \frac{1}{3^4} + \cdots$ ধারাটির সাধারণ অনুপাত কত?$q$, 
  $q$["$\\frac{1}{3}$", "$-\\frac{1}{3}$", "$3$", "$1$"]$q$::jsonb, 1, $q$সাধারণ অনুপাত $= -\frac{1}{3^2} ÷ \frac{1}{3} = -\frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G028$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{3}} + \frac{1}{3} + \frac{1}{3\sqrt{3}} + \frac{1}{9} + \cdots$ ধারাটির অষ্টম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{27}$", "$\\frac{1}{27\\sqrt{3}}$", "$\\frac{1}{81}$", "$\\frac{1}{8\\sqrt{3}}$"]$q$::jsonb, 1, $q$$a = 1$, $r = \frac{1}{\sqrt{3}}$
অষ্টম পদ $= \left(\frac{1}{\sqrt{3}}\right)^7 = \frac{1}{(\sqrt{3})^6 × \sqrt{3}} = \frac{1}{27\sqrt{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G029$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$একটি গুণোত্তর ধারার ১ম পদ $\frac{1}{5}$ এবং অসীমতক সমষ্টি $\frac{1}{7}$ হলে, ধারাটির সাধারণ অনুপাত কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{1}{5}$", "$-\\frac{1}{5}$", "$-\\frac{2}{5}$"]$q$::jsonb, 3, $q$$\frac{a}{1 - r} = S_∞$, তাই $1 - r = \frac{1}{5} ÷ \frac{1}{7} = \frac{7}{5}$
∴ $r = 1 - \frac{7}{5} = -\frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G030$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$\frac{1}{2} + \frac{1}{4} + \frac{1}{8} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{2}$", "$1$", "$2$"]$q$::jsonb, 2, $q$$a = \frac{1}{2}$, $r = \frac{1}{2}$
$S_∞ = \frac{\frac{1}{2}}{1 - \frac{1}{2}} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G031$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$1 + \frac{1}{2} + \frac{1}{4} + \frac{1}{8} + \cdots$ ধারাটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{1}{n}$", "$\\frac{1}{2n}$", "$\\frac{2}{n}$", "$\\frac{1}{2^{n - 1}}$"]$q$::jsonb, 3, $q$$a = 1$, $r = \frac{1}{2}$
সাধারণ পদ $= ar^{n - 1} = \left(\frac{1}{2}\right)^{n - 1} = \frac{1}{2^{n - 1}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G032$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$1 + \frac{1}{3} + \frac{1}{3^2} + \frac{1}{3^3} + \cdots$ ধারাটির অষ্টম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{729}$", "$\\frac{1}{2187}$", "$\\frac{1}{6561}$", "$\\frac{1}{19683}$"]$q$::jsonb, 1, $q$অষ্টম পদ $= ar^7 = \frac{1}{3^7} = \frac{1}{2187}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G033$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$\frac{3}{4} + \frac{3}{8} + \frac{3}{16} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$7$", "$\\frac{21}{16}$", "$\\frac{3}{2}$", "$\\frac{2}{3}$"]$q$::jsonb, 2, $q$$a = \frac{3}{4}$, $r = \frac{1}{2}$
$S_∞ = \frac{\frac{3}{4}}{1 - \frac{1}{2}} = \frac{3}{4} × 2 = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G034$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$একটি গুণোত্তর ধারার ১ম পদ $\frac{1}{2}$ এবং অসীমতক সমষ্টি $\frac{2}{5}$ হলে, ধারাটির সাধারণ অনুপাত কত?$q$, 
  $q$["$\\frac{1}{5}$", "$-\\frac{1}{4}$", "$\\frac{3}{8}$", "$\\frac{2}{3}$"]$q$::jsonb, 1, $q$$1 - r = \frac{a}{S_∞} = \frac{1}{2} × \frac{5}{2} = \frac{5}{4}$
∴ $r = 1 - \frac{5}{4} = -\frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G035$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$1 + \frac{1}{2} + \frac{1}{2^2} + \frac{1}{2^3} + \cdots$ ধারাটির প্রথম $10$টি পদের সমষ্টি কত?$q$, 
  $q$["$\\frac{1023}{1024}$", "$\\frac{511}{512}$", "$\\frac{256}{512}$", "$\\frac{1023}{512}$"]$q$::jsonb, 3, $q$$S_{10} = \frac{1 - \frac{1}{2^{10}}}{1 - \frac{1}{2}} = 2 × \frac{1023}{1024} = \frac{1023}{512}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G036$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$-2 + 4 - 8 + 16 - \cdots$ অনন্ত ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$2n$", "$2^{-n}$", "$2^n$", "$(-2)^n$"]$q$::jsonb, 3, $q$$a = -2$, $r = -2$
$n$-তম পদ $= (-2)(-2)^{n - 1} = (-2)^n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G037$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$-1 < \frac{1}{x + 1} < 1$ হলে, $x$ এর ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["$x > -2$ অথবা $x > 0$", "$x < -2$ অথবা $x < 0$", "$x < -2$ অথবা $x > 0$", "$x > -2$ অথবা $x < 0$"]$q$::jsonb, 2, $q$$\left|\frac{1}{x + 1}\right| < 1$ অর্থাৎ $|x + 1| > 1$
$x + 1 > 1$ হলে $x > 0$
$x + 1 < -1$ হলে $x < -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G038$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$5 - 1 + \frac{1}{5} - \frac{1}{25} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$-\\frac{25}{6}$", "$\\frac{1}{6}$", "$\\frac{1}{4}$", "$\\frac{25}{6}$"]$q$::jsonb, 3, $q$$a = 5$, $r = -\frac{1}{5}$
$S_∞ = \frac{5}{1 + \frac{1}{5}} = 5 × \frac{5}{6} = \frac{25}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G039$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$1 + \frac{1}{2} + \frac{1}{4} + \frac{1}{8} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$2$", "$1$", "$\\frac{1}{2}$", "$0$"]$q$::jsonb, 0, $q$$a = 1$, $r = \frac{1}{2}$
$S_∞ = \frac{1}{1 - \frac{1}{2}} = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G040$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$3 + 0.3 + 0.03 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{9}{10}$", "$\\frac{3}{10}$", "$\\frac{10}{9}$", "$\\frac{10}{3}$"]$q$::jsonb, 3, $q$$a = 3$, $r = 0.1$
$S_∞ = \frac{3}{1 - 0.1} = \frac{3}{0.9} = \frac{10}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G041$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$-5 + 5 - 5 + 5 - \cdots$ ধারাটির প্রথম $(2n - 1)$ সংখ্যক পদের যোগফল কত?$q$, 
  $q$["$\\frac{5}{2}$", "$0$", "$-\\frac{5}{2}$", "$-5$"]$q$::jsonb, 3, $q$$(2n - 1)$ বিজোড়। শেষ পদটি ছাড়া বাকি পদগুলো জোড়ায় জোড়ায় কেটে $0$ হয়, আর শেষ পদ $-5$
∴ যোগফল $= -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G042$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$2 - 1 + \frac{1}{2} - \frac{1}{4} + \cdots$ গুণোত্তর ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$-\\frac{4}{3}$", "$-\\frac{3}{4}$", "$\\frac{4}{3}$", "$\\frac{3}{4}$"]$q$::jsonb, 2, $q$$a = 2$, $r = -\frac{1}{2}$
$S_∞ = \frac{2}{1 + \frac{1}{2}} = 2 × \frac{2}{3} = \frac{4}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G043$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$\frac{1}{4} + \frac{1}{4^2} + \frac{1}{4^3} + \cdots$ অনন্ত গুণোত্তর ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{5}$", "$\\frac{1}{3}$", "$\\frac{4}{5}$", "$\\frac{4}{3}$"]$q$::jsonb, 1, $q$$a = \frac{1}{4}$, $r = \frac{1}{4}$
$S_∞ = \frac{\frac{1}{4}}{1 - \frac{1}{4}} = \frac{1}{4} × \frac{4}{3} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G044$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{2}} + \frac{1}{2} + \frac{1}{2\sqrt{2}} + \frac{1}{4} + \cdots$ গুণোত্তর ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{2\\sqrt{2}}$", "$\\frac{\\sqrt{2}}{\\sqrt{2} + 1}$", "$\\frac{1}{\\sqrt{2}}$", "$\\frac{\\sqrt{2}}{\\sqrt{2} - 1}$"]$q$::jsonb, 3, $q$$a = 1$, $r = \frac{1}{\sqrt{2}}$
$S_∞ = \frac{1}{1 - \frac{1}{\sqrt{2}}} = \frac{\sqrt{2}}{\sqrt{2} - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G045$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$\frac{1}{3} + \frac{1}{3^2} + \frac{1}{3^3} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{2}$", "$2$", "$3$"]$q$::jsonb, 1, $q$$a = \frac{1}{3}$, $r = \frac{1}{3}$
$S_∞ = \frac{\frac{1}{3}}{1 - \frac{1}{3}} = \frac{1}{3} × \frac{3}{2} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G046$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$\frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \frac{1}{16} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$1$", "$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{1}{4}$"]$q$::jsonb, 2, $q$$a = \frac{1}{2}$, $r = -\frac{1}{2}$
$S_∞ = \frac{\frac{1}{2}}{1 + \frac{1}{2}} = \frac{1}{2} × \frac{2}{3} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}, {"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G047$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$\frac{2}{7} - \frac{2^2}{7^2} + \frac{2^3}{7^3} - \frac{2^4}{7^4} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{7}{9}$", "$\\frac{2}{7}$", "$\\frac{2}{9}$", "$-\\frac{2}{9}$"]$q$::jsonb, 2, $q$$a = \frac{2}{7}$, $r = -\frac{2}{7}$
$S_∞ = \frac{\frac{2}{7}}{1 + \frac{2}{7}} = \frac{2}{7} × \frac{7}{9} = \frac{2}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G048$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$1 + \frac{1}{3} + \frac{1}{9} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{4}$", "$\\frac{13}{9}$", "$\\frac{3}{2}$"]$q$::jsonb, 3, $q$$a = 1$, $r = \frac{1}{3}$
$S_∞ = \frac{1}{1 - \frac{1}{3}} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}, {"b": "All Boards", "y": 2018}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G049$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$\frac{1}{2x - 1} + \frac{1}{(2x - 1)^2} + \frac{1}{(2x - 1)^3} + \cdots$ ধারাটির অসীমতক সমষ্টি বিদ্যমান হলে, তা কোনটি?$q$, 
  $q$["$\\frac{1}{2x + 1}$", "$\\frac{1}{2x - 2}$", "$\\frac{1}{2x}$", "$2x$"]$q$::jsonb, 1, $q$$a = r = \frac{1}{2x - 1}$
$S_∞ = \frac{\frac{1}{2x - 1}}{1 - \frac{1}{2x - 1}} = \frac{1}{2x - 1 - 1} = \frac{1}{2x - 2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G050$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$x$ এর উপর কী শর্ত আরোপ করলে $\frac{1}{x + 1} + \frac{1}{(x + 1)^2} + \frac{1}{(x + 1)^3} + \cdots$ ধারাটির অসীমতক সমষ্টি থাকবে?$q$, 
  $q$["$x ≤ -2$ অথবা $x > 0$", "$-2 < x < 0$", "$x < -2$ অথবা $x > 0$", "$x < -2$ অথবা $x ≥ 0$"]$q$::jsonb, 2, $q$$r = \frac{1}{x + 1}$, তাই $|r| < 1$ হতে $|x + 1| > 1$ লাগবে।
$x + 1 > 1$ হলে $x > 0$
$x + 1 < -1$ হলে $x < -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G051$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$1 + 2 + 4 + 8 + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$2^3$", "$2^{n + 1}$", "$2^{2n + 3}$", "সমষ্টি নেই"]$q$::jsonb, 3, $q$$r = 2$, অর্থাৎ $|r| > 1$
তাই অসীমতক সমষ্টি নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G052$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$$\frac{1}{3x + 1} + \frac{1}{(3x + 1)^2} + \frac{1}{(3x + 1)^3} + \cdots$ ধারাটিতে $x$ এর উপর কী শর্ত আরোপ করলে অসীমতক সমষ্টি থাকবে?$q$, 
  $q$["$x > \\frac{2}{3}$ অথবা $x < 0$", "$x > -\\frac{2}{3}$ অথবা $x < 0$", "$x > \\frac{2}{3}$ অথবা $x = 0$", "$x < -\\frac{2}{3}$ অথবা $x > 0$"]$q$::jsonb, 3, $q$$r = \frac{1}{3x + 1}$, তাই $|3x + 1| > 1$ হতে হবে।
$3x + 1 > 1$ হলে $x > 0$
$3x + 1 < -1$ হলে $x < -\frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G053$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$$0.1\dot{8}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{17}{99}$", "$\\frac{2}{11}$", "$\\frac{17}{90}$", "$\\frac{1}{5}$"]$q$::jsonb, 2, $q$$0.1\dot{8} = \frac{18 - 1}{90} = \frac{17}{90}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G054$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$$1.8\dot{5}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{37}{20}$", "$\\frac{167}{90}$", "$\\frac{184}{99}$", "$\\frac{167}{900}$"]$q$::jsonb, 1, $q$$1.8\dot{5} = \frac{185 - 18}{90} = \frac{167}{90}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G055$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$$2.\dot{3}\dot{5}$ কে মূলদীয় ভগ্নাংশে প্রকাশ করলে নিচের কোনটি হবে?$q$, 
  $q$["$\\frac{233}{990}$", "$\\frac{235}{100}$", "$\\frac{233}{99}$", "$\\frac{235}{99}$"]$q$::jsonb, 2, $q$$2.\dot{3}\dot{5} = \frac{235 - 2}{99} = \frac{233}{99}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G056$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$2.0\dot{5}0\dot{4}$ এর মূলদীয় ভগ্নাংশ কোনটি?$q$, 
  $q$["$\\frac{1138}{555}$", "$\\frac{2276}{111}$", "$\\frac{1139}{555}$", "$\\frac{1138}{55}$"]$q$::jsonb, 0, $q$$2.0\dot{5}0\dot{4} = \frac{20504 - 20}{9990} = \frac{20484}{9990}$
লব ও হরকে $18$ দ্বারা ভাগ করে, $\frac{1138}{555}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G057$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$$0.1\dot{5}$ এর মান কত?$q$, 
  $q$["$\\frac{14}{99}$", "$\\frac{5}{33}$", "$\\frac{7}{45}$", "$\\frac{1}{6}$"]$q$::jsonb, 2, $q$$0.1\dot{5} = \frac{15 - 1}{90} = \frac{14}{90} = \frac{7}{45}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G058$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$0.\dot{8}3\dot{1}$ কে অসীম গুণোত্তর ধারায় প্রকাশ করলে সাধারণ অনুপাত কত?$q$, 
  $q$["$0.831$", "$0.0001$", "$0.001$", "$0.01$"]$q$::jsonb, 2, $q$$0.\dot{8}3\dot{1} = 0.831 + 0.000831 + \cdots$
আবৃত্ত অংশে $3$টি অঙ্ক, তাই $r = \frac{1}{10^3} = 0.001$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G059$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$0.\dot{1}\dot{2}$ কে গুণোত্তর ধারায় প্রকাশ করলে ধারাটির সাধারণ অনুপাত কত হবে?$q$, 
  $q$["$0.1$", "$0.01$", "$0.001$", "$0.0001$"]$q$::jsonb, 1, $q$$0.\dot{1}\dot{2} = 0.12 + 0.0012 + 0.000012 + \cdots$
আবৃত্ত অংশে $2$টি অঙ্ক, তাই $r = 0.01$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G060$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$3 - 3 + 3 - 3 + 3 - \cdots$ ধারাটির

i. সাধারণ পদ $3(-1)^{n - 1}$

ii. $15$-তম পদ $3$

iii. প্রথম $30$টি পদের সমষ্টি $0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = 3$, $r = -1$, তাই সাধারণ পদ $3(-1)^{n - 1}$ (i সঠিক)
$15$-তম পদ $= 3(-1)^{14} = 3$ (ii সঠিক)
$30$ জোড় সংখ্যা, তাই পদগুলো জোড়ায় জোড়ায় কেটে সমষ্টি $0$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G061$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$কোনো ধারার $n$-তম পদ $\frac{2 - (-1)^n}{2}$ হলে, এর

i. $11$-তম পদ $\frac{3}{2}$

ii. $20$-তম পদ $\frac{1}{2}$

iii. প্রথম $10$টি পদের সমষ্টি $20$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বিজোড়তম পদ $= \frac{2 + 1}{2} = \frac{3}{2}$ (i সঠিক)
জোড়তম পদ $= \frac{2 - 1}{2} = \frac{1}{2}$ (ii সঠিক)
প্রথম $10$টি পদের সমষ্টি $= 5 × \frac{3}{2} + 5 × \frac{1}{2} = 10$ (iii সঠিক নয়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G062$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = \frac{1}{n^2}$ এবং $U_n > 10^{-6}$ হলে

i. $n > 10^3$

ii. $n < 10^3$

iii. $\frac{1}{n} > \frac{1}{10^3}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$\frac{1}{n^2} > \frac{1}{10^6}$
বা, $\frac{1}{n} > \frac{1}{10^3}$ [$n$ ধনাত্মক] (iii সঠিক)
∴ $n < 10^3$ (ii সঠিক, i সঠিক নয়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G063$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$$a$ প্রথম পদ ও $r$ সাধারণ অনুপাতবিশিষ্ট অনন্ত গুণোত্তর ধারার ক্ষেত্রে

i. $|r| < 1$ হলে, $S_∞ = \frac{a}{1 - r}$

ii. $|r| > 1$ হলে, ধারাটির অসীমতক সমষ্টি নেই

iii. $r = -1$ হলে, $S_n$ এর প্রান্তীয় মান পাওয়া যায় না

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$|r| < 1$ হলে $r^n$ শূন্যের দিকে যায়, তাই $S_∞ = \frac{a}{1 - r}$ (i সঠিক)
$|r| > 1$ হলে $|r^n|$ বাড়তেই থাকে, সমষ্টি নির্দিষ্ট হয় না (ii সঠিক)
$r = -1$ হলে $S_n$ পালা করে $a$ ও $0$ হয়, কোনো একটি মানে স্থির হয় না (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G064$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$a + ar + ar^2 + ar^3 + \cdots$ অনন্ত গুণোত্তর ধারাটির অসীমতক সমষ্টি থাকবে যখন

i. $|r| < 1$

ii. $|r| > 1$

iii. $-1 < r < 1$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$অসীমতক সমষ্টি থাকার শর্ত $|r| < 1$, আর এর অন্য রূপ $-1 < r < 1$
∴ i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G065$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$2 - 2 + 2 - 2 + 2 - \cdots$ ধারাটির

i. $19$-তম পদ $2$

ii. $24$-তম পদ $-2$

iii. প্রথম $42$টি পদের সমষ্টি $0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বিজোড়তম পদ $2$ এবং জোড়তম পদ $-2$ (i ও ii সঠিক)
$42$ জোড় সংখ্যা, তাই সমষ্টি $0$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G066$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$3 - 3 + 3 - 3 + \cdots$ অনন্ত গুণোত্তর ধারাটির

i. সাধারণ অনুপাত $-1$

ii. $11$-তম পদ $3$

iii. অসীমতক সমষ্টি $\frac{3}{2}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$r = \frac{-3}{3} = -1$ (i সঠিক)
$11$-তম পদ $= 3(-1)^{10} = 3$ (ii সঠিক)
$|r| = 1$ বলে অসীমতক সমষ্টি নেই (iii সঠিক নয়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G067$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$2, 4, 8, 16, \cdots$ অনুক্রমটির

i. $n$-তম পদ $2^n$

ii. সাধারণ অনুপাত $2$

iii. প্রথম $10$টি পদের সমষ্টি $2046$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = 2$, $r = 2$ (ii সঠিক)
$n$-তম পদ $= 2 · 2^{n - 1} = 2^n$ (i সঠিক)
$S_{10} = \frac{2(2^{10} - 1)}{2 - 1} = 2 × 1023 = 2046$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G068$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $U_n = 4 + (-1)^n$ হলে, এর

i. $5$ম পদ $3$

ii. $8$ম পদ ও $5$ম পদের পার্থক্য $2$

iii. প্রথম $6$টি পদের সমষ্টি $24$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$U_5 = 4 - 1 = 3$ (i সঠিক)
$U_8 = 4 + 1 = 5$, পার্থক্য $5 - 3 = 2$ (ii সঠিক)
সমষ্টি $= 3 + 5 + 3 + 5 + 3 + 5 = 24$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G069$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$2 + 4 + 6 + 8 + \cdots$ ধারাটির

i. $n$-তম পদ $2n$

ii. প্রথম $n$ সংখ্যক পদের সমষ্টি $n(n + 1)$

iii. অসীমতক সমষ্টি নেই

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = 2$, $d = 2$, তাই $n$-তম পদ $= 2 + (n - 1) × 2 = 2n$ (i সঠিক)
$S_n = \frac{n}{2}(2 + 2n) = n(n + 1)$ (ii সঠিক)
$n$ যত বাড়ে $n(n + 1)$ তত বড় হয়, কোনো নির্দিষ্ট মানে থামে না। তাই অসীমতক সমষ্টি নেই (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G070$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$1 + 0.1 + 0.01 + 0.001 + \cdots$

i. ধারাটি গুণোত্তর

ii. ধারাটির সাধারণ অনুপাত $0.1$

iii. ধারাটির অসীমতক সমষ্টি $\frac{10}{9}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পাশাপাশি পদের অনুপাত সব সময় $0.1$, তাই ধারাটি গুণোত্তর (i ও ii সঠিক)
$S_∞ = \frac{1}{1 - 0.1} = \frac{1}{0.9} = \frac{10}{9}$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G071$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$$0, 1, 0, 1, 0, 1, \cdots$ অনুক্রমটির

i. সাধারণ পদ $\frac{1 + (-1)^n}{2}$

ii. দশম পদ $1$

iii. $15$-তম পদ $0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$n$ বিজোড় হলে $\frac{1 - 1}{2} = 0$, $n$ জোড় হলে $\frac{1 + 1}{2} = 1$ (i সঠিক)
$10$ জোড়, তাই দশম পদ $1$ (ii সঠিক)
$15$ বিজোড়, তাই $15$-তম পদ $0$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G072$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$$\{2, 0, 2, 0, \cdots\}$ অনুক্রমটির

i. সাধারণ পদ $1 + (-1)^{n + 1}$

ii. $20$-তম পদ $0$

iii. প্রথম $20$টি পদের সমষ্টি $10$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$n$ বিজোড় হলে $1 + 1 = 2$, $n$ জোড় হলে $1 - 1 = 0$ (i ও ii সঠিক)
প্রথম $20$টি পদে $10$টি $2$ ও $10$টি $0$, সমষ্টি $= 20$ (iii সঠিক নয়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G073$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$2 - 2 + 2 - 2 + \cdots$ ধারাটির

i. সাধারণ পদ $2(-1)^{n - 1}$, যেখানে $n ∈ \mathbb{N}$

ii. $16$-তম পদ $-2$

iii. প্রথম $49$টি পদের সমষ্টি $0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$a = 2$, $r = -1$, তাই সাধারণ পদ $2(-1)^{n - 1}$ (i সঠিক)
$16$-তম পদ $= 2(-1)^{15} = -2$ (ii সঠিক)
$49$ বিজোড়, তাই সমষ্টি $2$ (iii সঠিক নয়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G074$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$a + ar + ar^2 + ar^3 + \cdots$ ধারাটির ক্ষেত্রে

i. এটি একটি গুণোত্তর ধারা

ii. এর সাধারণ অনুপাত $r$

iii. $r = -2$ হলে, $S_∞ = \frac{a}{1 - r}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$প্রতিটি পদ আগের পদের $r$ গুণ (i ও ii সঠিক)
$r = -2$ হলে $|r| = 2 > 1$, তাই অসীমতক সমষ্টি নেই (iii সঠিক নয়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G075$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$2 - 2 + 2 - 2 + \cdots$ ধারাটির

i. সাধারণ পদ $2(-1)^{n - 1}$

ii. $15$-তম পদ $2$

iii. প্রথম $100$টি পদের সমষ্টি $0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = 2$, $r = -1$, তাই সাধারণ পদ $2(-1)^{n - 1}$ (i সঠিক)
$15$ বিজোড়, তাই $15$-তম পদ $2$ (ii সঠিক)
$100$ জোড়, তাই সমষ্টি $0$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G076$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$1 + \frac{1}{2} + \frac{1}{2^2} + \cdots$ গুণোত্তর ধারাটির

i. সাধারণ অনুপাত $\frac{1}{2}$

ii. অষ্টম পদ $\frac{1}{2^8}$

iii. অসীমতক সমষ্টি $2$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$r = \frac{1}{2}$ (i সঠিক)
অষ্টম পদ $= \left(\frac{1}{2}\right)^7 = \frac{1}{2^7}$ (ii সঠিক নয়)
$S_∞ = \frac{1}{1 - \frac{1}{2}} = 2$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G077$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$1 - 3 + 9 - 27 + \cdots$

i. একটি গুণোত্তর ধারা

ii. ধারাটির অসীমতক সমষ্টি রয়েছে

iii. ধারাটির প্রথম পাঁচটি পদের সমষ্টি $61$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$r = -3$, তাই ধারাটি গুণোত্তর (i সঠিক)
$|r| = 3 > 1$, তাই অসীমতক সমষ্টি নেই (ii সঠিক নয়)
প্রথম পাঁচটি পদের সমষ্টি $= 1 - 3 + 9 - 27 + 81 = 61$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G078$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{2}} + \frac{1}{2} + \frac{1}{2\sqrt{2}} + \frac{1}{4} + \cdots$ ধারাটি

i. একটি সমান্তর ধারা

ii. একটি গুণোত্তর ধারা

iii. অসীমতক সমষ্টিবিশিষ্ট

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$পাশাপাশি পদের অনুপাত সব সময় $\frac{1}{\sqrt{2}}$, তাই ধারাটি গুণোত্তর, সমান্তর নয় (ii সঠিক, i সঠিক নয়)
$\frac{1}{\sqrt{2}} < 1$, তাই অসীমতক সমষ্টি আছে (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G079$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$\frac{1}{2} - \frac{1}{4} + \frac{1}{8} - \frac{1}{16} + \cdots$ ধারাটির অষ্টম পদ কত?$q$, 
  $q$["$-\\frac{1}{256}$", "$-\\frac{1}{128}$", "$\\frac{1}{256}$", "$\\frac{1}{128}$"]$q$::jsonb, 0, $q$$a = \frac{1}{2}$, $r = -\frac{1}{2}$
অষ্টম পদ $= \frac{1}{2}\left(-\frac{1}{2}\right)^7 = -\frac{1}{2^8} = -\frac{1}{256}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G080$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$3 - \frac{3}{5} + \frac{3}{5^2} - \frac{3}{5^3} + \cdots$ একটি ধারা। ধারাটির $10$ম পদ কত?$q$, 
  $q$["$\\frac{3}{5^9}$", "$\\frac{3}{5^{10}}$", "$-\\frac{3}{5^{11}}$", "$-\\frac{3}{5^9}$"]$q$::jsonb, 3, $q$$a = 3$, $r = -\frac{1}{5}$
$10$ম পদ $= 3\left(-\frac{1}{5}\right)^9 = -\frac{3}{5^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G081$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$3 - \frac{3}{5} + \frac{3}{5^2} - \frac{3}{5^3} + \cdots$ একটি ধারা। ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{5}{6}$", "$\\frac{5}{2}$", "$\\frac{15}{4}$"]$q$::jsonb, 2, $q$$a = 3$, $r = -\frac{1}{5}$
$S_∞ = \frac{3}{1 + \frac{1}{5}} = 3 × \frac{5}{6} = \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G082$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$5 - 1 + \frac{1}{5} - \frac{1}{25} + \cdots$ ধারাটির $15$-তম পদ কত?$q$, 
  $q$["$\\frac{1}{5^{13}}$", "$\\frac{1}{5^{14}}$", "$\\frac{1}{5^{15}}$", "$\\frac{1}{5^{16}}$"]$q$::jsonb, 0, $q$$a = 5$, $r = -\frac{1}{5}$
$15$-তম পদ $= 5\left(-\frac{1}{5}\right)^{14} = \frac{5}{5^{14}} = \frac{1}{5^{13}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G083$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$1 + \frac{1}{4} + \frac{1}{16} + \cdots$ অসীম ধারাটির দশম পদ কত?$q$, 
  $q$["$\\frac{1}{4^9}$", "$\\frac{1}{4^{10}}$", "$\\frac{1}{4^{11}}$", "$\\frac{1}{4^{12}}$"]$q$::jsonb, 0, $q$$a = 1$, $r = \frac{1}{4}$
দশম পদ $= \left(\frac{1}{4}\right)^9 = \frac{1}{4^9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G084$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$2 + 0.2 + 0.02 + 0.002 + \cdots$ ধারাটির দশম পদ কত?$q$, 
  $q$["$10^{-9}$", "$10^9$", "$2 × 10^9$", "$2 × 10^{-9}$"]$q$::jsonb, 3, $q$$a = 2$, $r = 0.1 = 10^{-1}$
দশম পদ $= 2 × (10^{-1})^9 = 2 × 10^{-9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G085$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$$5 + \frac{5}{4} + \frac{5}{16} + \frac{5}{64} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$4$", "$5$", "$\\frac{25}{4}$", "$\\frac{20}{3}$"]$q$::jsonb, 3, $q$$a = 5$, $r = \frac{1}{4}$
$S_∞ = \frac{5}{1 - \frac{1}{4}} = 5 × \frac{4}{3} = \frac{20}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G086$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$5 + \frac{5}{4} + \frac{5}{16} + \frac{5}{64} + \cdots$ ধারাটির ৭ম পদ কত?$q$, 
  $q$["$\\frac{5}{4^7}$", "$\\frac{5}{4^6}$", "$\\frac{20}{3}\\left(1 - \\frac{1}{4^7}\\right)$", "$\\frac{20}{3}\\left(1 - \\frac{1}{4^6}\\right)$"]$q$::jsonb, 1, $q$$a = 5$, $r = \frac{1}{4}$
৭ম পদ $= 5\left(\frac{1}{4}\right)^6 = \frac{5}{4^6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G087$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$\frac{1}{3x + 1} + \frac{1}{(3x + 1)^2} + \frac{1}{(3x + 1)^3} + \cdots$ ধারাটির সাধারণ অনুপাত কোনটি?$q$, 
  $q$["$3x + 1$", "$(3x + 1)^2$", "$\\frac{1}{3x + 1}$", "$\\frac{1}{(3x + 1)^2}$"]$q$::jsonb, 2, $q$$r = \frac{1}{(3x + 1)^2} ÷ \frac{1}{3x + 1} = \frac{1}{3x + 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G088$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{2}} + \frac{1}{2} + \frac{1}{2\sqrt{2}} + \frac{1}{4} + \cdots$ ধারাটির $5$ম পদের পরের পদ কত?$q$, 
  $q$["$\\frac{1}{4\\sqrt{2}}$", "$\\frac{1}{8}$", "$\\frac{1}{8\\sqrt{2}}$", "$\\frac{1}{6}$"]$q$::jsonb, 0, $q$$r = \frac{1}{\sqrt{2}}$ এবং $5$ম পদ $\frac{1}{4}$
পরের পদ $= \frac{1}{4} × \frac{1}{\sqrt{2}} = \frac{1}{4\sqrt{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G089$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$1 + \frac{1}{\sqrt{2}} + \frac{1}{2} + \frac{1}{2\sqrt{2}} + \frac{1}{4} + \cdots$ ধারাটির প্রথম $10$টি পদের সমষ্টি কত?$q$, 
  $q$["$\\frac{31}{32\\sqrt{2} - 1}$", "$\\frac{31\\sqrt{2}}{16(2 - \\sqrt{2})}$", "$\\frac{31}{16(2 - \\sqrt{2})}$", "$\\frac{31}{16}$"]$q$::jsonb, 2, $q$$a = 1$, $r = \frac{1}{\sqrt{2}}$, $r^{10} = \frac{1}{2^5} = \frac{1}{32}$
$S_{10} = \frac{1 - \frac{1}{32}}{1 - \frac{1}{\sqrt{2}}} = \frac{31}{32} ÷ \frac{2 - \sqrt{2}}{2} = \frac{31}{16(2 - \sqrt{2})}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G090$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$\frac{1}{2x + 1} + \frac{1}{(2x + 1)^2} + \frac{1}{(2x + 1)^3} + \cdots$ একটি অসীম ধারা। $x = 1$ হলে, ধারাটি কোনটি?$q$, 
  $q$["$\\frac{1}{3} + \\frac{1}{3^2} + \\frac{1}{3^3} + \\cdots$", "$\\frac{1}{2} + \\frac{1}{2^2} + \\frac{1}{2^3} + \\cdots$", "$\\frac{1}{4} + \\frac{1}{4^2} + \\frac{1}{4^3} + \\cdots$", "$1 + \\frac{1}{2} + \\frac{1}{3} + \\cdots$"]$q$::jsonb, 0, $q$$x = 1$ হলে $2x + 1 = 3$
∴ ধারাটি $\frac{1}{3} + \frac{1}{3^2} + \frac{1}{3^3} + \cdots$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G091$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$2 - 1 + \frac{1}{2} - \frac{1}{4} + \cdots$ গুণোত্তর ধারাটির $8$ম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{32}$", "$-\\frac{1}{32}$", "$-\\frac{1}{64}$", "$\\frac{1}{64}$"]$q$::jsonb, 2, $q$$a = 2$, $r = -\frac{1}{2}$
$8$ম পদ $= 2\left(-\frac{1}{2}\right)^7 = -\frac{1}{2^6} = -\frac{1}{64}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G092$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$2 - 1 + \frac{1}{2} - \frac{1}{4} + \cdots$ গুণোত্তর ধারাটির প্রথম $7$টি পদের সমষ্টি কত?$q$, 
  $q$["$\\frac{43}{32}$", "$\\frac{65}{48}$", "$-\\frac{43}{16}$", "$-\\frac{65}{48}$"]$q$::jsonb, 0, $q$$a = 2$, $r = -\frac{1}{2}$, $r^7 = -\frac{1}{128}$
$S_7 = \frac{2\left(1 + \frac{1}{128}\right)}{1 + \frac{1}{2}} = 2 × \frac{129}{128} × \frac{2}{3} = \frac{43}{32}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G093$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$1 + \frac{1}{2} + \frac{1}{2^2} + \frac{1}{2^3} + \cdots$ অসীম ধারাটির ৮ম পদ কত?$q$, 
  $q$["$\\frac{1}{32}$", "$\\frac{1}{64}$", "$\\frac{1}{128}$", "$\\frac{1}{256}$"]$q$::jsonb, 2, $q$$a = 1$, $r = \frac{1}{2}$
৮ম পদ $= \left(\frac{1}{2}\right)^7 = \frac{1}{128}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G094$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$8 + 2 + \frac{1}{2} + \frac{1}{8} + \cdots$ ধারাটির অষ্টম পদ কত?$q$, 
  $q$["$\\frac{1}{128}$", "$\\frac{1}{256}$", "$\\frac{1}{512}$", "$\\frac{1}{2048}$"]$q$::jsonb, 3, $q$$a = 8 = 2^3$, $r = \frac{1}{4}$
অষ্টম পদ $= 8\left(\frac{1}{4}\right)^7 = \frac{2^3}{2^{14}} = \frac{1}{2^{11}} = \frac{1}{2048}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G095$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$8 + 2 + \frac{1}{2} + \frac{1}{8} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{1}{512}$", "$\\frac{3}{128}$", "$\\frac{32}{3}$", "$\\frac{3}{32}$"]$q$::jsonb, 2, $q$$a = 8$, $r = \frac{1}{4}$
$S_∞ = \frac{8}{1 - \frac{1}{4}} = 8 × \frac{4}{3} = \frac{32}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G096$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$1, \sqrt{2}, \sqrt{3}, 2, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\sqrt[3]{n}$", "$\\sqrt{n}$", "$n$", "$n^2$"]$q$::jsonb, 1, $q$$1 = \sqrt{1}$ এবং $2 = \sqrt{4}$, তাই অনুক্রমটি $\sqrt{1}, \sqrt{2}, \sqrt{3}, \sqrt{4}, \cdots$
∴ সাধারণ পদ $= \sqrt{n}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G097$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{n(n + 1)}{2}$, যেখানে $n ∈ \mathbb{N}$ হলে, তৃতীয় পদ কোনটি?$q$, 
  $q$["$\\frac{3}{2}$", "$3$", "$\\frac{9}{2}$", "$6$"]$q$::jsonb, 3, $q$তৃতীয় পদ $= \frac{3 × 4}{2} = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G098$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$একটি গুণোত্তর ধারার ১ম পদ $\frac{1}{3}$ এবং অসীমতক সমষ্টি $\frac{4}{9}$ হলে, সাধারণ অনুপাত কত?$q$, 
  $q$["$-\\frac{1}{7}$", "$-\\frac{1}{4}$", "$\\frac{1}{4}$", "$\\frac{7}{4}$"]$q$::jsonb, 2, $q$$1 - r = \frac{a}{S_∞} = \frac{1}{3} × \frac{9}{4} = \frac{3}{4}$
∴ $r = 1 - \frac{3}{4} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G099$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$-\frac{1}{3}, 1, \frac{1}{5}, \frac{1}{9}, \cdots$ অনুক্রমটির $n$-তম পদ কোনটি?$q$, 
  $q$["$\\frac{1}{5n - 8}$", "$\\frac{1}{3n - 6}$", "$\\frac{-1}{3n}$", "$\\frac{1}{4n - 7}$"]$q$::jsonb, 3, $q$হরগুলো $-3, 1, 5, 9, \cdots$, এটি একটি সমান্তর অনুক্রম যার সাধারণ অন্তর $4$
$n$-তম হর $= -3 + (n - 1) × 4 = 4n - 7$
∴ $n$-তম পদ $= \frac{1}{4n - 7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G100$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{5}, \frac{1}{10}, \frac{1}{17}, \cdots$ অনুক্রমটির $20$-তম পদ কত?$q$, 
  $q$["$\\frac{1}{101}$", "$\\frac{1}{401}$", "$\\frac{1}{301}$", "$\\frac{1}{65}$"]$q$::jsonb, 1, $q$$n$-তম পদ $= \frac{1}{n^2 + 1}$
∴ $20$-তম পদ $= \frac{1}{20^2 + 1} = \frac{1}{401}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G101$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$0, -1, 0, -1, 0, -1, \cdots$ অনুক্রমটির $n$-তম পদ কোনটি?$q$, 
  $q$["$\\frac{1 + (-1)^n}{2}$", "$\\frac{1 + (-1)^{n - 1}}{2}$", "$\\frac{-1 - (-1)^n}{2}$", "$\\frac{1 - (-1)^{2n}}{2}$"]$q$::jsonb, 2, $q$$n$ বিজোড় হলে $\frac{-1 + 1}{2} = 0$
$n$ জোড় হলে $\frac{-1 - 1}{2} = -1$
∴ $n$-তম পদ $= \frac{-1 - (-1)^n}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G102$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$কোন গুণোত্তর ধারাটির সাধারণ অনুপাত $3$?$q$, 
  $q$["$\\frac{1}{3} + \\frac{1}{9} + \\frac{1}{27} + \\cdots$", "$\\frac{1}{4} + \\frac{1}{16} + \\frac{1}{64} + \\cdots$", "$3 + 9 + 27 + \\cdots$", "$64 + 32 + 16 + \\cdots$"]$q$::jsonb, 2, $q$$3 + 9 + 27 + \cdots$ ধারায় $\frac{9}{3} = \frac{27}{9} = 3$
বাকিগুলোর সাধারণ অনুপাত যথাক্রমে $\frac{1}{3}$, $\frac{1}{4}$ ও $\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G103$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$-1 + 3 - 9 + 27 - \cdots$ অসীম ধারাটির $n$-তম পদ কোনটি?$q$, 
  $q$["$(-1)^n 3^{n + 1}$", "$(-1)^n 3^{n - 1}$", "$(-1)^2 3^n$", "$3^{n + 1}$"]$q$::jsonb, 1, $q$$a = -1$, $r = -3$
$n$-তম পদ $= (-1)(-3)^{n - 1} = (-1)(-1)^{n - 1} 3^{n - 1} = (-1)^n 3^{n - 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G104$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$\frac{1}{2}, \frac{1}{5}, \frac{1}{10}, \frac{1}{17}, \cdots$ অনুক্রমটির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\frac{1}{n - 1}$", "$\\frac{1}{n + 1}$", "$\\frac{1}{n^2 + 1}$", "$\\frac{1}{n^2 - 1}$"]$q$::jsonb, 2, $q$হরগুলো: $2 = 1^2 + 1$, $5 = 2^2 + 1$, $10 = 3^2 + 1$, $17 = 4^2 + 1$
∴ সাধারণ পদ $= \frac{1}{n^2 + 1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G105$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$কোনো ধারার $n$-তম পদ $\frac{1 + (-1)^{2n - 1}}{n}$ হলে, $20$-তম পদ কত?$q$, 
  $q$["$0$", "$-\\frac{1}{20}$", "$\\frac{1}{20}$", "$\\frac{1}{10}$"]$q$::jsonb, 0, $q$$2n - 1$ সব সময় বিজোড়, তাই $(-1)^{2n - 1} = -1$
∴ $20$-তম পদ $= \frac{1 - 1}{20} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G106$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$একটি গুণোত্তর ধারার সাধারণ অনুপাত $\frac{1}{2}$ এবং অসীমতক সমষ্টি $8$ হলে, ধারাটির ১ম পদ কত?$q$, 
  $q$["$2$", "$\\frac{1}{2}$", "$4$", "$\\frac{1}{4}$"]$q$::jsonb, 2, $q$$a = S_∞(1 - r) = 8\left(1 - \frac{1}{2}\right) = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G107$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$1.\dot{2}3\dot{1}$ এর মান কত?$q$, 
  $q$["$\\frac{231}{999}$", "$\\frac{230}{999}$", "$\\frac{410}{999}$", "$\\frac{410}{333}$"]$q$::jsonb, 3, $q$$1.\dot{2}3\dot{1} = \frac{1231 - 1}{999} = \frac{1230}{999} = \frac{410}{333}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-07-MCQ-G108$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$$2 - 2 + 2 - 2 + \cdots$ ধারাটির

i. সাধারণ পদ $2(-1)^{n - 1}$

ii. $15$-তম পদের মান $2$

iii. প্রথম $50$টি পদের সমষ্টি $0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = 2$, $r = -1$, তাই সাধারণ পদ $2(-1)^{n - 1}$ (i সঠিক)
$15$ বিজোড়, তাই $15$-তম পদ $2$ (ii সঠিক)
$50$ জোড়, তাই সমষ্টি $0$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G109$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$$\{2, 0, 2, 0, \cdots\}$ অনুক্রমটির

i. সাধারণ পদ $1 + (-1)^{n - 1}$

ii. দশম পদ $2$

iii. প্রথম $10$টি পদের সমষ্টি $10$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$n$ বিজোড় হলে $1 + 1 = 2$, $n$ জোড় হলে $1 - 1 = 0$ (i সঠিক)
$10$ জোড়, তাই দশম পদ $0$ (ii সঠিক নয়)
প্রথম $10$টি পদে $5$টি $2$, সমষ্টি $10$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G110$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$$\frac{5}{7} - \frac{5^2}{7^2} + \frac{5^3}{7^3} - \frac{5^4}{7^4} + \cdots$ ধারাটির তৃতীয় আংশিক সমষ্টি কত?$q$, 
  $q$["$\\frac{170}{343}$", "$\\frac{175}{343}$", "$\\frac{125}{343}$", "$\\frac{195}{343}$"]$q$::jsonb, 3, $q$তৃতীয় আংশিক সমষ্টি অর্থ প্রথম তিনটি পদের যোগফল।
$S_3 = \frac{5}{7} - \frac{25}{49} + \frac{125}{343} = \frac{245 - 175 + 125}{343} = \frac{195}{343}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G111$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$$\frac{5}{7} - \frac{5^2}{7^2} + \frac{5^3}{7^3} - \frac{5^4}{7^4} + \cdots$ ধারাটির $11$-তম পদ কত?$q$, 
  $q$["$\\frac{5^{11}}{7^{11}}$", "$-\\frac{5^{11}}{7^{11}}$", "$\\frac{5^{10}}{7^{10}}$", "$-\\frac{5^{10}}{7^{10}}$"]$q$::jsonb, 0, $q$$a = \frac{5}{7}$, $r = -\frac{5}{7}$
$11$-তম পদ $= \frac{5}{7}\left(-\frac{5}{7}\right)^{10} = \frac{5^{11}}{7^{11}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G112$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$\frac{5}{7} - \frac{5^2}{7^2} + \frac{5^3}{7^3} - \frac{5^4}{7^4} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$["$\\frac{12}{5}$", "$\\frac{5}{12}$", "$\\frac{5}{2}$", "$\\frac{2}{5}$"]$q$::jsonb, 1, $q$$a = \frac{5}{7}$, $r = -\frac{5}{7}$
$S_∞ = \frac{\frac{5}{7}}{1 + \frac{5}{7}} = \frac{5}{7} × \frac{7}{12} = \frac{5}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G113$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{1 - (-1)^n}{2}$ হলে, এর $25$-তম পদ কোনটি?$q$, 
  $q$["$0$", "$1$", "$-1$", "$2$"]$q$::jsonb, 1, $q$$25$ বিজোড়, তাই $25$-তম পদ $= \frac{1 - (-1)}{2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-MCQ-G114$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$$81 - \frac{81}{3} + \frac{81}{3^2} - \frac{81}{3^3} + \cdots$ একটি অসীম গুণোত্তর ধারা। ধারাটির

i. সাধারণ অনুপাত $\frac{1}{3}$

ii. $7$ম পদ $\frac{81}{3^6}$

iii. অসীমতক সমষ্টি $\frac{243}{4}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$r = -\frac{81}{3} ÷ 81 = -\frac{1}{3}$ (i সঠিক নয়)
$7$ম পদ $= 81\left(-\frac{1}{3}\right)^6 = \frac{81}{3^6}$ (ii সঠিক)
$S_∞ = \frac{81}{1 + \frac{1}{3}} = 81 × \frac{3}{4} = \frac{243}{4}$ (iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G001$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$$0, \frac{1}{2}, \frac{2}{3}, \frac{3}{4}, \frac{4}{5}, \cdots$ অনুক্রমটির সাধারণ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম পদ $0 = \frac{0}{1}$ লিখলে অনুক্রমটি: $\frac{0}{1}, \frac{1}{2}, \frac{2}{3}, \frac{3}{4}, \cdots$

প্রতি পদে হর $n$ এবং লব হরের চেয়ে $1$ কম।

∴ সাধারণ পদ $= \frac{n - 1}{n}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G002$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$$\frac{4}{3}, -\frac{7}{5}, \frac{10}{7}, -\frac{13}{9}, \cdots$ অনুক্রমটির $n$-তম পদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $4, 7, 10, 13, \cdots$, অর্থাৎ $4 + (n - 1) × 3 = 3n + 1$

হর: $3, 5, 7, 9, \cdots$, অর্থাৎ $2n + 1$

চিহ্ন: বিজোড়তম পদ ধনাত্মক, জোড়তম পদ ঋণাত্মক, অর্থাৎ $(-1)^{n + 1}$

∴ $n$-তম পদ $= (-1)^{n + 1} \frac{3n + 1}{2n + 1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G003$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$\frac{2}{5}, \frac{3}{11}, \frac{4}{17}, \frac{5}{23}, \cdots$ অনুক্রমটির $30$-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $2, 3, 4, 5, \cdots$, অর্থাৎ $n + 1$

হর: $5, 11, 17, 23, \cdots$, অর্থাৎ $5 + (n - 1) × 6 = 6n - 1$

$n$-তম পদ $= \frac{n + 1}{6n - 1}$

∴ $30$-তম পদ $= \frac{30 + 1}{6 × 30 - 1} = \frac{31}{179}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G004$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$\frac{2}{5}, -\frac{5}{8}, \frac{8}{11}, -\frac{11}{14}, \cdots$ অনুক্রমটির $55$-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $2, 5, 8, 11, \cdots$, অর্থাৎ $3n - 1$

হর: $5, 8, 11, 14, \cdots$, অর্থাৎ $3n + 2$

চিহ্ন: বিজোড়তম পদ ধনাত্মক, তাই $n$-তম পদ $= (-1)^{n + 1} \frac{3n - 1}{3n + 2}$

∴ $55$-তম পদ $= (-1)^{56} \frac{165 - 1}{165 + 2} = \frac{164}{167}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G005$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{5 + (-1)^n}{15n + 2}$ হলে, এর $20$-তম পদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$20$-তম পদ $= \frac{5 + (-1)^{20}}{15 × 20 + 2}$

$= \frac{5 + 1}{302}$

$= \frac{3}{151}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G006$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$5 + (-1)^{n - 1}$ সাধারণ পদবিশিষ্ট অনুক্রমটি লেখ, যেখানে $n = 1, 2, 3, \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 1$ হলে, পদ $= 5 + (-1)^0 = 6$

$n = 2$ হলে, পদ $= 5 + (-1)^1 = 4$

$n = 3$ হলে, পদ $= 5 + (-1)^2 = 6$

$n = 4$ হলে, পদ $= 5 + (-1)^3 = 4$

∴ অনুক্রমটি: $6, 4, 6, 4, \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G007$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $\frac{17}{3n(n - 1)}$ হলে, এর $15$-তম ও $25$-তম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$15$-তম পদ $= \frac{17}{3 × 15 × 14} = \frac{17}{630}$

$25$-তম পদ $= \frac{17}{3 × 25 × 24} = \frac{17}{1800}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G008$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$এমন একটি অনুক্রম নির্ণয় কর যার সাধারণ পদ $(-1)^{n + 1} \frac{n + 1}{4n - 1}$, যেখানে $n = 1, 2, 3, \cdots$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 1$ হলে, পদ $= \frac{2}{3}$

$n = 2$ হলে, পদ $= -\frac{3}{7}$

$n = 3$ হলে, পদ $= \frac{4}{11}$

$n = 4$ হলে, পদ $= -\frac{5}{15} = -\frac{1}{3}$

∴ অনুক্রমটি: $\frac{2}{3}, -\frac{3}{7}, \frac{4}{11}, -\frac{1}{3}, \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G009$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$সমান্তর ধারা কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে ধারার যেকোনো পদ থেকে তার আগের পদ বিয়োগ করলে সব সময় একই সংখ্যা পাওয়া যায়, তাকে সমান্তর ধারা বলে। এই সংখ্যাটিকে সাধারণ অন্তর বলে।

**উদাহরণ:** $5 + 7 + 9 + 11 + \cdots$, এখানে সাধারণ অন্তর $2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G010$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$গুণোত্তর ধারা কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে ধারার যেকোনো পদকে তার আগের পদ দ্বারা ভাগ করলে সব সময় একই ভাগফল পাওয়া যায়, তাকে গুণোত্তর ধারা বলে। এই ভাগফলকে সাধারণ অনুপাত বলে।

**উদাহরণ:** $2 + 4 + 8 + 16 + \cdots$, এখানে সাধারণ অনুপাত $2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G011$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$পদসংখ্যা অনুযায়ী ধারা কত প্রকার ও কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদসংখ্যা অনুযায়ী ধারা দুই প্রকার:

(i) **সসীম বা সান্ত ধারা:** পদের সংখ্যা নির্দিষ্ট। যেমন: $1 + 3 + 5 + 7$

(ii) **অসীম বা অনন্ত ধারা:** পদের সংখ্যার শেষ নেই। যেমন: $1 + 3 + 5 + 7 + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G012$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$1 + 7 + 13 + 19 + \cdots$ ধারাটি কোন ধরনের ধারা? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$7 - 1 = 6$

$13 - 7 = 6$

$19 - 13 = 6$

পাশাপাশি পদের অন্তর সমান এবং পদের সংখ্যার শেষ নেই।

∴ ধারাটি একটি অসীম সমান্তর ধারা, যার সাধারণ অন্তর $6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G013$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$3 + 6 + 12 + 24 + \cdots$ ধারাটি কোন ধরনের ধারা? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{6}{3} = 2$

$\frac{12}{6} = 2$

$\frac{24}{12} = 2$

পাশাপাশি পদের অনুপাত সমান এবং পদের সংখ্যার শেষ নেই।

∴ ধারাটি একটি অসীম গুণোত্তর ধারা, যার সাধারণ অনুপাত $2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G014$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$অসীম ধারা বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বাস্তব সংখ্যার একটি অনুক্রম $u_1, u_2, u_3, \cdots, u_n, \cdots$ এর পদগুলোকে পরপর যোগ চিহ্ন দিয়ে যুক্ত করলে যে ধারা পাওয়া যায়, যার পদের সংখ্যার শেষ নেই, তাকে অসীম ধারা বলে।

অর্থাৎ $u_1 + u_2 + u_3 + \cdots + u_n + \cdots$ একটি অসীম ধারা, যার $n$-তম পদ $u_n$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G015$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$চলকের পরিচয়সহ সমান্তর ধারার প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয়ের সূত্র লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$S_n = \frac{n}{2}\{2a + (n - 1)d\}$

এখানে, $S_n$ = প্রথম $n$ সংখ্যক পদের সমষ্টি

$n$ = পদসংখ্যা

$a$ = প্রথম পদ

$d$ = সাধারণ অন্তর$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G016$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$$17 + 20 + 23 + 26 + \cdots$ ধারাটির $25$-তম পদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি সমান্তর ধারা, যেখানে $a = 17$ এবং $d = 3$

$25$-তম পদ $= a + 24d$

$= 17 + 24 × 3$

$= 89$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G017$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$6 + 10 + 14 + 18 + \cdots$ ধারাটির প্রথম $32$টি পদের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি সমান্তর ধারা, যেখানে $a = 6$ এবং $d = 4$

$S_{32} = \frac{32}{2}\{2 × 6 + (32 - 1) × 4\}$

$= 16(12 + 124)$

$= 16 × 136$

$= 2176$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G018$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum of special series$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$5 + 8 + 11 + 14 + \cdots$ ধারাটির কোন পদ $173$?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি একটি সমান্তর ধারা, যেখানে $a = 5$ এবং $d = 3$

ধরি, $n$-তম পদ $= 173$

$5 + (n - 1) × 3 = 173$

বা, $3(n - 1) = 168$

বা, $n - 1 = 56$

বা, $n = 57$

∴ ধারাটির $57$-তম পদ $173$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G019$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$গুণোত্তর ধারার $n$-তম পদ ও প্রথম $n$ সংখ্যক পদের সমষ্টি নির্ণয়ের সূত্র লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম পদ $a$ এবং সাধারণ অনুপাত $r$ হলে,

$n$-তম পদ $= ar^{n - 1}$

$r > 1$ হলে, $S_n = \frac{a(r^n - 1)}{r - 1}$

$r < 1$ হলে, $S_n = \frac{a(1 - r^n)}{1 - r}$

$r = 1$ হলে, $S_n = na$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G020$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$অসীম গুণোত্তর ধারার অসীমতক সমষ্টি থাকার শর্ত এবং সমষ্টির সূত্র লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম পদ $a$ এবং সাধারণ অনুপাত $r$ হলে,

**শর্ত:** $|r| < 1$, অর্থাৎ $-1 < r < 1$

**সূত্র:** $S_∞ = \frac{a}{1 - r}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G021$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$কোনো অসীম গুণোত্তর ধারার প্রথম পদ $5$ এবং সাধারণ অনুপাত $3$ হলে, ধারাটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দ্বিতীয় পদ $= 5 × 3 = 15$

তৃতীয় পদ $= 15 × 3 = 45$

চতুর্থ পদ $= 45 × 3 = 135$

∴ ধারাটি: $5 + 15 + 45 + 135 + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G022$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$কোনো অসীম গুণোত্তর ধারার সাধারণ অনুপাত $0.3$ হলে, ধারাটির অসীমতক সমষ্টি আছে কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অসীমতক সমষ্টি থাকার শর্ত $|r| < 1$

এখানে, $|r| = |0.3| = 0.3 < 1$

শর্ত পূরণ হয়েছে।

∴ ধারাটির অসীমতক সমষ্টি আছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G023$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$কোনো অসীম গুণোত্তর ধারার সাধারণ অনুপাত $2.7$ হলে, ধারাটির অসীমতক সমষ্টি আছে কি না লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অসীমতক সমষ্টি থাকার শর্ত $|r| < 1$

এখানে, $|r| = |2.7| = 2.7 > 1$

শর্ত পূরণ হয়নি।

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G024$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$$q + qr + qr^2 + \cdots$ একটি অসীম গুণোত্তর ধারা হলে, ধারাটির ৯ম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম পদ $= q$ এবং সাধারণ অনুপাত $= \frac{qr}{q} = r$

∴ ৯ম পদ $= q · r^{9 - 1} = qr^8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G025$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$x = -1$ হলে, $(3x + 5)^{-1} + (3x + 5)^{-2} + (3x + 5)^{-3} + \cdots$ ধারাটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = -1$ হলে, $3x + 5 = -3 + 5 = 2$

ধারাটি $= 2^{-1} + 2^{-2} + 2^{-3} + \cdots$

$= \frac{1}{2} + \frac{1}{2^2} + \frac{1}{2^3} + \cdots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G026$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$1 + \frac{2}{5} + \frac{4}{5^2} + \frac{8}{5^3} + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি আছে কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{2}{5} ÷ 1 = \frac{2}{5}$

$|r| = \frac{2}{5} < 1$

∴ ধারাটির অসীমতক সমষ্টি আছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G027$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$একটি গুণোত্তর ধারার প্রথম পদ $b$ এবং সাধারণ অনুপাত ${q}$ ($q > 0$) হলে, ধারাটির দ্বিতীয় ও দশম পদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n$-তম পদ $= bq^{n - 1}$

দ্বিতীয় পদ $= bq^{2 - 1} = bq$

দশম পদ $= bq^{10 - 1} = bq^9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G028$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$\frac{1}{7^2} + \frac{1}{7^3} + \frac{1}{7^4} + \frac{1}{7^5} + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি আছে কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{1}{7^3} ÷ \frac{1}{7^2} = \frac{1}{7}$

$|r| = \frac{1}{7} < 1$

∴ ধারাটির অসীমতক সমষ্টি আছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G029$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$6 + 12 + 24 + 48 + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি আছে কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{12}{6} = 2$

$|r| = 2 > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G030$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$\frac{1}{16} + \frac{1}{4} + 1 + 4 + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি আছে কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{1}{4} ÷ \frac{1}{16} = 4$

$|r| = 4 > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G031$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$1 - \frac{7}{2} + \frac{49}{4} - \frac{343}{8} + \cdots$ ধারাটির অসীমতক সমষ্টি আছে কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = -\frac{7}{2} ÷ 1 = -\frac{7}{2}$

$|r| = \frac{7}{2} > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G032$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$8 + 4 + 2 + 1 + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = 8$ এবং $r = \frac{4}{8} = \frac{1}{2}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

$S_∞ = \frac{8}{1 - \frac{1}{2}}$

$= 8 × 2$

$= 16$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G033$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$6 + 18 + 54 + 162 + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = 6$ এবং $r = \frac{18}{6} = 3$

$|r| = 3 > 1$

∴ ধারাটির অসীমতক সমষ্টি নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G034$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$$x$ এর উপর কী শর্ত আরোপ করলে $\frac{1}{3x + 1} + \frac{1}{(3x + 1)^2} + \frac{1}{(3x + 1)^3} + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি থাকবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{1}{3x + 1}$

অসীমতক সমষ্টি থাকবে যদি $|r| < 1$, অর্থাৎ $|3x + 1| > 1$ হয়।

$3x + 1 > 1$ হলে, $x > 0$

$3x + 1 < -1$ হলে, $3x < -2$, অর্থাৎ $x < -\frac{2}{3}$

∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -\frac{2}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G035$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$$x$ এর উপর কী শর্ত আরোপ করলে $(5x - 4)^{-1} + (5x - 4)^{-2} + (5x - 4)^{-3} + \cdots$ অসীম গুণোত্তর ধারাটির অসীমতক সমষ্টি থাকবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{1}{5x - 4}$

অসীমতক সমষ্টি থাকবে যদি $|r| < 1$, অর্থাৎ $|5x - 4| > 1$ হয়।

$5x - 4 > 1$ হলে, $5x > 5$, অর্থাৎ $x > 1$

$5x - 4 < -1$ হলে, $5x < 3$, অর্থাৎ $x < \frac{3}{5}$

∴ নির্ণেয় শর্ত: $x > 1$ অথবা $x < \frac{3}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G036$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$$P = (ax + b)^n$ এবং একটি গুণোত্তর ধারার $n$-তম পদ $P^{-1}$। $a = 5$ ও $b = -4$ হলে, ধারাটির সাধারণ অনুপাত নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n$-তম পদ $= P^{-1} = \frac{1}{(ax + b)^n} = \frac{1}{(5x - 4)^n}$

প্রথম পদ $= \frac{1}{5x - 4}$

দ্বিতীয় পদ $= \frac{1}{(5x - 4)^2}$

∴ সাধারণ অনুপাত $= \frac{1}{(5x - 4)^2} ÷ \frac{1}{5x - 4} = \frac{1}{5x - 4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G037$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$$\frac{1}{2} + \frac{1}{2^2} + \frac{1}{2^3} + \cdots$ ধারাটির অসীমতক সমষ্টি (যদি থাকে) নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = \frac{1}{2}$ এবং $r = \frac{1}{2^2} ÷ \frac{1}{2} = \frac{1}{2}$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

$S_∞ = \frac{\frac{1}{2}}{1 - \frac{1}{2}}$

$= \frac{1}{2} × 2$

$= 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G038$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$(1 + 6x)^{-1} + (1 + 6x)^{-2} + (1 + 6x)^{-3} + \cdots$ ধারাটির ক্ষেত্রে $x = 1$ হলে, সাধারণ অনুপাত নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাধারণ অনুপাত, $r = \frac{(1 + 6x)^{-2}}{(1 + 6x)^{-1}} = \frac{1}{1 + 6x}$

$x = 1$ হলে, $r = \frac{1}{1 + 6} = \frac{1}{7}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G039$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$$0.0\dot{2}$ কে অনন্ত গুণোত্তর ধারায় প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.0\dot{2} = 0.02222\cdots$

$= 0.02 + 0.002 + 0.0002 + \cdots$

এটি একটি অনন্ত গুণোত্তর ধারা, যেখানে $a = 0.02$ এবং $r = \frac{0.002}{0.02} = 0.1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G040$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$$0.0\dot{5}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.0\dot{5} = 0.05555\cdots$

$= 0.05 + 0.005 + 0.0005 + \cdots$

এখানে, $a = 0.05$ এবং $r = 0.1$

∴ $0.0\dot{5} = \frac{0.05}{1 - 0.1} = \frac{0.05}{0.9} = \frac{5}{90} = \frac{1}{18}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G041$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$$0.\dot{5}$ কে ধারা আকারে প্রকাশ কর এবং ধারাটির অসীমতক সমষ্টি থাকলে তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.\dot{5} = 0.5555\cdots$

$= 0.5 + 0.05 + 0.005 + \cdots$

এখানে, $a = 0.5$ এবং $r = 0.1$

$|r| < 1$, তাই অসীমতক সমষ্টি আছে।

$S_∞ = \frac{0.5}{1 - 0.1} = \frac{0.5}{0.9} = \frac{5}{9}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G042$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$অনন্ত গুণোত্তর ধারার সূত্র প্রয়োগ করে $0.\dot{1}\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.\dot{1}\dot{2} = 0.121212\cdots$

$= 0.12 + 0.0012 + 0.000012 + \cdots$

এখানে, $a = 0.12$ এবং $r = 0.01$

∴ $0.\dot{1}\dot{2} = \frac{0.12}{1 - 0.01} = \frac{0.12}{0.99} = \frac{12}{99} = \frac{4}{33}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G043$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$অসীম গুণোত্তর ধারার সমষ্টির সূত্র প্রয়োগ করে $0.0\dot{7}\dot{5}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.0\dot{7}\dot{5} = 0.0757575\cdots$

$= 0.075 + 0.00075 + 0.0000075 + \cdots$

এখানে, $a = 0.075$ এবং $r = 0.01$

∴ $0.0\dot{7}\dot{5} = \frac{0.075}{1 - 0.01} = \frac{0.075}{0.99} = \frac{75}{990} = \frac{5}{66}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G044$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$$2.\dot{1}0\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2.\dot{1}0\dot{2} = 2.102102102\cdots$

$= 2 + (0.102 + 0.000102 + \cdots)$

বন্ধনীর ধারায় $a = 0.102$ এবং $r = 0.001$

∴ $2.\dot{1}0\dot{2} = 2 + \frac{0.102}{1 - 0.001}$

$= 2 + \frac{102}{999}$

$= 2 + \frac{34}{333}$

$= \frac{700}{333}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G045$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$$2.0\dot{4}\dot{2}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2.0\dot{4}\dot{2} = 2.0424242\cdots$

$= 2 + (0.042 + 0.00042 + \cdots)$

বন্ধনীর ধারায় $a = 0.042$ এবং $r = 0.01$

∴ $2.0\dot{4}\dot{2} = 2 + \frac{0.042}{0.99}$

$= 2 + \frac{42}{990}$

$= 2 + \frac{7}{165}$

$= \frac{337}{165}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G046$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$অসীম গুণোত্তর ধারা ব্যবহার করে $8.0\dot{5}\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$8.0\dot{5}\dot{1} = 8.0515151\cdots$

$= 8 + (0.051 + 0.00051 + \cdots)$

বন্ধনীর ধারায় $a = 0.051$ এবং $r = 0.01$

∴ $8.0\dot{5}\dot{1} = 8 + \frac{0.051}{0.99}$

$= 8 + \frac{51}{990}$

$= 8 + \frac{17}{330}$

$= \frac{2657}{330}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G047$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$$0.0\dot{1}2\dot{3}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.0\dot{1}2\dot{3} = 0.0123123123\cdots$

$= 0.0123 + 0.0000123 + \cdots$

এখানে, $a = 0.0123$ এবং $r = 0.001$

∴ $0.0\dot{1}2\dot{3} = \frac{0.0123}{1 - 0.001} = \frac{0.0123}{0.999} = \frac{123}{9990} = \frac{41}{3330}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G048$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$$0.\dot{2}\dot{1}$ কে মূলদীয় ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.\dot{2}\dot{1} = 0.212121\cdots$

$= 0.21 + 0.0021 + 0.000021 + \cdots$

এখানে, $a = 0.21$ এবং $r = 0.01$

∴ $0.\dot{2}\dot{1} = \frac{0.21}{1 - 0.01} = \frac{21}{99} = \frac{7}{33}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G049$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$$\frac{1}{3}, \frac{3}{5}, \frac{5}{7}, \frac{7}{9}, \cdots$ অনুক্রমটির $n$-তম পদ কত, যেখানে $n ∈ \mathbb{N}$?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $1, 3, 5, 7, \cdots$, অর্থাৎ $2n - 1$

হর: $3, 5, 7, 9, \cdots$, অর্থাৎ $2n + 1$

∴ $n$-তম পদ $= \frac{2n - 1}{2n + 1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G050$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sequences and their terms$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$কোনো অনুক্রমের $n$-তম পদ $u_n = \frac{(-1)^n}{3n + 5}$ হলে, $u_{50}$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$u_{50} = \frac{(-1)^{50}}{3 × 50 + 5}$

$= \frac{1}{155}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G051$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$$6 + 12 + 24 + 48 + \cdots$ ধারাটি কোন ধরনের ধারা?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{12}{6} = \frac{24}{12} = \frac{48}{24} = 2$

পাশাপাশি পদের অনুপাত সমান এবং পদের সংখ্যার শেষ নেই।

∴ ধারাটি একটি অসীম গুণোত্তর ধারা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G052$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$কোনো গুণোত্তর ধারার প্রথম পদ $2$ এবং সাধারণ অনুপাত $\frac{1}{2}$ হলে, ধারাটির $32$-তম পদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$32$-তম পদ $= ar^{31}$

$= 2\left(\frac{1}{2}\right)^{31}$

$= \frac{1}{2^{30}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G053$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Terms of a geometric series$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$$2 + 4 + 8 + 16 + \cdots$ ধারাটির প্রথম $10$টি পদের সমষ্টি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = 2$ এবং $r = 2$

$S_{10} = \frac{2(2^{10} - 1)}{2 - 1}$

$= 2 × 1023$

$= 2046$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G054$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Infinite series with a condition$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$একটি গুণোত্তর ধারার সাধারণ অনুপাত $\frac{1}{5x + 2}$ হলে, $x$ এর উপর কী শর্ত আরোপ করলে ধারাটির অসীমতক সমষ্টি থাকবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অসীমতক সমষ্টি থাকবে যদি $\left|\frac{1}{5x + 2}\right| < 1$, অর্থাৎ $|5x + 2| > 1$ হয়।

$5x + 2 > 1$ হলে, $5x > -1$, অর্থাৎ $x > -\frac{1}{5}$

$5x + 2 < -1$ হলে, $5x < -3$, অর্থাৎ $x < -\frac{3}{5}$

∴ নির্ণেয় শর্ত: $x > -\frac{1}{5}$ অথবা $x < -\frac{3}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G055$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Sum to infinity$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$$\frac{1}{8} + \frac{1}{8^2} + \frac{1}{8^3} + \cdots$ ধারাটির অসীমতক সমষ্টি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = \frac{1}{8}$ এবং $r = \frac{1}{8}$

$S_∞ = \frac{\frac{1}{8}}{1 - \frac{1}{8}}$

$= \frac{1}{8} × \frac{8}{7}$

$= \frac{1}{7}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-07-SQ-G056$q$, 'SSC', 'Higher Math', 7, $q$অসীম ধারা$q$, $q$Recurring decimals$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$$0.\dot{3}\dot{7}$ কে সাধারণ ভগ্নাংশে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0.\dot{3}\dot{7} = 0.373737\cdots$

$= 0.37 + 0.0037 + 0.000037 + \cdots$

এখানে, $a = 0.37$ এবং $r = 0.01$

∴ $0.\dot{3}\dot{7} = \frac{0.37}{1 - 0.01} = \frac{37}{99}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- Questions that were already in the bank: only their set, boards and schools are updated.
update public.bank_items b set
  sets = case when b.sets ? 'Guide book' then b.sets else b.sets || '[Guide book"]'::jsonb end,
  boards = v.boards, schools = v.schools
from (values
  ($q$SSC-HM-07-MCQ-N002$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-N003$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-N004$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-N005$q$, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-N006$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-N009$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-N010$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T001$q$, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Barishal", "y": 2019}, {"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T005$q$, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Jashore", "y": 2025}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T006$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T012$q$, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T014$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T016$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T017$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T018$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T019$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T021$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T023$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T025$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T027$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T029$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T031$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T035$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T036$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T037$q$, $q$[{"b": "Barishal", "y": 2024}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T038$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T039$q$, $q$[{"b": "Barishal", "y": 2023}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T040$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T041$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T042$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T043$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T045$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T046$q$, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T047$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T048$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T049$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T050$q$, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T051$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T052$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T053$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["সরকারি হরচন্দ্র বালিকা উচ্চ বিদ্যালয়, ঝালকাঠি"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T054$q$, $q$[{"b": "Barishal", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T055$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T056$q$, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T057$q$, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T058$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T059$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T060$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T061$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T063$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T065$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T066$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T067$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T068$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T069$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T070$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T075$q$, $q$[{"b": "Jashore", "y": 2024}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["রংপুর জিলা স্কুল", "রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T076$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T077$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T078$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T079$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T081$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T082$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T084$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T086$q$, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T088$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T090$q$, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T091$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T093$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T096$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T097$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T098$q$, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T101$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T103$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T104$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T107$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-MCQ-T108$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-N006$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-N010$q$, $q$[{"b": "Cumilla", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-SQ-N012$q$, $q$[{"b": "Dinajpur", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T004$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T005$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T014$q$, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T015$q$, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T029$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T030$q$, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T034$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T042$q$, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T048$q$, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T049$q$, $q$[]$q$::jsonb, $q$["মোহাম্মদপুর প্রিপারেটরি স্কুল এন্ড কলেজ, ঢাকা", "নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-07-SQ-T053$q$, $q$[]$q$::jsonb, $q$["ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা", "ফরিদপুর জিলা স্কুল"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
