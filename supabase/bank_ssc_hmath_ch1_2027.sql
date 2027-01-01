-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 1 — সেট ও ফাংশন: questions from the 2027 test-paper book
--  11 new MCQs, 32 new short questions and 12 new CQs. 18 questions of the book were already in the bank;
--  the last part of this file only adds the 2027 set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch1.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-01-MCQ-N001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 901, $q$mcq$q$, 
  $q$$P = \{x : x$ ধনাত্মক পূর্ণসংখ্যা এবং $5x ≤ 16\}$ হলে, $P$ এর মান কোনটি?$q$, 
  $q$["$\\{0, 1, 2, 3\\}$", "$\\{1, 2, 3\\}$", "$\\{0, 2, 3\\}$", "$\\{0, 1, 2\\}$"]$q$::jsonb, 1, $q$$5x ≤ 16$
বা, $x ≤ 3.2$

$x$ ধনাত্মক পূর্ণসংখ্যা, তাই $x = 1, 2, 3$। শূন্য ধনাত্মক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-01-MCQ-N002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 902, $q$mcq$q$, 
  $q$কোনো সেটের সদস্য সংখ্যা $3n$ হলে, এর উপসেটের সংখ্যা কত?$q$, 
  $q$["$2^n$", "$3^n$", "$6^n$", "$8^n$"]$q$::jsonb, 3, $q$সদস্য সংখ্যা $m$ হলে উপসেটের সংখ্যা $2^m$।

এখানে $2^{3n} = (2^3)^n = 8^n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 903, $q$mcq$q$, 
  $q$$U = \{a, b, c, d, e\}$ এবং $A = \{a, c, e\}$ হলে, $A' =$ নিচের কোনটি?$q$, 
  $q$["$\\{b, d\\}$", "$\\{a, c, e\\}$", "$\\{\\ \\}$", "$\\{a, b, c\\}$"]$q$::jsonb, 0, $q$$A' = U \setminus A$, অর্থাৎ $U$ এর যেসব উপাদান $A$ তে নেই।

তাই $A' = \{b, d\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 904, $q$mcq$q$, 
  $q$$U = \{a, b, c, d, e\}$, $A = \{a, c, e\}$ এবং $B = \{b, d\}$ হলে, $A' ∩ B' =$ নিচের কোনটি?$q$, 
  $q$["$\\{e\\}$", "$\\{b\\}$", "$\\{\\varnothing\\}$", "$\\varnothing$"]$q$::jsonb, 3, $q$$A' = \{b, d\}$ এবং $B' = \{a, c, e\}$

এদের কোনো সাধারণ উপাদান নেই, তাই $A' ∩ B' = \varnothing$

ডি মরগ্যানের সূত্র থেকেও পাই, $A' ∩ B' = (A ∪ B)' = U' = \varnothing$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 905, $q$mcq$q$, 
  $q$$U = \{1, 3, 5, 6\}$ এবং $A = \{3, 6\}$ হলে, $P(A')$ এর উপাদান সংখ্যা কয়টি?$q$, 
  $q$["$1$", "$2$", "$4$", "$8$"]$q$::jsonb, 2, $q$$A' = U \setminus A = \{1, 5\}$

$n(A') = 2$, তাই $P(A')$ এর উপাদান সংখ্যা $2^2 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 906, $q$mcq$q$, 
  $q$$A = \{a, b, c, d\}$ হলে, $P(A)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$4$", "$8$", "$16$", "$32$"]$q$::jsonb, 2, $q$$n(A) = 4$, তাই $P(A)$ এর উপাদান সংখ্যা $2^4 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 907, $q$mcq$q$, 
  $q$$A = \{a, b, c\}$ হলে, $A × A$ নির্ণয় করলে কয়টি ক্রমজোড় পাওয়া যাবে?$q$, 
  $q$["$5$", "$8$", "$9$", "$16$"]$q$::jsonb, 2, $q$$n(A × A) = n(A) × n(A) = 3 × 3 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-01-MCQ-N008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 908, $q$mcq$q$, 
  $q$$S = \{5^n : n ∈ \mathbb{N}\}$ সেটটি নিচের কোনটির সমতুল?$q$, 
  $q$["$\\{5\\}$", "$\\mathbb{N}$", "$\\{1, 2, 3, 4, 5\\}$", "$\\varnothing$"]$q$::jsonb, 1, $q$প্রতিটি $n ∈ \mathbb{N}$ এর সাথে $5^n$ এর এক-এক মিল আছে: $1 ↔ 5$, $2 ↔ 25$, $3 ↔ 125$, …

তাই $S$ ও $\mathbb{N}$ সমতুল। $S$ অনন্ত সেট বলে কোনো সান্ত সেটের সমতুল হতে পারে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ সরকারি বালিকা উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-HM-01-MCQ-N009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027"]$q$::jsonb, 909, $q$mcq$q$, 
  $q$$f(x) = \frac{1}{x + 1}$ হলে, $x$ এর কোন কোন মানের জন্য $f(x)$ এর বাস্তব মান পাওয়া যাবে?$q$, 
  $q$["$x > -1$", "$x < -1$", "$x = 1$", "$x ≠ -1$"]$q$::jsonb, 3, $q$হর শূন্য হলে ভগ্নাংশটি সংজ্ঞায়িত নয়।

$x + 1 ≠ 0$
বা, $x ≠ -1$

তাই $-1$ ছাড়া $x$ এর সব বাস্তব মানের জন্য $f(x)$ বাস্তব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027"]$q$::jsonb, 910, $q$mcq$q$, 
  $q$$F(x) = \sqrt{x - 1}$ এবং $F(x) = 5$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\sqrt{10}$", "$\\sqrt{26}$", "$10$", "$26$"]$q$::jsonb, 3, $q$$\sqrt{x - 1} = 5$
বা, $x - 1 = 25$
বা, $x = 26$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-N011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027"]$q$::jsonb, 911, $q$mcq$q$, 
  $q$$F(x) = \sqrt{x - 1}$ ফাংশনটির ডোমেন কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≠ 1\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 1\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ 1\\}$", "$\\{x ∈ \\mathbb{R} : x < 1\\}$"]$q$::jsonb, 1, $q$বর্গমূলের ভিতরের রাশি ঋণাত্মক হতে পারে না।

$x - 1 ≥ 0$
বা, $x ≥ 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-N001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1901, $q$short$q$, 
  $q$$U = \{x : x$ পূর্ণসংখ্যা, $0 < x ≤ 10\}$ এবং $A = \{x : 2x < 7\}$ হলে, $A'$ সেটটিকে তালিকা পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$U = \{1, 2, 3, 4, 5, 6, 7, 8, 9, 10\}$

$2x < 7$
বা, $x < 3.5$

∴ $A = \{1, 2, 3\}$

