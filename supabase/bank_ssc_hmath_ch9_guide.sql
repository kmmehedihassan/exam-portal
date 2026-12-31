-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 9 — সূচকীয় ও লগারিদমীয় ফাংশন: questions from a Higher Math guide book
--  159 new MCQs, 65 new short questions and 0 new CQs. 112 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch9.sql and bank_ssc_hmath_ch9_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-09-MCQ-G001$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$\sqrt[15]{x^{10}\sqrt{x^{8}\sqrt{x^{4}}}}$ এর সরল মান কোনটি? ($x > 0$)$q$, 
  $q$["$x^{15}$", "$x$", "$\\sqrt[15]{x}$", "$1$"]$q$::jsonb, 1, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{x^{4}} = x^{2}$
$\sqrt{x^{8} · x^{2}} = x^{5}$
$\sqrt[15]{x^{10} · x^{5}} = (x^{15})^{\frac{1}{15}} = x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G002$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$4096$ কে $2\sqrt{2}$ এর ঘাত হিসেবে লিখলে নিচের কোনটি পাওয়া যায়?$q$, 
  $q$["$(2\\sqrt{2})^{16}$", "$(2\\sqrt{2})^{12}$", "$(2\\sqrt{2})^{18}$", "$(2\\sqrt{2})^8$"]$q$::jsonb, 3, $q$$2\sqrt{2} = 2^{\frac{3}{2}}$ এবং $4096 = 2^{12}$
$12 ÷ \frac{3}{2} = 8$, তাই $4096 = \left(2^{\frac{3}{2}}\right)^8 = (2\sqrt{2})^8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G003$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$কোন শর্তে $(x + y)^0 = 1$ হবে?$q$, 
  $q$["$x + y > 0$", "$x ± y > 0$", "$x ≠ -y$", "$x + y ≠ 1$"]$q$::jsonb, 2, $q$$a^0 = 1$ হয় যখন $a ≠ 0$
