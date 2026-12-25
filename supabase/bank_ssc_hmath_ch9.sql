-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 9 — সূচকীয় ও লগারিদমীয় ফাংশন (Exponential and logarithmic functions)
--  18 MCQs and 8 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-09-MCQ-T001$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$25^{3x} = 125^{5y}$ হলে $\frac{x}{y}$ এর মান কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{3}{5}$", "$\\frac{5}{3}$", "$\\frac{5}{2}$"]$q$::jsonb, 3, $q$$25^{3x} = (5^2)^{3x} = 5^{6x}$ এবং $125^{5y} = (5^3)^{5y} = 5^{15y}$

$6x = 15y$
বা, $\frac{x}{y} = \frac{15}{6} = \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T002$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$f(x) = 1 - 3^x$ হলে $f$ এর রেঞ্জ কত?$q$, 
  $q$["$(-∞, 1)$", "$(-∞, 1]$", "$(1, ∞)$", "$(-∞, ∞)$"]$q$::jsonb, 0, $q$$x$ এর সব বাস্তব মানের জন্য $3^x > 0$।
তাই $1 - 3^x < 1$। $3^x$ যত বড় হয়, $f(x)$ তত ছোট হয়, নিচে কোনো সীমা নেই।

রেঞ্জ $= (-∞, 1)$। $3^x$ কখনো শূন্য হয় না, তাই 1 বাদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T003$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} x^2 = 4$ হলে $x$ এর মান কত?$q$, 
  $q$["$±4$", "$±2\\sqrt{2}$", "$±2$", "$±\\sqrt{2}$"]$q$::jsonb, 2, $q$$x^2 = (\sqrt{2})^4 = 4$
বা, $x = ±2$

$x^2$ ধনাত্মক বলে দুটি মানই চলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T004$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$9^{2x} = 3^{5x-2}$ হলে $4^x$ এর মান কোনটি?$q$, 
  $q$["$16$", "$8$", "$4$", "$1$"]$q$::jsonb, 0, $q$$3^{4x} = 3^{5x-2}$
বা, $4x = 5x - 2$
বা, $x = 2$

$4^x = 4^2 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T005$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$a^x = b$, $b^y = c$, $c^z = a$ হলে, নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$abc = 1$", "$abc = 0$", "$xyz = 1$", "$xyz = 0$"]$q$::jsonb, 2, $q$$a = c^z = (b^y)^z = b^{yz} = (a^x)^{yz} = a^{xyz}$

তাই $xyz = 1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T006$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$f(x) = \log_3 x$ এর ডোমেন কোনটি?$q$, 
  $q$["$(-∞, ∞)$", "$(0, ∞)$", "$[-∞, ∞]$", "$[0, ∞]$"]$q$::jsonb, 1, $q$শুধু ধনাত্মক সংখ্যার লগারিদম আছে। তাই $x > 0$, অর্থাৎ ডোমেন $(0, ∞)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T007$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$F(x) = \ln x$ হলে

i. ডোমেন $(0, ∞)$
ii. রেঞ্জ $(-∞, ∞)$
iii. $F^{-1}(x) = e^x$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$লগারিদম শুধু ধনাত্মক সংখ্যার হয়, তাই ডোমেন $(0, ∞)$।
$\ln x$ যেকোনো বাস্তব মান নিতে পারে, তাই রেঞ্জ $(-∞, ∞)$।
$y = \ln x$ হলে $x = e^y$, তাই $F^{-1}(x) = e^x$।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T008$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$\sqrt{4^x} = \sqrt[4]{8^y}$ হলে $\frac{x}{y}$ এর মান কত?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{4}$", "$\\frac{4}{5}$", "$\\frac{3}{2}$"]$q$::jsonb, 1, $q$$\sqrt{4^x} = 2^x$ এবং $\sqrt[4]{8^y} = 2^{\frac{3y}{4}}$

