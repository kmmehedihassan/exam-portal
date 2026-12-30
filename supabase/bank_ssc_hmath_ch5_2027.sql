-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 5 — সমীকরণ: questions from the 2027 test-paper book
--  15 new MCQs, 31 new short questions and 3 new CQs. 16 questions of the book were already in the bank;
--  the last part of this file only adds the 2027 set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch5.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-05-CQ-N001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2901, $q$cq$q$, 
  $q$প্রথম সমীকরণজোট: $y^x = x^2$, $x^{2x} = y^4$

দ্বিতীয় সমীকরণজোট: $y^x = 4$, $y^2 = 2^x$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমীকরণজোট দুইটির সমাধান করা কি সম্ভব? সম্ভব হলে কেন?", "a": "হ্যাঁ, সম্ভব।\n\nপ্রতিটি জোটে চলক দুইটি ($x$ ও $y$) এবং সমীকরণও দুইটি। সমীকরণ দুইটির একটি থেকে অন্যটি পাওয়া যায় না, অর্থাৎ এরা পরস্পর স্বাধীন, আবার এরা পরস্পর সঙ্গতিপূর্ণ।\n\nতাই সূচকের নিয়ম ব্যবহার করে একটি চলক অপসারণ করলে $x$ ও $y$ এর মান পাওয়া যায়।", "marks": 2}, {"q": "প্রথম সমীকরণজোটের সমাধান নির্ণয় কর, যেখানে $y ≠ 1$।", "a": "দেওয়া আছে,\n$y^x = x^2$ … (১)\n$x^{2x} = y^4$ … (২)\n\n(২) থেকে,\n$(x^2)^x = y^4$\nবা, $(y^x)^x = y^4$  [(১) থেকে]\nবা, $y^{x^2} = y^4$\nবা, $x^2 = 4$  [$y ≠ 1$]\n∴ $x = ±2$\n\n(১) এ $x = 2$ বসিয়ে,\n$y^2 = 2^2 = 4$\n∴ $y = ±2$\n\n(১) এ $x = -2$ বসিয়ে,\n$y^{-2} = (-2)^2 = 4$\nবা, $y^2 = \\frac{1}{4}$\n∴ $y = ±\\frac{1}{2}$\n\n∴ নির্ণেয় সমাধান: $(x, y) = (2, 2), (2, -2), \\left(-2, \\frac{1}{2}\\right), \\left(-2, -\\frac{1}{2}\\right)$", "marks": 4}, {"q": "দেখাও যে, দ্বিতীয় সমীকরণজোটের সমাধান প্রথম সমীকরণজোটের সমাধানের সমান, যেখানে $y ≠ 1$।", "a": "দেওয়া আছে,\n$y^x = 4$ … (১)\n$y^2 = 2^x$ … (২)\n\n(১) এর উভয়পক্ষকে বর্গ করে,\n$(y^2)^x = 4^2$\nবা, $(2^x)^x = 2^4$  [(২) থেকে]\nবা, $2^{x^2} = 2^4$\nবা, $x^2 = 4$\n∴ $x = ±2$\n\n(২) এ $x = 2$ বসিয়ে,\n$y^2 = 2^2 = 4$\n∴ $y = ±2$\n\n(২) এ $x = -2$ বসিয়ে,\n$y^2 = 2^{-2} = \\frac{1}{4}$\n∴ $y = ±\\frac{1}{2}$\n\nদ্বিতীয় জোটের সমাধান: $(x, y) = (2, 2), (2, -2), \\left(-2, \\frac{1}{2}\\right), \\left(-2, -\\frac{1}{2}\\right)$\n\n'খ' থেকে, প্রথম জোটের সমাধানও এই চারটি।\n\n∴ দ্বিতীয় সমীকরণজোটের সমাধান প্রথম সমীকরণজোটের সমাধানের সমান। **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-CQ-N002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2902, $q$cq$q$, 
  $q$(i) $3^{3y - 1} = 9^{x + y}$ এবং (ii) $4^{x + 3y} = 16^{2x + 3}$ একটি সমীকরণজোট।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^2 - 2x - 2 = 0$ সমীকরণটির সমাধান কর।", "a": "$ax^2 + bx + c = 0$ এর সাথে তুলনা করে, $a = 1$, $b = -2$, $c = -2$\n\n$x = \\frac{-b ± \\sqrt{b^2 - 4ac}}{2a}$\n$= \\frac{2 ± \\sqrt{4 + 8}}{2}$\n$= \\frac{2 ± 2\\sqrt{3}}{2}$\n$= 1 ± \\sqrt{3}$\n\n∴ $x = 1 + \\sqrt{3}$, $1 - \\sqrt{3}$", "marks": 2}, {"q": "সমীকরণজোটটি সমাধান কর।", "a": "(i) থেকে,\n$3^{3y - 1} = (3^2)^{x + y} = 3^{2x + 2y}$\nবা, $3y - 1 = 2x + 2y$\nবা, $y = 2x + 1$ … (iii)\n\n(ii) থেকে,\n$4^{x + 3y} = (4^2)^{2x + 3} = 4^{4x + 6}$\nবা, $x + 3y = 4x + 6$\nবা, $3y = 3x + 6$\nবা, $y = x + 2$ … (iv)\n\n(iii) ও (iv) তুলনা করে,\n$2x + 1 = x + 2$\n∴ $x = 1$\n\n(iv) থেকে, $y = 1 + 2 = 3$\n\n∴ নির্ণেয় সমাধান: $(x, y) = (1, 3)$", "marks": 4}, {"q": "$x$ ও $y$ এর মান যদি কোনো সামান্তরিকের সন্নিহিত বাহুর দৈর্ঘ্য হয় এবং বাহুদ্বয়ের অন্তর্ভুক্ত কোণ $90^\\circ$ হয়, তবে সামান্তরিকটি আয়ত না বর্গ তা উল্লেখ কর এবং এর ক্ষেত্রফল ও কর্ণের দৈর্ঘ্য নির্ণয় কর।", "a": "'খ' থেকে, $x = 1$ এবং $y = 3$\n\nসামান্তরিকের সন্নিহিত বাহু দুইটি $1$ একক ও $3$ একক এবং এদের অন্তর্ভুক্ত কোণ $90^\\circ$।\n\nএকটি কোণ সমকোণ হওয়ায় সামান্তরিকটির সব কোণ সমকোণ। কিন্তু সন্নিহিত বাহু দুইটি অসমান $(1 ≠ 3)$।\n\n∴ সামান্তরিকটি একটি আয়ত, বর্গ নয়।\n\nক্ষেত্রফল $= 3 × 1 = 3$ বর্গ একক\n\nকর্ণের দৈর্ঘ্য $= \\sqrt{3^2 + 1^2} = \\sqrt{10} ≈ 3.162$ একক\n\n∴ ক্ষেত্রফল $3$ বর্গ একক এবং কর্ণের দৈর্ঘ্য $\\sqrt{10}$ একক বা $3.162$ একক (প্রায়)।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-CQ-N003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2903, $q$cq$q$, 
  $q$$P = x^2(x^2 + 1)^2$ একটি রাশি এবং