$A' = U \setminus A$
$= \{4, 5, 6, 7, 8, 9, 10\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-SQ-N002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1902, $q$short$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $P$ ও $Q$ এর জন্য প্রমাণ কর যে, $(P ∩ Q)' = P' ∪ Q'$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x ∈ (P ∩ Q)'$

বা, $x ∉ P ∩ Q$
বা, $x ∉ P$ অথবা $x ∉ Q$
বা, $x ∈ P'$ অথবা $x ∈ Q'$
বা, $x ∈ P' ∪ Q'$

∴ $(P ∩ Q)' ⊆ P' ∪ Q'$

আবার ধরি, $x ∈ P' ∪ Q'$

বা, $x ∉ P$ অথবা $x ∉ Q$
বা, $x ∉ P ∩ Q$
বা, $x ∈ (P ∩ Q)'$

∴ $P' ∪ Q' ⊆ (P ∩ Q)'$

∴ $(P ∩ Q)' = P' ∪ Q'$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1903, $q$short$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ ও $B$ এর জন্য প্রমাণ কর যে, $A \setminus B = A ∩ B'$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x ∈ A \setminus B$

বা, $x ∈ A$ এবং $x ∉ B$
বা, $x ∈ A$ এবং $x ∈ B'$
বা, $x ∈ A ∩ B'$

∴ $A \setminus B ⊆ A ∩ B'$

আবার ধরি, $x ∈ A ∩ B'$

বা, $x ∈ A$ এবং $x ∈ B'$
বা, $x ∈ A$ এবং $x ∉ B$
বা, $x ∈ A \setminus B$

∴ $A ∩ B' ⊆ A \setminus B$

∴ $A \setminus B = A ∩ B'$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়", "সৈয়দপুর সরকারি বিজ্ঞান কলেজ, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-01-SQ-N004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1904, $q$short$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ ও $B$ এর জন্য দেখাও যে, $A \setminus B = B' \setminus A'$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x ∈ A \setminus B$

বা, $x ∈ A$ এবং $x ∉ B$
বা, $x ∉ A'$ এবং $x ∈ B'$
বা, $x ∈ B'$ এবং $x ∉ A'$
বা, $x ∈ B' \setminus A'$

∴ $A \setminus B ⊆ B' \setminus A'$

আবার ধরি, $y ∈ B' \setminus A'$

বা, $y ∈ B'$ এবং $y ∉ A'$
বা, $y ∉ B$ এবং $y ∈ A$
বা, $y ∈ A \setminus B$

∴ $B' \setminus A' ⊆ A \setminus B$

∴ $A \setminus B = B' \setminus A'$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-01-SQ-N005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1905, $q$short$q$, 
  $q$যদি $A ⊂ B$ এবং $C ⊂ D$ হয়, তবে দেখাও যে, $(A × C) ⊂ (B × D)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $(x, y) ∈ A × C$

বা, $x ∈ A$ এবং $y ∈ C$

$A ⊂ B$, তাই $x ∈ B$
$C ⊂ D$, তাই $y ∈ D$

বা, $x ∈ B$ এবং $y ∈ D$
বা, $(x, y) ∈ B × D$

অর্থাৎ $A × C$ এর প্রতিটি ক্রমজোড় $B × D$ তে আছে।

∴ $(A × C) ⊂ (B × D)$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-01-SQ-N006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1906, $q$short$q$, 
  $q$প্রমাণ কর যে, $A × (B ∪ C) = (A × B) ∪ (A × C)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $(x, y) ∈ A × (B ∪ C)$

বা, $x ∈ A$ এবং $y ∈ B ∪ C$
বা, $x ∈ A$ এবং ($y ∈ B$ অথবা $y ∈ C$)
বা, ($x ∈ A$ এবং $y ∈ B$) অথবা ($x ∈ A$ এবং $y ∈ C$)
বা, $(x, y) ∈ A × B$ অথবা $(x, y) ∈ A × C$
বা, $(x, y) ∈ (A × B) ∪ (A × C)$

∴ $A × (B ∪ C) ⊆ (A × B) ∪ (A × C)$

ধাপগুলো উল্টো দিক থেকেও সত্য। তাই $(x, y) ∈ (A × B) ∪ (A × C)$ হলে $(x, y) ∈ A × (B ∪ C)$

∴ $(A × B) ∪ (A × C) ⊆ A × (B ∪ C)$

∴ $A × (B ∪ C) = (A × B) ∪ (A × C)$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
($q$SSC-HM-01-SQ-N007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1907, $q$short$q$, 
  $q$দেখাও যে, $A = \{1, 2, 3, …, n\}$ এবং $B = \{1, 2, 2^2, …, 2^{n-1}\}$ সমতুল সেট।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ এর প্রতিটি উপাদান $k$ এর সাথে $B$ এর উপাদান $2^{k-1}$ এর মিল করি।

| $A$ | $1$ | $2$ | $3$ | … | $k$ | … | $n$ |
|---|---|---|---|---|---|---|---|
| $B$ | $1$ | $2$ | $2^2$ | … | $2^{k-1}$ | … | $2^{n-1}$ |

$A$ এর প্রতিটি উপাদানের সাথে $B$ এর একটি ও কেবল একটি উপাদানের মিল আছে। $B$ এর কোনো উপাদানও বাদ পড়ে না।

তাই $A$ ও $B$ এর মধ্যে এক-এক মিল আছে।

∴ $A$ ও $B$ **সমতুল সেট**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-SQ-N008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1908, $q$short$q$, 
  $q$দেখাও যে, $S = \{5^{n-1} : n ∈ \mathbb{N}\}$ সেটটি $\mathbb{N}$ এর সমতুল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 1, 2, 3, …$ বসিয়ে পাই,

$S = \{1, 5, 25, 125, …\}$

$\mathbb{N}$ এর প্রতিটি উপাদান $n$ এর সাথে $S$ এর উপাদান $5^{n-1}$ এর মিল করি।

| $\mathbb{N}$ | $1$ | $2$ | $3$ | $4$ | … | $n$ | … |
|---|---|---|---|---|---|---|---|
| $S$ | $1$ | $5$ | $25$ | $125$ | … | $5^{n-1}$ | … |

প্রতিটি $n$ এর জন্য $S$ এর একটি ও কেবল একটি উপাদান আছে, আবার $S$ এর প্রতিটি উপাদানের জন্যও একটিই $n$ আছে। তাই এটি এক-এক মিল।

∴ $S$ সেটটি $\mathbb{N}$ এর **সমতুল**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1909, $q$short$q$, 
  $q$দেখাও যে, $S = \{3^n : n = 0$ অথবা $n ∈ \mathbb{N}\}$ সেটটি $\mathbb{N}$ এর সমতুল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 0, 1, 2, 3, …$ বসিয়ে পাই,

$S = \{1, 3, 9, 27, …\}$

$\mathbb{N}$ এর প্রতিটি উপাদান $k$ এর সাথে $S$ এর উপাদান $3^{k-1}$ এর মিল করি।

| $\mathbb{N}$ | $1$ | $2$ | $3$ | $4$ | … | $k$ | … |
|---|---|---|---|---|---|---|---|
| $S$ | $1$ | $3$ | $9$ | $27$ | … | $3^{k-1}$ | … |

প্রতিটি স্বাভাবিক সংখ্যার সাথে $S$ এর একটি ও কেবল একটি উপাদানের মিল হয় এবং $S$ এর কোনো উপাদান বাদ পড়ে না।

∴ $S$ সেটটি $\mathbb{N}$ এর **সমতুল**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1910, $q$short$q$, 
  $q$দেখাও যে, $S = \{5^n : n = 0$ অথবা $n ∈ \mathbb{N}\}$ সেটটি $\mathbb{N}$ এর সমতুল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 0, 1, 2, 3, …$ বসিয়ে পাই,

$S = \{1, 5, 25, 125, …\}$

$\mathbb{N}$ এর উপাদান $k$ এর সাথে $S$ এর উপাদান $5^{k-1}$ এর মিল করি।

| $\mathbb{N}$ | $1$ | $2$ | $3$ | $4$ | … | $k$ | … |
|---|---|---|---|---|---|---|---|
| $S$ | $1$ | $5$ | $25$ | $125$ | … | $5^{k-1}$ | … |

এটি $\mathbb{N}$ ও $S$ এর মধ্যে একটি এক-এক মিল, কারণ প্রতিটি $k$ এর জন্য $S$ এর একটিই উপাদান আছে এবং $S$ এর কোনো উপাদান বাদ পড়ে না।

∴ $S$ সেটটি $\mathbb{N}$ এর **সমতুল**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1911, $q$short$q$, 
  $q$$P$ ও $Q$ সান্ত সেট হলে প্রমাণ কর যে, $n(P ∪ Q) = n(P) + n(Q) - n(P ∩ Q)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![ভেনচিত্র](samples/hm/v27-pq.png)

$P \setminus Q$, $P ∩ Q$ ও $Q \setminus P$ সেট তিনটি পরস্পর নিশ্ছেদ।

$n(P) = n(P \setminus Q) + n(P ∩ Q)$ … (১)
$n(Q) = n(Q \setminus P) + n(P ∩ Q)$ … (২)

$n(P ∪ Q)$
$= n(P \setminus Q) + n(P ∩ Q) + n(Q \setminus P)$
$= \{n(P) - n(P ∩ Q)\} + n(P ∩ Q)$
$\ \ + \{n(Q) - n(P ∩ Q)\}$
$= n(P) + n(Q) - n(P ∩ Q)$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-01-SQ-N012$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1912, $q$short$q$, 
  $q$![ভেনচিত্র](samples/hm/v27-3x.png)

ভেনচিত্রে $n(A) = n(B)$ হলে, $n(A ∪ B)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n(A) = 3x + x = 4x$
$n(B) = x + x + 6 = 2x + 6$

$n(A) = n(B)$ হলে,
$4x = 2x + 6$
বা, $2x = 6$
বা, $x = 3$

$n(A ∪ B)$
$= 3x + x + (x + 6)$
$= 5x + 6$
$= 15 + 6$
$= 21$

∴ $n(A ∪ B) = 21$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-01-SQ-N013$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1913, $q$short$q$, 
  $q$$A$, $B$, $C$ সান্ত সেট হলে প্রমাণ কর যে, $n(A ∪ B ∪ C) = n(A) + n(B) + n(C) - n(A ∩ B) - n(B ∩ C) - n(C ∩ A) + n(A ∩ B ∩ C)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুটি সান্ত সেটের জন্য, $n(X ∪ Y) = n(X) + n(Y) - n(X ∩ Y)$

$n(A ∪ B ∪ C)$
$= n\{A ∪ (B ∪ C)\}$
$= n(A) + n(B ∪ C) - n\{A ∩ (B ∪ C)\}$ … (১)

এখানে, $n(B ∪ C) = n(B) + n(C) - n(B ∩ C)$ … (২)

আবার, $n\{A ∩ (B ∪ C)\}$
$= n\{(A ∩ B) ∪ (A ∩ C)\}$
$= n(A ∩ B) + n(A ∩ C) - n(A ∩ B ∩ C)$ … (৩)

(১) এ (২) ও (৩) এর মান বসিয়ে,

$n(A ∪ B ∪ C)$
$= n(A) + n(B) + n(C)$
$\ \ - n(A ∩ B) - n(B ∩ C) - n(C ∩ A)$
$\ \ + n(A ∩ B ∩ C)$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N014$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1914, $q$short$q$, 
  $q$$S = \{(x, y) : x ∈ A, y ∈ A$ এবং $y^2 = x\}$ অন্বয়কে তালিকা পদ্ধতিতে বর্ণনা কর, যেখানে $A = \{-2, -1, 0, 1, 2\}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y$ এর প্রতিটি মানের জন্য $x = y^2$ নির্ণয় করি।

| $y$ | $-2$ | $-1$ | $0$ | $1$ | $2$ |
|---|---|---|---|---|---|
| $x = y^2$ | $4$ | $1$ | $0$ | $1$ | $4$ |

$4 ∉ A$, তাই $(4, -2)$ ও $(4, 2)$ অন্বয়ে থাকবে না।

∴ $S = \{(0, 0), (1, 1), (1, -1)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N015$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1915, $q$short$q$, 
  $q$$g(x) = \frac{1}{\sqrt{6 - 2x}}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গমূল হরে আছে, তাই ভিতরের রাশি শূন্যের চেয়ে বড় হতে হবে।

$6 - 2x > 0$
বা, $2x < 6$
বা, $x < 3$

∴ ডোমেন $= \{x ∈ \mathbb{R} : x < 3\} = (-∞, 3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-01-SQ-N016$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1916, $q$short$q$, 
  $q$$f(x) = \frac{2}{\sqrt{x - 5}}$ ফাংশনটির ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $x - 5 > 0$ হয়।

বা, $x > 5$

∴ ডোমেন $= \{x ∈ \mathbb{R} : x > 5\} = (5, ∞)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-SQ-N017$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1917, $q$short$q$, 
  $q$$f(x) = \frac{1}{\sqrt{1 - 5x}}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $1 - 5x > 0$ হয়।

বা, $5x < 1$
বা, $x < \frac{1}{5}$

∴ ডোমেন $= \{x ∈ \mathbb{R} : x < \frac{1}{5}\} = \left(-∞, \frac{1}{5}\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N018$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1918, $q$short$q$, 
  $q$$f(x) = \frac{4x - 9}{x - 2}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হর শূন্য হলে $f(x)$ সংজ্ঞায়িত নয়।

$x - 2 ≠ 0$
বা, $x ≠ 2$

∴ ডোমেন $= \mathbb{R} - \{2\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-01-SQ-N019$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1919, $q$short$q$, 
  $q$$f(x) = \sqrt{4 - x}$ ফাংশনের ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গমূলের ভিতরের রাশি ঋণাত্মক হতে পারে না।

$4 - x ≥ 0$
বা, $x ≤ 4$

∴ ডোমেন $= \{x ∈ \mathbb{R} : x ≤ 4\} = (-∞, 4]$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N020$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1920, $q$short$q$, 
  $q$$h : \mathbb{R} - \{\frac{1}{4}\} → \mathbb{R} - \{\frac{11}{4}\}$ একটি ফাংশন যা $h(y) = \frac{11y + 6}{4y - 1}$ দ্বারা সংজ্ঞায়িত। ফাংশনটির রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x = h(y) = \frac{11y + 6}{4y - 1}$

বা, $4xy - x = 11y + 6$
বা, $y(4x - 11) = x + 6$
বা, $y = \frac{x + 6}{4x - 11}$

$y$ বাস্তব হবে যদি $4x - 11 ≠ 0$, অর্থাৎ $x ≠ \frac{11}{4}$ হয়।

∴ রেঞ্জ $= \mathbb{R} - \{\frac{11}{4}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N021$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1921, $q$short$q$, 
  $q$ডোমেন ও কোডোমেন এর সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f : A → B$ একটি ফাংশন হলে,

**ডোমেন:** $A$ সেটকে $f$ এর ডোমেন বলে। যেসব মান ফাংশনে বসানো হয়, এটি তাদের সেট।

**কোডোমেন:** $B$ সেটকে $f$ এর কোডোমেন বলে। ফাংশনের সব মান এই সেটের ভিতরে থাকে, তাই রেঞ্জ সবসময় কোডোমেনের উপসেট।

**উদাহরণ:** $A = \{1, 2, 3\}$, $B = \{2, 4, 6, 8\}$ এবং $f(x) = 2x$ হলে, ডোমেন $\{1, 2, 3\}$, কোডোমেন $\{2, 4, 6, 8\}$ এবং রেঞ্জ $\{2, 4, 6\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N022$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1922, $q$short$q$, 
  $q$যদি $f : \mathbb{N} → \mathbb{N}$ এবং $f(x) = x^2$ হয়, তাহলে দেখাও যে, $f(x)$ ফাংশনটি এক-এক কিন্তু অনটু নয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**এক-এক:** ধরি, $a, b ∈ \mathbb{N}$ এবং $f(a) = f(b)$

বা, $a^2 = b^2$
বা, $a = b$, কারণ $a$ ও $b$ উভয়ই ধনাত্মক।

∴ $f$ এক-এক।

**অনটু:** রেঞ্জ $= \{1, 4, 9, 16, …\} ≠ \mathbb{N}$

যেমন $2 ∈ \mathbb{N}$, কিন্তু $x^2 = 2$ হয় এমন কোনো স্বাভাবিক সংখ্যা $x$ নেই।

∴ $f$ **এক-এক কিন্তু অনটু নয়**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
($q$SSC-HM-01-SQ-N023$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1923, $q$short$q$, 
  $q$$f : \mathbb{R} → \mathbb{R}$, $f(x) = 2x - 3$ হলে দেখাও যে, $f$ এক-এক ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $a, b ∈ \mathbb{R}$ এবং $f(a) = f(b)$

বা, $2a - 3 = 2b - 3$
বা, $2a = 2b$
বা, $a = b$

∴ $f$ **এক-এক ফাংশন**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-01-SQ-N024$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1924, $q$short$q$, 
  $q$$f : \mathbb{R} - \{2\} → \mathbb{R}$, $f(x) = \frac{2x}{x - 2}$ এর রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $y = \frac{2x}{x - 2}$

বা, $xy - 2y = 2x$
বা, $x(y - 2) = 2y$
বা, $x = \frac{2y}{y - 2}$

$x$ বাস্তব হবে যদি $y - 2 ≠ 0$, অর্থাৎ $y ≠ 2$ হয়।

∴ রেঞ্জ $f = \mathbb{R} - \{2\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N025$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1925, $q$short$q$, 
  $q$$f : [0, 1] → [0, 1]$ ফাংশনটি $f(x) = \sqrt{1 - x^2}$ দ্বারা সংজ্ঞায়িত হলে দেখাও যে, $f$ এক-এক এবং সার্বিক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**এক-এক:** ধরি, $a, b ∈ [0, 1]$ এবং $f(a) = f(b)$

বা, $\sqrt{1 - a^2} = \sqrt{1 - b^2}$
বা, $a^2 = b^2$
বা, $a = b$, কারণ $a ≥ 0$ এবং $b ≥ 0$

∴ $f$ এক-এক।

**সার্বিক:** কোডোমেন $[0, 1]$ এর যেকোনো $y$ নিই এবং ধরি, $y = \sqrt{1 - x^2}$

বা, $x^2 = 1 - y^2$
বা, $x = \sqrt{1 - y^2}$, কারণ $x ≥ 0$

$0 ≤ y ≤ 1$ হলে $0 ≤ \sqrt{1 - y^2} ≤ 1$, তাই $x ∈ [0, 1]$

অর্থাৎ রেঞ্জ $= [0, 1] =$ কোডোমেন।

∴ $f$ **এক-এক এবং সার্বিক**। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N026$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1926, $q$short$q$, 
  $q$$f(x) = \sqrt{2x - 7}$ হলে, $f^{-1}(5)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f^{-1}(5) = a$, তাহলে $f(a) = 5$

বা, $\sqrt{2a - 7} = 5$
বা, $2a - 7 = 25$
বা, $2a = 32$
বা, $a = 16$

∴ $f^{-1}(5) = 16$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-SQ-N027$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1927, $q$short$q$, 
  $q$$f(x) = \sqrt{2x - 3}$ হলে, $f^{-1}(3)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f^{-1}(3) = a$, তাহলে $f(a) = 3$

বা, $\sqrt{2a - 3} = 3$
বা, $2a - 3 = 9$
বা, $2a = 12$
বা, $a = 6$

∴ $f^{-1}(3) = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N028$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1928, $q$short$q$, 
  $q$$f : \mathbb{R} → \mathbb{R}$ এবং $f(x) = 5x - 4$ হলে, $f^{-1}(x)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $y = f(x) = 5x - 4$, তাহলে $x = f^{-1}(y)$

বা, $5x = y + 4$
বা, $x = \frac{y + 4}{5}$

তাই $f^{-1}(y) = \frac{y + 4}{5}$

∴ $f^{-1}(x) = \frac{x + 4}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-HM-01-SQ-N029$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1929, $q$short$q$, 
  $q$$f(x) = \frac{x}{x - 4}$, $x ≠ 4$ হলে, $f^{-1}(3)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f^{-1}(3) = a$, তাহলে $f(a) = 3$

বা, $\frac{a}{a - 4} = 3$
বা, $a = 3a - 12$
বা, $2a = 12$
বা, $a = 6$

∴ $f^{-1}(3) = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N030$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1930, $q$short$q$, 
  $q$$f(x) = \sqrt{2x + 1}$ হলে, $f^{-1}(2)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f^{-1}(2) = a$, তাহলে $f(a) = 2$

বা, $\sqrt{2a + 1} = 2$
বা, $2a + 1 = 4$
বা, $a = \frac{3}{2}$

∴ $f^{-1}(2) = \frac{3}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-SQ-N031$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1931, $q$short$q$, 
  $q$$f(x) = \sqrt{x - 5}$ হলে, $f^{-1}(3)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f^{-1}(3) = a$, তাহলে $f(a) = 3$

বা, $\sqrt{a - 5} = 3$
বা, $a - 5 = 9$
বা, $a = 14$

∴ $f^{-1}(3) = 14$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-01-SQ-N032$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1932, $q$short$q$, 
  $q$$f : \mathbb{R}^+ → \mathbb{R}^+$, $f(x) = x^2$ হলে, $f^{-1}(x)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $y = f(x) = x^2$, তাহলে $x = f^{-1}(y)$

বা, $x = \sqrt{y}$, কারণ $x$ ধনাত্মক।

তাই $f^{-1}(y) = \sqrt{y}$

∴ $f^{-1}(x) = \sqrt{x}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-01-CQ-N001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2901, $q$cq$q$, 
  $q$**দৃশ্যকল্প-১:** $f(x) = \frac{3x - 2}{3x + 5}$

**দৃশ্যকল্প-২:** $A = \{x : x ∈ \mathbb{R}$ এবং $x^2 - (p + q)x + pq = 0\}$, $B = \{a, b\}$ এবং $C = \{2, 4, 7\}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f^{-1}(x)$ নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{3x - 2}{3x + 5}$\n\nবা, $3xy + 5y = 3x - 2$\nবা, $3x - 3xy = 5y + 2$\nবা, $x = \\frac{5y + 2}{3(1 - y)}$\n\n∴ $f^{-1}(x) = \\frac{5x + 2}{3(1 - x)}$, $x ≠ 1$", "marks": 2}, {"q": "$f(x)$ ফাংশনটি এক-এক কি-না যাচাই কর।", "a": "$3x + 5 ≠ 0$, তাই ডোমেন $= \\mathbb{R} - \\{-\\frac{5}{3}\\}$\n\nধরি, $a, b ∈$ ডোম $f$ এবং $f(a) = f(b)$\n\nবা, $\\frac{3a - 2}{3a + 5} = \\frac{3b - 2}{3b + 5}$\nবা, $(3a - 2)(3b + 5) = (3b - 2)(3a + 5)$\nবা, $9ab + 15a - 6b - 10 = 9ab + 15b - 6a - 10$\nবা, $21a = 21b$\nবা, $a = b$\n\n∴ $f(x)$ ফাংশনটি **এক-এক**।", "marks": 4}, {"q": "প্রমাণ কর যে, $A × (B ∪ C) = (A × B) ∪ (A × C)$", "a": "$x^2 - (p + q)x + pq = 0$\nবা, $(x - p)(x - q) = 0$\nবা, $x = p$ অথবা $x = q$\n\n∴ $A = \\{p, q\\}$\n\n**বামপক্ষ:**\n$B ∪ C = \\{a, b, 2, 4, 7\\}$\n\n$A × (B ∪ C)$\n$= \\{(p, a), (p, b), (p, 2), (p, 4), (p, 7),$\n$\\ \\ (q, a), (q, b), (q, 2), (q, 4), (q, 7)\\}$\n\n**ডানপক্ষ:**\n$A × B = \\{(p, a), (p, b), (q, a), (q, b)\\}$\n\n$A × C = \\{(p, 2), (p, 4), (p, 7), (q, 2), (q, 4), (q, 7)\\}$\n\n$(A × B) ∪ (A × C)$\n$= \\{(p, a), (p, b), (p, 2), (p, 4), (p, 7),$\n$\\ \\ (q, a), (q, b), (q, 2), (q, 4), (q, 7)\\}$\n\n∴ $A × (B ∪ C) = (A × B) ∪ (A × C)$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-CQ-N002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2902, $q$cq$q$, 
  $q$$g(x) = \frac{x - 5}{3x + 1}$ এবং $y = f(x) = -|2x|$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যদি $n(U) = 40$, $n(A) = 20$ এবং $n(B) = 30$ হয়, তবে $n(A ∩ B)$ এর সর্বনিম্ন ও সর্বোচ্চ মান নির্ণয় কর।", "a": "$n(A ∩ B) = n(A) + n(B) - n(A ∪ B)$\n$= 50 - n(A ∪ B)$\n\n$A ∪ B ⊆ U$, তাই $n(A ∪ B) ≤ 40$\n∴ $n(A ∩ B) ≥ 50 - 40 = 10$\n\nআবার, $A ∩ B ⊆ A$, তাই $n(A ∩ B) ≤ 20$\n\n∴ সর্বনিম্ন মান $10$ এবং সর্বোচ্চ মান $20$", "marks": 2}, {"q": "যদি $A, B ⊂ \\mathbb{R}$, $B = \\mathbb{R} - \\{\\frac{1}{3}\\}$ এবং $g : A → B$ হয়, তবে $g(x)$ এর বিপরীত ফাংশনের অস্তিত্ব যাচাই করে $g^{-1}(x)$ নির্ণয় কর।", "a": "$3x + 1 ≠ 0$, তাই $A = \\mathbb{R} - \\{-\\frac{1}{3}\\}$\n\nবিপরীত ফাংশন থাকবে যদি $g$ এক-এক ও সার্বিক হয়।\n\n**এক-এক:** ধরি, $a, b ∈ A$ এবং $g(a) = g(b)$\n\nবা, $(a - 5)(3b + 1) = (b - 5)(3a + 1)$\nবা, $3ab + a - 15b - 5 = 3ab + b - 15a - 5$\nবা, $16a = 16b$\nবা, $a = b$\n\n∴ $g$ এক-এক।\n\n**সার্বিক:** ধরি, $y = \\frac{x - 5}{3x + 1}$\n\nবা, $3xy + y = x - 5$\nবা, $x(1 - 3y) = y + 5$\nবা, $x = \\frac{y + 5}{1 - 3y}$ … (১)\n\n$y ≠ \\frac{1}{3}$ এর সব বাস্তব মানের জন্য $x$ পাওয়া যায়।\nতাই রেঞ্জ $= \\mathbb{R} - \\{\\frac{1}{3}\\} = B$\n\n∴ $g$ সার্বিক।\n\n$g$ এক-এক ও সার্বিক, তাই $g^{-1} : B → A$ আছে। (১) থেকে,\n\n$g^{-1}(x) = \\frac{x + 5}{1 - 3x}$, $x ≠ \\frac{1}{3}$", "marks": 4}, {"q": "বর্ণনাসহ $f(x)$ ফাংশনের লেখচিত্র অঙ্কন কর এবং এর বৈশিষ্ট্য লেখ।", "a": "$y = -|2x|$\n\n$x ≥ 0$ হলে $y = -2x$ এবং $x < 0$ হলে $y = 2x$\n\n| $x$ | $-3$ | $-2$ | $-1$ | $0$ | $1$ | $2$ | $3$ |\n|---|---|---|---|---|---|---|---|\n| $y$ | $-6$ | $-4$ | $-2$ | $0$ | $-2$ | $-4$ | $-6$ |\n\nছক কাগজে ১ ঘর = ১ একক ধরে বিন্দুগুলো বসাই এবং সরলরেখায় যোগ করি। উল্টো V আকৃতির লেখ পাওয়া যায়।\n\n![লেখচিত্র](samples/hm/v27-abs.png)\n\n**বৈশিষ্ট্য:**\n- ডোমেন $\\mathbb{R}$ এবং রেঞ্জ $(-∞, 0]$\n- লেখটি মূলবিন্দু দিয়ে যায় এবং $x = 0$ তে সর্বোচ্চ মান $0$\n- $f(-x) = f(x)$, তাই লেখটি $y$ অক্ষের সাপেক্ষে প্রতিসম।\n- মূলবিন্দু ছাড়া লেখটি $x$ অক্ষের নিচে থাকে।\n- $x$ অক্ষের নিচে এর সমান্তরাল রেখা লেখকে দুটি বিন্দুতে ছেদ করে, তাই ফাংশনটি এক-এক নয়।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-CQ-N003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2903, $q$cq$q$, 
  $q$একটি ফাংশন $f(x) = \frac{2x + 2}{x - 1}$ দ্বারা বর্ণিত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ফাংশনটির রেঞ্জ নির্ণয় কর।", "a": "ধরি, $y = \\frac{2x + 2}{x - 1}$\n\nবা, $xy - y = 2x + 2$\nবা, $x(y - 2) = y + 2$\nবা, $x = \\frac{y + 2}{y - 2}$\n\n$x$ বাস্তব হবে যদি $y ≠ 2$ হয়।\n\n∴ রেঞ্জ $f = \\mathbb{R} - \\{2\\}$", "marks": 2}, {"q": "$f^{-1}(3)$ নির্ণয় কর।", "a": "ধরি, $y = f(x)$, তাহলে $x = f^{-1}(y)$\n\n$y = \\frac{2x + 2}{x - 1}$\nবা, $xy - y = 2x + 2$\nবা, $x = \\frac{y + 2}{y - 2}$\n\n∴ $f^{-1}(y) = \\frac{y + 2}{y - 2}$, $y ≠ 2$\n\nবা, $f^{-1}(x) = \\frac{x + 2}{x - 2}$\n\n∴ $f^{-1}(3) = \\frac{3 + 2}{3 - 2} = 5$\n\n**যাচাই:** $f(5) = \\frac{12}{4} = 3$", "marks": 4}, {"q": "যদি $f^{-1}(p) = k$ হয়, তবে $k$ কে $p$ এর মাধ্যমে প্রকাশ কর।", "a": "$f^{-1}(p) = k$ হলে, $f(k) = p$\n\nবা, $\\frac{2k + 2}{k - 1} = p$\nবা, $2k + 2 = pk - p$\nবা, $pk - 2k = p + 2$\nবা, $k(p - 2) = p + 2$\n\n∴ $k = \\frac{p + 2}{p - 2}$, যেখানে $p ≠ 2$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-01-CQ-N004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2904, $q$cq$q$, 
  $q$$f : x → \frac{2x - 1}{2x + 3}$

দশম শ্রেণির 100 জন শিক্ষার্থীর মধ্যে 57 জন ভলিবল, 49 জন খোখো এবং 37 জন ক্রিকেট খেলা পছন্দ করে। তাদের মধ্যে 27 জন ভলিবল ও খোখো, 23 জন খোখো ও ক্রিকেট এবং 29 জন ভলিবল ও ক্রিকেট খেলা পছন্দ করে। 17 জন শিক্ষার্থী তিনটি খেলাই পছন্দ করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$18x^3 + mx^2 - x - 2$ বহুপদীর একটি উৎপাদক $(3x + 2)$ হলে, $m =$ কত?", "a": "ধরি, $F(x) = 18x^3 + mx^2 - x - 2$\n\n$3x + 2$ একটি উৎপাদক, তাই $F\\left(-\\frac{2}{3}\\right) = 0$\n\nবা, $18\\left(-\\frac{8}{27}\\right) + m · \\frac{4}{9} + \\frac{2}{3} - 2 = 0$\nবা, $-\\frac{16}{3} + \\frac{4m}{9} - \\frac{4}{3} = 0$\nবা, $\\frac{4m}{9} = \\frac{20}{3}$\n\n∴ $m = 15$", "marks": 2}, {"q": "$2f^{-1}(x) = x$ হলে, $x$ এর মান নির্ণয় কর।", "a": "ধরি, $y = f(x) = \\frac{2x - 1}{2x + 3}$\n\nবা, $2xy + 3y = 2x - 1$\nবা, $2x(1 - y) = 3y + 1$\nবা, $x = \\frac{3y + 1}{2(1 - y)}$\n\n∴ $f^{-1}(x) = \\frac{3x + 1}{2(1 - x)}$, $x ≠ 1$\n\nপ্রশ্নমতে, $2 × \\frac{3x + 1}{2(1 - x)} = x$\n\nবা, $3x + 1 = x - x^2$\nবা, $x^2 + 2x + 1 = 0$\nবা, $(x + 1)^2 = 0$\n\n∴ $x = -1$", "marks": 4}, {"q": "কতজন শিক্ষার্থী কেবল একটি খেলা পছন্দ করে?", "a": "ধরি, $V$ = ভলিবল, $K$ = খোখো ও $C$ = ক্রিকেট পছন্দ করা শিক্ষার্থীর সেট।\n\n![ভেনচিত্র](samples/hm/v27-games.png)\n\n**কেবল ভলিবল:**\n$n(V) - n(V ∩ K) - n(V ∩ C) + n(V ∩ K ∩ C)$\n$= 57 - 27 - 29 + 17 = 18$\n\n**কেবল খোখো:**\n$n(K) - n(V ∩ K) - n(K ∩ C) + n(V ∩ K ∩ C)$\n$= 49 - 27 - 23 + 17 = 16$\n\n**কেবল ক্রিকেট:**\n$n(C) - n(K ∩ C) - n(V ∩ C) + n(V ∩ K ∩ C)$\n$= 37 - 23 - 29 + 17 = 2$\n\n∴ কেবল একটি খেলা পছন্দ করে $18 + 16 + 2 =$ **36 জন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-CQ-N005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2905, $q$cq$q$, 
  $q$$f(x) = (x - 5)^2$

$S = \{(x, y) : x^2 - 4x + y^2 - 10y - 35 = 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$f(x)$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "$x$ এর সব বাস্তব মানের জন্য $(x - 5)^2$ বাস্তব।\n\n∴ ডোমেন $= \\mathbb{R}$\n\nবর্গ রাশি কখনো ঋণাত্মক হয় না, তাই $(x - 5)^2 ≥ 0$। আবার যেকোনো $y ≥ 0$ এর জন্য $x = 5 + \\sqrt{y}$ নিলে $f(x) = y$ হয়।\n\n∴ রেঞ্জ $= [0, ∞)$", "marks": 2}, {"q": "$f(x)$ ফাংশনটি এক-এক কি-না নির্ণয় কর।", "a": "ধরি, $a, b ∈ \\mathbb{R}$ এবং $f(a) = f(b)$\n\nবা, $(a - 5)^2 = (b - 5)^2$\nবা, $a - 5 = ±(b - 5)$\n\nহয়, $a = b$\nঅথবা, $a = 10 - b$\n\nতাই $f(a) = f(b)$ হলেও সবসময় $a = b$ হয় না।\n\nযেমন, $f(4) = (-1)^2 = 1$ এবং $f(6) = 1^2 = 1$, কিন্তু $4 ≠ 6$\n\n∴ $f(x)$ ফাংশনটি **এক-এক নয়**।", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না লেখচিত্র থেকে নির্ণয় কর।", "a": "$x^2 - 4x + y^2 - 10y - 35 = 0$\n\nবা, $(x^2 - 4x + 4) + (y^2 - 10y + 25) = 35 + 4 + 25$\nবা, $(x - 2)^2 + (y - 5)^2 = 8^2$\n\nএটি একটি বৃত্তের সমীকরণ, যার কেন্দ্র $(2, 5)$ এবং ব্যাসার্ধ 8 একক। কেন্দ্র বসিয়ে 8 একক ব্যাসার্ধ নিয়ে বৃত্ত আঁকি।\n\n![লেখচিত্র](samples/hm/v27-c25.png)\n\n$y$ অক্ষের সমান্তরাল রেখা $x = 2$ বৃত্তকে $(2, 13)$ ও $(2, -3)$ দুটি বিন্দুতে ছেদ করে। অর্থাৎ একই $x$ এর জন্য $y$ এর দুটি মান।\n\n∴ $S$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-CQ-N006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school", "Textbook CQ"]$q$::jsonb, 2906, $q$cq$q$, 
  $q$$f : \mathbb{R} → \mathbb{R}$ এবং $g : \mathbb{R} → \mathbb{R}$ ফাংশন দুইটি যথাক্রমে $f(x) = 3x + 3$ এবং $g(x) = \frac{x - 3}{3}$ দ্বারা সংজ্ঞায়িত।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$g^{-1}(-3)$ এর মান নির্ণয় কর।", "a": "ধরি, $g^{-1}(-3) = a$, তাহলে $g(a) = -3$\n\nবা, $\\frac{a - 3}{3} = -3$\nবা, $a - 3 = -9$\nবা, $a = -6$\n\n∴ $g^{-1}(-3) = -6$", "marks": 2}, {"q": "$f(x)$ সার্বিক ফাংশন কি-না তা নির্ধারণ কর।", "a": "কোডোমেন $\\mathbb{R}$ এর যেকোনো $y$ নিই এবং ধরি, $y = 3x + 3$\n\nবা, $3x = y - 3$\nবা, $x = \\frac{y - 3}{3}$\n\n$y$ এর যেকোনো বাস্তব মানের জন্য $x$ বাস্তব, এবং তখন\n$f(x) = 3 · \\frac{y - 3}{3} + 3 = y$\n\nঅর্থাৎ রেঞ্জ $f = \\mathbb{R} =$ কোডোমেন।\n\n∴ $f(x)$ একটি **সার্বিক ফাংশন**।", "marks": 4}, {"q": "দেখাও যে, $g = f^{-1}$", "a": "$f$ সার্বিক ('খ' থেকে)।\n\nধরি, $f(a) = f(b)$\nবা, $3a + 3 = 3b + 3$\nবা, $a = b$\n\nতাই $f$ এক-এক। এক-এক ও সার্বিক বলে $f^{-1}$ আছে।\n\nধরি, $y = f(x) = 3x + 3$, তাহলে $x = f^{-1}(y)$\n\nবা, $x = \\frac{y - 3}{3}$\n\n∴ $f^{-1}(y) = \\frac{y - 3}{3}$\n\nবা, $f^{-1}(x) = \\frac{x - 3}{3} = g(x)$\n\n$g$ ও $f^{-1}$ এর ডোমেনও একই ($\\mathbb{R}$)।\n\n∴ $g = f^{-1}$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-CQ-N007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2907, $q$cq$q$, 
  $q$$f : \mathbb{R} - \{-\frac{3}{2}\} → \mathbb{R}$, $f(x) = \frac{2x - 5}{2x + 3}$ এবং $g : [0, 1] → [0, 1]$, $g(x) = x^2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$h(x) = \\frac{ax + 1}{3}$ ফাংশনের জন্য 2 এর প্রতিবিম্ব 3 হলে, $h\\left(\\frac{1}{2}\\right)$ নির্ণয় কর।", "a": "2 এর প্রতিবিম্ব 3, অর্থাৎ $h(2) = 3$\n\nবা, $\\frac{2a + 1}{3} = 3$\nবা, $2a = 8$\nবা, $a = 4$\n\n∴ $h(x) = \\frac{4x + 1}{3}$\n\n$h\\left(\\frac{1}{2}\\right) = \\frac{4 · \\frac{1}{2} + 1}{3} = \\frac{3}{3} = 1$", "marks": 2}, {"q": "$g$ একটি এক-এক ফাংশন কি-না যাচাই কর।", "a": "ধরি, $a, b ∈ [0, 1]$ এবং $g(a) = g(b)$\n\nবা, $a^2 = b^2$\nবা, $(a - b)(a + b) = 0$\n\nহয়, $a = b$\nঅথবা, $a + b = 0$\n\n$a, b ≥ 0$, তাই $a + b = 0$ হতে পারে শুধু $a = b = 0$ হলে। তখনও $a = b$\n\nসুতরাং $g(a) = g(b)$ হলে সবসময় $a = b$\n\n∴ $g$ একটি **এক-এক ফাংশন**।", "marks": 4}, {"q": "$f$ একটি অনটু ফাংশন কি-না নির্ধারণ কর।", "a": "ধরি, $y = f(x) = \\frac{2x - 5}{2x + 3}$\n\nবা, $2xy + 3y = 2x - 5$\nবা, $2x(1 - y) = 3y + 5$\nবা, $x = \\frac{3y + 5}{2(1 - y)}$\n\n$x$ বাস্তব হবে যদি $y ≠ 1$ হয়।\n\n∴ রেঞ্জ $f = \\mathbb{R} - \\{1\\}$\n\nকোডোমেন $= \\mathbb{R}$, তাই রেঞ্জ ও কোডোমেন সমান নয়। $1 ∈ \\mathbb{R}$ কোনো $x$ এরই প্রতিবিম্ব নয়।\n\n∴ $f$ **অনটু ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-01-CQ-N008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2908, $q$cq$q$, 
  $q$$A$, $B$ সান্ত সেট এবং $g : \mathbb{R} - \{\frac{1}{2}\} → \mathbb{R}$; $g(x) = \frac{x + 4}{2x - 1}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "নিশ্চায়কের সূত্রের সাহায্যে $3 - 4x - x^2 = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি নির্ণয় কর।", "a": "$-x^2 - 4x + 3 = 0$ কে $ax^2 + bx + c = 0$ এর সাথে তুলনা করে,\n$a = -1$, $b = -4$, $c = 3$\n\nনিশ্চায়ক $= b^2 - 4ac$\n$= 16 - 4(-1)(3)$\n$= 28$\n\n$28 > 0$ এবং 28 পূর্ণবর্গ নয়।\n\n∴ মূলদ্বয় **বাস্তব, অসমান ও অমূলদ**।", "marks": 2}, {"q": "প্রমাণ কর যে, $n(A ∪ B) = n(A) + n(B) - n(A ∩ B)$", "a": "![ভেনচিত্র](samples/hm/venn-two.png)\n\n$A \\setminus B$, $A ∩ B$ ও $B \\setminus A$ সেট তিনটি পরস্পর নিশ্ছেদ।\n\n$A = (A \\setminus B) ∪ (A ∩ B)$, তাই\n$n(A) = n(A \\setminus B) + n(A ∩ B)$ … (১)\n\n$B = (B \\setminus A) ∪ (A ∩ B)$, তাই\n$n(B) = n(B \\setminus A) + n(A ∩ B)$ … (২)\n\nআবার, $A ∪ B$ সেটটি তিনটি অংশ মিলে তৈরি।\n\n$n(A ∪ B)$\n$= n(A \\setminus B) + n(A ∩ B) + n(B \\setminus A)$\n\n(১) ও (২) থেকে মান বসিয়ে,\n\n$n(A ∪ B)$\n$= n(A) - n(A ∩ B) + n(A ∩ B)$\n$\\ \\ + n(B) - n(A ∩ B)$\n$= n(A) + n(B) - n(A ∩ B)$ **(প্রমাণিত)**", "marks": 4}, {"q": "$g(x)$ এক-এক এবং সার্বিক কি-না যাচাই কর।", "a": "**এক-এক:** ধরি, $a, b ∈ \\mathbb{R} - \\{\\frac{1}{2}\\}$ এবং $g(a) = g(b)$\n\nবা, $\\frac{a + 4}{2a - 1} = \\frac{b + 4}{2b - 1}$\nবা, $2ab - a + 8b - 4 = 2ab - b + 8a - 4$\nবা, $9b = 9a$\nবা, $a = b$\n\n∴ $g$ এক-এক।\n\n**সার্বিক:** ধরি, $y = \\frac{x + 4}{2x - 1}$\n\nবা, $2xy - y = x + 4$\nবা, $x(2y - 1) = y + 4$\nবা, $x = \\frac{y + 4}{2y - 1}$\n\n$x$ বাস্তব হবে যদি $y ≠ \\frac{1}{2}$ হয়।\n\n∴ রেঞ্জ $= \\mathbb{R} - \\{\\frac{1}{2}\\} ≠ \\mathbb{R}$ (কোডোমেন)\n\n∴ $g(x)$ **এক-এক, কিন্তু সার্বিক নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-01-CQ-N009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2909, $q$cq$q$, 
  $q$(i) $f : A → B$ একটি ফাংশন যা $f(x) = \frac{2x + 1}{x - 1}$ দ্বারা সংজ্ঞায়িত, যেখানে $A, B ⊂ \mathbb{R}$

(ii) $S = \{(x, y) : x^2 + y^2 + 10x - 4y - 20 = 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$A$ এর মান নির্ণয় কর।", "a": "$A$ হলো $f$ এর ডোমেন।\n\n$f(x)$ সংজ্ঞায়িত হবে যদি $x - 1 ≠ 0$ হয়।\n\nবা, $x ≠ 1$\n\n∴ $A = \\mathbb{R} - \\{1\\}$", "marks": 2}, {"q": "$f$ ফাংশনটি অনটু হলে, $B$ এর মান নির্ণয় কর।", "a": "$f$ অনটু হলে কোডোমেন $B =$ রেঞ্জ $f$\n\nধরি, $y = \\frac{2x + 1}{x - 1}$\n\nবা, $xy - y = 2x + 1$\nবা, $x(y - 2) = y + 1$\nবা, $x = \\frac{y + 1}{y - 2}$\n\n$x$ বাস্তব হবে যদি $y - 2 ≠ 0$, অর্থাৎ $y ≠ 2$ হয়।\n\nআবার $x = 1$ হতে হলে $y + 1 = y - 2$ লাগত, যা অসম্ভব। তাই পাওয়া $x$ সবসময় ডোমেনে থাকে।\n\n∴ রেঞ্জ $f = \\mathbb{R} - \\{2\\}$\n\n∴ $B = \\mathbb{R} - \\{2\\}$", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না তা লেখচিত্র থেকে নির্ণয় কর।", "a": "$x^2 + 10x + y^2 - 4y = 20$\n\nবা, $(x^2 + 10x + 25) + (y^2 - 4y + 4) = 49$\nবা, $(x + 5)^2 + (y - 2)^2 = 7^2$\n\nএটি একটি বৃত্ত, যার কেন্দ্র $(-5, 2)$ এবং ব্যাসার্ধ 7 একক।\n\n![লেখচিত্র](samples/hm/graph-mym1.png)\n\n$y$ অক্ষের সমান্তরাল রেখা $x = -5$ বৃত্তকে $(-5, 9)$ ও $(-5, -5)$ দুটি বিন্দুতে ছেদ করে।\n\nঅর্থাৎ $x = -5$ এর জন্য $y$ এর দুটি মান পাওয়া যায়।\n\n∴ $S$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-CQ-N010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2910, $q$cq$q$, 
  $q$(i) $A = \{x : x ∈ \mathbb{R}$ এবং $x^2 - (m + n)x + mn = 0\}$; $B = \{3, 4\}$ এবং $C = \{4, 5, 6\}$

(ii) $S = \{(x, y) : x^2 + y^2 + 10x - 4y = 20\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সমাধান কর: $a(y + b) < c$, $[a ≠ 0]$", "a": "$a > 0$ হলে, উভয়পক্ষকে $a$ দিয়ে ভাগ করলে চিহ্ন বদলায় না।\n$y + b < \\frac{c}{a}$\nবা, $y < \\frac{c}{a} - b$\n\n$a < 0$ হলে, ভাগ করলে চিহ্ন উল্টে যায়।\n$y + b > \\frac{c}{a}$\nবা, $y > \\frac{c}{a} - b$\n\n∴ সমাধান: $a > 0$ হলে $y < \\frac{c}{a} - b$ এবং $a < 0$ হলে $y > \\frac{c}{a} - b$", "marks": 2}, {"q": "(i) হতে দেখাও যে, $A × (B ∪ C) = (A × B) ∪ (A × C)$", "a": "$x^2 - (m + n)x + mn = 0$\nবা, $(x - m)(x - n) = 0$\nবা, $x = m$ অথবা $x = n$\n\n∴ $A = \\{m, n\\}$\n\n**বামপক্ষ:**\n$B ∪ C = \\{3, 4, 5, 6\\}$\n\n$A × (B ∪ C)$\n$= \\{(m, 3), (m, 4), (m, 5), (m, 6),$\n$\\ \\ (n, 3), (n, 4), (n, 5), (n, 6)\\}$\n\n**ডানপক্ষ:**\n$A × B = \\{(m, 3), (m, 4), (n, 3), (n, 4)\\}$\n\n$A × C = \\{(m, 4), (m, 5), (m, 6), (n, 4), (n, 5), (n, 6)\\}$\n\n$(A × B) ∪ (A × C)$\n$= \\{(m, 3), (m, 4), (m, 5), (m, 6),$\n$\\ \\ (n, 3), (n, 4), (n, 5), (n, 6)\\}$\n\n∴ $A × (B ∪ C) = (A × B) ∪ (A × C)$ **(দেখানো হলো)**", "marks": 4}, {"q": "$S$ অন্বয়ের লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না লেখচিত্র থেকে নির্ণয় কর।", "a": "$x^2 + y^2 + 10x - 4y = 20$\n\nবা, $(x^2 + 10x + 25) + (y^2 - 4y + 4) = 20 + 25 + 4$\nবা, $(x + 5)^2 + (y - 2)^2 = 7^2$\n\nএটি $(-5, 2)$ কেন্দ্র ও 7 একক ব্যাসার্ধের একটি বৃত্ত।\n\n![লেখচিত্র](samples/hm/graph-mym1.png)\n\n$x = -5$ রেখাটি $y$ অক্ষের সমান্তরাল। এটি বৃত্তকে $(-5, 9)$ ও $(-5, -5)$ দুটি বিন্দুতে ছেদ করে, অর্থাৎ $x$ এর একই মানের জন্য $y$ এর দুটি মান আছে।\n\n∴ $S$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-01-CQ-N011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2911, $q$cq$q$, 
  $q$$F(y) = \sqrt{8 - 3y}$ একটি ফাংশন এবং $S = \{(x, y) : 4x^2 + 4y^2 - 256 = 0$ এবং $y ≥ 0\}$ একটি অন্বয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$g(x) = \\frac{x}{\\sqrt{5 - 3x}}$ এর ডোমেন নির্ণয় কর।", "a": "বর্গমূল হরে আছে, তাই $5 - 3x > 0$\n\nবা, $3x < 5$\nবা, $x < \\frac{5}{3}$\n\n∴ ডোমেন $= \\{x ∈ \\mathbb{R} : x < \\frac{5}{3}\\} = \\left(-∞, \\frac{5}{3}\\right)$", "marks": 2}, {"q": "$F^{-1}$ ফাংশনটি এক-এক কি-না নির্ধারণ কর।", "a": "ধরি, $x = F(y) = \\sqrt{8 - 3y}$, তাহলে $y = F^{-1}(x)$\n\nবর্গমূলের মান ঋণাত্মক নয়, তাই $x ≥ 0$\n\nবর্গ করে, $x^2 = 8 - 3y$\nবা, $y = \\frac{8 - x^2}{3}$\n\n∴ $F^{-1}(x) = \\frac{8 - x^2}{3}$, $x ≥ 0$\n\nধরি, $a, b ≥ 0$ এবং $F^{-1}(a) = F^{-1}(b)$\n\nবা, $\\frac{8 - a^2}{3} = \\frac{8 - b^2}{3}$\nবা, $a^2 = b^2$\nবা, $a = b$, কারণ $a, b ≥ 0$\n\n∴ $F^{-1}$ ফাংশনটি **এক-এক**।", "marks": 4}, {"q": "$S$ অন্বয়টির লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না তা লেখচিত্র হতে নির্ধারণ কর।", "a": "$4x^2 + 4y^2 = 256$\nবা, $x^2 + y^2 = 8^2$\n\nএটি মূলবিন্দু কেন্দ্রিক 8 একক ব্যাসার্ধের বৃত্ত। শর্ত $y ≥ 0$, তাই লেখটি শুধু উপরের অর্ধবৃত্ত।\n\n![লেখচিত্র](samples/hm/graph-din1.png)\n\n$y$ অক্ষের সমান্তরাল কোনো রেখা অর্ধবৃত্তটিকে একের বেশি বিন্দুতে ছেদ করে না। তাই প্রতিটি $x$ এর জন্য $y$ এর একটিই মান।\n\n∴ $S$ অন্বয়টি একটি **ফাংশন**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরী হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-01-CQ-N012$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2912, $q$cq$q$, 
  $q$$R = \{(x, y) : x^2 + y^2 + 6x - 10y - 30 = 0\}$ একটি অন্বয় এবং $f(x) = \sqrt{12 - 7x}$ একটি ফাংশন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দেখাও যে, $m^{\\log_a n} = n^{\\log_a m}$", "a": "ধরি, $p = \\log_a n$ এবং $q = \\log_a m$\n\n∴ $a^p = n$ এবং $a^q = m$\n\nবামপক্ষ $= m^p = (a^q)^p = a^{pq}$\nডানপক্ষ $= n^q = (a^p)^q = a^{pq}$\n\n∴ $m^{\\log_a n} = n^{\\log_a m}$ **(দেখানো হলো)**", "marks": 2}, {"q": "$f^{-1}(x)$ ফাংশনটি এক-এক কি-না যাচাই কর।", "a": "ধরি, $y = f(x) = \\sqrt{12 - 7x}$, তাহলে $x = f^{-1}(y)$\n\nবর্গমূলের মান ঋণাত্মক নয়, তাই $y ≥ 0$\n\nবর্গ করে, $y^2 = 12 - 7x$\nবা, $x = \\frac{12 - y^2}{7}$\n\n∴ $f^{-1}(x) = \\frac{12 - x^2}{7}$, $x ≥ 0$\n\nধরি, $a, b ≥ 0$ এবং $f^{-1}(a) = f^{-1}(b)$\n\nবা, $\\frac{12 - a^2}{7} = \\frac{12 - b^2}{7}$\nবা, $a^2 = b^2$\nবা, $a = b$, কারণ $a, b ≥ 0$\n\n∴ $f^{-1}(x)$ ফাংশনটি **এক-এক**।", "marks": 4}, {"q": "$R$ অন্বয়টির লেখচিত্র অঙ্কন কর এবং অন্বয়টি ফাংশন কি-না তা লেখচিত্র থেকে নির্ণয় কর।", "a": "$x^2 + y^2 + 6x - 10y - 30 = 0$\n\nবা, $(x^2 + 6x + 9) + (y^2 - 10y + 25) = 30 + 9 + 25$\nবা, $(x + 3)^2 + (y - 5)^2 = 8^2$\n\nএটি একটি বৃত্ত, যার কেন্দ্র $(-3, 5)$ এবং ব্যাসার্ধ 8 একক।\n\n![লেখচিত্র](samples/hm/v27-cm35.png)\n\n$y$ অক্ষের সমান্তরাল রেখা $x = -3$ বৃত্তকে $(-3, 13)$ ও $(-3, -3)$ দুটি বিন্দুতে ছেদ করে। অর্থাৎ একই প্রথম উপাদানের জন্য দুটি ক্রমজোড় আছে।\n\n∴ $R$ অন্বয়টি **ফাংশন নয়**।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb)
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
  ($q$SSC-HM-01-CQ-T001$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-CQ-T002$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-CQ-T003$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-CQ-T005$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T001$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T004$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T006$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T009$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T010$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T022$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T027$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T032$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T036$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T050$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T056$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T058$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T065$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T069$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