$x = \frac{3y}{4}$
বা, $\frac{x}{y} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T009$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$\log_4 32 × \log_{27} 9 =$ কত?$q$, 
  $q$["$\\frac{3}{5}$", "$\\frac{5}{3}$", "$10$", "$\\frac{10}{3}$"]$q$::jsonb, 1, $q$$\log_4 32 = \frac{\log 2^5}{\log 2^2} = \frac{5}{2}$
$\log_{27} 9 = \frac{\log 3^2}{\log 3^3} = \frac{2}{3}$

গুণফল $= \frac{5}{2} × \frac{2}{3} = \frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T010$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$f(x) = \left(\frac{1}{4}\right)^{2x}$ একটি সূচকীয় ফাংশন হলে

i. এটি $(0, 1)$ বিন্দুগামী
ii. এর ডোমেন $(-∞, ∞)$
iii. এর রেঞ্জ $(0, ∞)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$f(0) = \left(\frac{1}{4}\right)^0 = 1$, তাই $(0, 1)$ বিন্দুগামী।
$x$ এর সব বাস্তব মানে $f(x)$ সংজ্ঞায়িত এবং সব সময় ধনাত্মক।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T011$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$5^{ax-2} = 5b^{ax-3}$ এর সমাধান কোনটি? ($b ≠ 5$)$q$, 
  $q$["$-\\frac{a}{3}$", "$-\\frac{3}{a}$", "$\\frac{a}{3}$", "$\\frac{3}{a}$"]$q$::jsonb, 3, $q$দুই পাশকে 5 দিয়ে ভাগ করে, $5^{ax-3} = b^{ax-3}$
বা, $\left(\frac{5}{b}\right)^{ax-3} = 1$