তাই দরকার $x + y ≠ 0$, অর্থাৎ $x ≠ -y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G004$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$\left(\sqrt[3]{8}\right)^4$ এর মান কোনটি?$q$, 
  $q$["$32$", "$64$", "$8$", "$16$"]$q$::jsonb, 3, $q$$\sqrt[3]{8} = 2$, তাই $2^4 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G005$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$\sqrt[3]{81}$ এর মান নিচের কোনটি?$q$, 
  $q$["$9$", "$3$", "$3^{\\frac{4}{3}}$", "$(3^3)^{\\frac{1}{4}}$"]$q$::jsonb, 2, $q$$81 = 3^4$, তাই $\sqrt[3]{81} = (3^4)^{\frac{1}{3}} = 3^{\frac{4}{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G006$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$a$, $b$, $c$ পরপর তিনটি ধনাত্মক পূর্ণ সংখ্যা হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$b^2 > ac$", "$b^2 = ac$", "$b^2 < ac$", "$b^2 ≤ ac$"]$q$::jsonb, 0, $q$$a = b - 1$ এবং $c = b + 1$
$ac = (b - 1)(b + 1) = b^2 - 1$, যা $b^2$ এর চেয়ে ছোট
∴ $b^2 > ac$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G007$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$\frac{(\sqrt{3} × \sqrt{5})^4}{5^4}$ এর মান কত?$q$, 
  $q$["$9$", "$25$", "$\\frac{9}{25}$", "$\\frac{4}{5}$"]$q$::jsonb, 2, $q$$(\sqrt{3})^4 = 3^2$ এবং $(\sqrt{5})^4 = 5^2$
$\frac{3^2 × 5^2}{5^4} = \frac{3^2}{5^2} = \frac{9}{25}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G008$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$2^{y + 3} + 2^{y + 1} = 320$ হলে, $y$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$4$", "$5$"]$q$::jsonb, 3, $q$$8 · 2^y + 2 · 2^y = 10 · 2^y = 320$
$2^y = 32 = 2^5$
∴ $y = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G009$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$3 · 27^n = 9^{n + 3}$ হলে, $n$ এর মান কত?$q$, 
  $q$["$\\frac{3}{2}$", "$\\frac{9}{3}$", "$5$", "$7$"]$q$::jsonb, 2, $q$সব ভিত্তি $3$ করলে $3^{1 + 3n} = 3^{2n + 6}$
$1 + 3n = 2n + 6$
∴ $n = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G010$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$$\sqrt[6]{p} = \sqrt[12]{q} = \sqrt[18]{r}$ $(p, q, r > 0)$ হলে, $pr$ এর মান কোনটি?$q$, 
  $q$["$q^2$", "$\\sqrt{q}$", "$\\sqrt[9]{q^2}$", "$\\sqrt[3]{q}$"]$q$::jsonb, 0, $q$প্রতিটি পক্ষ $k$ ধরি। তাহলে $p = k^6$, $q = k^{12}$, $r = k^{18}$
$pr = k^{24} = (k^{12})^2 = q^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G011$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$\sqrt[3]{x^2\sqrt{x^6\sqrt[4]{x^8}}}$ এর সরল মান কোনটি? ($x > 0$)$q$, 
  $q$["$0$", "$1$", "$x$", "$x^2$"]$q$::jsonb, 3, $q$$\sqrt[4]{x^8} = x^2$
$\sqrt{x^6 · x^2} = x^4$
$\sqrt[3]{x^2 · x^4} = \sqrt[3]{x^6} = x^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G012$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$\sqrt{x^5\sqrt[3]{x^{12}\sqrt[5]{x^{15}}}}$ এর মান কোনটি? ($x > 0$)$q$, 
  $q$["$x$", "$x^{\\frac{5}{2}}$", "$x^5$", "$x^6$"]$q$::jsonb, 2, $q$$\sqrt[5]{x^{15}} = x^3$
$\sqrt[3]{x^{12} · x^3} = x^5$
$\sqrt{x^5 · x^5} = x^5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G013$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$\sqrt[24]{a^{8}\sqrt{a^{6}\sqrt{a^{4}}}}$ এর সরল মান কোনটি? ($a > 0$)$q$, 
  $q$["$a^{12}$", "$a^{\\frac{1}{12}}$", "$a^{\\frac{1}{2}}$", "$a^0$"]$q$::jsonb, 2, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{a^{4}} = a^{2}$
$\sqrt{a^{6} · a^{2}} = a^{4}$
$\sqrt[24]{a^{8} · a^{4}} = (a^{12})^{\frac{1}{24}} = a^{\frac{1}{2}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G014$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$\sqrt[6]{x^{8}\sqrt{x^{6}\sqrt{x^{4}}}}$ এর সরল মান কোনটি? ($x > 0$)$q$, 
  $q$["$x$", "$x^2$", "$x^3$", "$x^4$"]$q$::jsonb, 1, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{x^{4}} = x^{2}$
$\sqrt{x^{6} · x^{2}} = x^{4}$
$\sqrt[6]{x^{8} · x^{4}} = (x^{12})^{\frac{1}{6}} = x^{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G015$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$\sqrt[24]{x^9\sqrt{x^6}}$ এর মান কোনটি? ($x > 0$)$q$, 
  $q$["$\\sqrt{x}$", "$x$", "$x\\sqrt{x}$", "$x^2$"]$q$::jsonb, 0, $q$$\sqrt{x^6} = x^3$
$\sqrt[24]{x^9 · x^3} = (x^{12})^{\frac{1}{24}} = x^{\frac{1}{2}} = \sqrt{x}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G016$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$\sqrt[15]{x^{11}\sqrt{x^{6}\sqrt{x^{4}}}}$ এর সরল মান কোনটি? ($x > 0$)$q$, 
  $q$["$x$", "$x^2$", "$x^3$", "$x^4$"]$q$::jsonb, 0, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{x^{4}} = x^{2}$
$\sqrt{x^{6} · x^{2}} = x^{4}$
$\sqrt[15]{x^{11} · x^{4}} = (x^{15})^{\frac{1}{15}} = x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G017$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$\sqrt[16]{a^{12}\sqrt{a^{6}\sqrt{a^{4}}}}$ এর সরল মান কোনটি? ($a > 0$)$q$, 
  $q$["$a^6$", "$a^4$", "$a$", "$1$"]$q$::jsonb, 2, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{a^{4}} = a^{2}$
$\sqrt{a^{6} · a^{2}} = a^{4}$
$\sqrt[16]{a^{12} · a^{4}} = (a^{16})^{\frac{1}{16}} = a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G018$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$\sqrt[16]{x^{11}\sqrt{x^8 · x^2}}$ এর মান কোনটি? ($x > 0$)$q$, 
  $q$["$x^{16}$", "$x^8$", "$x^2$", "$x$"]$q$::jsonb, 3, $q$$\sqrt{x^8 · x^2} = \sqrt{x^{10}} = x^5$
$\sqrt[16]{x^{11} · x^5} = \sqrt[16]{x^{16}} = x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G019$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$\sqrt[17]{x^7\sqrt{x^{18}\sqrt[3]{x^{36}}}}$ এর মান কোনটি? ($x > 0$)$q$, 
  $q$["$x$", "$x^{\\frac{22}{17}}$", "$x^{\\frac{24}{17}}$", "$x^{15}$"]$q$::jsonb, 1, $q$$\sqrt[3]{x^{36}} = x^{12}$
$\sqrt{x^{18} · x^{12}} = x^{15}$
$\sqrt[17]{x^7 · x^{15}} = \sqrt[17]{x^{22}} = x^{\frac{22}{17}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["ফরিদপুর সরকারি বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G020$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$\sqrt[3]{x^2} = \left(x^a\sqrt{x^a}\right)^b$ হলে, $ab$ এর মান কত? ($x > 0$, $x ≠ 1$)$q$, 
  $q$["$1$", "$\\frac{2}{3}$", "$\\frac{4}{9}$", "$\\frac{2}{9}$"]$q$::jsonb, 2, $q$$x^a\sqrt{x^a} = x^{a + \frac{a}{2}} = x^{\frac{3a}{2}}$
তাই $x^{\frac{2}{3}} = x^{\frac{3ab}{2}}$
$\frac{3ab}{2} = \frac{2}{3}$, অর্থাৎ $ab = \frac{4}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G021$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$\sqrt[3]{y^5} = 2\sqrt[3]{y^2}$ হলে, $y$ এর মান কত? ($y ≠ 0$)$q$, 
  $q$["$1$", "$2$", "$\\frac{7}{3}$", "$\\frac{10}{3}$"]$q$::jsonb, 1, $q$$y^{\frac{5}{3}} = 2y^{\frac{2}{3}}$
$y^{\frac{5}{3} - \frac{2}{3}} = 2$
∴ $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G022$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$\sqrt[16]{x^{11}\sqrt{x^{7}\sqrt{x^{6}}}}$ এর সরল মান কোনটি? ($x > 0$)$q$, 
  $q$["$x^8$", "$x^4$", "$x$", "$1$"]$q$::jsonb, 2, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{x^{6}} = x^{3}$
$\sqrt{x^{7} · x^{3}} = x^{5}$
$\sqrt[16]{x^{11} · x^{5}} = (x^{16})^{\frac{1}{16}} = x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G023$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$\sqrt[12]{a^{8}\sqrt{a^{6}\sqrt{a^{4}}}}$ এর সরল মান কোনটি? ($a > 0$)$q$, 
  $q$["$a^8$", "$a^4$", "$a$", "$1$"]$q$::jsonb, 2, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{a^{4}} = a^{2}$
$\sqrt{a^{6} · a^{2}} = a^{4}$
$\sqrt[12]{a^{8} · a^{4}} = (a^{12})^{\frac{1}{12}} = a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী", "নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়", "সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়, বগুড়া"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G024$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$\sqrt[14]{a^{9}\sqrt{a^{7}\sqrt{a^{6}}}}$ এর সরল মান কোনটি? ($a > 0$)$q$, 
  $q$["$a$", "$a^2$", "$a^3$", "$a^6$"]$q$::jsonb, 0, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{a^{6}} = a^{3}$
$\sqrt{a^{7} · a^{3}} = a^{5}$
$\sqrt[14]{a^{9} · a^{5}} = (a^{14})^{\frac{1}{14}} = a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G025$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$x$ এর কোন মানের জন্য $b^{2x - 6} = a^{2x - 6}$ হবে? ($a, b > 0$, $a ≠ b$)$q$, 
  $q$["$-1$", "$1$", "$3$", "$6$"]$q$::jsonb, 2, $q$$\left(\frac{b}{a}\right)^{2x - 6} = 1 = \left(\frac{b}{a}\right)^0$
$2x - 6 = 0$
∴ $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G026$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$\sqrt[36]{a^{8}\sqrt{a^{6}\sqrt{a^{4}}}}$ এর সরল মান কোনটি? ($a > 0$)$q$, 
  $q$["$a$", "$\\sqrt{a}$", "$a^3$", "$\\sqrt[3]{a}$"]$q$::jsonb, 3, $q$সবচেয়ে ভেতরের মূল থেকে শুরু করি।
$\sqrt{a^{4}} = a^{2}$
$\sqrt{a^{6} · a^{2}} = a^{4}$
$\sqrt[36]{a^{8} · a^{4}} = (a^{12})^{\frac{1}{36}} = a^{\frac{1}{3}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G027$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$\left(1 + \frac{1 - x^3}{x^3}\right)^{-1}$ এর মান কোনটি?$q$, 
  $q$["$1$", "$2x^3$", "$x^3$", "$\\frac{1}{x^3}$"]$q$::jsonb, 2, $q$$1 + \frac{1 - x^3}{x^3} = \frac{x^3 + 1 - x^3}{x^3} = \frac{1}{x^3}$
∴ $\left(\frac{1}{x^3}\right)^{-1} = x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G028$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$e^{x^2 - 5x + 5} = e^{-1}$ হলে, $x$ এর মান কোনটি?$q$, 
  $q$["$3$", "$2$", "$2, 3$", "$6, 1$"]$q$::jsonb, 2, $q$$x^2 - 5x + 5 = -1$
$x^2 - 5x + 6 = 0$
$(x - 2)(x - 3) = 0$
∴ $x = 2, 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G029$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$$\left(1 - \{1 - (1 - a^2)^{-1}\}^{-1}\right)^{-1}$ এর মান কোনটি?$q$, 
  $q$["$\\frac{1}{a^2}$", "$\\frac{1}{a}$", "$a$", "$a^2$"]$q$::jsonb, 3, $q$$1 - \frac{1}{1 - a^2} = \frac{-a^2}{1 - a^2}$, এর বিপরীত $-\frac{1 - a^2}{a^2}$
$1 + \frac{1 - a^2}{a^2} = \frac{1}{a^2}$
∴ মান $= \left(\frac{1}{a^2}\right)^{-1} = a^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G030$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$3 · 27^x = 9^{x + 4}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-8$", "$-3$", "$4$", "$7$"]$q$::jsonb, 3, $q$$3^{1 + 3x} = 3^{2x + 8}$
$1 + 3x = 2x + 8$
∴ $x = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G031$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$9^{2x + 2} = 16^{x + 1}$ এর সমাধান কোনটি?$q$, 
  $q$["$-1$", "$1$", "$-6$", "$-3$"]$q$::jsonb, 0, $q$$16^{x + 1} = 4^{2x + 2}$
$\left(\frac{9}{4}\right)^{2x + 2} = 1$
$2x + 2 = 0$, তাই $x = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G032$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$3 · 27^x = 9^{x + 8}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$5$", "$6$", "$15$", "$8$"]$q$::jsonb, 2, $q$$3^{1 + 3x} = 3^{2x + 16}$
$1 + 3x = 2x + 16$
∴ $x = 15$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কে. ডি. সরকারি উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G033$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$2^x + 3^y = 31$ এবং $2^x - 3^y = -23$ হলে, $x$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$সমীকরণ দুটি যোগ করলে $2 · 2^x = 8$
$2^x = 4 = 2^2$
∴ $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কে. ডি. সরকারি উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G034$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$(3\sqrt{3})^{2x + 1} = (\sqrt{3})^{x + 6}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$10$", "$15$", "$5$", "$\\frac{3}{5}$"]$q$::jsonb, 3, $q$$3\sqrt{3} = (\sqrt{3})^3$
তাই $3(2x + 1) = x + 6$
$5x = 3$
∴ $x = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G035$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$\sqrt[10]{x^{10}} · \sqrt{x^2} · \sqrt{x^4}$ এর মান কোনটি? ($x > 0$)$q$, 
  $q$["$1$", "$0$", "$x^{\\frac{1}{3}}$", "$x^4$"]$q$::jsonb, 3, $q$$\sqrt[10]{x^{10}} = x$, $\sqrt{x^2} = x$, $\sqrt{x^4} = x^2$
গুণফল $= x^{1 + 1 + 2} = x^4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G036$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$a^x = b^x$, $\frac{a}{b} > 0$ এবং $x ≠ 0$ হলে, $a$ ও $b$ এর সম্পর্ক কোনটি?$q$, 
  $q$["$a > b$", "$a < b$", "$a = b$", "$a ≥ b$"]$q$::jsonb, 2, $q$$\left(\frac{a}{b}\right)^x = 1$ এবং $x ≠ 0$, $\frac{a}{b} > 0$
তাই $\frac{a}{b} = 1$, অর্থাৎ $a = b$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G037$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$-7\sqrt{7}$ এর ঘনমূল কত?$q$, 
  $q$["$-7$", "$\\sqrt{7}$", "$7$", "$-\\sqrt{7}$"]$q$::jsonb, 3, $q$$(-\sqrt{7})^3 = -(\sqrt{7})^2 · \sqrt{7} = -7\sqrt{7}$
∴ ঘনমূল $= -\sqrt{7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G038$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$-3\sqrt{3}$ এর ঘনমূল কত?$q$, 
  $q$["$-\\sqrt{3}$", "$\\sqrt[3]{3}$", "$\\sqrt{3}$", "$3$"]$q$::jsonb, 0, $q$$(-\sqrt{3})^3 = -3\sqrt{3}$
∴ ঘনমূল $= -\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G039$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$\sqrt[3]{a^3b^3}$ এর মান কোনটি?$q$, 
  $q$["$a^9b^{18}$", "$ab$", "$a^6b^9$", "$\\frac{a^3b^6}{3}$"]$q$::jsonb, 1, $q$$\sqrt[3]{a^3b^3} = \sqrt[3]{(ab)^3} = ab$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G040$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$8^x = 16^y$ হলে, $y : x$ কত?$q$, 
  $q$["$1 : 2$", "$3 : 4$", "$4 : 3$", "$2 : 1$"]$q$::jsonb, 1, $q$$2^{3x} = 2^{4y}$, তাই $3x = 4y$
$\frac{y}{x} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G041$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$8^a = 64^b$ হলে, $a : b$ কত?$q$, 
  $q$["$1 : 2$", "$2 : 1$", "$2 : 3$", "$3 : 2$"]$q$::jsonb, 1, $q$$64^b = (8^2)^b = 8^{2b}$
$a = 2b$, তাই $a : b = 2 : 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G042$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$4^x = 8^y$ হলে, $\frac{x}{y}$ এর মান কত?$q$, 
  $q$["$2$", "$\\frac{3}{2}$", "$\\frac{2}{3}$", "$\\frac{1}{2}$"]$q$::jsonb, 1, $q$$2^{2x} = 2^{3y}$, তাই $2x = 3y$
$\frac{x}{y} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G043$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$4^{x - 4} = 3^{2x - 8}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$4$", "$\\frac{1}{4}$", "$-\\frac{1}{4}$", "$-4$"]$q$::jsonb, 0, $q$$4^{x - 4} = 2^{2x - 8}$
$\left(\frac{2}{3}\right)^{2x - 8} = 1$
$2x - 8 = 0$, তাই $x = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G044$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$3^{3x} = \frac{1}{3}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-3$", "$-\\frac{1}{3}$", "$\\frac{1}{3}$", "$3$"]$q$::jsonb, 1, $q$$3^{3x} = 3^{-1}$
$3x = -1$
∴ $x = -\frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G045$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$3^{y + 8} = 9^{2y + 1}$ হলে, $y$ এর মান কত?$q$, 
  $q$["$6$", "$\\frac{10}{3}$", "$\\frac{7}{3}$", "$2$"]$q$::jsonb, 3, $q$$9^{2y + 1} = 3^{4y + 2}$
$y + 8 = 4y + 2$
$3y = 6$, তাই $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর সরকারি বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G046$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$a^{-x} = 3$ হলে, $a^{2x}$ এর মান কত?$q$, 
  $q$["$\\frac{3}{2}$", "$\\frac{2}{3}$", "$\\frac{1}{9}$", "$\\frac{1}{6}$"]$q$::jsonb, 2, $q$$a^x = \frac{1}{3}$
$a^{2x} = (a^x)^2 = \frac{1}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G047$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$16^x = 4^{x + 1}$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 0, $q$$4^{2x} = 4^{x + 1}$
$2x = x + 1$, তাই $x = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G048$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$x^y = y^x$ এবং $x = 2y$ হলে, $y$ এর মান কত? ($y > 0$)$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$$(2y)^y = y^{2y} = (y^2)^y$
$2y = y^2$
$y ≠ 0$, তাই $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G049$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$(2 + a)^{\frac{1}{3}} = 2$ হলে, $a$ এর মান কত?$q$, 
  $q$["$4$", "$6$", "$7$", "$8$"]$q$::jsonb, 1, $q$উভয়পক্ষ ঘন করলে $2 + a = 8$
∴ $a = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G050$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$9^{2x} = 3^{5x - 2}$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$-2$", "$-\\frac{2}{3}$", "$\\frac{2}{3}$", "$2$"]$q$::jsonb, 3, $q$$3^{4x} = 3^{5x - 2}$
$4x = 5x - 2$, তাই $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G051$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$16^x = 64^y$ হলে, $\frac{y}{x}$ এর মান কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$", "$4$"]$q$::jsonb, 1, $q$$4^{2x} = 4^{3y}$, তাই $2x = 3y$
$\frac{y}{x} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G052$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$$16^x = 64^y$ হলে, $\frac{x}{y}$ এর মান কত?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{2}$", "$\\frac{4}{3}$", "$\\frac{3}{4}$"]$q$::jsonb, 1, $q$$4^{2x} = 4^{3y}$, তাই $2x = 3y$
$\frac{x}{y} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G053$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$$\frac{64}{729}$ কে $\frac{3}{2}$ এর ঘাত হিসেবে লিখলে নিচের কোনটি পাওয়া যায়?$q$, 
  $q$["$\\left(\\frac{2}{3}\\right)^{-6}$", "$\\left(\\frac{2}{3}\\right)^{18}$", "$\\left(\\frac{3}{2}\\right)^{-6}$", "$\\left(\\frac{3}{2}\\right)^{18}$"]$q$::jsonb, 2, $q$$\frac{64}{729} = \frac{2^6}{3^6} = \left(\frac{2}{3}\right)^6 = \left(\frac{3}{2}\right)^{-6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G054$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$$3^{x - a} = 5^{x - a}$ হলে, $x$ এর মান কোনটি?$q$, 
  $q$["$0$", "$a$", "$3$", "$5$"]$q$::jsonb, 1, $q$$\left(\frac{3}{5}\right)^{x - a} = 1$
$x - a = 0$, তাই $x = a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G055$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$$16^{\frac{1}{x}} = 64^{\frac{1}{y}}$ হলে, $\frac{x}{y}$ এর মান কত?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{2}$", "$\\frac{4}{3}$", "$\\frac{3}{4}$"]$q$::jsonb, 0, $q$$4^{\frac{2}{x}} = 4^{\frac{3}{y}}$
$\frac{2}{x} = \frac{3}{y}$, তাই $\frac{x}{y} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G056$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$\frac{2^n}{2^{n - 1}} - \frac{2^n}{2^{n + 1}}$ এর মান কত?$q$, 
  $q$["$2$", "$2^n$", "$2^{n + 1}$", "$\\frac{3}{2}$"]$q$::jsonb, 3, $q$$\frac{2^n}{2^{n - 1}} = 2^1 = 2$ এবং $\frac{2^n}{2^{n + 1}} = 2^{-1} = \frac{1}{2}$
$2 - \frac{1}{2} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G057$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$সূচকের ক্ষেত্রে—

i. $a^x = 1$ $(a > 0, a ≠ 1)$ হলে, $x = 0$

ii. $a^x = 1$ $(a > 0, a ≠ 1)$ হলে, $a = 1$

iii. $a^x = a^y$ $(a > 0, a ≠ 1)$ হলে, $x = y$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $a^x = a^0$, তাই $x = 0$; সঠিক
ii. শর্তেই $a ≠ 1$ বলা আছে, তাই $a = 1$ হতে পারে না
iii. ভিত্তি সমান ও $1$ নয়, তাই সূচকও সমান; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G058$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$4^{2x - 5} = a$ সমীকরণে—

i. $a = 1$ হলে, $x = \frac{5}{2}$

ii. $a = 2$ হলে, $x = \frac{11}{4}$

iii. $a = 4$ হলে, $x = 3$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $2x - 5 = 0$, তাই $x = \frac{5}{2}$; সঠিক
ii. $4^{\frac{1}{2}} = 2$, তাই $2x - 5 = \frac{1}{2}$ এবং $x = \frac{11}{4}$; সঠিক
iii. $2x - 5 = 1$, তাই $x = 3$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G059$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$n ∈ \mathbb{N}$ এবং $a ≠ 0$ হলে—

i. $a^0 = 1$

ii. $a^{-1} = \frac{1}{a}$

iii. $a^n = \frac{1}{a^{-n}}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i ও ii শূন্য ও ঋণাত্মক সূচকের সংজ্ঞা থেকে সঠিক
iii. $\frac{1}{a^{-n}} = a^n$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G060$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$a^x = b^y = c^z$, যেখানে $a ≠ b ≠ c$ এবং $x, y, z ≠ 0$। তাহলে—

i. $b^2 = a$ হলে, $\frac{1}{x} + \frac{1}{y} = \frac{1}{z}$

ii. $abc = 1$ হলে, $xy + yz + zx = 0$

iii. $ac = b^{\frac{y}{x} + \frac{y}{z}}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$a^x = b^y = c^z = k$ ধরলে $a = k^{\frac{1}{x}}$, $b = k^{\frac{1}{y}}$, $c = k^{\frac{1}{z}}$
i. $b^2 = a$ হলে $\frac{2}{y} = \frac{1}{x}$, দেওয়া সম্পর্কটি নয়
ii. $\frac{1}{x} + \frac{1}{y} + \frac{1}{z} = 0$, $xyz$ দিয়ে গুণ করলে $xy + yz + zx = 0$; সঠিক
iii. $a = b^{\frac{y}{x}}$ এবং $c = b^{\frac{y}{z}}$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G061$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$$x = a^{q + r}$, $y = a^{r + p}$, $z = a^{p + q}$ হলে, $xyz$ এর মান কোনটি?$q$, 
  $q$["$1$", "$a^{p + q + r}$", "$a^{2(p + q + r)}$", "$a^{-2p}$"]$q$::jsonb, 2, $q$সূচকগুলো যোগ হবে: $(q + r) + (r + p) + (p + q) = 2(p + q + r)$
∴ $xyz = a^{2(p + q + r)}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G062$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$$x = a^{q + r}$, $y = a^{r + p}$, $z = a^{p + q}$ হলে, $x^{q - r} · y^{r - p} · z^{p - q}$ এর মান কোনটি?$q$, 
  $q$["$0$", "$1$", "$a^{2(p^2 + q^2 + r^2)}$", "$a^{-2(p^2 + q^2 + r^2)}$"]$q$::jsonb, 1, $q$সূচক হয় $(q^2 - r^2) + (r^2 - p^2) + (p^2 - q^2) = 0$
∴ মান $= a^0 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G063$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$$\sqrt[3]{-8}$ এর মান কত?$q$, 
  $q$["$2$", "$-2$", "$±2$", "অসংজ্ঞায়িত"]$q$::jsonb, 1, $q$$(-2)^3 = -8$
বিজোড় মূল ঋণাত্মক সংখ্যার জন্যও সংজ্ঞায়িত, তাই $\sqrt[3]{-8} = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G064$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$2^x · 5^x = 1000$ হলে, $x$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 2, $q$$2^x · 5^x = 10^x = 10^3$
∴ $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G065$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$\sqrt[3]{(a^3b^5)^3}$ এর মান কোনটি?$q$, 
  $q$["$a^9b^5$", "$a^3b^{15}$", "$a^3b^5$", "$a^5b^3$"]$q$::jsonb, 2, $q$ঘন ও ঘনমূল পরস্পরকে বাতিল করে, তাই মান $= a^3b^5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G066$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$a > 0$ হলে, সকল $x ∈ \mathbb{R}$ এর জন্য নিচের কোনটি সঠিক?$q$, 
  $q$["$a^x > 1$", "$a^x > 0$", "$a^x < 1$", "$a^x < 0$"]$q$::jsonb, 1, $q$ধনাত্মক সংখ্যার যেকোনো বাস্তব ঘাত ধনাত্মক
তাই $a^x > 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G067$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$(\sqrt{3})^{x + 5} = (\sqrt[3]{3})^{2x + 5}$ হলে, $x - 5$ এর মান কত?$q$, 
  $q$["$6$", "$5$", "$4$", "$0$"]$q$::jsonb, 3, $q$$\frac{x + 5}{2} = \frac{2x + 5}{3}$
$3x + 15 = 4x + 10$
$x = 5$, তাই $x - 5 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G068$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$a$, $b$, $c$ তিনটি ক্রমিক ধনাত্মক অখণ্ড সংখ্যা হলে—

i. $a + 1 = b = c - 1$

ii. $b - a = c - b$

iii. $b^2 = ac + 1$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a = b - 1$ এবং $c = b + 1$, তাই i ও ii সঠিক
iii. $ac = (b - 1)(b + 1) = b^2 - 1$, তাই $b^2 = ac + 1$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G069$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$\frac{a^m}{a^n} = a^{m - n}$ সূত্রটির জন্য দরকারি শর্ত—

i. $a ∈ \mathbb{R}$, $a ≠ 0$

ii. $m, n ∈ \mathbb{N}$, $m > n$

iii. $a = 0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$হর $a^n$ শূন্য হতে পারে না, তাই $a ≠ 0$; i সঠিক, iii ভুল
$m > n$ হলে $m - n$ স্বাভাবিক সংখ্যা হয়; ii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G070$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$a^x = b^y = c^z$ $(x, y, z ≠ 0)$ হলে, নিচের কোনটি $ac$ এর সমান?$q$, 
  $q$["$b^{\\frac{y}{x}} · b^{\\frac{y}{z}}$", "$b^{\\frac{y}{x}} · b^{\\frac{z}{y}}$", "$b^{\\frac{y}{x} + \\frac{z}{y}}$", "$b^{\\frac{x}{y} + \\frac{y}{z}}$"]$q$::jsonb, 0, $q$$a^x = b^y$ থেকে $a = b^{\frac{y}{x}}$
$c^z = b^y$ থেকে $c = b^{\frac{y}{z}}$
∴ $ac = b^{\frac{y}{x}} · b^{\frac{y}{z}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G071$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$$p = a$ এবং $q = a^4$। ${q}$ কে $a$ এর ঘাত হিসেবে লিখলে সূচক কত?$q$, 
  $q$["$1$", "$4$", "$0$", "$a$"]$q$::jsonb, 1, $q$$q = a^4$, এখানে ভিত্তি $a$ এবং সূচক $4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G072$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$$p = a$ এবং $(p^x)^y = a^2$ $(a > 0, a ≠ 1)$ হলে, $xy$ এর মান কত?$q$, 
  $q$["$0$", "$p$", "$2$", "${q}$"]$q$::jsonb, 2, $q$$(p^x)^y = p^{xy} = a^{xy}$
$a^{xy} = a^2$, তাই $xy = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G073$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$p = a$ এবং $q = a^4$ হলে, $p^yq^x$ এর মান কোনটি?$q$, 
  $q$["$a^{\\frac{xy}{2}}$", "$a^{4x + y}$", "$a^{xy}$", "$a^{\\frac{x}{y}}$"]$q$::jsonb, 1, $q$$p^yq^x = a^y · (a^4)^x = a^y · a^{4x} = a^{4x + y}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G074$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$\{\left(x^{\frac{1}{a}}\right)^{\frac{a^2 - b^2}{a - b}}\}^{\frac{a}{a + b}}$ এর সরল মান কোনটি? ($a ≠ 0$, $a ≠ ±b$)$q$, 
  $q$["$0$", "$1$", "$a$", "$x$"]$q$::jsonb, 3, $q$$\frac{a^2 - b^2}{a - b} = a + b$
সূচকগুলোর গুণফল $= \frac{1}{a} × (a + b) × \frac{a}{a + b} = 1$
∴ মান $= x^1 = x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G075$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$a, b, c, p > 0$ এবং $a, b, c$ এর কোনোটি $1$ নয়। তাহলে—

i. $\log_a p = \log_b p × \log_a b$

ii. $\log_a \sqrt{a} × \log_b \sqrt{b} × \log_c \sqrt{c} = 2$

iii. $x^{\log_a y} = y^{\log_a x}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. ভিত্তি পরিবর্তনের সূত্র, সঠিক
ii. $\log_a \sqrt{a} = \frac{1}{2}$, তাই গুণফল $= \frac{1}{2} × \frac{1}{2} × \frac{1}{2} = \frac{1}{8}$; $2$ নয়
iii. দুই পক্ষেরই $a$ ভিত্তিক লগ $\log_a x × \log_a y$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G076$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$a^x = b^y = c^z$ $(x, y, z ≠ 0)$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$a = b^{\\frac{y}{z}}$", "$a = c^{\\frac{z}{y}}$", "$a = c^{\\frac{z}{x}}$", "$a ≠ \\frac{b^2}{c}$"]$q$::jsonb, 2, $q$$a^x = c^z$
দুই পক্ষে $\frac{1}{x}$ ঘাত নিলে $a = c^{\frac{z}{x}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G077$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$\log_{\sqrt{27}} x = 4$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\sqrt{188}$", "$4\\sqrt{27}$", "$27$", "$729$"]$q$::jsonb, 3, $q$$x = (\sqrt{27})^4 = 27^2 = 729$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G078$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$\log_3\left(\frac{1}{\sqrt[3]{3}}\right)$ এর মান কত?$q$, 
  $q$["$-3$", "$-\\frac{1}{3}$", "$\\frac{1}{3}$", "$3$"]$q$::jsonb, 1, $q$$\frac{1}{\sqrt[3]{3}} = 3^{-\frac{1}{3}}$
∴ মান $= -\frac{1}{3}\log_3 3 = -\frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G079$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$p^x = y$ $(p > 0, p ≠ 1)$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$p = \\log_x y$", "$x = \\log_p y$", "$x = \\log_y p$", "$y = \\log_p x$"]$q$::jsonb, 1, $q$লগারিদমের সংজ্ঞা: $p^x = y$ হলে $x$ হলো $y$ এর $p$ ভিত্তিক লগ
∴ $x = \log_p y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G080$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$\log_2 \log_2 2^{2^{2^{2^3}}}$ এর মান কত?$q$, 
  $q$["$64$", "$256$", "$8$", "$3$"]$q$::jsonb, 1, $q$$\log_2 2^{2^{2^{2^3}}} = 2^{2^{2^3}}$
আবার লগ নিলে $\log_2 2^{2^{2^3}} = 2^{2^3} = 2^8 = 256$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G081$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} 8$ এর মান কত?$q$, 
  $q$["$3$", "$4\\sqrt{2}$", "$6$", "$8\\sqrt{2}$"]$q$::jsonb, 2, $q$$8 = 2^3 = (\sqrt{2})^6$
∴ $\log_{\sqrt{2}} 8 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G082$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$\log_{81} 3 + \log_{27} 3$ এর মান কত?$q$, 
  $q$["$\\frac{7}{12}$", "$\\frac{12}{7}$", "$1$", "$7$"]$q$::jsonb, 0, $q$$\log_{81} 3 = \frac{1}{4}$, কারণ $81 = 3^4$
$\log_{27} 3 = \frac{1}{3}$, কারণ $27 = 3^3$
$\frac{1}{4} + \frac{1}{3} = \frac{7}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G083$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$\log_{2\sqrt{3}} x = 2$ হলে, $x$ এর মান কত?$q$, 
  $q$["$2\\sqrt{3}$", "$4\\sqrt{3}$", "$6$", "$12$"]$q$::jsonb, 3, $q$$x = (2\sqrt{3})^2 = 4 × 3 = 12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G084$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$5^{\log_5 30}$ এর মান কত?$q$, 
  $q$["$5$", "$25$", "$30$", "$900$"]$q$::jsonb, 2, $q$$a^{\log_a b} = b$, তাই $5^{\log_5 30} = 30$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G085$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$$\log_{\sqrt{8}} 4$ এর মান কত?$q$, 
  $q$["$8$", "$2$", "$\\frac{4}{3}$", "$\\frac{3}{4}$"]$q$::jsonb, 2, $q$$\sqrt{8} = 2^{\frac{3}{2}}$ এবং $4 = 2^2$
∴ মান $= 2 ÷ \frac{3}{2} = \frac{4}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G086$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} 4 × \log_{\sqrt{3}} 3$ এর মান কত?$q$, 
  $q$["$4$", "$6$", "$8$", "$12$"]$q$::jsonb, 2, $q$$4 = (\sqrt{2})^4$, তাই $\log_{\sqrt{2}} 4 = 4$
$3 = (\sqrt{3})^2$, তাই $\log_{\sqrt{3}} 3 = 2$
গুণফল $= 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G087$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$\log_8 2 + \log_5 \sqrt{5}$ এর মান কত?$q$, 
  $q$["$\\frac{5}{6}$", "$\\frac{6}{5}$", "$\\frac{7}{2}$", "$\\log_{40} 2\\sqrt{5}$"]$q$::jsonb, 0, $q$$\log_8 2 = \frac{1}{3}$ এবং $\log_5 \sqrt{5} = \frac{1}{2}$
$\frac{1}{3} + \frac{1}{2} = \frac{5}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G088$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} 16\sqrt{2}$ এর মান কত?$q$, 
  $q$["$2\\sqrt{2}$", "$4$", "$8$", "$9$"]$q$::jsonb, 3, $q$$16 = (\sqrt{2})^8$, তাই $16\sqrt{2} = (\sqrt{2})^9$
∴ মান $= 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G089$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$\log_{\sqrt{3}} 5 × \log_{25} 3$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$15$", "$25$"]$q$::jsonb, 0, $q$$\log_{\sqrt{3}} 5 = 2\log_3 5$ এবং $\log_{25} 3 = \frac{1}{2}\log_5 3$
গুণফল $= \log_3 5 × \log_5 3 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G090$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$\log_4 2 + \log_8 2$ এর মান কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{8}$", "$\\frac{5}{6}$", "$\\frac{6}{5}$"]$q$::jsonb, 2, $q$$\log_4 2 = \frac{1}{2}$ এবং $\log_8 2 = \frac{1}{3}$
$\frac{1}{2} + \frac{1}{3} = \frac{5}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G091$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$\log_8 2 + \log_3 \sqrt{3}$ এর মান কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{2}{3}$", "$\\frac{6}{5}$", "$\\frac{5}{6}$"]$q$::jsonb, 3, $q$$\log_8 2 = \frac{1}{3}$ এবং $\log_3 \sqrt{3} = \frac{1}{2}$
$\frac{1}{3} + \frac{1}{2} = \frac{5}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G092$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$\log_8 2 + \log_{\sqrt{5}} 5$ এর মান কত?$q$, 
  $q$["$-\\frac{7}{2}$", "$-\\frac{5}{2}$", "$\\frac{5}{2}$", "$\\frac{7}{3}$"]$q$::jsonb, 3, $q$$\log_8 2 = \frac{1}{3}$ এবং $\log_{\sqrt{5}} 5 = 2$
$\frac{1}{3} + 2 = \frac{7}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G093$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$\log_3 \log_2 \log_{\sqrt{3}} 81$ এর মান কত?$q$, 
  $q$["$\\frac{\\sqrt{3}}{\\sqrt{2}}$", "$\\frac{3}{2}$", "$1$", "$\\frac{9}{2}$"]$q$::jsonb, 2, $q$$81 = 3^4 = (\sqrt{3})^8$, তাই $\log_{\sqrt{3}} 81 = 8$
$\log_2 8 = 3$
$\log_3 3 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G094$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$\log_9 \sqrt{3}$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$2$", "$\\frac{1}{4}$", "$4$"]$q$::jsonb, 2, $q$$\sqrt{3} = 3^{\frac{1}{2}} = (9^{\frac{1}{2}})^{\frac{1}{2}} = 9^{\frac{1}{4}}$
∴ মান $= \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G095$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} 3 × \log_{\sqrt{3}} 5 × \log_{\sqrt{5}} 2$ এর মান কত?$q$, 
  $q$["$\\sqrt{8}$", "$\\sqrt{30}$", "$8$", "$30$"]$q$::jsonb, 2, $q$প্রতিটি ভিত্তি বর্গমূল, তাই প্রতিটি পদ থেকে $2$ বের হয়
$= 2\log_2 3 × 2\log_3 5 × 2\log_5 2$
$= 8 × 1 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G096$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$\log_x 9 = 2$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-3$", "$\\sqrt{2}$", "$3$", "$81$"]$q$::jsonb, 2, $q$$x^2 = 9$
লগের ভিত্তি ধনাত্মক, তাই $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G097$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$$\log_{\sqrt{27}} x = 1\frac{1}{3}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$3$", "$9$", "$\\frac{1}{3}$", "$\\frac{1}{9}$"]$q$::jsonb, 1, $q$$\sqrt{27} = 3^{\frac{3}{2}}$ এবং $1\frac{1}{3} = \frac{4}{3}$
$x = \left(3^{\frac{3}{2}}\right)^{\frac{4}{3}} = 3^2 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}, {"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G098$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$\log_{\sqrt{8}} x = 3\frac{1}{3}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$8$", "$16$", "$32$", "$64$"]$q$::jsonb, 2, $q$$\sqrt{8} = 2^{\frac{3}{2}}$ এবং $3\frac{1}{3} = \frac{10}{3}$
$x = \left(2^{\frac{3}{2}}\right)^{\frac{10}{3}} = 2^5 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G099$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$\log_x 3 + \log_x 81 = 5$ হলে, $x$ এর মান কত?$q$, 
  $q$["$3$", "$9$", "$27$", "$81$"]$q$::jsonb, 0, $q$$\log_x (3 × 81) = \log_x 243 = 5$
$x^5 = 243 = 3^5$
∴ $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G100$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$M = 1 + \log_p (qr)$ হলে, $p^M$ এর মান কোনটি?$q$, 
  $q$["$p + qr$", "$1 + qr$", "$pqr$", "$qr$"]$q$::jsonb, 2, $q$$M = \log_p p + \log_p (qr) = \log_p (pqr)$
∴ $p^M = pqr$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G101$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$3\log_a \log_a a^{a^3}$ এর মান কত?$q$, 
  $q$["$3$", "$1$", "$9$", "$a$"]$q$::jsonb, 2, $q$$\log_a a^{a^3} = a^3$
$\log_a a^3 = 3$
∴ মান $= 3 × 3 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G102$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$\log_{\sqrt{8}} x = 2$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{8}$", "$8$", "$16$"]$q$::jsonb, 2, $q$$x = (\sqrt{8})^2 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G103$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} x = 10$ হলে, $x$ এর মান কত?$q$, 
  $q$["$32$", "$23$", "$\\frac{10}{3}$", "$\\frac{3}{10}$"]$q$::jsonb, 0, $q$$x = (\sqrt{2})^{10} = 2^5 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G104$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$\log_x a × \log_a b × \log_b c × \log_c y$ এর মান কোনটি?$q$, 
  $q$["$\\log_y x$", "$\\log_x y$", "$\\log y$", "$\\log x$"]$q$::jsonb, 1, $q$পাশাপাশি দুটি পদে মাঝের অক্ষরটি কেটে যায়: $\log_x a × \log_a b = \log_x b$
এভাবে $\log_x b × \log_b c × \log_c y = \log_x y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G105$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$$\log_a \sqrt{a} × \log_b \sqrt{b} × \log_c \sqrt{c}$ এর মান কত?$q$, 
  $q$["$8$", "$6$", "$1$", "$\\frac{1}{8}$"]$q$::jsonb, 3, $q$$\log_a \sqrt{a} = \frac{1}{2}$, বাকি দুটিও $\frac{1}{2}$
গুণফল $= \frac{1}{2} × \frac{1}{2} × \frac{1}{2} = \frac{1}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G106$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$$\log_5\left(\frac{a}{b}\right)^2 + \log_5\left(\frac{b}{a}\right)^2$ এর মান কত?$q$, 
  $q$["$0$", "$2$", "$1$", "$5$"]$q$::jsonb, 0, $q$$= \log_5\left(\frac{a^2}{b^2} × \frac{b^2}{a^2}\right) = \log_5 1 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G107$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$f(x) = 5^x$ ফাংশনের রেঞ্জ কোনটি?$q$, 
  $q$["$(-5, 5)$", "$(0, ∞)$", "$(-∞, 0)$", "$(-∞, ∞)$"]$q$::jsonb, 1, $q$$y = 5^x$ হলে $x = \log_5 y$
$x$ বাস্তব হতে হলে $y > 0$
∴ রেঞ্জ $= (0, ∞)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G108$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$$\log_{\sqrt{27}} x = 2\frac{2}{3}$ হলে, $x$ এর মান কোনটি?$q$, 
  $q$["$3^{\\frac{9}{16}}$", "$3^{\\frac{16}{9}}$", "$3^4$", "$3^{16}$"]$q$::jsonb, 2, $q$$\sqrt{27} = 3^{\frac{3}{2}}$ এবং $2\frac{2}{3} = \frac{8}{3}$
$x = \left(3^{\frac{3}{2}}\right)^{\frac{8}{3}} = 3^4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G109$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$$f(x) = \ln \frac{8 + x}{8 - x}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$(0, 8)$", "$(-8, 8)$", "$\\left[-8, 8\\right]$", "$\\left[0, 8\\right]$"]$q$::jsonb, 1, $q$দরকার $\frac{8 + x}{8 - x} > 0$
লব ও হর দুটিই ধনাত্মক হলে $x > -8$ এবং $x < 8$
দুটিই ঋণাত্মক হওয়া সম্ভব নয়
∴ ডোমেন $= (-8, 8)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G110$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$$y = 1 - 5^{-x}$ ফাংশনের বিপরীত ফাংশন কোনটি?$q$, 
  $q$["$\\log_5 (1 - x)$", "$1 - 5^x$", "$\\log_5\\left(\\frac{1}{1 - x}\\right)$", "$\\log_5 (x - 1)$"]$q$::jsonb, 2, $q$$5^{-x} = 1 - y$
$x = -\log_5 (1 - y) = \log_5 \frac{1}{1 - y}$
∴ $f^{-1}(x) = \log_5\left(\frac{1}{1 - x}\right)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G111$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$$f(x) = \frac{x}{\lvert x \rvert}$ $(x ≠ 0)$ ফাংশনের রেঞ্জ কোনটি?$q$, 
  $q$["$\\{1\\}$", "$\\{-1\\}$", "$\\mathbb{R}$", "$\\{-1, 1\\}$"]$q$::jsonb, 3, $q$$x > 0$ হলে $f(x) = \frac{x}{x} = 1$
$x < 0$ হলে $f(x) = \frac{x}{-x} = -1$
∴ রেঞ্জ $= \{-1, 1\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G112$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$F(x) = \frac{\lvert x \rvert}{x - 3}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R}: x > 3\\}$", "$\\{x ∈ \\mathbb{R}: x < 3\\}$", "$\\{3\\}$", "$\\{x ∈ \\mathbb{R}: x ≠ 3\\}$"]$q$::jsonb, 3, $q$হর শূন্য হতে পারে না, তাই $x - 3 ≠ 0$
∴ $3$ বাদে সব বাস্তব সংখ্যা ডোমেনে আছে$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G113$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$$7^x = y$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x = 7\\log y$", "$x = \\log \\frac{y}{7}$", "$x = \\log_y 7$", "$x = \\log_7 y$"]$q$::jsonb, 3, $q$$a^x = b$ হলে $x = \log_a b$
এখানে $a = 7$, $b = y$, তাই $x = \log_7 y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G114$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$নিচের কোনটি সূচক ফাংশন?$q$, 
  $q$["$f(x) = 2x$", "$f(x) = 2^x$", "$f(x) = \\frac{2}{x}$", "$f(x) = \\frac{x}{2}$"]$q$::jsonb, 1, $q$সূচক ফাংশনে চলক থাকে ঘাতে: $f(x) = a^x$ $(a > 0, a ≠ 1)$
শুধু $2^x$ এর ক্ষেত্রে $x$ সূচকে আছে$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G115$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$$f(x) = \frac{1}{x}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$\\mathbb{R} - \\{0\\}$", "$\\mathbb{R}$", "$\\mathbb{R}_+$", "$\\mathbb{R}_-$"]$q$::jsonb, 0, $q$$x = 0$ হলে হর শূন্য হয়, তাই ফাংশনটি অসংজ্ঞায়িত
বাকি সব মানের জন্য সংজ্ঞায়িত, তাই ডোমেন $= \mathbb{R} - \{0\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G116$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$$f(x) = e^{\frac{\lvert x \rvert}{2}}$, যখন $-1 < x ≤ 0$। ফাংশনটির ডোমেন কোনটি?$q$, 
  $q$["$(-1, 0)$", "$\\left[-1, 0\\right]$", "$\\left(-1, 0\\right]$", "$\\left[-1, 0\\right)$"]$q$::jsonb, 2, $q$ডোমেন প্রশ্নেই বেঁধে দেওয়া: $-1$ নেই, $0$ আছে
∴ ডোমেন $= \left(-1, 0\right]$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G117$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$$\log_{10} (98 + \sqrt{x}) = 2$ হলে, $x$ এর মান কত?$q$, 
  $q$["$2$", "$4$", "$6$", "$8$"]$q$::jsonb, 1, $q$$98 + \sqrt{x} = 10^2 = 100$
$\sqrt{x} = 2$, তাই $x = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G118$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$$f(x) = e^{\frac{\lvert x \rvert}{3}}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$\\mathbb{R}$", "$\\{0\\}$", "$\\left[0, ∞\\right)$", "$\\mathbb{R} - \\{3\\}$"]$q$::jsonb, 0, $q$$\lvert x \rvert$ এবং $e^x$ দুটিই সব বাস্তব সংখ্যার জন্য সংজ্ঞায়িত
∴ ডোমেন $= \mathbb{R}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G119$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$$f(x) = \frac{x}{\lvert x \rvert}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$\\mathbb{R}$", "$\\{0\\}$", "$\\mathbb{R} - \\{0\\}$", "$\\mathbb{R} - \\{1\\}$"]$q$::jsonb, 2, $q$$x = 0$ হলে $\frac{0}{0}$ হয়, যা অসংজ্ঞায়িত
∴ ডোমেন $= \mathbb{R} - \{0\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G120$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1520, $q$mcq$q$, 
  $q$$P = \log_a (bc)$ হলে, $1 - P$ এর মান কোনটি?$q$, 
  $q$["$\\log_a (abc)$", "$\\log_a (bc)$", "$\\log_a\\left(\\frac{a}{bc}\\right)$", "$\\frac{1}{\\log_a (abc)}$"]$q$::jsonb, 2, $q$$1 - P = \log_a a - \log_a (bc) = \log_a\left(\frac{a}{bc}\right)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G121$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 1521, $q$mcq$q$, 
  $q$$y = 2^x$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$(0, ∞)$", "$(-∞, ∞)$", "$(-∞, 0)$", "$(-2, 2)$"]$q$::jsonb, 1, $q$$x$ এর সব বাস্তব মানের জন্য $2^x$ সংজ্ঞায়িত
∴ ডোমেন $= (-∞, ∞)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G122$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1522, $q$mcq$q$, 
  $q$$m, n, x > 0$ এবং $m ≠ 1$, $n ≠ 1$ হলে—

i. $2\log_{\sqrt{m}} m + 3\log_{\sqrt{n}} n = 5$

ii. $\log m + \log n - \log x = \log \frac{mn}{x}$

iii. $m^x = \sqrt[3]{m^2}$, যখন $x = \frac{2}{3}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. $\log_{\sqrt{m}} m = 2$, তাই যোগফল $= 2 × 2 + 3 × 2 = 10$; $5$ নয়
ii. গুণ ও ভাগের সূত্র, সঠিক
iii. $\sqrt[3]{m^2} = m^{\frac{2}{3}}$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G123$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1523, $q$mcq$q$, 
  $q$$f(x) = 4^x$ এর ক্ষেত্রে—

i. $f(x) = 1$ হয় যখন $x = 0$

ii. রেঞ্জ $= (-∞, 0)$

iii. ডোমেন $= (-∞, ∞)$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $4^0 = 1$; সঠিক
ii. $4^x$ সবসময় ধনাত্মক, রেঞ্জ $(0, ∞)$; ভুল
iii. সব বাস্তব $x$ এর জন্য সংজ্ঞায়িত; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G124$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1524, $q$mcq$q$, 
  $q$$F(x) = \ln x$ হলে—

i. ডোমেন $= (0, ∞)$

ii. রেঞ্জ $= (-∞, ∞)$

iii. এটি একটি লগারিদমীয় ফাংশন

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$শুধু ধনাত্মক সংখ্যার লগ হয়, তাই ডোমেন $(0, ∞)$
লগের মান যেকোনো বাস্তব সংখ্যা হতে পারে, তাই রেঞ্জ $(-∞, ∞)$
$\ln x = \log_e x$, তাই এটি লগারিদমীয় ফাংশন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G125$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1525, $q$mcq$q$, 
  $q$$f(x) = 2^x$ হলে—

i. এটি $(0, 1)$ বিন্দুগামী

ii. এর ডোমেন $(-∞, ∞)$

iii. এর রেঞ্জ $(0, ∞)$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $2^0 = 1$; সঠিক
ii. $x$ এর সব বাস্তব মানের জন্য সংজ্ঞায়িত; সঠিক
iii. $2^x$ সবসময় ধনাত্মক; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G126$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1526, $q$mcq$q$, 
  $q$$f(x) = \ln (x - 2)$ এর ক্ষেত্রে—

i. ডোমেন $= (2, ∞)$

ii. রেঞ্জ $= (-∞, ∞)$

iii. $f(x) = 2.2036 × \log_{10} (x - 2)$ (প্রায়)

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $x - 2 > 0$, তাই $x > 2$; সঠিক
ii. লগের রেঞ্জ সব বাস্তব সংখ্যা; সঠিক
iii. $\ln N = 2.3026 × \log_{10} N$, তাই $2.2036$ ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G127$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1527, $q$mcq$q$, 
  $q$$m, n, x > 0$ এবং $m ≠ 1$, $n ≠ 1$ হলে—

i. $4\log_{\sqrt{m}} m + \log_{\sqrt{n}} n = 10$

ii. $\log m + \log n - \log x = \log \frac{mn}{x}$

iii. $m^x = \sqrt[5]{m^2}$, যখন $x = \frac{2}{5}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $4 × 2 + 2 = 10$; সঠিক
ii. গুণ ও ভাগের সূত্র, সঠিক
iii. $\sqrt[5]{m^2} = m^{\frac{2}{5}}$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G128$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1528, $q$mcq$q$, 
  $q$$a^x = b$, যেখানে $a > 0$, $a ≠ 1$ এবং $x ∈ \mathbb{N}$। তাহলে—

i. $\log_a b = x$

ii. $\log_a a^b = b$

iii. $\log_a b = \log_c b × \log_a c$ $(c > 0, c ≠ 1)$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. লগারিদমের সংজ্ঞা; সঠিক
ii. $\log_a a^b = b \log_a a = b$; সঠিক
iii. ভিত্তি পরিবর্তনের সূত্র; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G129$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1529, $q$mcq$q$, 
  $q$$m, n, P, Q > 0$ এবং $m ≠ 1$, $n ≠ 1$ হলে—

i. $\log_m P = \log_n P × \log_m n$

ii. $\log_m P^r = r \log_m P$

iii. $\log_m\left(\frac{P}{Q}\right) = \log_m P + \log_m Q$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. ভিত্তি পরিবর্তনের সূত্র; সঠিক
ii. ঘাতের সূত্র; সঠিক
iii. ভাগফলের লগ হয় বিয়োগ: $\log_m P - \log_m Q$; ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G130$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1530, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. ‘লগারিদম’ শব্দটি গ্রিক শব্দ থেকে এসেছে

ii. Logos অর্থ আলোচনা এবং arithmas অর্থ সংখ্যা

iii. $\log_e x = \ln x$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$Logos ও arithmas দুটি গ্রিক শব্দ মিলে Logarithm, অর্থ সংখ্যা নিয়ে আলোচনা
$e$ ভিত্তিক লগকে স্বাভাবিক লগ বলে এবং $\ln x$ লেখা হয়
তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G131$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1531, $q$mcq$q$, 
  $q$$a, b, x > 0$ এবং $a ≠ 1$, $b ≠ 1$ হলে—

i. $\log_{\sqrt{a}} a + \log_{\sqrt{b}} b = 4$

ii. $\log \frac{ab}{x} = \log a + \log b - \log x$

iii. $a^x = \sqrt[3]{a^2}$, যখন $x = \frac{2}{3}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $2 + 2 = 4$; সঠিক
ii. গুণ ও ভাগের সূত্র; সঠিক
iii. $\sqrt[3]{a^2} = a^{\frac{2}{3}}$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G132$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1532, $q$mcq$q$, 
  $q$$a, b, c, p > 0$ এবং $a, b, c$ এর কোনোটি $1$ নয়। তাহলে—

i. $\log_a p = \log_b p × \log_a b$

ii. $x^{\log_a y} = y^{\log_a x}$

iii. $\log_a \sqrt{a} × \log_b \sqrt{b} × \log_c \sqrt{c} = 8$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. ভিত্তি পরিবর্তনের সূত্র; সঠিক
ii. দুই পক্ষের $a$ ভিত্তিক লগ সমান; সঠিক
iii. গুণফল $= \frac{1}{2} × \frac{1}{2} × \frac{1}{2} = \frac{1}{8}$; $8$ নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G133$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1533, $q$mcq$q$, 
  $q$$f(x) = \frac{x}{\lvert x \rvert}$ ফাংশনটির—

i. ডোমেন $= \mathbb{R}$

ii. রেঞ্জ $= \{-1, 1\}$

iii. $x = 0$ বিন্দুতে মান নেই

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$x = 0$ হলে $\frac{0}{0}$ হয়, তাই $0$ ডোমেনে নেই; i ভুল, iii সঠিক
ধনাত্মক $x$ এ মান $1$, ঋণাত্মক $x$ এ মান $-1$; ii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G134$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1534, $q$mcq$q$, 
  $q$$y = 3^x$ ফাংশনের—

i. ডোমেন $= (-∞, ∞)$

ii. রেঞ্জ $= (0, ∞)$

iii. বিপরীত ফাংশন $= \log_x 3$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii সূচকীয় ফাংশনের ধর্ম থেকে সঠিক
iii. $x = \log_3 y$, তাই বিপরীত ফাংশন $\log_3 x$; $\log_x 3$ নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["ফরিদপুর সরকারি বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G135$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1535, $q$mcq$q$, 
  $q$$y = f(x) = \frac{x}{\lvert x \rvert}$ হলে—

i. এটি $x = 0$ এর জন্য সংজ্ঞায়িত নয়

ii. ডোমেন $= \mathbb{R} - \{0\}$

iii. রেঞ্জ $= \{-1, 1\}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x = 0$ হলে হর শূন্য, তাই i ও ii সঠিক
মান শুধু $1$ বা $-1$ হয়, তাই iii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G136$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1536, $q$mcq$q$, 
  $q$$f(x) = \left(\frac{1}{2}\right)^x$ একটি সূচকীয় ফাংশন হলে—

i. এর ডোমেন $(-∞, ∞)$

ii. এর রেঞ্জ $(-∞, 0)$

iii. এটি $(0, 1)$ বিন্দুগামী

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. সব বাস্তব $x$ এর জন্য সংজ্ঞায়িত; সঠিক
ii. মান সবসময় ধনাত্মক, রেঞ্জ $(0, ∞)$; ভুল
iii. $\left(\frac{1}{2}\right)^0 = 1$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G137$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1537, $q$mcq$q$, 
  $q$$y = \log_{10} x$ ফাংশনের ক্ষেত্রে—

i. $x → ∞$ হলে, $y → ∞$

ii. এটি $(1, 0)$ বিন্দুগামী

iii. এটি $y = 10^x$ এর বিপরীত ফাংশন

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $x$ বাড়লে লগের মানও সীমাহীনভাবে বাড়ে; সঠিক
ii. $\log_{10} 1 = 0$; সঠিক
iii. সূচকীয় ও লগারিদমীয় ফাংশন পরস্পরের বিপরীত; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G138$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1538, $q$mcq$q$, 
  $q$$\log_{10} (96 + x^2) = 2$ হলে, $x$ এর মান—

i. $0$

ii. $-2$

iii. $2$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$96 + x^2 = 100$
$x^2 = 4$, তাই $x = ±2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G139$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 1539, $q$mcq$q$, 
  $q$$y = 2^{-x}$ হলে—

i. এটি একটি সূচক ফাংশন

ii. এটি $(0, 1)$ বিন্দুগামী

iii. এর বিপরীত ফাংশন $y = \log_2 x$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $2^{-x} = \left(\frac{1}{2}\right)^x$; সঠিক
ii. $2^0 = 1$; সঠিক
iii. $-x = \log_2 y$, তাই বিপরীত ফাংশন $-\log_2 x$; ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G140$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 1540, $q$mcq$q$, 
  $q$$y = \log_{10} x$ হলে—

i. এটি $y = 10^x$ এর বিপরীত ফাংশন

ii. রেখাটি $(1, 0)$ বিন্দুগামী

iii. $x → 0$ হলে, $y → ∞$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii সঠিক, কারণ $\log_{10} 1 = 0$
iii. $x$ শূন্যের কাছে গেলে লগ $-∞$ এর দিকে যায়; ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G141$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1541, $q$mcq$q$, 
  $q$$x > 0$, $y > 0$ এবং $a > 0$, $a ≠ 1$ হলে, নিচের কোন শর্তে $x = y$ হবেই?$q$, 
  $q$["$\\log_a x > 0$", "$\\log_a x = \\log_a y$", "$\\log_a y > 0$", "$\\log_a x + \\log_a y = 0$"]$q$::jsonb, 1, $q$একই ভিত্তির দুটি লগ সমান হলে সংখ্যা দুটিও সমান
লগ শুধু ধনাত্মক হলে $x$ ও $y$ আলাদা হতে পারে
$\log_a x + \log_a y = 0$ হলে $xy = 1$, সমান হওয়া জরুরি নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G142$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1542, $q$mcq$q$, 
  $q$$x = \log_m (nl)$, $y = \log_n (lm)$, $z = \log_l (mn)$ হলে, $\frac{1}{x + 1} + \frac{1}{y + 1} + \frac{1}{z + 1}$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$\\log_l (mnl)$", "$\\log_m (lmn)$"]$q$::jsonb, 1, $q$$x + 1 = \log_m (lmn)$, তাই $\frac{1}{x + 1} = \log_{lmn} m$
একইভাবে বাকি দুটি $\log_{lmn} n$ ও $\log_{lmn} l$
যোগফল $= \log_{lmn} (lmn) = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G143$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1543, $q$mcq$q$, 
  $q$$\log_5\left(\frac{1}{25}\right)$ এর মান কত?$q$, 
  $q$["$5$", "$-5$", "$2$", "$-2$"]$q$::jsonb, 3, $q$$\frac{1}{25} = 5^{-2}$, তাই মান $= -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G144$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1544, $q$mcq$q$, 
  $q$$\log_{\sqrt{2}} \log_{\sqrt{2}} 4$ এর মান কত?$q$, 
  $q$["$\\sqrt{2}$", "$2$", "$4$", "$8$"]$q$::jsonb, 2, $q$$4 = (\sqrt{2})^4$, তাই $\log_{\sqrt{2}} 4 = 4$
আবার $\log_{\sqrt{2}} 4 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G145$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1545, $q$mcq$q$, 
  $q$$\log_8 64$ এর মান কত?$q$, 
  $q$["$8$", "$2$", "$64$", "$6$"]$q$::jsonb, 1, $q$$64 = 8^2$, তাই $\log_8 64 = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G146$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1546, $q$mcq$q$, 
  $q$$\log_2 16 + \log_2 8$ এর মান কত?$q$, 
  $q$["$128$", "$7$", "$4$", "$2$"]$q$::jsonb, 1, $q$$\log_2 16 = 4$ এবং $\log_2 8 = 3$
$4 + 3 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G147$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1547, $q$mcq$q$, 
  $q$$f(x) = \ln \frac{9 + x}{9 - x}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$(-∞, 9)$", "$(-9, 9)$", "$(-9, ∞)$", "$(9, ∞)$"]$q$::jsonb, 1, $q$দরকার $\frac{9 + x}{9 - x} > 0$
$x > -9$ এবং $x < 9$ হলে শর্ত মেলে
∴ ডোমেন $= (-9, 9)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G148$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1548, $q$mcq$q$, 
  $q$$f(x) = \ln \frac{7 + x}{7 - x}$ ফাংশনের ডোমেন কোনটি?$q$, 
  $q$["$(0, 7)$", "$(-7, 7)$", "$\\left[-7, 7\\right]$", "$\\left[0, 7\\right]$"]$q$::jsonb, 1, $q$দরকার $\frac{7 + x}{7 - x} > 0$
$x > -7$ এবং $x < 7$ হলে শর্ত মেলে
∴ ডোমেন $= (-7, 7)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G149$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1549, $q$mcq$q$, 
  $q$$y = 2^x$ ফাংশনের রেঞ্জ কোনটি?$q$, 
  $q$["$(0, ∞)$", "$\\left[0, ∞\\right)$", "$(-∞, 0)$", "$\\mathbb{R}$"]$q$::jsonb, 0, $q$$2^x$ সবসময় ধনাত্মক, কখনও $0$ হয় না
∴ রেঞ্জ $= (0, ∞)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G150$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 1550, $q$mcq$q$, 
  $q$$F(y) = \lvert y \rvert + y$, যেখানে $-4 < y ≤ 5$। ফাংশনটির ডোমেন কোনটি?$q$, 
  $q$["$\\left(-4, 5\\right]$", "$\\left[-4, 5\\right)$", "$\\left[-4, 5\\right]$", "$(-4, 5)$"]$q$::jsonb, 0, $q$শর্তেই ডোমেন দেওয়া: $-4$ নেই, $5$ আছে
∴ ডোমেন $= \left(-4, 5\right]$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G151$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 1551, $q$mcq$q$, 
  $q$$y = \lvert x \rvert$ ফাংশনের রেঞ্জ কোনটি?$q$, 
  $q$["$(-∞, ∞)$", "$(0, ∞)$", "$(-∞, 0)$", "$\\left[0, ∞\\right)$"]$q$::jsonb, 3, $q$পরম মান কখনও ঋণাত্মক নয়, আর $x = 0$ হলে মান $0$
∴ রেঞ্জ $= \left[0, ∞\right)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G152$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1552, $q$mcq$q$, 
  $q$$f(x) = \left(\frac{1}{2}\right)^x$ একটি সূচকীয় ফাংশন হলে—

i. এটি $(0, 1)$ বিন্দুগামী

ii. এর ডোমেন $(-∞, ∞)$

iii. এর রেঞ্জ $(0, ∞)$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\left(\frac{1}{2}\right)^0 = 1$; সঠিক
ii. সব বাস্তব $x$ এর জন্য সংজ্ঞায়িত; সঠিক
iii. মান সবসময় ধনাত্মক; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G153$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1553, $q$mcq$q$, 
  $q$$f(x) = \ln \frac{4 - x}{4 + x}$ ফাংশনের—

i. ডোমেন $= (-4, 4)$

ii. রেঞ্জ $= \mathbb{R}$

iii. বিপরীত ফাংশন $= \frac{4(1 - e^x)}{1 + e^x}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\frac{4 - x}{4 + x} > 0$ হয় যখন $-4 < x < 4$; সঠিক
ii. $e^y = \frac{4 - x}{4 + x}$ থেকে $x = \frac{4(1 - e^y)}{1 + e^y}$, যা সব $y$ এর জন্য বাস্তব; সঠিক
iii. ওপরের মানে $y$ এর জায়গায় $x$ বসালে বিপরীত ফাংশন পাওয়া যায়; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G154$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1554, $q$mcq$q$, 
  $q$$a^x = b$, যেখানে $a > 0$, $a ≠ 1$, $a ≠ x$ এবং $x ∈ \mathbb{N}$। তাহলে—

i. $\log_a b = a$

ii. $\log_a a^b = b$

iii. $\log_a b = \log_5 b × \log_a 5$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. $\log_a b = x$, $a$ নয়; ভুল
ii. $\log_a a^b = b$; সঠিক
iii. ভিত্তি পরিবর্তনের সূত্র; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G155$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1555, $q$mcq$q$, 
  $q$$P = \log_a (bc)$ হলে, $1 - P$ এর সমান—

i. $1 - \log_a (bc)$

ii. $\log_a a - \log_a (bc)$

iii. $\log_a\left(\frac{a}{bc}\right)$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$1 = \log_a a$, তাই i থেকে ii পাওয়া যায়
ভাগফলের সূত্রে ii থেকে iii পাওয়া যায়
তিনটিই সমান$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G156$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1556, $q$mcq$q$, 
  $q$$\frac{\log_4 (1 - x)}{\log_4 x} = 2$ সমীকরণ থেকে নিচের কোনটি পাওয়া যায়?$q$, 
  $q$["$1 - x + x^2 = 0$", "$x^2 - x - 1 = 0$", "$x^2 + x - 1 = 0$", "$x^2 + x + 1 = 0$"]$q$::jsonb, 2, $q$$\log_4 (1 - x) = 2\log_4 x = \log_4 x^2$
$1 - x = x^2$
∴ $x^2 + x - 1 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G157$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1557, $q$mcq$q$, 
  $q$$\frac{\log_4 (1 - x)}{\log_4 x} = 2$ হলে, $x$ এর মান কোনটি?$q$, 
  $q$["$\\frac{1 - \\sqrt{5}}{2}$", "$\\frac{\\sqrt{5} - 1}{2}$", "$\\frac{1 + \\sqrt{5}}{2}$", "$\\frac{1 + \\sqrt{2}}{2}$"]$q$::jsonb, 1, $q$$x^2 + x - 1 = 0$ থেকে $x = \frac{-1 ± \sqrt{5}}{2}$
লগের জন্য $x > 0$ দরকার, তাই $x = \frac{\sqrt{5} - 1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-09-MCQ-G158$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1558, $q$mcq$q$, 
  $q$$\log_a (abc) = x$, $\log_b (abc) = y$, $\log_c (abc) = z$ হলে, $\frac{1}{x} + \frac{1}{z}$ এর মান কোনটি?$q$, 
  $q$["$\\frac{1}{y}$", "$y$", "$1 - \\frac{1}{y}$", "$y + 1$"]$q$::jsonb, 2, $q$$\frac{1}{x} = \log_{abc} a$, $\frac{1}{y} = \log_{abc} b$, $\frac{1}{z} = \log_{abc} c$
তিনটির যোগফল $= \log_{abc} (abc) = 1$
∴ $\frac{1}{x} + \frac{1}{z} = 1 - \frac{1}{y}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-MCQ-G159$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 1559, $q$mcq$q$, 
  $q$$\log_a (abc) = x$, $\log_b (abc) = y$, $\log_c (abc) = z$ এবং $xyz = 1$ হলে, $xy + yz + zx$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$\\log_a (abc)$", "$abc$"]$q$::jsonb, 1, $q$$\frac{1}{x} + \frac{1}{y} + \frac{1}{z} = 1$
$xyz$ দিয়ে গুণ করলে $xy + yz + zx = xyz = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G001$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$সূচক ও ভিত্তি বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একই সংখ্যা $a$ কে $n$ বার গুণ করলে গুণফলকে $a^n$ লেখা হয়।
$a^n = a · a · a \dots a$ ($n$ বার)

এখানে $a$ হলো ভিত্তি (base), অর্থাৎ যে সংখ্যাটি বারবার গুণ হচ্ছে।
$n$ হলো সূচক বা ঘাত, অর্থাৎ কতবার গুণ হচ্ছে।

যেমন, $2^3 = 2 · 2 · 2 = 8$; এখানে ভিত্তি $2$ এবং সূচক $3$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G002$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$$3^5$ কী ধরনের রাশি? এর ভিত্তি ও সূচক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3^5$ একটি সূচকীয় রাশি, কারণ এতে ভিত্তি ও সূচক দুটিই আছে।

ভিত্তি $= 3$
সূচক $= 5$

অর্থাৎ $3^5 = 3 · 3 · 3 · 3 · 3 = 243$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G003$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$অমূলদ সূচক কী? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^x$ রাশিতে সূচক $x$ অমূলদ সংখ্যা হলে তাকে অমূলদ সূচক বলে।

$x$ এর কাছাকাছি মূলদ মান $p$ নিয়ে $a^p$ বের করলে তা $a^x$ এর আসন্ন মান হয়। $p$ যত $x$ এর কাছে যায়, মান তত নিখুঁত হয়।

যেমন, $3^{\sqrt{5}}$ এর সূচক $\sqrt{5}$ অমূলদ। $\sqrt{5} ≈ 2.236$ ধরলে $3^{\sqrt{5}} ≈ 3^{2.236} ≈ 11.66$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G004$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$\sqrt[3]{\sqrt[3]{\sqrt[3]{729}}}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$729 = 3^6$

$\sqrt[3]{729} = 3^{\frac{6}{3}} = 3^2$

$\sqrt[3]{3^2} = 3^{\frac{2}{3}}$

$\sqrt[3]{3^{\frac{2}{3}}} = 3^{\frac{2}{9}}$

∴ নির্ণেয় মান $3^{\frac{2}{9}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G005$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$n = 3$ হলে, $\sqrt[n]{-125}$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 3$ হলে,
$\sqrt[3]{-125} = \sqrt[3]{(-5)^3} = -5$

∴ নির্ণেয় মান $-5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G006$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$\left(1 - \{1 - (1 - a^2)^{-1}\}^{-1}\right)^{-1}$ এর মান নির্ণয় কর। ($a ≠ 0, ±1$)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভেতর থেকে শুরু করি।
$1 - (1 - a^2)^{-1} = 1 - \frac{1}{1 - a^2} = \frac{-a^2}{1 - a^2}$

এর বিপরীত রাশি $= -\frac{1 - a^2}{a^2}$

$1 + \frac{1 - a^2}{a^2} = \frac{a^2 + 1 - a^2}{a^2} = \frac{1}{a^2}$

∴ নির্ণেয় মান $= \left(\frac{1}{a^2}\right)^{-1} = a^2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G007$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$a ∈ \mathbb{R}$, $a ≠ 0$ এবং $m, n ∈ \mathbb{N}$, $m > n$ হলে, প্রমাণ কর যে, $\frac{a^m}{a^n} = a^{m - n}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m > n$, তাই $m - n ∈ \mathbb{N}$

গুণের সূত্র থেকে,
$a^{m - n} · a^n = a^{(m - n) + n} = a^m$

$a ≠ 0$, তাই $a^n ≠ 0$। দুই পক্ষকে $a^n$ দিয়ে ভাগ করে,
$a^{m - n} = \frac{a^m}{a^n}$

∴ $\frac{a^m}{a^n} = a^{m - n}$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G008$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$a ∈ \mathbb{R}$, $a ≠ 0$ এবং $m, n ∈ \mathbb{N}$, $m < n$ হলে, প্রমাণ কর যে, $\frac{a^m}{a^n} = \frac{1}{a^{n - m}}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m < n$, তাই $n - m ∈ \mathbb{N}$

গুণের সূত্র থেকে,
$a^{n - m} · a^m = a^n$

$a ≠ 0$, তাই দুই পক্ষকে $a^n · a^{n - m}$ দিয়ে ভাগ করে,
$\frac{a^m}{a^n} = \frac{1}{a^{n - m}}$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G009$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$$a ∈ \mathbb{R}$ এবং $a ≠ 0$ হলে, দেখাও যে, $a^0 = 1$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $a^m · a^n = a^{m + n}$

$m = 0$ বসালে,
$a^0 · a^n = a^{0 + n} = a^n$

$a ≠ 0$, তাই $a^n$ দিয়ে ভাগ করা যায়।
$a^0 = \frac{a^n}{a^n} = 1$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G010$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$সূচকের সূত্র প্রয়োগ করে $\frac{3^5}{3^3}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m > n$ হলে $\frac{a^m}{a^n} = a^{m - n}$

$\frac{3^5}{3^3} = 3^{5 - 3} = 3^2 = 9$

∴ নির্ণেয় মান $9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G011$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$সূচকের সূত্রের সাহায্যে $(a^2b^3)^5$ কে সরল কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(a^2b^3)^5 = (a^2)^5 · (b^3)^5$ [গুণফলের ঘাতের সূত্র]

$= a^{2 × 5} · b^{3 × 5}$ [ঘাতের ঘাতের সূত্র]

$= a^{10}b^{15}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G012$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$সূচকের সূত্র প্রয়োগ করে $6^{-5}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^{-n} = \frac{1}{a^n}$

$6^{-5} = \frac{1}{6^5} = \frac{1}{6 · 6 · 6 · 6 · 6} = \frac{1}{7776}$

∴ নির্ণেয় মান $\frac{1}{7776}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G013$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$সরল কর: $\sqrt{y^8\sqrt{y^6\sqrt{y^4}}}$, যেখানে $y > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{y^4} = y^2$

$\sqrt{y^6 · y^2} = \sqrt{y^8} = y^4$

$\sqrt{y^8 · y^4} = \sqrt{y^{12}} = y^6$

∴ সরল মান $y^6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G014$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$সরল কর: $\sqrt[24]{a^8\sqrt{a^6\sqrt{a^4}}}$, যেখানে $a > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{a^4} = a^2$

$\sqrt{a^6 · a^2} = \sqrt{a^8} = a^4$

$\sqrt[24]{a^8 · a^4} = (a^{12})^{\frac{1}{24}} = a^{\frac{1}{2}} = \sqrt{a}$

∴ সরল মান $\sqrt{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G015$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$প্রমাণ কর যে, $\sqrt{x^5\sqrt[3]{x^{12}\sqrt[5]{x^{15}}}} = x^5$, যেখানে $x > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt[5]{x^{15}} = x^3$

$\sqrt[3]{x^{12} · x^3} = \sqrt[3]{x^{15}} = x^5$

বামপক্ষ $= \sqrt{x^5 · x^5} = \sqrt{x^{10}} = x^5 =$ ডানপক্ষ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G016$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$দেখাও যে, $\sqrt[15]{x^{11}\sqrt{x^6\sqrt{x^4}}} = x$, যেখানে $x > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{x^4} = x^2$

$\sqrt{x^6 · x^2} = \sqrt{x^8} = x^4$

বামপক্ষ $= \sqrt[15]{x^{11} · x^4} = \sqrt[15]{x^{15}} = x =$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G017$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$n$ তম মূল কাকে বলে? উদাহরণসহ ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n ∈ \mathbb{N}$, $n > 1$ এবং $a ∈ \mathbb{R}$ হলে, যদি এমন $x ∈ \mathbb{R}$ থাকে যে $x^n = a$, তবে $x$ কে $a$ এর একটি $n$ তম মূল বলে।

$n = 2$ হলে বর্গমূল, $n = 3$ হলে ঘনমূল।

যেমন, $2^3 = 8$, তাই $8$ এর ঘনমূল $2$।
আবার $2^2 = 4$ এবং $(-2)^2 = 4$, তাই $4$ এর বর্গমূল $2$ ও $-2$। মুখ্য মূল $\sqrt{4} = 2$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G018$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$a < 0$, $n ∈ \mathbb{N}$, $n > 1$ এবং $n$ বিজোড় হলে, দেখাও যে, $\sqrt[n]{a} = -\sqrt[n]{\lvert a \rvert}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a < 0$, তাই $a = -\lvert a \rvert$

$n$ বিজোড়, তাই $(-1)^n = -1$
$a = (-1)^n\lvert a \rvert$

$\sqrt[n]{a} = \sqrt[n]{(-1)^n\lvert a \rvert} = -\sqrt[n]{\lvert a \rvert}$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G019$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$-\sqrt[3]{27}$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$27 = 3^3$, তাই $\sqrt[3]{27} = 3$

∴ $-\sqrt[3]{27} = -3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G020$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$a > 0$, $m ∈ \mathbb{Z}$ এবং $n ∈ \mathbb{N}$, $n > 1$ হলে, দেখাও যে, $(\sqrt[n]{a})^m = \sqrt[n]{a^m}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $\sqrt[n]{a} = x$ এবং $\sqrt[n]{a^m} = y$
তাহলে $x^n = a$ এবং $y^n = a^m$

$y^n = a^m = (x^n)^m = (x^m)^n$

$x > 0$, তাই $x^m > 0$; আবার $y > 0$।
দুটি ধনাত্মক সংখ্যার $n$ তম ঘাত সমান হলে সংখ্যা দুটিও সমান।
$y = x^m$

∴ $\sqrt[n]{a^m} = (\sqrt[n]{a})^m$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G021$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$সূচকীয় রাশির যেকোনো দুইটি বৈশিষ্ট্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$(i) $a > 0$, $a ≠ 1$ এর জন্য $a^x = a^y$ হলে $x = y$

(ii) $a > 0$, $b > 0$, $x ≠ 0$ এর জন্য $a^x = b^x$ হলে $a = b$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G022$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$$25^a = 125^b$ হলে, $\frac{3a}{2b}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(5^2)^a = (5^3)^b$
$5^{2a} = 5^{3b}$
$2a = 3b$, অর্থাৎ $\frac{a}{b} = \frac{3}{2}$

$\frac{3a}{2b} = \frac{3}{2} × \frac{a}{b} = \frac{3}{2} × \frac{3}{2} = \frac{9}{4}$

∴ নির্ণেয় মান $\frac{9}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G023$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$$8^x = 32^y$ হলে, $\frac{x}{y}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(2^3)^x = (2^5)^y$
$2^{3x} = 2^{5y}$
$3x = 5y$

∴ $\frac{x}{y} = \frac{5}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G024$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$$4^{2t} = 2^{t + 1}$ হলে, $t$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(2^2)^{2t} = 2^{t + 1}$
$2^{4t} = 2^{t + 1}$
$4t = t + 1$
$3t = 1$

∴ $t = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G025$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$16^{2x} = 4^{x + 1}$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(4^2)^{2x} = 4^{x + 1}$
$4^{4x} = 4^{x + 1}$
$4x = x + 1$
$3x = 1$

∴ $x = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G026$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$\sqrt[3]{x^2} = \left(x^a\sqrt{x^a}\right)^b$ হলে, $ab$ এর মান নির্ণয় কর। ($x > 0$, $x ≠ 1$)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^a\sqrt{x^a} = x^a · x^{\frac{a}{2}} = x^{\frac{3a}{2}}$

$x^{\frac{2}{3}} = \left(x^{\frac{3a}{2}}\right)^b = x^{\frac{3ab}{2}}$

$\frac{3ab}{2} = \frac{2}{3}$

∴ $ab = \frac{4}{9}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G027$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$x$ এর কোন মানের জন্য $\left(\frac{5b}{a}\right)^{2x - 6} = 1$ হবে? ($a, b > 0$, $a ≠ 5b$)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(\frac{5b}{a}\right)^{2x - 6} = \left(\frac{5b}{a}\right)^0$

$a ≠ 5b$ বলে ভিত্তি $1$ নয়, তাই
$2x - 6 = 0$

∴ $x = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G028$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$4^x = 8^y$ হলে, $\frac{x}{y}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(2^2)^x = (2^3)^y$
$2^{2x} = 2^{3y}$
$2x = 3y$

∴ $\frac{x}{y} = \frac{3}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G029$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$(a\sqrt{a})^{4a} = (a^2)^{a\sqrt{a}}$ হলে, $a$ এর মান নির্ণয় কর। ($a > 0$, $a ≠ 1$)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a\sqrt{a} = a^{\frac{3}{2}}$, তাই বামপক্ষ $= a^{\frac{3}{2} × 4a} = a^{6a}$

ডানপক্ষ $= a^{2a\sqrt{a}}$

$6a = 2a\sqrt{a}$
$\sqrt{a} = 3$

∴ $a = 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G030$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$(a\sqrt{a})^{4a} = (a^3)^{a\sqrt{a}}$ হলে, $a$ এর মান নির্ণয় কর। ($a > 0$, $a ≠ 1$)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a\sqrt{a} = a^{\frac{3}{2}}$, তাই বামপক্ষ $= a^{\frac{3}{2} × 4a} = a^{6a}$

ডানপক্ষ $= a^{3a\sqrt{a}}$

$6a = 3a\sqrt{a}$
$\sqrt{a} = 2$

∴ $a = 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G031$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$2^x = 8^y$ হলে, $x : y$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2^x = (2^3)^y = 2^{3y}$
$x = 3y$
$\frac{x}{y} = \frac{3}{1}$

∴ $x : y = 3 : 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G032$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$2^{y + 3} + 2^{y + 1} = 320$ হলে, দেখাও যে, $y = 5$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2^y · 2^3 + 2^y · 2 = 320$
$8 · 2^y + 2 · 2^y = 320$
$10 · 2^y = 320$
$2^y = 32 = 2^5$

∴ $y = 5$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G033$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$16^{\frac{1}{x}} = 64^{\frac{1}{y}}$ হলে, $\frac{y}{x}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(4^2)^{\frac{1}{x}} = (4^3)^{\frac{1}{y}}$
$4^{\frac{2}{x}} = 4^{\frac{3}{y}}$
$\frac{2}{x} = \frac{3}{y}$
$2y = 3x$

∴ $\frac{y}{x} = \frac{3}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G034$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Indices$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$$\sqrt{4^x} = \sqrt[4]{8^y}$ হলে, $\frac{x}{y}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{4^x} = (2^{2x})^{\frac{1}{2}} = 2^x$

$\sqrt[4]{8^y} = (2^{3y})^{\frac{1}{4}} = 2^{\frac{3y}{4}}$

$x = \frac{3y}{4}$

∴ $\frac{x}{y} = \frac{3}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G035$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$লগারিদম (Logarithm) শব্দটি কোন শব্দ থেকে এসেছে এবং এর অর্থ কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$Logos ও arithmas নামের দুটি গ্রিক শব্দ থেকে Logarithm শব্দটি এসেছে।

Logos অর্থ আলোচনা এবং arithmas অর্থ সংখ্যা।
তাই লগারিদম শব্দের অর্থ সংখ্যা নিয়ে আলোচনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G036$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$লগারিদম কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^x = b$ হলে, যেখানে $a > 0$ এবং $a ≠ 1$, $x$ কে $b$ এর $a$ ভিত্তিক লগারিদম বলে।

লেখা হয় $x = \log_a b$

যেমন, $2^3 = 8$, তাই $\log_2 8 = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G037$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$প্রতিলগ (antilogarithm) কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = \log_a b$ হলে $a^x = b$ হয়, যেখানে $a > 0$, $a ≠ 1$।
এখানে $b$ কে $a$ ভিত্তির সাপেক্ষে $x$ এর প্রতিলগ বলে।

লেখা হয় $b = \operatorname{antilog}_a x$

যেমন, $\log_{10} 100 = 2$, তাই $\operatorname{antilog}_{10} 2 = 100$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G038$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$16$ এর $2$ ভিত্তিক লগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$16 = 2^4$

$\log_2 16 = \log_2 2^4 = 4\log_2 2 = 4$

∴ নির্ণেয় লগ $4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G039$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$$25$ এর $\sqrt{5}$ ভিত্তিক লগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$25 = 5^2 = \{(\sqrt{5})^2\}^2 = (\sqrt{5})^4$

$\log_{\sqrt{5}} 25 = \log_{\sqrt{5}} (\sqrt{5})^4 = 4\log_{\sqrt{5}} \sqrt{5} = 4$

∴ নির্ণেয় লগ $4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G040$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$লগারিদমের দুইটি বৈশিষ্ট্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$(i) $x > 0$, $y > 0$ এবং $a > 0$, $a ≠ 1$ হলে, $\log_a x = \log_a y$ হবে যদি ও কেবল যদি $x = y$ হয়।

(ii) $a > 1$ এবং $x > 1$ হলে, $\log_a x > 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G041$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$দেখাও যে, $\log_2 \log_2 2^{2^{2^{2^3}}} = 256$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\log_2 2^k = k$

প্রথমবার লগ নিলে,
$\log_2 2^{2^{2^{2^3}}} = 2^{2^{2^3}}$

দ্বিতীয়বার লগ নিলে,
$\log_2 2^{2^{2^3}} = 2^{2^3} = 2^8 = 256$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G042$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$প্রমাণ কর যে, $\log_5 25 + \log_{25} 5 = \frac{5}{2}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\log_5 25 = \log_5 5^2 = 2$

$\log_{25} 5 = \log_{25} (25)^{\frac{1}{2}} = \frac{1}{2}$

বামপক্ষ $= 2 + \frac{1}{2} = \frac{5}{2} =$ ডানপক্ষ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G043$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$$\log_{\sqrt{2}} 4 × \log_{\sqrt{3}} 3$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$4 = (\sqrt{2})^4$, তাই $\log_{\sqrt{2}} 4 = 4$

$3 = (\sqrt{3})^2$, তাই $\log_{\sqrt{3}} 3 = 2$

∴ নির্ণেয় মান $= 4 × 2 = 8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G044$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$$\log_{\sqrt{3}} 5 × \log_{25} 3$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5 = \sqrt{25} = 25^{\frac{1}{2}}$, তাই
$\log_{\sqrt{3}} 5 × \log_{25} 3 = \frac{1}{2}\log_{\sqrt{3}} 25 × \log_{25} 3$

ভিত্তি পরিবর্তনের সূত্রে,
$= \frac{1}{2}\log_{\sqrt{3}} 3 = \frac{1}{2} × 2 = 1$

∴ নির্ণেয় মান $1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G045$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$দেখাও যে, $\log_{\sqrt{a}} b × \log_{\sqrt{b}} c × \log_{\sqrt{c}} a = 8$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$b = (\sqrt{b})^2$, $c = (\sqrt{c})^2$ এবং $a = (\sqrt{a})^2$

বামপক্ষ $= 2\log_{\sqrt{a}} \sqrt{b} × 2\log_{\sqrt{b}} \sqrt{c} × 2\log_{\sqrt{c}} \sqrt{a}$

$= 8 × \log_{\sqrt{a}} \sqrt{b} × \log_{\sqrt{b}} \sqrt{c} × \log_{\sqrt{c}} \sqrt{a}$

$= 8 × \log_{\sqrt{a}} \sqrt{a} = 8 × 1 = 8 =$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G046$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$এক পদে প্রকাশ কর: $\log_2 5 + \log_2 7 + \log_2 3$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\log_a M + \log_a N = \log_a (MN)$

$\log_2 5 + \log_2 7 + \log_2 3 = \log_2 (5 × 7 × 3) = \log_2 105$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G047$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$$\log_{\sqrt{8}} x = \frac{2}{3}$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = (\sqrt{8})^{\frac{2}{3}}$

$\sqrt{8} = (2^3)^{\frac{1}{2}} = 2^{\frac{3}{2}}$

$x = \left(2^{\frac{3}{2}}\right)^{\frac{2}{3}} = 2^1$

∴ $x = 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G048$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$$\log_2\left(\frac{1}{\sqrt[3]{8}}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt[3]{8} = 2$

$\log_2 \frac{1}{2} = \log_2 2^{-1} = -1$

∴ নির্ণেয় মান $-1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G049$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$দেখাও যে, $\log_a p × \log_p q × \log_q r × \log_r b = \log_a b$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভিত্তি পরিবর্তনের সূত্র: $\log_a M × \log_M N = \log_a N$

$\log_a p × \log_p q = \log_a q$

$\log_a q × \log_q r = \log_a r$

$\log_a r × \log_r b = \log_a b$

∴ বামপক্ষ $=$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G050$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$দেখাও যে, $\log_{\sqrt{a}} b\sqrt{b} × \log_{\sqrt{b}} c\sqrt{c} × \log_{\sqrt{c}} a\sqrt{a} = 27$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$b\sqrt{b} = (\sqrt{b})^3$, $c\sqrt{c} = (\sqrt{c})^3$ এবং $a\sqrt{a} = (\sqrt{a})^3$

বামপক্ষ $= 3\log_{\sqrt{a}} \sqrt{b} × 3\log_{\sqrt{b}} \sqrt{c} × 3\log_{\sqrt{c}} \sqrt{a}$

$= 27 × \log_{\sqrt{a}} \sqrt{a} = 27 × 1 = 27 =$ ডানপক্ষ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G051$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$$\log_k\left(\frac{x^m}{y^m}\right) + \log_k\left(\frac{y^m}{z^m}\right) + \log_k\left(\frac{z^m}{x^m}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগফলের সূত্রে,
$= \log_k x^m - \log_k y^m + \log_k y^m - \log_k z^m + \log_k z^m - \log_k x^m$

$= 0$

∴ নির্ণেয় মান $0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G052$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$$\log_{\sqrt{2}} 16\sqrt{2}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$16 = 2^4 = (\sqrt{2})^8$
$16\sqrt{2} = (\sqrt{2})^8 · \sqrt{2} = (\sqrt{2})^9$

$\log_{\sqrt{2}} (\sqrt{2})^9 = 9$

∴ নির্ণেয় মান $9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G053$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$$\log_{\sqrt{32}} x = \frac{6}{5}$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{32} = (2^5)^{\frac{1}{2}} = 2^{\frac{5}{2}}$

$x = \left(2^{\frac{5}{2}}\right)^{\frac{6}{5}} = 2^3$

∴ $x = 8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G054$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$$\log_3\left(80 + \sqrt{x^2 - 7x + 13}\right) = 4$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$80 + \sqrt{x^2 - 7x + 13} = 3^4 = 81$

$\sqrt{x^2 - 7x + 13} = 1$

বর্গ করে, $x^2 - 7x + 13 = 1$
$x^2 - 7x + 12 = 0$
$(x - 3)(x - 4) = 0$

∴ $x = 3, 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G055$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Logarithms$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$$\log_{\sqrt{27}} y = 1\frac{1}{3}$ হলে, $y$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\log_{\sqrt{27}} y = \frac{4}{3}$

$y = (\sqrt{27})^{\frac{4}{3}} = \left(3^{\frac{3}{2}}\right)^{\frac{4}{3}} = 3^2$

∴ $y = 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G056$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$সূচকীয় ফাংশন কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a > 0$ এবং $a ≠ 1$ হলে, সকল বাস্তব $x$ এর জন্য $f(x) = a^x$ আকারের ফাংশনকে সূচকীয় ফাংশন বলে। এখানে চলকটি থাকে সূচকে।

যেমন, $y = 2^x$, $y = 10^x$, $y = e^x$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G057$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$$f(x) = 3^x$ ফাংশনের ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x) = a^x$ আকারের সূচকীয় ফাংশন $x$ এর সব বাস্তব মানের জন্য সংজ্ঞায়িত।

$3^x$ এ ভিত্তি $3 > 0$, তাই $x$ যেকোনো বাস্তব সংখ্যা হতে পারে।

∴ ডোমেন $= (-∞, ∞)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G058$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$$f(x) = 5^x$ ফাংশনের রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $y = 5^x$
$x = \log_5 y$

$y > 0$ হলেই কেবল $x$ এর বাস্তব মান পাওয়া যায়।

∴ রেঞ্জ $= (0, ∞)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G059$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$$y = 5^{-x}$ ফাংশনের রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = 5^{-x}$ হলে $-x = \log_5 y$, অর্থাৎ $x = -\log_5 y$

$y > 0$ হলেই কেবল $x$ বাস্তব হয়।

∴ রেঞ্জ $= (0, ∞)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G060$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$লগারিদমীয় ফাংশন কী? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a > 0$ এবং $a ≠ 1$ হলে, $x > 0$ এর জন্য $f(x) = \log_a x$ কে লগারিদমীয় ফাংশন বলে।

এটি সূচকীয় ফাংশন $a^x$ এর বিপরীত ফাংশন।

যেমন, $f(x) = \log_3 x$, $f(x) = \log_{10} x$, $f(x) = \ln x$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G061$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$সূচকীয় ফাংশনের দুইটি বৈশিষ্ট্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x) = a^x$ $(a > 0, a ≠ 1)$ এর ক্ষেত্রে—

(i) সব বাস্তব $x$ এর জন্য সংজ্ঞায়িত, ডোমেন $= (-∞, ∞)$

(ii) এটি এক-এক ফাংশন, অর্থাৎ $a^{x_1} = a^{x_2}$ হলে $x_1 = x_2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G062$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$লগারিদমীয় ফাংশনের দুইটি বৈশিষ্ট্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x) = \log_a x$ $(a > 0, a ≠ 1)$ এর ক্ষেত্রে—

(i) শুধু ধনাত্মক বাস্তব সংখ্যার জন্য সংজ্ঞায়িত, ডোমেন $= (0, ∞)$

(ii) রেঞ্জ সব বাস্তব সংখ্যা, অর্থাৎ $(-∞, ∞)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G063$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2463, $q$short$q$, 
  $q$$f(x) = \ln (2 - x)$ ফাংশনের ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লগারিদম শুধু ধনাত্মক সংখ্যার জন্য সংজ্ঞায়িত।

$2 - x > 0$
$x < 2$

∴ ডোমেন $= (-∞, 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G064$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2464, $q$short$q$, 
  $q$পরম মান ফাংশন কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x ∈ \mathbb{R}$ হলে $f(x) = \lvert x \rvert$ কে পরম মান ফাংশন বলে, যেখানে—

$x ≥ 0$ হলে, $\lvert x \rvert = x$
$x < 0$ হলে, $\lvert x \rvert = -x$

যেমন, $\lvert 5 \rvert = 5$ এবং $\lvert -5 \rvert = 5$

এর ডোমেন $\mathbb{R}$ এবং রেঞ্জ $\left[0, ∞\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-09-SQ-G065$q$, 'SSC', 'Higher Math', 9, $q$সূচকীয় ও লগারিদমীয় ফাংশন$q$, $q$Exponential and logarithmic functions$q$, $q$["Guide book"]$q$::jsonb, 2465, $q$short$q$, 
  $q$$f(x) = \ln \frac{8 + x}{8 - x}$ ফাংশনের রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $y = \ln \frac{8 + x}{8 - x}$
$e^y = \frac{8 + x}{8 - x}$
$8 + x = 8e^y - xe^y$
$x(1 + e^y) = 8(e^y - 1)$
$x = \frac{8(e^y - 1)}{e^y + 1}$

$e^y + 1$ কখনও শূন্য নয়, তাই $y$ এর সব বাস্তব মানের জন্য $x$ বাস্তব।

∴ রেঞ্জ $= \mathbb{R}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-01-MCQ-T044$q$, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়, শেরপুর", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T038$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N003$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N004$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N007$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N008$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N009$q$, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N010$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N012$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N013$q$, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N016$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-N018$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T005$q$, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Jashore", "y": 2024}, {"b": "Chattogram", "y": 2016}, {"b": "Cumilla", "y": 2015}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T008$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T019$q$, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Jashore", "y": 2021}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T020$q$, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T023$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T026$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T027$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T028$q$, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T029$q$, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T030$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T032$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T033$q$, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T034$q$, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T035$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T037$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T038$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T040$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T041$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T043$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T045$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T046$q$, $q$[{"b": "Barishal", "y": 2020}, {"b": "Sylhet", "y": 2016}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T048$q$, $q$[{"b": "Barishal", "y": 2022}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T049$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T050$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T051$q$, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T052$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T053$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T054$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T055$q$, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T056$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T057$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T058$q$, $q$[{"b": "Sylhet", "y": 2020}, {"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T059$q$, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T060$q$, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T061$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T062$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T063$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T064$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T065$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T068$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T069$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T070$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T071$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T073$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T074$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T075$q$, $q$[{"b": "Barishal", "y": 2022}, {"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T077$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T078$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T079$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T080$q$, $q$[{"b": "Dhaka", "y": 2022}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T081$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T082$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T083$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T084$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T085$q$, $q$[{"b": "Cumilla", "y": 2021}, {"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T086$q$, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T087$q$, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T088$q$, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T089$q$, $q$[{"b": "Jashore", "y": 2022}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T090$q$, $q$[{"b": "Jashore", "y": 2022}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T093$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T094$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T095$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T096$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T100$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T106$q$, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T107$q$, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T110$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T119$q$, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T120$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T121$q$, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T125$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Jashore", "y": 2021}, {"b": "Sylhet", "y": 2021}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T131$q$, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T133$q$, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T135$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T136$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T138$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T143$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T144$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T147$q$, $q$[{"b": "Barishal", "y": 2022}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-MCQ-T148$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-N021$q$, $q$[]$q$::jsonb, $q$["সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T005$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T006$q$, $q$[]$q$::jsonb, $q$["বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T011$q$, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "মোহাম্মদপুর প্রিপারেটরি স্কুল এন্ড কলেজ, ঢাকা", "কুমিল্লা জিলা স্কুল", "সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা", "শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T014$q$, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T019$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "ঢাকা কলেজিয়েট স্কুল", "রংপুর জিলা স্কুল", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম", "খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, খাগড়াছড়ি"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T023$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "ময়মনসিংহ জিলা স্কুল", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T029$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "পাবনা ক্যাডেট কলেজ", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T030$q$, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T032$q$, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T035$q$, $q$[{"b": "Cumilla", "y": 2026}]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা", "রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T036$q$, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T038$q$, $q$[]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী", "বগুড়া জিলা স্কুল", "চট্টগ্রাম কলেজিয়েট স্কুল", "ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "সেন্ট প্ল্যাসিডস্ হাই স্কুল, চট্টগ্রাম", "বরগুনা জিলা স্কুল", "দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর", "সিলেট ক্যাডেট কলেজ", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T042$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T045$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T048$q$, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T056$q$, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T059$q$, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T060$q$, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