$Q: 2x^2 + 3xy + y^2 = 20$
$R: 5x^2 + 4y^2 = 41$
দুইটি সমীকরণ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$(2x^2 - x^{-2})^8$ এর বিস্তৃতির প্রথম চারটি পদ নির্ণয় কর।", "a": "দ্বিপদী উপপাদ্য অনুযায়ী,\n$(2x^2 - x^{-2})^8 = (2x^2)^8 + \\binom{8}{1}(2x^2)^7(-x^{-2}) + \\binom{8}{2}(2x^2)^6(-x^{-2})^2 + \\binom{8}{3}(2x^2)^5(-x^{-2})^3 + ⋯$\n$= 256x^{16} - 8 × 128x^{14} · x^{-2} + 28 × 64x^{12} · x^{-4} - 56 × 32x^{10} · x^{-6} + ⋯$\n$= 256x^{16} - 1024x^{12} + 1792x^8 - 1792x^4 + ⋯$\n\n∴ প্রথম চারটি পদ: $256x^{16}$, $-1024x^{12}$, $1792x^8$, $-1792x^4$", "marks": 2}, {"q": "$Q$ ও $R$ সমীকরণজোটের সমাধান নির্ণয় কর।", "a": "দেওয়া আছে,\n$2x^2 + 3xy + y^2 = 20$ … (১)\n$5x^2 + 4y^2 = 41$ … (২)\n\n(১) কে $41$ এবং (২) কে $20$ দ্বারা গুণ করলে দুইটির ডানপক্ষ সমান হয়। তাই,\n$41(2x^2 + 3xy + y^2) = 20(5x^2 + 4y^2)$\nবা, $82x^2 + 123xy + 41y^2 = 100x^2 + 80y^2$\nবা, $18x^2 - 123xy + 39y^2 = 0$\nবা, $6x^2 - 41xy + 13y^2 = 0$\nবা, $6x^2 - 2xy - 39xy + 13y^2 = 0$\nবা, $(3x - y)(2x - 13y) = 0$\n\nহয়, $y = 3x$ অথবা, $x = \\frac{13y}{2}$\n\n(২) এ $y = 3x$ বসিয়ে,\n$5x^2 + 36x^2 = 41$\nবা, $x^2 = 1$\n∴ $x = ±1$ এবং $y = ±3$\n\n(২) এ $x = \\frac{13y}{2}$ বসিয়ে,\n$\\frac{845y^2}{4} + 4y^2 = 41$\nবা, $861y^2 = 164$\nবা, $y^2 = \\frac{4}{21}$\n∴ $y = ±\\frac{2}{\\sqrt{21}}$ এবং $x = ±\\frac{13}{\\sqrt{21}}$\n\n∴ নির্ণেয় সমাধান: $(x, y) = (1, 3), (-1, -3), \\left(\\frac{13}{\\sqrt{21}}, \\frac{2}{\\sqrt{21}}\\right), \\left(-\\frac{13}{\\sqrt{21}}, -\\frac{2}{\\sqrt{21}}\\right)$", "marks": 4}, {"q": "$P^{-1}$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "$P^{-1} = \\frac{1}{x^2(x^2 + 1)^2}$\n\n$x^2 = t$ ধরে, $P^{-1} = \\frac{1}{t(t + 1)^2}$\n\nধরি, $\\frac{1}{t(t + 1)^2} ≡ \\frac{A}{t} + \\frac{B}{t + 1} + \\frac{C}{(t + 1)^2}$ … (১)\n\nউভয়পক্ষকে $t(t + 1)^2$ দ্বারা গুণ করে,\n$1 ≡ A(t + 1)^2 + Bt(t + 1) + Ct$ … (২)\n\n(২) এ $t = 0$ বসিয়ে, $A = 1$\n(২) এ $t = -1$ বসিয়ে, $1 = -C$, তাই $C = -1$\n\n(২) এর উভয়পক্ষ থেকে $t^2$ এর সহগ সমীকৃত করে, $A + B = 0$, তাই $B = -1$\n\n(১) এ মান বসিয়ে এবং $t = x^2$ লিখে,\n\n$P^{-1} = \\frac{1}{x^2} - \\frac{1}{x^2 + 1} - \\frac{1}{(x^2 + 1)^2}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1901, $q$short$q$, 
  $q$$7 - 4x - 2x^2 = 0$ সমীকরণটির মূলের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2x^2 + 4x - 7 = 0$ আকারে লিখে, $a = 2$, $b = 4$, $c = -7$