$ax - 3 = 0$
বা, $x = \frac{3}{a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T012$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$f(y) = \ln\frac{2 - y}{2 + y}$ এর বিপরীত ফাংশন কোনটি?$q$, 
  $q$["$\\frac{2(1 - e^y)}{1 + e^y}$", "$\\frac{2(e^y - 1)}{e^y + 1}$", "$\\frac{2(1 + e^y)}{1 - e^y}$", "$\\frac{2(e^y + 1)}{e^y - 1}$"]$q$::jsonb, 0, $q$ধরি, $x = \ln\frac{2 - y}{2 + y}$
বা, $e^x = \frac{2 - y}{2 + y}$
বা, $2e^x + ye^x = 2 - y$
বা, $y(1 + e^x) = 2(1 - e^x)$
বা, $y = \frac{2(1 - e^x)}{1 + e^x}$

চলক $y$ তে লিখলে $f^{-1}(y) = \frac{2(1 - e^y)}{1 + e^y}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T013$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$যদি $a^{a\sqrt[3]{a}} = (a\sqrt[3]{a})^a$ হয় তবে $a$ এর মান নিচের কোনটি? ($a ≠ 1$)$q$, 
  $q$["$\\frac{16}{81}$", "$\\frac{4}{9}$", "$\\frac{16}{9}$", "$\\frac{64}{27}$"]$q$::jsonb, 3, $q$$a\sqrt[3]{a} = a^{1 + \frac{1}{3}} = a^{\frac{4}{3}}$, তাই ডান পাশ $= a^{\frac{4a}{3}}$

$a\sqrt[3]{a} = \frac{4a}{3}$
বা, $\sqrt[3]{a} = \frac{4}{3}$
বা, $a = \frac{64}{27}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T014$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$y = \ln\frac{7 + 2x}{7 - x}$ ফাংশনটির রেঞ্জ নিচের কোনটি?$q$, 
  $q$["$\\mathbb{R} - \\{-7\\}$", "$\\mathbb{R} - \\{7\\}$", "$\\mathbb{R} - \\{\\frac{7}{2}\\}$", "$\\mathbb{R}$"]$q$::jsonb, 3, $q$$e^y = \frac{7 + 2x}{7 - x}$
বা, $7e^y - xe^y = 7 + 2x$
বা, $x = \frac{7(e^y - 1)}{e^y + 2}$

হর $e^y + 2$ কখনো শূন্য হয় না, তাই $y$ এর সব বাস্তব মানের জন্য $x$ বাস্তব। রেঞ্জ $\mathbb{R}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T015$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$\log_{\sqrt{8}} z = 2\frac{2}{3}$ হলে $z$ এর মান কত?$q$, 
  $q$["$4$", "$8$", "$16$", "$64$"]$q$::jsonb, 2, $q$$z = (\sqrt{8})^{\frac{8}{3}} = \left(2^{\frac{3}{2}}\right)^{\frac{8}{3}} = 2^4 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T016$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$(512)^x = (64)^y$ হলে, $y : x =$ কত?$q$, 
  $q$["$3 : 2$", "$2 : 3$", "$1 : 1$", "$1 : 8$"]$q$::jsonb, 0, $q$$512 = 2^9$, $64 = 2^6$

$2^{9x} = 2^{6y}$
বা, $9x = 6y$
বা, $\frac{y}{x} = \frac{9}{6} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T017$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$p = 2 - 2\log_a(ab)$ হলে $\frac{2}{p}$ এর মান কত?$q$, 
  $q$["$\\log_b a$", "$\\log_a b$", "$-\\log_a b$", "$-\\log_b a$"]$q$::jsonb, 3, $q$$\log_a(ab) = \log_a a + \log_a b = 1 + \log_a b$

$p = 2 - 2 - 2\log_a b = -2\log_a b$

$\frac{2}{p} = -\frac{1}{\log_a b} = -\log_b a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-T018$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$$f(y) = 5^y$ এর বিপরীত ফাংশন কোনটি?$q$, 
  $q$["$f^{-1}(y) = \\log_5 y$", "$f^{-1}(x) = \\log_x 5y$", "$f^{-1}(y) = \\log_y 5$", "$f^{-1}(x) = \\log_x 5$"]$q$::jsonb, 0, $q$ধরি, $x = 5^y$, তাহলে $y = \log_5 x$

অর্থাৎ $f^{-1}(x) = \log_5 x$। চলক $y$ তে লিখলে $f^{-1}(y) = \log_5 y$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T001$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms and exponential functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $p - 1 = \log_a bc$, $q - 1 = \log_b ca$, $r - 1 = \log_c ab$

(ii) $y = \frac{\sqrt{5} - x}{\sqrt{5} + x}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$y^{y\\sqrt{y}} = (y\\sqrt{y})^y$ হলে, $y$ এর মান নির্ণয় কর। ($y ≠ 1$)", "a": "$y\\sqrt{y} = y^{\\frac{3}{2}}$, তাই ডান পাশ $= y^{\\frac{3y}{2}}$\n\n$y^{y\\sqrt{y}} = y^{\\frac{3y}{2}}$\nবা, $y\\sqrt{y} = \\frac{3y}{2}$\nবা, $\\sqrt{y} = \\frac{3}{2}$\nবা, $y = \\frac{9}{4}$\n\n**উত্তর:** $\\frac{9}{4}$", "marks": 2}, {"q": "প্রমাণ কর যে, $pq + qr + rp - pqr = 0$।", "a": "$p = 1 + \\log_a bc = \\log_a a + \\log_a bc = \\log_a(abc)$\n\nতাই $\\frac{1}{p} = \\log_{abc} a$\n\nএকইভাবে $\\frac{1}{q} = \\log_{abc} b$ এবং $\\frac{1}{r} = \\log_{abc} c$\n\nযোগ করে, $\\frac{1}{p} + \\frac{1}{q} + \\frac{1}{r} = \\log_{abc}(abc) = 1$\n\nবা, $\\frac{qr + rp + pq}{pqr} = 1$\nবা, $pq + qr + rp = pqr$\n\n∴ $pq + qr + rp - pqr = 0$ **(প্রমাণিত)**", "marks": 4}, {"q": "$g(x) = \\ln y$ হলে, $g(x)$ এর রেঞ্জ নির্ণয় কর।", "a": "ধরি, $z = g(x) = \\ln\\frac{\\sqrt{5} - x}{\\sqrt{5} + x}$\n\n$e^z = \\frac{\\sqrt{5} - x}{\\sqrt{5} + x}$\nবা, $\\sqrt{5}e^z + xe^z = \\sqrt{5} - x$\nবা, $x(1 + e^z) = \\sqrt{5}(1 - e^z)$\nবা, $x = \\frac{\\sqrt{5}(1 - e^z)}{1 + e^z}$\n\n$e^z > 0$, তাই $1 + e^z$ কখনো শূন্য নয়। $z$ এর সব বাস্তব মানের জন্য $x$ বাস্তব।\n\n∴ রেঞ্জ $= \\mathbb{R}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T002$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices, exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) $y = \ln\frac{3 - x}{3 + x}$ এবং (ii) $B = x + y + z$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $5 \\cdot 125^x = 25^{x+4}$", "a": "$5^1 \\cdot 5^{3x} = 5^{2(x+4)}$\nবা, $3x + 1 = 2x + 8$\nবা, $x = 7$", "marks": 2}, {"q": "যদি $B = 0$ হয়, তবে (ii) নং থেকে প্রমাণ কর যে, $\\frac{1}{a^y + a^{-z} + 1} + \\frac{1}{a^z + a^{-x} + 1} + \\frac{1}{a^x + a^{-y} + 1} = 1$", "a": "$x + y + z = 0$, তাই $-z = x + y$। ধরি $a^x = p$, $a^y = q$।\nতাহলে $a^{-z} = pq$ এবং $a^z = \\frac{1}{pq}$\n\n**প্রথম পদ** $= \\frac{1}{q + pq + 1}$\n\n**দ্বিতীয় পদ** $= \\frac{1}{\\frac{1}{pq} + \\frac{1}{p} + 1} = \\frac{pq}{1 + q + pq}$\n\n**তৃতীয় পদ** $= \\frac{1}{p + \\frac{1}{q} + 1} = \\frac{q}{pq + 1 + q}$\n\nতিনটির হর একই। যোগ করে,\n$\\frac{1 + pq + q}{1 + q + pq} = 1$ **(প্রমাণিত)**", "marks": 4}, {"q": "(i) নং ফাংশনের ডোমেন এবং রেঞ্জ নির্ণয় কর।", "a": "**ডোমেন:** $\\frac{3 - x}{3 + x} > 0$ হতে হবে, অর্থাৎ লব ও হরের চিহ্ন একই।\n\n- দুটিই ধনাত্মক: $x < 3$ এবং $x > -3$, তাই $-3 < x < 3$\n- দুটিই ঋণাত্মক: $x > 3$ এবং $x < -3$, একসাথে সম্ভব নয়\n\nডোমেন $= (-3, 3)$\n\n**রেঞ্জ:** $e^y = \\frac{3 - x}{3 + x}$\nবা, $x = \\frac{3(1 - e^y)}{1 + e^y}$\n\n$1 + e^y$ কখনো শূন্য নয়, তাই $y$ এর সব বাস্তব মানের জন্য $x$ বাস্তব।\n\nরেঞ্জ $= \\mathbb{R}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T003$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices, exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$$A = \frac{a}{b} + \frac{b}{a}$ এবং $B = \left(2x^2 + \frac{p}{x}\right)^6$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^{x\\sqrt[4]{x}} = (x\\sqrt[3]{x})^{\\frac{x}{2}}$ হলে, $x$ এর মান নির্ণয় কর। ($x ≠ 1$)", "a": "$x\\sqrt[3]{x} = x^{\\frac{4}{3}}$, তাই ডান পাশ $= x^{\\frac{4}{3} × \\frac{x}{2}} = x^{\\frac{2x}{3}}$\n\n$x\\sqrt[4]{x} = \\frac{2x}{3}$\nবা, $\\sqrt[4]{x} = \\frac{2}{3}$\nবা, $x = \\left(\\frac{2}{3}\\right)^4 = \\frac{16}{81}$", "marks": 2}, {"q": "$A = 6$ হলে প্রমাণ কর যে, $\\log\\left(\\frac{a - b}{2}\\right) = \\frac{1}{2}(\\log a + \\log b)$।", "a": "$\\frac{a}{b} + \\frac{b}{a} = 6$\nবা, $a^2 + b^2 = 6ab$\nবা, $a^2 - 2ab + b^2 = 4ab$\nবা, $(a - b)^2 = 4ab$\nবা, $\\left(\\frac{a - b}{2}\\right)^2 = ab$\nবা, $\\frac{a - b}{2} = (ab)^{\\frac{1}{2}}$ (যেখানে $a > b > 0$)\n\nউভয়পক্ষে $\\log$ নিয়ে,\n$\\log\\left(\\frac{a - b}{2}\\right) = \\frac{1}{2}\\log(ab) = \\frac{1}{2}(\\log a + \\log b)$ **(প্রমাণিত)**", "marks": 4}, {"q": "$B$ এর বিস্তৃতিতে $x^3$ এর সহগ 1280 হলে, $p$ এর মান নির্ণয় কর।", "a": "$(r+1)$ তম পদ $= {}^6C_r (2x^2)^{6-r}\\left(\\frac{p}{x}\\right)^r = {}^6C_r\\, 2^{6-r}p^r x^{12-3r}$\n\n$12 - 3r = 3$\nবা, $r = 3$\n\nসহগ $= {}^6C_3 × 2^3 × p^3 = 160p^3$\n\n$160p^3 = 1280$\nবা, $p^3 = 8$\nবা, $p = 2$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T004$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices, exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$a^{3-x}b^{5x} = a^{5+x}b^{3x}$ একটি সমীকরণ।

$P = \frac{1}{x^b + x^{-c} + 1} + \frac{1}{x^c + x^{-a} + 1} + \frac{1}{x^a + x^{-b} + 1}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সরল কর: $\\frac{x^{\\frac{3}{2}} + xy}{xy - y^3} - \\frac{\\sqrt{x}}{\\sqrt{x} - y}$", "a": "$x^{\\frac{3}{2}} + xy = x(\\sqrt{x} + y)$\n$xy - y^3 = y(x - y^2) = y(\\sqrt{x} + y)(\\sqrt{x} - y)$\n\nরাশি $= \\frac{x}{y(\\sqrt{x} - y)} - \\frac{\\sqrt{x}}{\\sqrt{x} - y}$\n$= \\frac{x - y\\sqrt{x}}{y(\\sqrt{x} - y)}$\n$= \\frac{\\sqrt{x}(\\sqrt{x} - y)}{y(\\sqrt{x} - y)}$\n$= \\frac{\\sqrt{x}}{y}$", "marks": 2}, {"q": "প্রমাণ কর যে, $x\\log_k\\left(\\frac{b}{a}\\right) = \\log_k a$।", "a": "$a^{3-x}b^{5x} = a^{5+x}b^{3x}$\nবা, $\\frac{b^{5x}}{b^{3x}} = \\frac{a^{5+x}}{a^{3-x}}$\nবা, $b^{2x} = a^{2+2x}$\nবা, $\\frac{b^{2x}}{a^{2x}} = a^2$\nবা, $\\left(\\frac{b}{a}\\right)^{2x} = a^2$\n\nউভয়পক্ষে $\\log_k$ নিয়ে,\n$2x\\log_k\\left(\\frac{b}{a}\\right) = 2\\log_k a$\n\n∴ $x\\log_k\\left(\\frac{b}{a}\\right) = \\log_k a$ **(প্রমাণিত)**", "marks": 4}, {"q": "যদি $a + b + c = 0$ হয়, তাহলে দেখাও যে, $P = 1$।", "a": "$a + b + c = 0$, তাই $-c = a + b$। ধরি $x^a = p$, $x^b = q$।\nতাহলে $x^{-c} = pq$ এবং $x^c = \\frac{1}{pq}$\n\n**প্রথম পদ** $= \\frac{1}{q + pq + 1}$\n\n**দ্বিতীয় পদ** $= \\frac{1}{\\frac{1}{pq} + \\frac{1}{p} + 1} = \\frac{pq}{1 + q + pq}$\n\n**তৃতীয় পদ** $= \\frac{1}{p + \\frac{1}{q} + 1} = \\frac{q}{pq + 1 + q}$\n\n$P = \\frac{1 + pq + q}{1 + q + pq} = 1$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T005$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices, exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$(i) $N = \frac{\log_k(7 + x)}{\log_k x}$