নিশ্চায়ক $= b^2 - 4ac = 16 + 56 = 72$

$72 > 0$, কিন্তু পূর্ণবর্গ নয়।

∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1902, $q$short$q$, 
  $q$$2x^2 - x + 1 = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 2$, $b = -1$, $c = 1$

নিশ্চায়ক $= b^2 - 4ac = (-1)^2 - 4 × 2 × 1 = 1 - 8 = -7$

$-7 < 0$, তাই সমীকরণটির কোনো বাস্তব মূল নেই।

∴ মূলদ্বয় অবাস্তব।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1903, $q$short$q$, 
  $q$$x^2 + 4x = 5$ সমীকরণটির নিশ্চায়ক নির্ণয় কর এবং মূলের প্রকৃতি ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 + 4x - 5 = 0$ আকারে লিখে, $a = 1$, $b = 4$, $c = -5$

নিশ্চায়ক $= b^2 - 4ac = 4^2 - 4 × 1 × (-5) = 16 + 20 = 36$

$36 > 0$ এবং $36 = 6^2$ একটি পূর্ণবর্গ সংখ্যা।

∴ নিশ্চায়ক $36$ এবং মূলদ্বয় বাস্তব, অসমান ও মূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N004$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1904, $q$short$q$, 
  $q$নিশ্চায়কের সাহায্যে $ax^2 + bx + c = 0$ সমীকরণের মূলের ভিন্নতা ও প্রকৃতি আলোচনা কর, যেখানে $a, b, c$ মূলদ এবং $a ≠ 0$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমীকরণটির মূল $x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$ এবং নিশ্চায়ক $D = b^2 - 4ac$

- $D > 0$ এবং পূর্ণবর্গ হলে, মূলদ্বয় বাস্তব, অসমান ও মূলদ।
- $D > 0$ কিন্তু পূর্ণবর্গ না হলে, মূলদ্বয় বাস্তব, অসমান ও অমূলদ।
- $D = 0$ হলে, মূলদ্বয় বাস্তব ও সমান। প্রতিটি মূল $-\frac{b}{2a}$
- $D < 0$ হলে, সমীকরণটির কোনো বাস্তব মূল নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-SQ-N005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1905, $q$short$q$, 
  $q$$7x - 2 - 3x^2 = 0$ সমীকরণটি সূত্রের সাহায্যে সমাধান কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3x^2 - 7x + 2 = 0$ আকারে লিখে, $a = 3$, $b = -7$, $c = 2$

$x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$
$= \frac{7 ± \sqrt{49 - 24}}{6}$
$= \frac{7 ± 5}{6}$

∴ $x = 2$ অথবা $x = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-SQ-N006$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1906, $q$short$q$, 
  $q$$x^2 - x - 11 = 0$ সমীকরণটির মূলদ্বয়ের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = -1$, $c = -11$

নিশ্চায়ক $= b^2 - 4ac = (-1)^2 - 4 × 1 × (-11) = 1 + 44 = 45$

$45 > 0$, কিন্তু পূর্ণবর্গ নয়।

∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-SQ-N007$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1907, $q$short$q$, 
  $q$$ax^2 + bx = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি কীরূপ হবে তা নির্ণয় কর, যেখানে $a, b$ মূলদ এবং $a ≠ 0$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$ax^2 + bx + c = 0$ এর সাথে তুলনা করে, $c = 0$