(ii) $p^2 + 2 = 3^{\frac{2}{3}} + 3^{-\frac{2}{3}}$ এবং $p ≥ 0$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$2x^2 - x - 1 = 0$ সমীকরণটির নিশ্চায়ক নির্ণয় কর।", "a": "$a = 2$, $b = -1$, $c = -1$\n\nনিশ্চায়ক $= b^2 - 4ac = 1 + 8 = 9$", "marks": 2}, {"q": "প্রমাণ কর যে, $3p^3 + 9p = 8$।", "a": "$p^2 = 3^{\\frac{2}{3}} + 3^{-\\frac{2}{3}} - 2$\n$= \\left(3^{\\frac{1}{3}}\\right)^2 - 2 \\cdot 3^{\\frac{1}{3}} \\cdot 3^{-\\frac{1}{3}} + \\left(3^{-\\frac{1}{3}}\\right)^2$\n$= \\left(3^{\\frac{1}{3}} - 3^{-\\frac{1}{3}}\\right)^2$\n\n$p ≥ 0$, তাই $p = 3^{\\frac{1}{3}} - 3^{-\\frac{1}{3}}$\n\nঘন করে,\n$p^3 = 3 - 3^{-1} - 3 \\cdot 3^{\\frac{1}{3}} \\cdot 3^{-\\frac{1}{3}}\\left(3^{\\frac{1}{3}} - 3^{-\\frac{1}{3}}\\right)$\nবা, $p^3 = 3 - \\frac{1}{3} - 3p$\nবা, $p^3 + 3p = \\frac{8}{3}$\n\n∴ $3p^3 + 9p = 8$ **(প্রমাণিত)**", "marks": 4}, {"q": "যদি $N = 2$ হয়, তাহলে দেখাও যে, $x = \\frac{1 + \\sqrt{29}}{2}$।", "a": "$\\log_k(7 + x) = 2\\log_k x = \\log_k x^2$\nবা, $7 + x = x^2$\nবা, $x^2 - x - 7 = 0$\n\n$x = \\frac{1 ± \\sqrt{1 + 28}}{2} = \\frac{1 ± \\sqrt{29}}{2}$\n\n$\\log_k x$ থাকতে হলে $x > 0$। $\\frac{1 - \\sqrt{29}}{2}$ ঋণাত্মক, তাই গ্রহণযোগ্য নয়।\n\n∴ $x = \\frac{1 + \\sqrt{29}}{2}$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T006$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices, exponential and logarithmic functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$$f(x) = 3^{2x+2}$ এবং $g(x) = 27^{x+1}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যদি $27^{2x} = 81^y$ হয় তবে $\\frac{x}{y}$ এর মান নির্ণয় কর।", "a": "$3^{6x} = 3^{4y}$\nবা, $6x = 4y$\n\n∴ $\\frac{x}{y} = \\frac{4}{6} = \\frac{2}{3}$", "marks": 2}, {"q": "$3f(x) + 3g(x) = 108$ হলে $x$ এর মান নির্ণয় কর।", "a": "$f(x) = 9 \\cdot 3^{2x}$ এবং $g(x) = 27 \\cdot 3^{3x}$। ধরি $3^x = a$।\n\n$27a^2 + 81a^3 = 108$\nবা, $3a^3 + a^2 - 4 = 0$\n\n$a = 1$ বসালে $3 + 1 - 4 = 0$, তাই $(a - 1)$ উৎপাদক।\n$(a - 1)(3a^2 + 4a + 4) = 0$\n\n$3a^2 + 4a + 4 = 0$ এর নিশ্চায়ক $16 - 48 = -32 < 0$, তাই বাস্তব মূল নেই।\n\n$a = 1$\nবা, $3^x = 3^0$\n\n∴ $x = 0$", "marks": 4}, {"q": "$h(x) = \\frac{g(x)}{f(x)}$ হলে $h(x)$ এর লেখচিত্র অঙ্কন করে ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "$h(x) = \\frac{3^{3x+3}}{3^{2x+2}} = 3^{x+1}$\n\n| $x$ | $-3$ | $-2$ | $-1$ | $0$ | $1$ |\n|---|---|---|---|---|---|\n| $h(x)$ | $\\frac{1}{9}$ | $\\frac{1}{3}$ | $1$ | $3$ | $9$ |\n\n![লেখচিত্র](samples/hm/graph-bar1.png)\n\n$x$ এর সব বাস্তব মানের জন্য $h(x)$ সংজ্ঞায়িত, তাই **ডোমেন** $= \\mathbb{R}$।\n\n$h(x)$ সব সময় ধনাত্মক। $x$ কমলে 0 এর কাছে যায় কিন্তু 0 হয় না, $x$ বাড়লে অসীমের দিকে যায়।\nতাই **রেঞ্জ** $= (0, ∞)$।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T007$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms and exponential functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$(i) $5(4 - 6x)^{-1} + 15(4 - 6x)^{-2} + 45(4 - 6x)^{-3} + \cdots$ একটি অসীম গুণোত্তর ধারা।