নিশ্চায়ক $= b^2 - 4a × 0 = b^2$, যা একটি পূর্ণবর্গ।

$b ≠ 0$ হলে, নিশ্চায়ক $b^2 > 0$
∴ মূলদ্বয় বাস্তব, অসমান ও মূলদ।

$b = 0$ হলে, নিশ্চায়ক $0$
∴ মূলদ্বয় বাস্তব ও সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N008$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1908, $q$short$q$, 
  $q$$2x^2 + 7x - 1 = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 2$, $b = 7$, $c = -1$

নিশ্চায়ক $= b^2 - 4ac = 7^2 - 4 × 2 × (-1) = 49 + 8 = 57$

$57 > 0$, কিন্তু পূর্ণবর্গ নয়।

∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N009$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1909, $q$short$q$, 
  $q$একটি দ্বিঘাত সমীকরণের মূল দুইটি $5$ ও $\frac{2}{3}$ হলে, সমীকরণটিকে আদর্শরূপে লিখে $a, b, c$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মূল দুইটি $5$ ও $\frac{2}{3}$, তাই সমীকরণটি

$(x - 5)\left(x - \frac{2}{3}\right) = 0$
বা, $(x - 5)(3x - 2) = 0$
বা, $3x^2 - 17x + 10 = 0$

$ax^2 + bx + c = 0$ এর সাথে তুলনা করে,

∴ $a = 3$, $b = -17$, $c = 10$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N010$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1910, $q$short$q$, 
  $q$দেখাও যে, $p^2x^2 + 2lmx + t = 0$ সমীকরণটির মূলদ্বয়ের গুণফল $\frac{t}{p^2}$, যেখানে $p ≠ 0$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = p^2$, $b = 2lm$, $c = t$

মূলদ্বয় $α$ ও $β$ হলে,
$α = \frac{-2lm + \sqrt{4l^2m^2 - 4p^2t}}{2p^2}$ এবং $β = \frac{-2lm - \sqrt{4l^2m^2 - 4p^2t}}{2p^2}$

$αβ = \frac{(-2lm)^2 - (4l^2m^2 - 4p^2t)}{(2p^2)^2}$
$= \frac{4p^2t}{4p^4}$
$= \frac{t}{p^2}$

∴ মূলদ্বয়ের গুণফল $\frac{t}{p^2}$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-SQ-N011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1911, $q$short$q$, 
  $q$$x^2 - 1 = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = 0$, $c = -1$

নিশ্চায়ক $= b^2 - 4ac = 0 - 4 × 1 × (-1) = 4$

$4 > 0$ এবং $4 = 2^2$ একটি পূর্ণবর্গ সংখ্যা।

∴ মূলদ্বয় বাস্তব, অসমান ও মূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N012$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1912, $q$short$q$, 
  $q$$9x^2 - kx + 4 = 0$ সমীকরণটির মূলদ্বয় সমান হলে, $k$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 9$, $b = -k$, $c = 4$

মূলদ্বয় সমান, তাই নিশ্চায়ক শূন্য।
$(-k)^2 - 4 × 9 × 4 = 0$
বা, $k^2 = 144$

∴ $k = ±12$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-SQ-N013$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1913, $q$short$q$, 
  $q$$2x^2 - 5x + 2 = 0$ সমীকরণটি সূত্রের সাহায্যে সমাধান কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 2$, $b = -5$, $c = 2$

$x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$
$= \frac{5 ± \sqrt{25 - 16}}{4}$
$= \frac{5 ± 3}{4}$

∴ $x = 2$ অথবা $x = \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N014$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1914, $q$short$q$, 
  $q$সূত্রের সাহায্যে সমাধান কর: $x^2 - x - 13 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = -1$, $c = -13$

$x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$
$= \frac{1 ± \sqrt{1 + 52}}{2}$
$= \frac{1 ± \sqrt{53}}{2}$

∴ $x = \frac{1 + \sqrt{53}}{2}$ অথবা $x = \frac{1 - \sqrt{53}}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N015$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1915, $q$short$q$, 
  $q$$5 - 8x - x^2 = 0$ সমীকরণটি সমাধান করে মূলের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 + 8x - 5 = 0$ আকারে লিখে, $a = 1$, $b = 8$, $c = -5$

$x = \frac{-b ± \sqrt{b^2 - 4ac}}{2a}$
$= \frac{-8 ± \sqrt{64 + 20}}{2}$
$= \frac{-8 ± 2\sqrt{21}}{2}$
$= -4 ± \sqrt{21}$

∴ $x = -4 + \sqrt{21}$, $-4 - \sqrt{21}$ এবং মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-05-SQ-N016$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1916, $q$short$q$, 
  $q$$3^{mx - 1} = 3a^{mx - 2}$ হলে, $x$ এর মান নির্ণয় কর, যেখানে $a > 0$, $a ≠ 3$ এবং $m ≠ 0$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উভয়পক্ষকে $3$ দ্বারা ভাগ করে,