(ii) $A = 3 + \log_p(qr)$, $B = 6 + \log_q(rp)$ এবং $C = 7 + \log_r(pq)$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$B = 8$ হলে দেখাও যে, $pq^{-1} = qr^{-1}$।", "a": "$6 + \\log_q(rp) = 8$\nবা, $\\log_q(rp) = 2$\nবা, $rp = q^2$\nবা, $\\frac{p}{q} = \\frac{q}{r}$\n\n∴ $pq^{-1} = qr^{-1}$ **(দেখানো হলো)**", "marks": 2}, {"q": "দেখাও যে, $(A - 2)^{-1} + (B - 5)^{-1} + (C - 6)^{-1} = 1$।", "a": "$A - 2 = 1 + \\log_p(qr) = \\log_p p + \\log_p(qr) = \\log_p(pqr)$\n\nতাই $(A - 2)^{-1} = \\frac{1}{\\log_p(pqr)} = \\log_{pqr} p$\n\nএকইভাবে,\n$B - 5 = 1 + \\log_q(rp) = \\log_q(pqr)$, তাই $(B - 5)^{-1} = \\log_{pqr} q$\n$C - 6 = 1 + \\log_r(pq) = \\log_r(pqr)$, তাই $(C - 6)^{-1} = \\log_{pqr} r$\n\nযোগ করে,\n$\\log_{pqr} p + \\log_{pqr} q + \\log_{pqr} r = \\log_{pqr}(pqr) = 1$ **(দেখানো হলো)**", "marks": 4}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে গুণোত্তর ধারাটির অসীমতক সমষ্টি থাকবে তা নির্ণয়পূর্বক সেই সমষ্টি নির্ণয় কর।", "a": "$a = \\frac{5}{4 - 6x}$, $r = \\frac{15(4 - 6x)^{-2}}{5(4 - 6x)^{-1}} = \\frac{3}{4 - 6x}$\n\nসমষ্টি থাকবে যদি $\\left|\\frac{3}{4 - 6x}\\right| < 1$, অর্থাৎ $|4 - 6x| > 3$\n\n$4 - 6x > 3$ হলে $x < \\frac{1}{6}$\n$4 - 6x < -3$ হলে $x > \\frac{7}{6}$\n\n$S_∞ = \\frac{\\frac{5}{4 - 6x}}{1 - \\frac{3}{4 - 6x}} = \\frac{5}{4 - 6x - 3} = \\frac{5}{1 - 6x}$\n\n**উত্তর:** $x < \\frac{1}{6}$ অথবা $x > \\frac{7}{6}$; সমষ্টি $\\frac{5}{1 - 6x}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-CQ-T008$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms and exponential functions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$(i) $y = \ln\frac{13 + x}{13 - x}$ এবং (ii) $p = \left(k - \frac{3y}{2}\right)^n$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$8 - 4 + 2 - 1 + \\cdots$ অসীম গুণোত্তর ধারাটির (অসীমতক) সমষ্টি নির্ণয় কর (যদি থাকে)।", "a": "$a = 8$, $r = -\\frac{1}{2}$\n\n$|r| = \\frac{1}{2} < 1$, তাই সমষ্টি আছে।\n\n$S_∞ = \\frac{8}{1 + \\frac{1}{2}} = \\frac{16}{3}$", "marks": 2}, {"q": "(i) নং অনুসারে $y$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "**ডোমেন:** $\\frac{13 + x}{13 - x} > 0$\n\n- লব ও হর দুটিই ধনাত্মক: $x > -13$ এবং $x < 13$, তাই $-13 < x < 13$\n- দুটিই ঋণাত্মক: $x < -13$ এবং $x > 13$, একসাথে অসম্ভব\n\nডোমেন $= (-13, 13)$\n\n**রেঞ্জ:** $e^y = \\frac{13 + x}{13 - x}$\nবা, $13e^y - xe^y = 13 + x$\nবা, $x = \\frac{13(e^y - 1)}{e^y + 1}$\n\n$e^y + 1$ কখনো শূন্য নয়, তাই $y$ এর সব বাস্তব মানের জন্য $x$ বাস্তব।\n\nরেঞ্জ $= \\mathbb{R}$", "marks": 4}, {"q": "$k = 2$ এবং $p$ এর বিস্তৃতির ৩য় পদের সহগ ৫ম পদের সহগের $\\frac{32}{3}$ গুণ হলে $n$ এর মান নির্ণয় কর, যেখানে $n ≠ 1$।", "a": "$p = \\left(2 - \\frac{3y}{2}\\right)^n$\n\n৩য় পদের সহগ $= {}^nC_2\\, 2^{n-2}\\left(-\\frac{3}{2}\\right)^2 = {}^nC_2\\, 2^{n-2} \\cdot \\frac{9}{4}$\n৫ম পদের সহগ $= {}^nC_4\\, 2^{n-4}\\left(-\\frac{3}{2}\\right)^4 = {}^nC_4\\, 2^{n-4} \\cdot \\frac{81}{16}$\n\n${}^nC_2\\, 2^{n-2} \\cdot \\frac{9}{4} = \\frac{32}{3} × {}^nC_4\\, 2^{n-4} \\cdot \\frac{81}{16}$\n\n$2^{n-4}$ দিয়ে ভাগ করে, $9 \\cdot {}^nC_2 = 54 \\cdot {}^nC_4$\nবা, ${}^nC_2 = 6 \\cdot {}^nC_4$\nবা, $\\frac{n(n-1)}{2} = 6 × \\frac{n(n-1)(n-2)(n-3)}{24}$\nবা, $(n - 2)(n - 3) = 2$\nবা, $n^2 - 5n + 4 = 0$\nবা, $(n - 1)(n - 4) = 0$\n\n$n ≠ 1$, তাই $n = 4$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