$3^{mx - 2} = a^{mx - 2}$
বা, $\left(\frac{3}{a}\right)^{mx - 2} = 1 = \left(\frac{3}{a}\right)^0$
বা, $mx - 2 = 0$  [$a ≠ 3$]

∴ $x = \frac{2}{m}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-SQ-N017$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1917, $q$short$q$, 
  $q$সমাধান কর: $3^{x - 4} = 9a^{x - 6}$, যেখানে $a > 0$ এবং $a ≠ 3$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উভয়পক্ষকে $9 = 3^2$ দ্বারা ভাগ করে,
$3^{x - 6} = a^{x - 6}$
বা, $\left(\frac{3}{a}\right)^{x - 6} = 1 = \left(\frac{3}{a}\right)^0$
বা, $x - 6 = 0$  [$a ≠ 3$]

∴ $x = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরী হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N018$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1918, $q$short$q$, 
  $q$সমাধান কর: $2^{x - 4} = 4a^{x - 6}$, যেখানে $a > 0$ এবং $a ≠ 2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উভয়পক্ষকে $4 = 2^2$ দ্বারা ভাগ করে,
$2^{x - 6} = a^{x - 6}$
বা, $\left(\frac{2}{a}\right)^{x - 6} = 1 = \left(\frac{2}{a}\right)^0$
বা, $x - 6 = 0$  [$a ≠ 2$]

∴ $x = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N019$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1919, $q$short$q$, 
  $q$$\left(\frac{9}{4}\right)^x · \left(\frac{8}{27}\right)^{x - 1} = \frac{2}{3}$ হলে, $x$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{9}{4} = \left(\frac{2}{3}\right)^{-2}$ এবং $\frac{8}{27} = \left(\frac{2}{3}\right)^3$

$\left(\frac{2}{3}\right)^{-2x} · \left(\frac{2}{3}\right)^{3x - 3} = \frac{2}{3}$
বা, $\left(\frac{2}{3}\right)^{x - 3} = \left(\frac{2}{3}\right)^1$
বা, $x - 3 = 1$

∴ $x = 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N020$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1920, $q$short$q$, 
  $q$সমাধান কর: $3^{x + 5} = 3^{x + 3} + \frac{8}{3}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3^{x + 5} - 3^{x + 3} = \frac{8}{3}$
বা, $3^{x + 3}(3^2 - 1) = \frac{8}{3}$
বা, $3^{x + 3} = \frac{1}{3} = 3^{-1}$
বা, $x + 3 = -1$

∴ $x = -4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-SQ-N021$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1921, $q$short$q$, 
  $q$সমাধান কর: $\frac{5^{2x} · b^{x - 3}}{5^{x + 3}} = a^{x - 3}$ $(a, b > 0$, $5b ≠ a)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5^{2x - (x + 3)} · b^{x - 3} = a^{x - 3}$
বা, $5^{x - 3} · b^{x - 3} = a^{x - 3}$
বা, $(5b)^{x - 3} = a^{x - 3}$
বা, $\left(\frac{5b}{a}\right)^{x - 3} = 1 = \left(\frac{5b}{a}\right)^0$
বা, $x - 3 = 0$  [$5b ≠ a$]

∴ $x = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-SQ-N022$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1922, $q$short$q$, 
  $q$$8^{3x - 1} = (\sqrt[3]{512})^{x - 1}$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$512 = 8^3$, তাই $\sqrt[3]{512} = 8$

$8^{3x - 1} = 8^{x - 1}$
বা, $3x - 1 = x - 1$
বা, $2x = 0$

∴ $x = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N023$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1923, $q$short$q$, 
  $q$$a^{-x}(a^x + b^{-x}) = \frac{a^2b^2 + 1}{a^2b^2}$ $(a > 0$, $b > 0$, $ab ≠ 1)$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^{-x} · a^x + a^{-x} · b^{-x} = 1 + \frac{1}{a^2b^2}$
বা, $1 + (ab)^{-x} = 1 + (ab)^{-2}$
বা, $(ab)^{-x} = (ab)^{-2}$
বা, $-x = -2$  [$ab ≠ 1$]

∴ $x = 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-SQ-N024$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1924, $q$short$q$, 
  $q$সমাধান কর: $4^{1 + x} + 4^{1 - x} = 10$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$4 · 4^x + \frac{4}{4^x} = 10$

$4^x = a$ ধরে,
$4a + \frac{4}{a} = 10$
বা, $2a^2 - 5a + 2 = 0$
বা, $(a - 2)(2a - 1) = 0$

হয়, $a = 2$
বা, $2^{2x} = 2^1$
∴ $x = \frac{1}{2}$

অথবা, $a = \frac{1}{2}$
বা, $2^{2x} = 2^{-1}$
∴ $x = -\frac{1}{2}$

∴ নির্ণেয় সমাধান: $x = \frac{1}{2}$, $-\frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
($q$SSC-HM-05-SQ-N025$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1925, $q$short$q$, 
  $q$$3x - 4y = 0$ এবং $2x - 4y = -1$ সমীকরণজোটের সমাধান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3x - 4y = 0$ … (১)
$2x - 4y = -1$ … (২)

(১) থেকে (২) বিয়োগ করে, $x = 1$

(১) এ $x = 1$ বসিয়ে, $4y = 3$ বা, $y = \frac{3}{4}$

∴ নির্ণেয় সমাধান: $(x, y) = \left(1, \frac{3}{4}\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N026$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1926, $q$short$q$, 
  $q$দুইটি সমবাহু ত্রিভুজের ক্ষেত্রফলের অন্তর $5\sqrt{3}$ বর্গ একক এবং বাহুদ্বয়ের সমষ্টি $10$ একক হলে, বাহুদ্বয়ের অন্তর নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, ত্রিভুজ দুইটির বাহু $a$ ও $b$ একক, যেখানে $a > b$

প্রশ্নমতে, $a + b = 10$ এবং
$\frac{\sqrt{3}}{4}a^2 - \frac{\sqrt{3}}{4}b^2 = 5\sqrt{3}$
বা, $a^2 - b^2 = 20$
বা, $(a + b)(a - b) = 20$
বা, $10(a - b) = 20$
বা, $a - b = 2$

∴ বাহুদ্বয়ের অন্তর $2$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N027$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1927, $q$short$q$, 
  $q$দুইটি বর্গক্ষেত্রের কর্ণের অন্তর $2\sqrt{2}$ একক এবং বর্গক্ষেত্র দুইটির বাহুদ্বয়ের সমষ্টি $10$ একক হলে, বর্গক্ষেত্র দুইটির বাহুর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, বর্গক্ষেত্র দুইটির বাহু $a$ ও $b$ একক, যেখানে $a > b$

এদের কর্ণ যথাক্রমে $\sqrt{2}a$ ও $\sqrt{2}b$ একক।

প্রশ্নমতে,
$\sqrt{2}a - \sqrt{2}b = 2\sqrt{2}$
বা, $a - b = 2$ … (১)
এবং $a + b = 10$ … (২)

(১) ও (২) যোগ করে, $2a = 12$ বা, $a = 6$
(২) থেকে, $b = 10 - 6 = 4$

∴ বর্গক্ষেত্র দুইটির বাহুর দৈর্ঘ্য $6$ একক ও $4$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-SQ-N028$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1928, $q$short$q$, 
  $q$সমাধান কর: $y = 3x$ এবং $y^x = x^y$, যেখানে $x, y > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = 3x$ … (১)
$y^x = x^y$ … (২)

(২) এ $y = 3x$ বসিয়ে,
$(3x)^x = x^{3x}$
বা, $3x = x^3$  [উভয়পক্ষের $x$-তম মূল নিয়ে]
বা, $x^2 = 3$  [$x > 0$]
∴ $x = \sqrt{3}$

(১) থেকে, $y = 3\sqrt{3}$

∴ নির্ণেয় সমাধান: $(x, y) = (\sqrt{3}, 3\sqrt{3})$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-05-SQ-N029$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1929, $q$short$q$, 
  $q$$y^x = x^2$ এবং $x^{2x} = y^4$ $(y ≠ 1)$ সমীকরণজোটের সমাধান কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y^x = x^2$ … (১)
$x^{2x} = y^4$ … (২)

(২) থেকে, $(x^2)^x = y^4$
বা, $(y^x)^x = y^4$  [(১) থেকে]
বা, $x^2 = 4$  [$y ≠ 1$]
∴ $x = ±2$

$x = 2$ হলে, (১) থেকে $y^2 = 4$, তাই $y = ±2$

$x = -2$ হলে, (১) থেকে $y^{-2} = 4$ বা, $y^2 = \frac{1}{4}$, তাই $y = ±\frac{1}{2}$

∴ নির্ণেয় সমাধান: $(x, y) = (2, ±2), \left(-2, ±\frac{1}{2}\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল", "বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-SQ-N030$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1930, $q$short$q$, 
  $q$সমাধান কর: $x^y = y^x$, $x = 2y$, যেখানে $x, y > 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^y = y^x$ … (১)
$x = 2y$ … (২)

(১) এ $x = 2y$ বসিয়ে,
$(2y)^y = y^{2y}$
বা, $2y = y^2$  [উভয়পক্ষের $y$-তম মূল নিয়ে]
বা, $y = 2$  [$y > 0$]

(২) থেকে, $x = 2 × 2 = 4$

∴ নির্ণেয় সমাধান: $(x, y) = (4, 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-SQ-N031$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1931, $q$short$q$, 
  $q$$2^x + 3^y = 11$ এবং $2^x - 3^y = -7$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2^x + 3^y = 11$ … (১)
$2^x - 3^y = -7$ … (২)

(১) ও (২) যোগ করে,
$2 · 2^x = 4$ বা, $2^x = 2$
∴ $x = 1$

(১) এ $x = 1$ বসিয়ে,
$3^y = 11 - 2 = 9 = 3^2$
∴ $y = 2$

∴ নির্ণেয় সমাধান: $(x, y) = (1, 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 901, $q$mcq$q$, 
  $q$$5x - 3 - x^2 = 0$ সমীকরণের মূলদ্বয় কীরূপ হবে?$q$, 
  $q$["অবাস্তব", "বাস্তব ও সমান", "বাস্তব ও মূলদ", "বাস্তব ও অমূলদ"]$q$::jsonb, 3, $q$এখানে $a = -1$, $b = 5$, $c = -3$

নিশ্চায়ক $= 5^2 - 4 × (-1) × (-3) = 25 - 12 = 13$

$13 > 0$, কিন্তু পূর্ণবর্গ নয়। তাই মূলদ্বয় বাস্তব ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-N002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 902, $q$mcq$q$, 
  $q$$5x^2 - 8x = 3$ সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$124$", "$2\\sqrt{31}$", "$4$", "$2$"]$q$::jsonb, 0, $q$$5x^2 - 8x - 3 = 0$ আকারে লিখে, $a = 5$, $b = -8$, $c = -3$

নিশ্চায়ক $= (-8)^2 - 4 × 5 × (-3) = 64 + 60 = 124$

$2\sqrt{31}$ হলো নিশ্চায়কের বর্গমূল, নিশ্চায়ক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-N003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 903, $q$mcq$q$, 
  $q$$3 - 4x - x^2 = 0$ সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$2\\sqrt{2}$", "$2\\sqrt{3}$", "$23$", "$28$"]$q$::jsonb, 3, $q$এখানে $a = -1$, $b = -4$, $c = 3$

নিশ্চায়ক $= (-4)^2 - 4 × (-1) × 3 = 16 + 12 = 28$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N004$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 904, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ সমীকরণে $a, b, c$ মূলদ। $b^2 - 4ac > 0$ এবং পূর্ণবর্গ না হলে, মূল দুইটি

i. বাস্তব
ii. সমান
iii. অমূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নিশ্চায়ক ধনাত্মক হলে মূল দুইটি বাস্তব ও অসমান হয়। তাই i সঠিক, ii ভুল।

নিশ্চায়ক পূর্ণবর্গ না হলে মূল দুইটি অমূলদ হয়। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-N005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 905, $q$mcq$q$, 
  $q$$\sqrt{\frac{2x - 1}{x}} = 2$ সমীকরণের মূল নিচের কোনটি?$q$, 
  $q$["$\\frac{1}{2}$", "$-\\frac{1}{2}$", "$2$", "$-1$"]$q$::jsonb, 1, $q$উভয়পক্ষকে বর্গ করে,
$\frac{2x - 1}{x} = 4$
বা, $2x - 1 = 4x$
বা, $x = -\frac{1}{2}$

শুদ্ধি পরীক্ষা: $x = -\frac{1}{2}$ হলে, বামপক্ষ $= \sqrt{\frac{-2}{-\frac{1}{2}}} = \sqrt{4} = 2 =$ ডানপক্ষ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N006$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 906, $q$mcq$q$, 
  $q$i. $y^x = x^2$, $x^{2x} = y^4$
ii. $y^x = 4$, $y^2 = 2^x$
iii. $8y^x - y^{2x} = 16$, $2^x = y^2$

উপরের কোন সমীকরণজোটের সমাধান $(2, 2)$?$q$, 
  $q$["i", "ii", "iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x = 2$, $y = 2$ বসিয়ে দেখি:

i. $2^2 = 2^2$ এবং $2^4 = 2^4$, সত্য
ii. $2^2 = 4$ এবং $2^2 = 2^2$, সত্য
iii. $8 × 4 - 16 = 16$ এবং $2^2 = 2^2$, সত্য

তাই তিনটি জোটেরই সমাধান $(2, 2)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N007$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Test papers 2027"]$q$::jsonb, 907, $q$mcq$q$, 
  $q$$\sqrt{p} - 2 = 0$ হলে, সমীকরণটির সমাধান নিচের কোনটি?$q$, 
  $q$["$4$", "$-8, 5$", "$8$", "$-5$"]$q$::jsonb, 0, $q$$\sqrt{p} = 2$
বা, $p = 2^2 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-N008$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 908, $q$mcq$q$, 
  $q$$2^{x + 7} = 4^{x + 2}$ সমীকরণটির সমাধান কোনটি?$q$, 
  $q$["$3$", "$4$", "$5$", "$2$"]$q$::jsonb, 0, $q$$2^{x + 7} = (2^2)^{x + 2} = 2^{2x + 4}$
বা, $x + 7 = 2x + 4$
বা, $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N009$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 909, $q$mcq$q$, 
  $q$$x^{x\sqrt{x}} = (x\sqrt{x})^x$ হলে, $x$ এর মান কোনটি? $(x > 0$, $x ≠ 1)$$q$, 
  $q$["$\\frac{9}{4}$", "$\\frac{3}{2}$", "$\\frac{1}{2}$", "$\\frac{2}{3}$"]$q$::jsonb, 0, $q$$x\sqrt{x} = x^{\frac{3}{2}}$, তাই ডানপক্ষ $= x^{\frac{3x}{2}}$

$x\sqrt{x} = \frac{3x}{2}$
বা, $\sqrt{x} = \frac{3}{2}$
বা, $x = \frac{9}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N010$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 910, $q$mcq$q$, 
  $q$$4^{1 + x} + 4^{1 - x} = 10$ সমীকরণে $4^x = a$ ধরলে সমীকরণটি কী দাঁড়ায়?$q$, 
  $q$["$4a^2 - 10a + 4 = 0$", "$4a^2 + 4 = 5a$", "$2a + \\frac{4}{a} = 10$", "$2a + \\frac{a}{4} = 5$"]$q$::jsonb, 0, $q$$4 · 4^x + \frac{4}{4^x} = 10$
বা, $4a + \frac{4}{a} = 10$
বা, $4a^2 + 4 = 10a$
বা, $4a^2 - 10a + 4 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, পটুয়াখালী", "চট্টগ্রাম ক্যান্টনমেন্ট বোর্ড আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 911, $q$mcq$q$, 
  $q$$4a^2 + 4 = 10a$ সমীকরণে $a$ এর মান কত?$q$, 
  $q$["$2, -\\frac{1}{2}$", "$2, \\frac{1}{2}$", "$-2, \\frac{1}{2}$", "$-2, -\\frac{1}{2}$"]$q$::jsonb, 1, $q$$4a^2 - 10a + 4 = 0$
বা, $2a^2 - 5a + 2 = 0$
বা, $(a - 2)(2a - 1) = 0$

∴ $a = 2, \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, পটুয়াখালী", "চট্টগ্রাম ক্যান্টনমেন্ট বোর্ড আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N012$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 912, $q$mcq$q$, 
  $q$$x^2 = 7x + 6y$, $y^2 = 7y + 6x$ এবং $x ≠ y$ হলে, $x + y =$ কত?$q$, 
  $q$["$1$", "$2$", "$0$", "$-1$"]$q$::jsonb, 0, $q$প্রথমটি থেকে দ্বিতীয়টি বিয়োগ করে,
$x^2 - y^2 = 7(x - y) - 6(x - y)$
বা, $(x + y)(x - y) = x - y$
বা, $x + y = 1$  [$x ≠ y$]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N013$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 913, $q$mcq$q$, 
  $q$$x^2 + y^2 = 25$ এবং $xy = 12$ একটি সমীকরণজোট হলে,

i. $x + y = ±7$
ii. $x - y = ±1$
iii. $(x, y) = (4, 3)$ একটি সমাধান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$(x + y)^2 = 25 + 2 × 12 = 49$, তাই $x + y = ±7$
$(x - y)^2 = 25 - 2 × 12 = 1$, তাই $x - y = ±1$
$4^2 + 3^2 = 25$ এবং $4 × 3 = 12$, তাই $(4, 3)$ একটি সমাধান।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N014$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 914, $q$mcq$q$, 
  $q$$y = x^2 - 2x - 1$ হলে, $y = 0$ এর জন্য $x$ এর মান নিচের কোনটি?$q$, 
  $q$["$-1 + \\sqrt{2}$", "$1 + \\sqrt{2}, 1 - \\sqrt{2}$", "$-1 - \\sqrt{2}, 1 - \\sqrt{2}$", "$1 + \\sqrt{2}, -1 + \\sqrt{2}$"]$q$::jsonb, 1, $q$$x^2 - 2x - 1 = 0$

$x = \frac{2 ± \sqrt{4 + 4}}{2} = \frac{2 ± 2\sqrt{2}}{2} = 1 ± \sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-N015$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 915, $q$mcq$q$, 
  $q$$y = x^2 - 2x - 1$ সমীকরণটির লেখচিত্র কোন প্রকৃতির হবে?$q$, 
  $q$["বৃত্ত", "পরাবৃত্ত", "অধিবৃত্ত", "উপবৃত্ত"]$q$::jsonb, 1, $q$$y = ax^2 + bx + c$ $(a ≠ 0)$ আকারের সমীকরণের লেখচিত্র একটি পরাবৃত্ত। এখানে $a = 1$, $b = -2$, $c = -1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- Questions that were already in the bank: only their set, boards and schools are updated.
update public.bank_items b set
  sets = case when b.sets ? 'Test papers 2027' then b.sets else b.sets || '["Test papers 2027"]'::jsonb end,
  boards = v.boards, schools = v.schools
from (values
  ($q$SSC-HM-05-CQ-T002$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-CQ-T003$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-CQ-T006$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-CQ-T007$q$, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T001$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T005$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T011$q$, $q$[{"b": "Barishal", "y": 2025}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T016$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T028$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T030$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T036$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T043$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T049$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T050$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-09-SQ-T020$q$, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-10-CQ-T124$q$, $q$[{"b": "Chattogram", "y": 2019}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
