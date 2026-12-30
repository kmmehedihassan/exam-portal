-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 1 — সেট ও ফাংশন: questions from a Higher Math guide book
--  144 new MCQs, 108 new short questions and 0 new CQs. 38 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch1.sql and bank_ssc_hmath_ch1_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-01-MCQ-G001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$সেট সম্পর্কে প্রথম ধারণা দেন কোন গণিতবিদ?$q$, 
  $q$["আল-খোয়ারিজমি", "নিউটন", "জন ভেন", "জর্জ ক্যান্টর"]$q$::jsonb, 3, $q$জার্মান গণিতবিদ জর্জ ক্যান্টর (১৮৪৫–১৯১৮) সেট তত্ত্বের সূচনা করেন। জন ভেন দেন ভেনচিত্র।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$A = \{1, 3, 5\}$ সেটটি কোন পদ্ধতিতে প্রকাশ করা হয়েছে?$q$, 
  $q$["তালিকা পদ্ধতি", "সেট গঠন পদ্ধতি", "ভগ্নাংশ পদ্ধতি", "দশমিক পদ্ধতি"]$q$::jsonb, 0, $q$সব উপাদান দ্বিতীয় বন্ধনীর ভেতরে কমা দিয়ে আলাদা করে লেখা আছে। এটিই তালিকা পদ্ধতি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$A = \{x : x^2 + 5x = 6\}$ হলে $A$ এর তালিকারূপ কোনটি?$q$, 
  $q$["$\\{5, 6\\}$", "$\\{-1, 6\\}$", "$\\{1, -6\\}$", "$\\{2, 3\\}$"]$q$::jsonb, 2, $q$$x^2 + 5x - 6 = 0$
বা, $(x + 6)(x - 1) = 0$
∴ $x = 1, -6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$U = \{2, 3, 4, 5, 6, 7, 8, 9\}$ এবং $A = \{x : x$ মৌলিক সংখ্যা$\}$ হলে $A =$ কত?$q$, 
  $q$["$\\{3, 5, 7, 9\\}$", "$\\{3, 5, 7\\}$", "$\\{1, 2, 3, 5, 7\\}$", "$\\{2, 3, 5, 7\\}$"]$q$::jsonb, 3, $q$$U$ এর মৌলিক সংখ্যাগুলো $2, 3, 5, 7$। $1$ মৌলিক নয় এবং $9 = 3 × 3$ ও মৌলিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$B = \{1, 2, 3, 4, 5, 6\}$ সেটটির সেট গঠন পদ্ধতিতে প্রকাশ কোনটি?$q$, 
  $q$["$\\{x : x ∈ \\mathbb{N}, x > 1\\}$", "$\\{x : x ∈ \\mathbb{N}, x < 6\\}$", "$\\{x : x ∈ \\mathbb{N}, 1 < x < 6\\}$", "$\\{x : x ∈ \\mathbb{N}, 1 ≤ x ≤ 6\\}$"]$q$::jsonb, 3, $q$$1$ ও $6$ দুটিই সেটে আছে, তাই দুই পাশেই $≤$ চিহ্ন লাগবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$A = \{x ∈ \mathbb{N} : 21 < x < 27$ এবং $x$ মৌলিক সংখ্যা$\}$ এর তালিকারূপ কোনটি?$q$, 
  $q$["$\\{23\\}$", "$\\varnothing $", "$\\{23, 25\\}$", "$\\{21, 23, 25, 27\\}$"]$q$::jsonb, 0, $q$$21$ ও $27$ এর মাঝে $22, 23, 24, 25, 26$ আছে। এদের মধ্যে শুধু $23$ মৌলিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$A = \{x : x$ স্বাভাবিক বিজোড় সংখ্যা$\}$ সেটটি কোন পদ্ধতিতে প্রকাশ করা হয়েছে?$q$, 
  $q$["তালিকা পদ্ধতি", "সেট গঠন পদ্ধতি", "ভেনচিত্র পদ্ধতি", "উপসেট পদ্ধতি"]$q$::jsonb, 1, $q$উপাদানগুলো না লিখে তাদের সাধারণ ধর্ম বলে দেওয়া হয়েছে। এটি সেট গঠন পদ্ধতি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$সার্বিক সেট $U$ এবং $A = \{2, 3\}$, $B = \{5\}$ হলে $(A ∩ B)' =$ কত?$q$, 
  $q$["$A$", "$B$", "$U$", "$A ∪ B$"]$q$::jsonb, 2, $q$$A ∩ B = \{2, 3\} ∩ \{5\} = \varnothing $
∴ $(A ∩ B)' = U \setminus \varnothing  = U$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$P$ ও $Q$ সেটের সব উপাদান নিয়ে সার্বিক সেট $U$ গঠিত হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$P ∩ Q = U$", "$P ∪ Q = U$", "$P \\setminus Q = U$", "$U \\setminus P = Q$"]$q$::jsonb, 1, $q$দুই সেটের সব উপাদান একসঙ্গে নিলে সংযোগ সেট হয়, তাই $U = P ∪ Q$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$$\mathbb{N}$ ও $\mathbb{Z}$ উভয়ের সার্বিক সেট নিচের কোনটি হতে পারে?$q$, 
  $q$["$\\mathbb{Q}$", "$\\mathbb{N}$", "$\\mathbb{Q}'$", "ঋণাত্মক পূর্ণসংখ্যার সেট"]$q$::jsonb, 0, $q$সব স্বাভাবিক সংখ্যা ও পূর্ণসংখ্যাই মূলদ সংখ্যা। $\mathbb{N} ⊂ \mathbb{Z} ⊂ \mathbb{Q}$, তাই $\mathbb{Q}$ দুটিরই সার্বিক সেট হতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$A = \{x ∈ \mathbb{N} : 4x < 20\}$ হলে $A$ এর উপসেট সংখ্যা কত?$q$, 
  $q$["$32$", "$16$", "$8$", "$4$"]$q$::jsonb, 1, $q$$4x < 20$ বা, $x < 5$
∴ $A = \{1, 2, 3, 4\}$
উপসেট সংখ্যা $= 2^4 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G012$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$"উপসেট নয়" বোঝাতে কোন চিহ্ন ব্যবহার করা হয়?$q$, 
  $q$["$⊈$", "$⊂$", "$∉$", "$≠$"]$q$::jsonb, 0, $q$$⊈$ মানে উপসেট নয়। $∉$ বোঝায় কোনো উপাদান সেটে নেই, আর $⊂$ বোঝায় প্রকৃত উপসেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G013$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$A = \{1, 2, 3\}$ এবং $B = \{1, 2, 3, 4\}$ হলে নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$A ⊃ B$", "$A ⊂ B$", "$A \\sim  B$", "$A \\not\\subset  B$"]$q$::jsonb, 1, $q$$A$ এর সব উপাদান $B$ তে আছে, আর $B$ তে বাড়তি $4$ আছে। তাই $A$, $B$ এর প্রকৃত উপসেট।
সদস্য সংখ্যা $3$ ও $4$, তাই এরা সমতুল নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G014$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$U = \{x : x$ পূর্ণসংখ্যা, $0 < x ≤ 10\}$, $A = \{x : 2x > 7\}$ এবং $B = \{x : 3x < 20\}$ হলে নিচের কোন সম্পর্কটি সত্য?$q$, 
  $q$["$A ⊂ B$", "$A \\not\\subset  B$", "$A' \\not\\subset  B$", "$A ⊃ B$"]$q$::jsonb, 1, $q$$A = \{4, 5, 6, 7, 8, 9, 10\}$, $B = \{1, 2, 3, 4, 5, 6\}$
$7 ∈ A$ কিন্তু $7 ∉ B$, তাই $A \not\subset  B$।
$A' = \{1, 2, 3\}$ আসলে $B$ এর উপসেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G015$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$A = \{a, b\}$ এবং $B = \{b, c\}$ হলে নিচের কোনটি $P(A ∪ B)$ এর উপসেট?$q$, 
  $q$["$P(A) ∪ P(B)$", "$P(A) ∩ P(B)$", "$P(A) \\setminus P(B)$", "উপরের সবগুলো"]$q$::jsonb, 3, $q$$A$ এর প্রতিটি উপসেট ও $B$ এর প্রতিটি উপসেট $A ∪ B$ এরও উপসেট।
তাই $P(A)$ ও $P(B)$ থেকে তৈরি তিনটি সেটই $P(A ∪ B)$ এর ভেতরে থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G016$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$D = \{0, 1, 2, 3\}$ হলে $D$ এর উপসেট কয়টি?$q$, 
  $q$["$8$", "$14$", "$16$", "$24$"]$q$::jsonb, 2, $q$$n(D) = 4$, তাই উপসেট সংখ্যা $= 2^4 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G017$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$E = \{4, 5, 6\}$ হলে $E$ এর উপসেট সংখ্যা কত?$q$, 
  $q$["$3$", "$4$", "$6$", "$8$"]$q$::jsonb, 3, $q$$n(E) = 3$, তাই উপসেট সংখ্যা $= 2^3 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G018$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$\varnothing $, $A = \{0\}$ এবং $B = \{1\}$ সেটগুলোর মধ্যে কোনটির উপসেট সংখ্যা $1$?$q$, 
  $q$["$\\varnothing $", "$A$", "$B$", "$\\varnothing $ ও $A$ উভয়ের"]$q$::jsonb, 0, $q$$\varnothing $ এর সদস্য সংখ্যা $0$, তাই উপসেট $2^0 = 1$টি।
$A$ ও $B$ এর একটি করে সদস্য আছে, তাই উপসেট $2^1 = 2$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G019$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$M = \{a, b\}$, $N = \{a, e, c\}$, $O = \{a, b, c\}$ এবং $P = \{a, e, c, d\}$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$M ⊂ O$ এবং $N \\not\\subset  P$", "শুধু $M ⊂ O$ এবং $N ⊂ P$", "শুধু $M \\not\\subset  N$ এবং $O \\not\\subset  P$", "খ ও গ উভয়ই"]$q$::jsonb, 3, $q$$M$ এর সব উপাদান $O$ তে এবং $N$ এর সব উপাদান $P$ তে আছে।
$b$ উপাদানটি $M$ ও $O$ তে আছে, কিন্তু $N$ বা $P$ তে নেই। তাই $M \not\subset  N$ এবং $O \not\subset  P$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G020$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$কোনো সেট থেকে যতগুলো সেট গঠন করা যায়, তাদের প্রত্যেকটিকে ঐ সেটের কী বলে?$q$, 
  $q$["ফাঁকা সেট", "উপসেট", "পূরক সেট", "ছেদ সেট"]$q$::jsonb, 1, $q$কোনো সেটের উপাদান নিয়ে গঠিত প্রতিটি সেটই তার উপসেট। ফাঁকা সেট ও সেটটি নিজেও এর মধ্যে পড়ে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G021$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$নিচের কোনটি $\{-1, 0, 1, 2\}$ এর উপসেট নয়?$q$, 
  $q$["$\\{-1, 0, 3\\}$", "$\\{-1, 0, 1\\}$", "$\\{-1, 1, 2\\}$", "$\\{-1, 0, 2\\}$"]$q$::jsonb, 0, $q$$3$ উপাদানটি $\{-1, 0, 1, 2\}$ সেটে নেই, তাই $\{-1, 0, 3\}$ এর উপসেট নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G022$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$যেকোনো সেট $A$ নিজেই $A$ এর একটি$q$, 
  $q$["উপসেট", "প্রকৃত উপসেট", "পূরক সেট", "শক্তি সেট"]$q$::jsonb, 0, $q$$A$ এর প্রতিটি উপাদান $A$ তেই আছে, তাই $A ⊆ A$।
প্রকৃত উপসেট হতে হলে $A$ তে অন্তত একটি বাড়তি উপাদান লাগত, তাই প্রকৃত উপসেট নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G023$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$নিচের কোনটি ফাঁকা সেট?$q$, 
  $q$["$\\{x ∈ \\mathbb{N} : x$ মৌলিক সংখ্যা এবং $13 < x < 17\\}$", "$\\{x ∈ \\mathbb{N} : x$ মৌলিক সংখ্যা এবং $13 ≤ x < 17\\}$", "$\\{x ∈ \\mathbb{N} : x$ মৌলিক সংখ্যা এবং $13 < x ≤ 17\\}$", "$\\{x ∈ \\mathbb{N} : x$ মৌলিক সংখ্যা এবং $1 ≤ x ≤ 17\\}$"]$q$::jsonb, 0, $q$$13$ ও $17$ এর মাঝে $14, 15, 16$ আছে, একটিও মৌলিক নয়। তাই প্রথম সেটটি ফাঁকা।
$13$ বা $17$ নিজে ঢুকলে সেটে একটি মৌলিক সংখ্যা চলে আসে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G024$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$যে সেটের কোনো উপাদান নেই তাকে কী বলে?$q$, 
  $q$["সংযোগ সেট", "পূরক সেট", "ফাঁকা সেট", "নিশ্ছেদ সেট"]$q$::jsonb, 2, $q$উপাদানহীন সেটকে ফাঁকা সেট বলে। একে $\varnothing $ বা $\{ \}$ লেখা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G025$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$ফাঁকা সেটকে প্রকাশ করা হয় কোনটি দিয়ে?$q$, 
  $q$["$( )$", "$0$", "$\\{0\\}$", "$\\{ \\}$ বা $\\varnothing $"]$q$::jsonb, 3, $q$$\{0\}$ ফাঁকা নয়, কারণ তাতে $0$ উপাদানটি আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G026$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$A = \{x ∈ \mathbb{N} : 15 < x < 16\}$ হলে $A =$ কত?$q$, 
  $q$["$\\varnothing $", "$\\{15\\}$", "$\\{16\\}$", "$\\{15, 16\\}$"]$q$::jsonb, 0, $q$$15$ ও $16$ এর মাঝে কোনো স্বাভাবিক সংখ্যা নেই। তাই $A$ ফাঁকা সেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G027$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$A$ সেটের উপাদান সংখ্যা $3$ হলে তার প্রকৃত উপসেট সংখ্যা কত?$q$, 
  $q$["$3$", "$7$", "$8$", "$9$"]$q$::jsonb, 1, $q$$n$ উপাদানের সেটের প্রকৃত উপসেট $2^n - 1$টি।
$2^3 - 1 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G028$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$দুই বা ততোধিক সেটের উপাদান একই হলে তাকে কী বলে?$q$, 
  $q$["সেটের অসমতা", "সেটের সমতা", "সেটের অন্তর", "ফাঁকা সেট"]$q$::jsonb, 1, $q$সেটগুলোর উপাদান হুবহু এক হলে তারা সমান সেট, অর্থাৎ সেটের সমতা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G029$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$$A = \{2, 4, 6\}$ এবং $B = \{4, 2, 6\}$ সেট দুইটি$q$, 
  $q$["সমান সেট", "অসমান সেট", "ফাঁকা সেট", "অসীম সেট"]$q$::jsonb, 0, $q$উপাদানের ক্রম বদলালে সেট বদলায় না। দুটিতেই $2, 4, 6$ আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G030$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$X = \{7, 8, 9\}$, $Y = \{9, 8, 8, 7\}$ এবং $Z = \{7, 9, 8, 7, 8\}$ সেট তিনটির সম্পর্ক কোনটি?$q$, 
  $q$["$X ≠ Y ≠ Z$", "$X = Y ≠ Z$", "$X ≠ Y = Z$", "$X = Y = Z$"]$q$::jsonb, 3, $q$একই উপাদান বারবার লিখলেও সেট বদলায় না। তিনটি সেটেরই উপাদান $7, 8, 9$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G031$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$A = \{3, 5, 7\}$, $B = \{5, 3, 3, 7\}$ এবং $C = \{5, 5, 3, 7, 7\}$ সেট তিনটি কী বোঝায়?$q$, 
  $q$["ফাঁকা সেট", "সেটের অন্তর", "অসমতা", "সমতা"]$q$::jsonb, 3, $q$পুনরাবৃত্তি বাদ দিলে তিনটিই $\{3, 5, 7\}$। তাই $A = B = C$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G032$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$G = \{2, 3\}$ হলে $G$ এর প্রকৃত উপসেট সংখ্যা কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 2, $q$$2^2 - 1 = 3$
প্রকৃত উপসেটগুলো $\varnothing , \{2\}, \{3\}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G033$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$A$ সেটের পূরক সেট $A'$ হলে $A \setminus A' =$ কত?$q$, 
  $q$["$A$", "$A'$", "$\\varnothing $", "$U$"]$q$::jsonb, 0, $q$$A$ ও $A'$ এর কোনো সাধারণ উপাদান নেই। তাই $A$ থেকে $A'$ বাদ দিলে $A$-ই থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G034$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$A = \{2, 3, 5, 7\}$ এবং $B = \{5, 7, 1, 4\}$ হলে $B \setminus A =$ কত?$q$, 
  $q$["$\\{5, 7\\}$", "$\\{1, 4\\}$", "$\\{2, 5\\}$", "$\\{1, 2, 3\\}$"]$q$::jsonb, 1, $q$$B$ থেকে $A$ তেও আছে এমন $5$ ও $7$ বাদ দিলে $\{1, 4\}$ থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G035$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$S = \{x : x ∈ \mathbb{R}$ এবং $x(x - 1) = x^2 - x\}$ হলে $S' = \mathbb{R} \setminus S$ নিচের কোনটি?$q$, 
  $q$["$\\mathbb{Q}$", "$\\mathbb{R}$", "$\\varnothing $", "$\\mathbb{Z}$"]$q$::jsonb, 2, $q$$x(x - 1) = x^2 - x$ একটি অভেদ, $x$ এর সব বাস্তব মানের জন্য সত্য।
∴ $S = \mathbb{R}$ এবং $S' = \mathbb{R} \setminus \mathbb{R} = \varnothing $$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G036$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$A = \{5, 6, 7, 8, 9\}$ এবং $B = \{5, 7, 9\}$ হলে $A \setminus B =$ কত?$q$, 
  $q$["$\\{5, 6, 7, 8\\}$", "$\\{5, 7, 9\\}$", "$\\{6, 8\\}$", "$\\{6, 7, 8\\}$"]$q$::jsonb, 2, $q$$A$ থেকে $5, 7, 9$ বাদ দিলে $\{6, 8\}$ থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G037$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$X = \{8, 9, 10, 11, 12, 13\}$ সেট থেকে $Y = \{8, 12, 13\}$ সেটের উপাদানগুলো বাদ দিলে কোন সেট পাওয়া যায়?$q$, 
  $q$["$\\{8, 9, 10\\}$", "$\\{9, 10, 11\\}$", "$\\{10, 11, 12\\}$", "$\\{8, 9, 13\\}$"]$q$::jsonb, 1, $q$$X \setminus Y = \{9, 10, 11\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G038$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$A = \{1, 2, 3\}$ এবং $B = \{3, a, b\}$ হলে $A \setminus B$ এর মান কত?$q$, 
  $q$["$\\{1, 2\\}$", "$\\{1, 2, 3\\}$", "$\\{2, 3, 4\\}$", "$\\{4, 5, 8\\}$"]$q$::jsonb, 0, $q$দুই সেটের সাধারণ উপাদান শুধু $3$। এটি বাদ দিলে $\{1, 2\}$ থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G039$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$U$ সার্বিক সেট হলে $P$ সেটের পূরক সেট $P'$ এর জন্য নিচের কোনটি সঠিক?$q$, 
  $q$["$P' = \\{x : x ∈ P, x ∈ U\\}$", "$P' = \\{x : x ∉ P, x ∈ U\\}$", "$P' = \\{x : x ∉ P, x ∉ U\\}$", "$P' = \\{x : x ∈ P, x ∉ U\\}$"]$q$::jsonb, 1, $q$$U$ এর যেসব উপাদান $P$ তে নেই, তাদের সেটই $P'$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G040$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$U = \{1, 3, 5, 7\}$ এবং $A = \{3, 5, 7\}$ হলে $A'$ এর মান কত?$q$, 
  $q$["$\\{1, 5\\}$", "$\\{1\\}$", "$\\{1, 7\\}$", "$\\{ \\}$"]$q$::jsonb, 1, $q$$A' = U \setminus A = \{1, 3, 5, 7\} \setminus \{3, 5, 7\} = \{1\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G041$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$U = \{x : x$ ধনাত্মক পূর্ণসংখ্যা$\}$ এবং $P' = \{x ∈ U : 5x > 16\}$ হলে $P' =$ নিচের কোনটি?$q$, 
  $q$["$\\{5, 6, 7, …\\}$", "$\\{3, 4, 5, …\\}$", "$\\{4, 5, 6\\}$", "$\\{4, 5, 6, …\\}$"]$q$::jsonb, 3, $q$$5x > 16$ বা, $x > 3.2$
$3.2$ এর চেয়ে বড় ধনাত্মক পূর্ণসংখ্যা $4, 5, 6, …$ এবং এর শেষ নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G042$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$U$ সার্বিক সেট এবং $A ⊂ U$ হলে $A'$ এর গাণিতিক রূপ কোনটি?$q$, 
  $q$["$U + 1$", "$U \\setminus A$", "$A \\setminus U$", "$U + A$"]$q$::jsonb, 1, $q$$A$ এর বাইরের কিন্তু $U$ এর ভেতরের সব উপাদান নিয়ে $A'$ হয়। তাই $A' = U \setminus A$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G043$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$U = \{1, 3, 5, 7, 9, 11, 13\}$ এবং $B = \{3, 5, 11\}$ হলে $B' =$ কত?$q$, 
  $q$["$\\{1, 3, 5, 11\\}$", "$\\{3, 5, 11\\}$", "$\\{1, 7, 9, 13\\}$", "$\\{3, 5, 7, 11\\}$"]$q$::jsonb, 2, $q$$B' = U \setminus B = \{1, 7, 9, 13\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G044$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$A = \{x : x ∈ \mathbb{R}$ এবং $1 ≤ x ≤ 2\}$ এবং $B = \{x : x ∈ \mathbb{N}$ এবং $0 < x < 1\}$ হলে $P(A ∩ B)$ কোনটি?$q$, 
  $q$["$\\varnothing $", "$\\{\\varnothing \\}$", "$\\{\\{1\\}, \\{2\\}\\}$", "$\\{\\varnothing , \\{1\\}, \\{2\\}\\}$"]$q$::jsonb, 1, $q$$0$ ও $1$ এর মাঝে কোনো স্বাভাবিক সংখ্যা নেই, তাই $B = \varnothing $।
∴ $A ∩ B = \varnothing $ এবং $P(\varnothing ) = \{\varnothing \}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G045$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$A = \{a, b, c, 4, 5\}$ সেটের শক্তি সেটের উপাদান সংখ্যা কত?$q$, 
  $q$["$5$", "$10$", "$16$", "$32$"]$q$::jsonb, 3, $q$$n(A) = 5$, তাই $P(A)$ এর উপাদান সংখ্যা $= 2^5 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G046$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$A = \{1, 2, 3, 4, 5\}$ হলে $P(A)$ এর উপাদান কয়টি?$q$, 
  $q$["$5$", "$16$", "$31$", "$32$"]$q$::jsonb, 3, $q$$n(A) = 5$, তাই $P(A)$ এর উপাদান $2^5 = 32$টি।
$31$ হলো প্রকৃত উপসেটের সংখ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G047$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$A = \{a, b, c, d, e\}$ হলে $P(A)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$5$", "$10$", "$25$", "$32$"]$q$::jsonb, 3, $q$$n(A) = 5$
∴ $P(A)$ এর উপাদান সংখ্যা $= 2^5 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G048$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$A = \{1, 2, 3\}$ এবং $B = \{2, 3, 4\}$ হলে $P(A ∩ B)$ এর মান কত?$q$, 
  $q$["$\\{\\varnothing , \\{2\\}, \\{3\\}, \\{2, 3\\}\\}$", "$\\{\\varnothing , \\{1\\}, \\{2\\}, \\{2, 3\\}\\}$", "$\\{\\varnothing , \\{3\\}, \\{4\\}, \\{3, 4\\}\\}$", "$\\{\\varnothing , \\{1\\}, \\{2\\}, \\{1, 2\\}\\}$"]$q$::jsonb, 0, $q$$A ∩ B = \{2, 3\}$
এর উপসেট $\varnothing , \{2\}, \{3\}, \{2, 3\}$। এগুলো নিয়েই $P(A ∩ B)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G049$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$A = \{2, 4, 6\}$ সেটের শক্তি সেটের উপাদান সংখ্যা কত?$q$, 
  $q$["$3$", "$6$", "$8$", "$16$"]$q$::jsonb, 2, $q$$n(A) = 3$, তাই $2^3 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G050$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$A = \{0\}$ হলে $P(A) =$ কত?$q$, 
  $q$["$\\{0, \\{\\varnothing \\}\\}$", "$\\{0, \\varnothing \\}$", "$\\{\\{0\\}, \\varnothing \\}$", "$\\{\\{0\\}, \\{\\varnothing \\}\\}$"]$q$::jsonb, 2, $q$$A$ এর উপসেট দুটি: $\{0\}$ ও $\varnothing $। শক্তি সেটের উপাদানগুলো নিজেরাই সেট, তাই $0$ নয়, $\{0\}$ লিখতে হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G051$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$A = \{x ∈ \mathbb{N} : x$ মৌলিক সংখ্যা এবং $1 ≤ x ≤ 6\}$ এবং $B = \{1, 3, 5, 7\}$ হলে $P(A ∩ B)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$16$", "$8$", "$4$", "$2$"]$q$::jsonb, 2, $q$$A = \{2, 3, 5\}$
$A ∩ B = \{3, 5\}$
∴ $P(A ∩ B)$ এর উপাদান সংখ্যা $= 2^2 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G052$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$কোনো সেটের উপাদান সংখ্যা $n$ হলে ঐ সেটের শক্তি সেটের উপাদান সংখ্যা কত?$q$, 
  $q$["$2^n$", "$2^{n-1}$", "$2^n - 1$", "$n^2$"]$q$::jsonb, 0, $q$প্রতিটি উপাদান উপসেটে থাকতে পারে বা না-ও থাকতে পারে, অর্থাৎ $2$ ভাবে। তাই মোট $2^n$টি উপসেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G053$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$$A = \{a, b, c, d, e, f\}$ হলে $P(A)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$16$", "$8$", "$32$", "$64$"]$q$::jsonb, 3, $q$$n(A) = 6$, তাই $2^6 = 64$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G054$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$![A বৃত্তের ভেতরে B বৃত্ত](samples/hm/g1-v74.png)

ভেনচিত্রে ছায়া করা অংশ নিচের কোনটি?$q$, 
  $q$["$A ∩ B$", "$A' ∩ B$", "$A ∩ B'$", "$A' ∩ B'$"]$q$::jsonb, 2, $q$ছায়া করা অংশ $A$ এর ভেতরে কিন্তু $B$ এর বাইরে। তাই এটি $A ∩ B'$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G055$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$![তিন সেটের ভেনচিত্র](samples/hm/g1-v75.png)

ভেনচিত্রে ছায়া করা অংশ নিচের কোনটি?$q$, 
  $q$["$A ∩ B ∪ C$", "$A ∩ B ∩ C$", "$A ∪ B ∪ C$", "$A' ∩ B ∩ C$"]$q$::jsonb, 1, $q$ছায়া করা অংশ তিনটি বৃত্তেরই ভেতরে। তাই এটি $A ∩ B ∩ C$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G056$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$A = \{2, 3, 4, 5\}$ এবং $B = \{3, 5, 7\}$ হলে $A ∪ B$ এর উপসেট কতটি?$q$, 
  $q$["$16$", "$32$", "$64$", "$128$"]$q$::jsonb, 1, $q$$A ∪ B = \{2, 3, 4, 5, 7\}$, উপাদান $5$টি।
উপসেট সংখ্যা $= 2^5 = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G057$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$$A = \{3, 6, 7\}$ এবং $B = \{5, 6, 7\}$ হলে $A ∪ B$ কোনটি?$q$, 
  $q$["$\\{3\\}$", "$\\{3, 6, 7\\}$", "$\\{5, 6, 7\\}$", "$\\{3, 5, 6, 7\\}$"]$q$::jsonb, 3, $q$দুই সেটের সব উপাদান একবার করে নিলে $\{3, 5, 6, 7\}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G058$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$A = \{1, 2\}$ এবং $B = \{2, 3\}$ হলে $P(A) ∪ P(B)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$["$8$", "$7$", "$6$", "$5$"]$q$::jsonb, 2, $q$$P(A) = \{\varnothing , \{1\}, \{2\}, \{1, 2\}\}$
$P(B) = \{\varnothing , \{2\}, \{3\}, \{2, 3\}\}$
$\varnothing $ ও $\{2\}$ দুটিতেই আছে, তাই উপাদান সংখ্যা $= 4 + 4 - 2 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G059$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$A ∪ B$ কে কীভাবে পড়া হয়?$q$, 
  $q$["$A$ বাদ $B$", "$A$ ছেদ $B$", "$A$ সংযোগ $B$", "$A$ পূরক $B$"]$q$::jsonb, 2, $q$$∪$ সংযোগের চিহ্ন, $∩$ ছেদের চিহ্ন, আর $\setminus$ বাদের চিহ্ন।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G060$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$সেট গঠন পদ্ধতিতে $A ∪ B =$ কোনটি?$q$, 
  $q$["$\\{x : x ∈ A$ এবং $x ∈ B\\}$", "$\\{x : x ∈ A$ অথবা $x ∈ B\\}$", "$\\{x : x ∈ A$ এবং $x ∉ B\\}$", "$\\{x : x ∉ A$ অথবা $x ∈ B\\}$"]$q$::jsonb, 1, $q$অন্তত একটি সেটে থাকলেই সংযোগ সেটে থাকে, তাই "অথবা"।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G061$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$$X = \{2, 6, 8\}$ এবং $Y = \{4, 6, 8\}$ হলে $X ∪ Y =$ কত?$q$, 
  $q$["$\\{6, 8\\}$", "$\\{2, 4\\}$", "$\\{2, 6, 8\\}$", "$\\{2, 4, 6, 8\\}$"]$q$::jsonb, 3, $q$দুই সেটের সব উপাদান একবার করে নিয়ে $X ∪ Y = \{2, 4, 6, 8\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G062$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$$A = \{0, 1, 2\}$ এবং $B = \{-1, 0, 1\}$ হলে $A ∪ B$ কোনটি?$q$, 
  $q$["$\\{0, 1\\}$", "$\\{0, 1, 2\\}$", "$\\{-1, 0, 1\\}$", "$\\{-1, 0, 1, 2\\}$"]$q$::jsonb, 3, $q$$\{0, 1\}$ হলো ছেদ সেট। সব উপাদান মিলিয়ে সংযোগ সেট $\{-1, 0, 1, 2\}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G063$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$$U = \{4, 5, 6, 7, 8\}$, $A = \{4, 5, 6\}$ এবং $B = \{7, 8\}$ হলে $A' ∪ B'$ এর মান কত?$q$, 
  $q$["$\\{4, 5, 6, 7, 8\\}$", "$\\{4, 5, 6\\}$", "$\\{7, 8\\}$", "$\\{8, 9\\}$"]$q$::jsonb, 0, $q$$A' = \{7, 8\}$, $B' = \{4, 5, 6\}$
∴ $A' ∪ B' = \{4, 5, 6, 7, 8\}$
সংক্ষেপে, $A' ∪ B' = (A ∩ B)' = \varnothing ' = U$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G064$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$U = \{x : x ∈ \mathbb{N}, x ≤ 10\}$, $A = \{x : x ∈ \mathbb{N}, x ≤ 8$ এবং $x$ জোড় সংখ্যা$\}$ এবং $B = \{x : x ∈ \mathbb{N}, x, 3$ এর গুণিতক$\}$ হলে $A ∩ B =$ কত?$q$, 
  $q$["$\\varnothing $", "$\\{6\\}$", "$\\{6, 8\\}$", "$\\{2, 3, 4, 6, 8\\}$"]$q$::jsonb, 1, $q$$A = \{2, 4, 6, 8\}$, $B = \{3, 6, 9\}$
∴ $A ∩ B = \{6\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G065$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$A = \{a, b\}$ এবং $B = \{0\}$ হলে $A ∩ B =$ কত?$q$, 
  $q$["$\\{0, a, b\\}$", "$\\{a, b\\}$", "$\\{0\\}$", "$\\{ \\}$"]$q$::jsonb, 3, $q$দুই সেটে কোনো সাধারণ উপাদান নেই, তাই ছেদ সেট ফাঁকা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G066$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$A = \{5, 6, 7\}$ এবং $B = \{2, 3\}$ হলে $A ∩ B =$ কত?$q$, 
  $q$["$\\{\\varnothing \\}$", "$\\varnothing $", "$\\{2, 3, 5, 6\\}$", "$\\{0\\}$"]$q$::jsonb, 1, $q$সাধারণ উপাদান নেই, তাই $A ∩ B = \varnothing $।
$\{\varnothing \}$ ফাঁকা সেট নয়, এর একটি উপাদান আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G067$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$A = \{a\}$ এবং $B = \{b\}$ হলে $P(A) ∩ P(B) =$ কত?$q$, 
  $q$["$\\{\\{a\\}, \\{b\\}\\}$", "$\\{\\varnothing \\}$", "$\\{\\{a\\}\\}$", "$\\{\\{b\\}\\}$"]$q$::jsonb, 1, $q$$P(A) = \{\varnothing , \{a\}\}$, $P(B) = \{\varnothing , \{b\}\}$
সাধারণ উপাদান শুধু $\varnothing $, তাই $P(A) ∩ P(B) = \{\varnothing \}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G068$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$A ∩ B$ কে কীভাবে পড়া হয়?$q$, 
  $q$["$A$ সংযোগ $B$", "$A$ ছেদ $B$", "$A$ বাদ $B$", "$B$ বাদ $A$"]$q$::jsonb, 1, $q$$∩$ ছেদের চিহ্ন, তাই $A ∩ B$ কে পড়া হয় $A$ ছেদ $B$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G069$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$P = \{x : x^2 - 9 = 0\}$ এবং $Q = \{x : x^2 + x - 6 = 0\}$ হলে $P ∩ Q =$ কত?$q$, 
  $q$["$\\{-3, 2, 3\\}$", "$\\{-3\\}$", "$\\{2\\}$", "$\\{3\\}$"]$q$::jsonb, 1, $q$$P = \{-3, 3\}$
$x^2 + x - 6 = (x + 3)(x - 2)$, তাই $Q = \{-3, 2\}$
∴ $P ∩ Q = \{-3\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G070$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$সেট গঠন পদ্ধতিতে $A ∩ B =$ কোনটি?$q$, 
  $q$["$\\{x : x ∈ A$ এবং $x ∉ B\\}$", "$\\{x : x ∈ A$ অথবা $x ∉ B\\}$", "$\\{x : x ∈ A$ এবং $x ∈ B\\}$", "$\\{x : x ∉ A$ অথবা $x ∈ B\\}$"]$q$::jsonb, 2, $q$ছেদ সেটের উপাদান একই সঙ্গে দুই সেটেই থাকে, তাই "এবং"।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G071$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$$A = \{1, 2, 3, 4\}$ এবং $B = \{4, 5\}$ হলে $A ∩ B =$ কত?$q$, 
  $q$["$\\{4, 5\\}$", "$\\{4\\}$", "$\\{1, 2, 3, 4, 5\\}$", "$\\varnothing $"]$q$::jsonb, 1, $q$দুই সেটের সাধারণ উপাদান শুধু $4$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G072$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$$U = \{1, 2, 3, 4, 5, 6\}$, $A = \{2, 4, 6\}$ এবং $B = \{1, 3, 5\}$ হলে $A' ∩ B' =$ নিচের কোনটি?$q$, 
  $q$["$\\{3\\}$", "$\\{2\\}$", "$\\{1, 2\\}$", "$\\varnothing $"]$q$::jsonb, 3, $q$$A' = \{1, 3, 5\}$, $B' = \{2, 4, 6\}$
এদের কোনো সাধারণ উপাদান নেই, তাই $A' ∩ B' = \varnothing $$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G073$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$A ⊂ B$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$A ∪ B = A$", "$A ∩ B = A$", "$A ∩ B = B$", "$A' ⊂ B'$"]$q$::jsonb, 1, $q$$A$ এর সব উপাদান $B$ তে আছে, তাই সাধারণ উপাদানগুলোই $A$।
$A ⊂ B$ হলে $A ∪ B = B$ এবং $B' ⊂ A'$ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G074$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ এর জন্য $A \setminus (A \setminus A)$ এর মান কোনটি?$q$, 
  $q$["$A'$", "$A$", "$\\varnothing $", "$\\{0\\}$"]$q$::jsonb, 1, $q$$A \setminus A = \varnothing $
∴ $A \setminus (A \setminus A) = A \setminus \varnothing  = A$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G075$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$সেট গঠন পদ্ধতিতে $A × B =$ কোনটি?$q$, 
  $q$["$\\{(x, y) : x ∉ A$ এবং $y ∈ B\\}$", "$\\{(x, y) : x ∈ A$ এবং $y ∉ B\\}$", "$\\{(x, y) : x ∈ A$ এবং $y ∈ B\\}$", "$\\{(x, y) : x ∉ A$ এবং $y ∉ B\\}$"]$q$::jsonb, 2, $q$ক্রমজোড়ের প্রথম পদ $A$ থেকে এবং দ্বিতীয় পদ $B$ থেকে নেওয়া হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G076$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$A = \{x, y\}$ এবং $B = \{1\}$ হলে $A × B =$ কত?$q$, 
  $q$["$\\{(x, y)\\}$", "$\\{(x, 1), (y, 1)\\}$", "$\\{(1, x), (1, y)\\}$", "$\\{(x, y), (1, y)\\}$"]$q$::jsonb, 1, $q$প্রথম পদ $A$ থেকে, দ্বিতীয় পদ $B$ থেকে নিয়ে $A × B = \{(x, 1), (y, 1)\}$
$\{(1, x), (1, y)\}$ হলো $B × A$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G077$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$P = \{1\}$, $Q = \{2, 3\}$ এবং $R = \{3, 4\}$ হলে $P × (Q ∩ R) =$ কত?$q$, 
  $q$["$\\{1, 2\\}$", "$\\{1, 2, 3, 4\\}$", "$\\{(1, 3)\\}$", "$\\{(1, 2), (1, 3), (1, 4)\\}$"]$q$::jsonb, 2, $q$$Q ∩ R = \{3\}$
∴ $P × (Q ∩ R) = \{1\} × \{3\} = \{(1, 3)\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G078$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$A = \{2, 3, 4\}$, $B = \{a, b, c\}$ এবং $C = \{b, c, d\}$ হলে $A × (B ∪ C)$ এর উপাদান সংখ্যা কয়টি?$q$, 
  $q$["$9$", "$8$", "$10$", "$12$"]$q$::jsonb, 3, $q$$B ∪ C = \{a, b, c, d\}$, উপাদান $4$টি।
∴ উপাদান সংখ্যা $= 3 × 4 = 12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G079$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$A = \{a, b\}$ এবং $B = \{b, c\}$ হলে নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$P(A) ∪ P(B) = P(A ∩ B)$", "$P(A) ∩ P(B) = P(A ∩ B)$", "$P(A) ∩ P(B) = P(A ∪ B)$", "$P(A) ∪ P(B) = P(A ∪ B)$"]$q$::jsonb, 1, $q$$P(A) ∩ P(B) = \{\varnothing , \{b\}\} = P(\{b\}) = P(A ∩ B)$
$\{a, b, c\}$ শুধু $P(A ∪ B)$ তে আছে, তাই শেষেরটি ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G080$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$N = \{1, 2, 3, …, n, …\}$ এবং $A = \{2, 4, 6, …, 2n, …\}$ সেট দুইটির মধ্যে $n ↔ 2n$ এক-এক মিল আছে। $N$ ও $A$ পরস্পর কোন ধরনের সেট?$q$, 
  $q$["সমতুল সেট", "সমান সেট", "পূরক সেট", "নিশ্ছেদ সেট"]$q$::jsonb, 0, $q$দুই সেটের মধ্যে এক-এক মিল থাকলে তারা সমতুল। এদের উপাদান এক নয়, তাই সমান সেট নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G081$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$\{3, 4, 5, 6, …, n\}$ সেটটির সাথে কোনটির এক-এক মিল আছে?$q$, 
  $q$["$\\{5, 8, 12, 15, …, 2n\\}$", "$\\{6, 8, 10, 12, …, 2n\\}$", "$\\{1, 4, 6, 8, …, 3n\\}$", "$\\{3, 6, 4, 2, …, n\\}$"]$q$::jsonb, 1, $q$প্রতিটি উপাদানকে $2$ দিয়ে গুণ করলে $3 → 6$, $4 → 8$, …, $n → 2n$ হয়। তাই $k ↔ 2k$ এক-এক মিল পাওয়া যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G082$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$![সংখ্যারেখায় একটি ব্যবধি](samples/hm/g1-l105.png)

সংখ্যারেখায় দেখানো ব্যবধি কোনটি?$q$, 
  $q$["$[-2, 3]$", "$]-2, 3[$", "$]-2, 3]$", "$[-2, 3[$"]$q$::jsonb, 3, $q$$-2$ তে ভরাট বৃত্ত, তাই $-2$ আছে। $3$ তে ফাঁকা বৃত্ত, তাই $3$ নেই।
∴ ব্যবধিটি $[-2, 3[$, অর্থাৎ $-2 ≤ x < 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G083$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$![সংখ্যারেখায় একটি ব্যবধি](samples/hm/g1-l106.png)

নিচের কোনটি সংখ্যারেখার ব্যবধিটি নির্দেশ করে?$q$, 
  $q$["$]-2, 1[$", "$[-2, 1]$", "$]-2, 1]$", "$[-2, 1[$"]$q$::jsonb, 0, $q$$-2$ ও $1$ দুটিতেই ফাঁকা বৃত্ত, তাই কোনোটিই ব্যবধিতে নেই। এটি খোলা ব্যবধি $]-2, 1[$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G084$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$![সংখ্যারেখায় একটি ব্যবধি](samples/hm/g1-l107.png)

কোন ব্যবধিটি সংখ্যারেখায় দেখানো হয়েছে?$q$, 
  $q$["$[-2, 3]$", "$]-2, 3]$", "$[-2, 3[$", "$]-2, 3[$"]$q$::jsonb, 3, $q$দুই প্রান্তেই ফাঁকা বৃত্ত। তাই $-2 < x < 3$, অর্থাৎ খোলা ব্যবধি $]-2, 3[$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G085$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$![সংখ্যারেখায় একটি ব্যবধি](samples/hm/g1-l108.png)

নিচের কোনটি সংখ্যারেখার ব্যবধিটি নির্দেশ করে?$q$, 
  $q$["$[-1, 2[$", "$[-1, 2]$", "$]-1, 2]$", "$\\{-1, 2\\}$"]$q$::jsonb, 0, $q$$-1$ তে ভরাট বৃত্ত, $2$ তে ফাঁকা বৃত্ত। তাই $-1 ≤ x < 2$, অর্থাৎ $[-1, 2[$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G086$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$A ∩ B = \varnothing $, $n(A) = 2$ এবং $n(A ∪ B) = 10$ হলে $n(B) =$ কত?$q$, 
  $q$["$2$", "$6$", "$8$", "$10$"]$q$::jsonb, 2, $q$$n(A ∪ B) = n(A) + n(B)$
বা, $10 = 2 + n(B)$
∴ $n(B) = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G087$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$n(A) = 3$, $n(B) = 4$ এবং $A ∩ B = \varnothing $ হলে $n(A ∪ B) =$ কত?$q$, 
  $q$["$3$", "$4$", "$7$", "$12$"]$q$::jsonb, 2, $q$নিশ্ছেদ সেট, তাই $n(A ∪ B) = 3 + 4 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G088$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$\frac{y(y^3 + 3y)}{y^2}$ বহুপদীর ধ্রুব পদের গুণনীয়কের সেট নিচের কোনটি?$q$, 
  $q$["$\\varnothing $", "$\\{1\\}$", "$\\{3\\}$", "$\\{1, 3\\}$"]$q$::jsonb, 3, $q$$\frac{y \cdot y(y^2 + 3)}{y^2} = y^2 + 3$
ধ্রুব পদ $3$, এর ধনাত্মক গুণনীয়ক $1$ ও $3$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G089$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$U = \{x : x$ বিজোড় স্বাভাবিক সংখ্যা এবং $1 ≤ x < 10\}$ এবং $A = \{x : x, 9$ এর গুণনীয়ক$\}$ হলে $n(A') =$ কত?$q$, 
  $q$["$8$", "$5$", "$3$", "$2$"]$q$::jsonb, 3, $q$$U = \{1, 3, 5, 7, 9\}$, $A = \{1, 3, 9\}$
$A' = \{5, 7\}$
∴ $n(A') = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G090$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$n(A) = 5$, $n(B) = 6$ এবং $A ∩ B = \varnothing $ হলে $n(A ∪ B) =$ কত?$q$, 
  $q$["$1$", "$11$", "$30$", "$56$"]$q$::jsonb, 1, $q$নিশ্ছেদ সেট, তাই $n(A ∪ B) = 5 + 6 = 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G091$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$A = \{1, 2, 3, 4\}$ এবং $B = \{a, b, c\}$ হলে $n(A) \cdot n(B) =$ কত?$q$, 
  $q$["$8$", "$10$", "$12$", "$16$"]$q$::jsonb, 2, $q$$n(A) = 4$, $n(B) = 3$
∴ $n(A) \cdot n(B) = 4 × 3 = 12$, যা $A × B$ এর উপাদান সংখ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G092$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$A$ ও $B$ সান্ত সেট। কোন সম্পর্ক থাকলে নিশ্চিতভাবে $n(A) < n(B)$ লেখা যায়?$q$, 
  $q$["$A ⊃ B$", "$A ⊆ B$", "$A = B$", "$A ⊂ B$"]$q$::jsonb, 3, $q$$A$, $B$ এর প্রকৃত উপসেট হলে $B$ তে অন্তত একটি বাড়তি উপাদান থাকে।
$A ⊆ B$ হলে $A = B$ ও হতে পারে, তখন $n(A) = n(B)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G093$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$কিছু সংখ্যক ছাত্রছাত্রীর মধ্যে $60$ জন ক্রিকেট, $40$ জন ফুটবল এবং $25$ জন দুইটি খেলাই পছন্দ করে। কমপক্ষে একটি খেলা কতজন পছন্দ করে?$q$, 
  $q$["$25$", "$75$", "$100$", "$125$"]$q$::jsonb, 1, $q$$n(C ∪ F) = n(C) + n(F) - n(C ∩ F)$
$= 60 + 40 - 25 = 75$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G094$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$কোনো শ্রেণির $30$ জন শিক্ষার্থীর মধ্যে $19$ জন অর্থনীতি, $17$ জন ভূগোল, $11$ জন পৌরনীতি, $12$ জন অর্থনীতি ও ভূগোল, $4$ জন পৌরনীতি ও ভূগোল, $7$ জন অর্থনীতি ও পৌরনীতি এবং $4$ জন তিনটি বিষয়ই নিয়েছে। কতজন শিক্ষার্থী তিনটি বিষয়ের কোনোটিই নেয়নি?$q$, 
  $q$["$0$", "$1$", "$2$", "$3$"]$q$::jsonb, 2, $q$অন্তত একটি বিষয় নিয়েছে
$= 19 + 17 + 11 - 12 - 4 - 7 + 4 = 28$ জন
∴ কোনোটিই নেয়নি $30 - 28 = 2$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G095$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$কিছু সংখ্যক লোকের মধ্যে $50$ জন বাংলা, $20$ জন ইংরেজি এবং $10$ জন বাংলা ও ইংরেজি বলতে পারে। দুইটি ভাষার অন্তত একটি ভাষা কতজন বলতে পারে?$q$, 
  $q$["$50$ জন", "$55$ জন", "$60$ জন", "$70$ জন"]$q$::jsonb, 2, $q$$n(B ∪ E) = 50 + 20 - 10 = 60$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G096$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$কোনো শ্রেণির $30$ জন ছাত্রের $20$ জন ফুটবল এবং $15$ জন ক্রিকেট খেলা পছন্দ করে। প্রত্যেক ছাত্র দুইটি খেলার অন্তত একটি পছন্দ করে। কতজন ছাত্র দুইটি খেলাই পছন্দ করে?$q$, 
  $q$["$4$", "$3$", "$6$", "$5$"]$q$::jsonb, 3, $q$$30 = 20 + 15 - n(F ∩ C)$
∴ $n(F ∩ C) = 35 - 30 = 5$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G097$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$সেট $A_n = \{n, 2n, 3n, …\}$ এর জন্য
i. $A_1 \sim  A_1$
ii. $A_1 \sim  A_2$
iii. $A_1 \sim  A_3$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$প্রতিটি সেট নিজের সমতুল, তাই i ঠিক।
$A_1 = \{1, 2, 3, …\}$, $A_2 = \{2, 4, 6, …\}$, $A_3 = \{3, 6, 9, …\}$
$k ↔ 2k$ ও $k ↔ 3k$ এক-এক মিল, তাই ii ও iii ঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G098$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$P ⊂ Q$ হলে
i. $P ∪ Q = Q$
ii. $Q \setminus P = \varnothing $
iii. $P ∩ Q = P$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$P$ এর সব উপাদান $Q$ তে আছে। তাই সংযোগ $Q$ এবং ছেদ $P$।
$Q$ তে বাড়তি উপাদান আছে, তাই $Q \setminus P$ ফাঁকা নয়। ফাঁকা হয় $P \setminus Q$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G099$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$A = \{1, 2, 3\}$ এবং $B = \{4, 5, 6\}$ হলে
i. $A ∪ B = \{x : x ∈ \mathbb{N}$ এবং $x < 7\}$
ii. $A ∩ B = \varnothing $
iii. $A ∪ B = \{1, 2, 3, 4, 5, 6\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$A ∪ B = \{1, 2, 3, 4, 5, 6\}$, অর্থাৎ $7$ এর ছোট সব স্বাভাবিক সংখ্যা। তাই i ও iii ঠিক।
সাধারণ উপাদান নেই, তাই ii ঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G100$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ ও $B$ এর জন্য
i. $(A ∪ B)' = A' ∩ B'$
ii. $(A ∩ B)' = A' ∪ B'$
iii. $(A ∪ B)' = A' ∪ B'$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii দ্য মরগানের দুটি সূত্র। পূরক নিলে $∪$ বদলে $∩$ এবং $∩$ বদলে $∪$ হয়, তাই iii ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G101$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$প্রথম নয়টি অঋণাত্মক পূর্ণসংখ্যার সেট $F$ হলে
i. $F = \{0, 1, 2, 3, 4, 5, 6, 7, 8\}$
ii. $F = \{1, 2, 3, 4, 5, 6, 7, 8, 9\}$
iii. $F = \{x ∈ \mathbb{Z} : 0 ≤ x < 9\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$অঋণাত্মক মানে $0$ বা তার বড়। তাই প্রথম নয়টি $0$ থেকে $8$।
ii এ $0$ নেই, তাই ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G102$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$A = [-5, 5]$, $B = ]2, 7[$ এবং $C = [0, 3]$ বাস্তব সংখ্যার তিনটি ব্যবধি হলে সেট গঠন পদ্ধতিতে
i. $A = \{x ∈ \mathbb{R} : -5 ≤ x ≤ 5\}$
ii. $B = \{x ∈ \mathbb{R} : 2 < x < 7\}$
iii. $C = \{x ∈ \mathbb{R} : 0 ≤ x < 3\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$[a, b]$ বদ্ধ ব্যবধিতে দুই প্রান্তই থাকে, $]a, b[$ খোলা ব্যবধিতে কোনোটিই থাকে না।
$C = [0, 3]$ এ $3$ আছে, তাই iii এ $x ≤ 3$ হওয়া দরকার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G103$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$n(A) = p$, $n(B) = q$ এবং $A ∩ B = \varnothing $ হলে
i. $n(A ∪ B) = p + q$
ii. $n(A ∪ B) = p - q$
iii. $n(A ∩ B) = p + q$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$নিশ্ছেদ সেটে $n(A ∩ B) = 0$, তাই $n(A ∪ B) = p + q$। শুধু i ঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G104$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$A = \{0\}$ এবং $B = \{0, \varnothing \}$ হলে
i. $P(A) = \{\varnothing , \{0\}\}$
ii. $P(B) = \{\varnothing , \{0\}, \{\varnothing \}, B\}$
iii. $P(A ∩ B) = \{\{0\}, \{\varnothing \}\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$B$ এর উপাদান দুটি: $0$ ও $\varnothing $। তাই উপসেট চারটি, ii ঠিক।
$A ∩ B = \{0\}$, তাই $P(A ∩ B) = \{\varnothing , \{0\}\}$। iii এ $\varnothing $ এর জায়গায় $\{\varnothing \}$ আছে, তাই ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G105$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v140.png)

$n(A) = n(B)$ হলে $x$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$5$"]$q$::jsonb, 1, $q$$n(A) = 3x + 2 + x = 4x + 2$
$n(B) = x + x + 6 = 2x + 6$
$4x + 2 = 2x + 6$
∴ $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G106$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v140.png)

ভেনচিত্রে $n(A) = n(B)$ হলে $n(A ∩ B') =$ কত?$q$, 
  $q$["$4$", "$6$", "$8$", "$10$"]$q$::jsonb, 2, $q$$4x + 2 = 2x + 6$ থেকে $x = 2$
$A ∩ B'$ হলো শুধু $A$ এর অংশ।
∴ $n(A ∩ B') = 3x + 2 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G107$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v144.png)

$n(A) = n(B)$ হলে $x$ এর মান কত?$q$, 
  $q$["$7$", "$6$", "$8$", "$10$"]$q$::jsonb, 2, $q$$3x + x = x + 2x + 8$
বা, $4x - 3x = 8$
∴ $x = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G108$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v144.png)

ভেনচিত্রে $x = 8$ হলে $n(A ∪ B) =$ কত?$q$, 
  $q$["$55$", "$56$", "$50$", "$52$"]$q$::jsonb, 1, $q$$n(A ∪ B) = 3x + x + 2x + 8 = 6x + 8$
$= 6 × 8 + 8 = 56$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G109$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v146.png)

ভেনচিত্র থেকে $A ∩ B =$ কত?$q$, 
  $q$["$\\{1, 3, 4\\}$", "$\\{2\\}$", "$\\{2, 3\\}$", "$\\{1, 3\\}$"]$q$::jsonb, 1, $q$দুই বৃত্তের সাধারণ অংশে শুধু $2$ আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G110$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v146.png)

ভেনচিত্র থেকে $A ∪ B =$ কত?$q$, 
  $q$["$\\{1, 2, 3, 4\\}$", "$\\{2\\}$", "$\\{1, 2, 4\\}$", "$\\{2, 3\\}$"]$q$::jsonb, 0, $q$$A = \{1, 2\}$, $B = \{2, 3, 4\}$
∴ $A ∪ B = \{1, 2, 3, 4\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G111$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$![সংখ্যারেখায় A, B ও C ব্যবধি](samples/hm/g1-l148.png)

সংখ্যারেখায় দেখানো $A$ ও $B$ ব্যবধির জন্য $A ∩ B =$ কত?$q$, 
  $q$["$\\varnothing $", "$\\{1\\}$", "$]1, 4]$", "$[-3, 4[$"]$q$::jsonb, 0, $q$$A = [-3, 1[$ এবং $B = ]1, 4[$
$1$ এর বাঁ পাশে $A$, ডান পাশে $B$, আর $1$ নিজে কোনোটিতেই নেই।
∴ $A ∩ B = \varnothing $$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G112$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$![সংখ্যারেখায় A, B ও C ব্যবধি](samples/hm/g1-l148.png)

সংখ্যারেখায় দেখানো $A$ ও $C$ ব্যবধির জন্য $A ∪ C =$ কত?$q$, 
  $q$["$[-3, 2[$", "$[-1, 2]$", "$[-3, 2]$", "$]-1, 2[$"]$q$::jsonb, 2, $q$$A = [-3, 1[$ এবং $C = [-1, 2]$
দুটি মিলে $-3$ থেকে $2$ পর্যন্ত ঢাকা পড়ে, দুই প্রান্তই আছে।
∴ $A ∪ C = [-3, 2]$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G113$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$একটি বিদ্যালয়ের নবম শ্রেণির মানবিক শাখার $50$ জন শিক্ষার্থীর মধ্যে $29$ জন পৌরনীতি, $24$ জন ভূগোল এবং $11$ জন পৌরনীতি ও ভূগোল উভয় বিষয় নিয়েছে। অন্তত একটি বিষয় নেওয়া শিক্ষার্থীর সংখ্যা কত?$q$, 
  $q$["$42$", "$40$", "$44$", "$38$"]$q$::jsonb, 0, $q$$n(C ∪ G) = 29 + 24 - 11 = 42$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G114$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$একটি বিদ্যালয়ের নবম শ্রেণির মানবিক শাখার $50$ জন শিক্ষার্থীর মধ্যে $29$ জন পৌরনীতি, $24$ জন ভূগোল এবং $11$ জন পৌরনীতি ও ভূগোল উভয় বিষয় নিয়েছে। কোনো বিষয়ই নেয়নি এমন শিক্ষার্থীর সংখ্যা কত?$q$, 
  $q$["$5$", "$8$", "$10$", "$12$"]$q$::jsonb, 1, $q$অন্তত একটি নিয়েছে $29 + 24 - 11 = 42$ জন
∴ কোনোটিই নেয়নি $50 - 42 = 8$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G115$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$গণিতবিদ জর্জ ক্যান্টর কোন দেশের অধিবাসী ছিলেন?$q$, 
  $q$["ব্রিটেন", "ইতালি", "ফ্রান্স", "জার্মানি"]$q$::jsonb, 3, $q$সেট তত্ত্বের জনক জর্জ ক্যান্টর ছিলেন জার্মান গণিতবিদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G116$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$বাস্তব সংখ্যা, স্বাভাবিক সংখ্যা, পূর্ণসংখ্যা এবং মূলদ সংখ্যার সেট যথাক্রমে $\mathbb{R}$, $\mathbb{N}$, $\mathbb{Z}$ ও $\mathbb{Q}$ হলে কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$\\mathbb{Z} ⊂ \\mathbb{Q} ⊂ \\mathbb{N} ⊂ \\mathbb{R}$", "$\\mathbb{N} ⊂ \\mathbb{R} ⊂ \\mathbb{Q} ⊂ \\mathbb{Z}$", "$\\mathbb{Q} ⊂ \\mathbb{N} ⊂ \\mathbb{Z} ⊂ \\mathbb{R}$", "$\\mathbb{N} ⊂ \\mathbb{Z} ⊂ \\mathbb{Q} ⊂ \\mathbb{R}$"]$q$::jsonb, 3, $q$সব স্বাভাবিক সংখ্যা পূর্ণসংখ্যা, সব পূর্ণসংখ্যা মূলদ এবং সব মূলদ সংখ্যা বাস্তব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G117$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$কোনো সেটের সদস্য সংখ্যা $n$ হলে তার প্রকৃত উপসেট সংখ্যা কত?$q$, 
  $q$["$2^n + 2$", "$2^{n+2}$", "$2^n - 1$", "$2^n - 2$"]$q$::jsonb, 2, $q$মোট উপসেট $2^n$টি। এর মধ্যে সেটটি নিজে প্রকৃত উপসেট নয়, তাই প্রকৃত উপসেট $2^n - 1$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G118$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$$x ∈ A \setminus B$ এর পরিবর্তে নিচের কোনটি লেখা যায়?$q$, 
  $q$["$x ∈ A$ এবং $x ∈ B$", "$x ∈ A$ এবং $x ∉ B$", "$x ∉ A$ এবং $x ∈ B$", "$x ∉ A$ এবং $x ∉ B$"]$q$::jsonb, 1, $q$$A \setminus B$ তে $A$ এর সেসব উপাদান থাকে যারা $B$ তে নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G119$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$$A$ সেটের পূরক সেট $A'$ হলে $A ∩ A' =$ কত?$q$, 
  $q$["$U$", "$\\varnothing $", "$A$", "$A'$"]$q$::jsonb, 1, $q$কোনো উপাদান একই সঙ্গে $A$ এর ভেতরে ও বাইরে থাকতে পারে না। তাই $A ∩ A' = \varnothing $।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G120$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1520, $q$mcq$q$, 
  $q$নিচের কোনটি অনন্ত সেট?$q$, 
  $q$["$\\{1, 2, 3, …, 40\\}$", "$\\{3, 4, 7\\}$", "স্বাভাবিক সংখ্যার সেট", "$\\{x ∈ \\mathbb{N} : 2 < x < 12\\}$"]$q$::jsonb, 2, $q$স্বাভাবিক সংখ্যার শেষ নেই, তাই সেটটি অনন্ত। বাকি তিনটির উপাদান গুনে শেষ করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G121$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1521, $q$mcq$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$, $B$ ও $C$ এর জন্য কোনটি দ্য মরগানের সূত্র?$q$, 
  $q$["$(A ∪ B)' = A' ∩ B'$", "$A ∪ (B ∩ C) = (A ∪ B) ∩ (A ∪ C)$", "$A ∪ B = B ∪ A$", "$A' \\setminus B' = B \\setminus A$"]$q$::jsonb, 0, $q$দ্য মরগানের সূত্র দুটি: $(A ∪ B)' = A' ∩ B'$ এবং $(A ∩ B)' = A' ∪ B'$
খ বণ্টন বিধি এবং গ বিনিময় বিধি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G122$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1522, $q$mcq$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v160.png)

$U = A ∪ B$ এবং $n(U) = 120$ হলে ভেনচিত্র অনুসারে $2x$ এর মান কত?$q$, 
  $q$["$15$", "$17$", "$20$", "$30$"]$q$::jsonb, 3, $q$$(75 - x) + x + (60 - x) = 120$
বা, $135 - x = 120$
বা, $x = 15$
∴ $2x = 30$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G123$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1523, $q$mcq$q$, 
  $q$$B = \{x ∈ \mathbb{N} : 6 < 2x < 17\}$ হলে $P(B)$ এর উপাদান সংখ্যা নিচের কোনটি?$q$, 
  $q$["$2^3$", "$2^4$", "$2^5$", "$2^4 + 1$"]$q$::jsonb, 2, $q$$6 < 2x < 17$ বা, $3 < x < 8.5$
∴ $B = \{4, 5, 6, 7, 8\}$, উপাদান $5$টি।
$P(B)$ এর উপাদান সংখ্যা $= 2^5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G124$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1524, $q$mcq$q$, 
  $q$$A = \varnothing $ হলে নিচের কোনটি সঠিক নয়?$q$, 
  $q$["$\\varnothing  ⊆ A$", "$A \\sim  A$", "$n(A) = 0$", "$\\{0\\} ⊂ A$"]$q$::jsonb, 3, $q$ফাঁকা সেটে $0$ উপাদানটিও নেই, তাই $\{0\}$ এর উপসেট হতে পারে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G125$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1525, $q$mcq$q$, 
  $q$![সংখ্যারেখায় একটি ব্যবধি](samples/hm/g1-l163.png)

সংখ্যারেখায় দেখানো ব্যবধিটি কোনটি?$q$, 
  $q$["$[-3, 3]$", "$[-3, 3[$", "$]-3, 3]$", "$]-3, 3[$"]$q$::jsonb, 3, $q$$-3$ ও $3$ দুটিতেই ফাঁকা বৃত্ত, তাই কোনো প্রান্তই ব্যবধিতে নেই।
∴ $-3 < x < 3$, অর্থাৎ $]-3, 3[$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G126$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1526, $q$mcq$q$, 
  $q$কোনো সেটের সদস্য সংখ্যা $2n$ হলে এর উপসেটের সংখ্যা কত হবে?$q$, 
  $q$["$2^n$", "$4n$", "$2n$", "$4^n$"]$q$::jsonb, 3, $q$উপসেট সংখ্যা $= 2^{2n} = (2^2)^n = 4^n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G127$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1527, $q$mcq$q$, 
  $q$বাস্তব বা চিন্তা জগতের বস্তুর যেকোনো সুনির্ধারিত সংগ্রহকে কী বলে?$q$, 
  $q$["সেট", "সংখ্যা", "পূর্ণসংখ্যা", "ভগ্নাংশ"]$q$::jsonb, 0, $q$সংগ্রহটি সুনির্ধারিত হতে হবে, অর্থাৎ কোনটি সদস্য আর কোনটি নয় তা স্পষ্ট হতে হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G128$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1528, $q$mcq$q$, 
  $q$যেকোনো সেট $A$ ও $B$ এবং $A ≠ B$ হলে তাদের সার্বিক সেট নিচের কোনটি হতে পারে?$q$, 
  $q$["$A$", "$B$", "$A ∩ B$", "$A ∪ B$"]$q$::jsonb, 3, $q$সার্বিক সেটে $A$ ও $B$ দুটিরই সব উপাদান থাকতে হবে। $A ∪ B$ তে তা আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G129$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1529, $q$mcq$q$, 
  $q$$S = \{x : x ∈ \mathbb{R}$ এবং $x^2 + 1 = 0\}$ হলে $S$ নিচের কোনটি?$q$, 
  $q$["$S = \\mathbb{R}$", "$S = \\varnothing $", "$S = \\mathbb{Z}$", "$S = \\mathbb{N}$"]$q$::jsonb, 1, $q$$x^2 = -1$, কিন্তু কোনো বাস্তব সংখ্যার বর্গ ঋণাত্মক নয়। তাই $S = \varnothing $।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G130$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1530, $q$mcq$q$, 
  $q$$A ∩ B = \varnothing $ হলে $A$ ও $B$ কে কোন ধরনের সেট বলা হয়?$q$, 
  $q$["সংযোগ সেট", "নিশ্ছেদ সেট", "সমান সেট", "পূরক সেট"]$q$::jsonb, 1, $q$সাধারণ উপাদান না থাকলে সেট দুটি পরস্পর নিশ্ছেদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G131$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1531, $q$mcq$q$, 
  $q$$\{1, 2, 3, 4, …, n\}$ সেটটির সাথে নিচের কোন সেটটির এক-এক মিল বিদ্যমান?$q$, 
  $q$["$\\{2, 4, 9, 17, …, 2n\\}$", "$\\{3, 5, 7, 15, …, 2n\\}$", "$\\{1, 4, 9, 16, …, n^2\\}$", "$\\{3, 5, 7, 10, …, 3n\\}$"]$q$::jsonb, 2, $q$$1^2 = 1$, $2^2 = 4$, $3^2 = 9$, $4^2 = 16$, …
∴ $k ↔ k^2$ একটি এক-এক মিল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G132$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1532, $q$mcq$q$, 
  $q$$P = \{4, 5, 6, …\}$ কোন ধরনের সেট?$q$, 
  $q$["পূরক সেট", "ফাঁকা সেট", "সান্ত সেট", "অনন্ত সেট"]$q$::jsonb, 3, $q$উপাদান গুনে শেষ করা যায় না, তাই এটি অনন্ত সেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G133$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1533, $q$mcq$q$, 
  $q$দুই বা ততোধিক সেটের সকল উপাদান নিয়ে গঠিত সেটকে কী বলে?$q$, 
  $q$["পূরক সেট", "সংযোগ সেট", "ফাঁকা সেট", "সেটের অন্তর"]$q$::jsonb, 1, $q$সব উপাদান নিয়ে সংযোগ সেট, শুধু সাধারণ উপাদান নিয়ে ছেদ সেট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G134$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1534, $q$mcq$q$, 
  $q$$A = \{2, 3\}$ এবং $B = \{3, 4\}$ হলে
i. $P(A) = \{\{2, 3\}, \{2\}, \{3\}, \varnothing \}$
ii. $P(B) = \{\{2, 4\}, \{2\}, \{4\}, \varnothing \}$
iii. $P(A ∩ B) = \{\{3\}, \varnothing \}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$P(B) = \{\{3, 4\}, \{3\}, \{4\}, \varnothing \}$, তাই ii ঠিক নয়।
$A ∩ B = \{3\}$, এর উপসেট $\{3\}$ ও $\varnothing $। iii ঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G135$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1535, $q$mcq$q$, 
  $q$সার্বিক সেট $U$ এর একটি উপসেট $B$ হলে
i. $B \setminus B = \varnothing $
ii. $U \setminus B = B'$
iii. $B \setminus (B \setminus B) = \varnothing $

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$B \setminus (B \setminus B) = B \setminus \varnothing  = B$, তাই iii ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G136$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1536, $q$mcq$q$, 
  $q$$A$ যেকোনো সেট এবং $U$ সার্বিক সেট হলে
i. $A ∪ A' = U$
ii. $A ∩ A' = \varnothing $
iii. $A ∪ A' = A$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$A$ ও $A'$ মিলে পুরো $U$ হয় এবং এদের কোনো সাধারণ উপাদান নেই। তাই i ও ii ঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G137$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1537, $q$mcq$q$, 
  $q$$U = \{x : x$ পূর্ণসংখ্যা, $0 < x ≤ 10\}$, $A = \{x : 2x > 7\}$ এবং $B = \{x : 3x < 20\}$ হলে
i. $A' ⊆ B$
ii. $B' \not\subset  A$
iii. $A \not\subset  B$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$A = \{4, 5, …, 10\}$, $A' = \{1, 2, 3\}$
$B = \{1, 2, 3, 4, 5, 6\}$, $B' = \{7, 8, 9, 10\}$
$A' ⊆ B$ এবং $A \not\subset  B$ ঠিক। কিন্তু $B'$ এর সব উপাদান $A$ তে আছে, তাই ii ঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G138$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 1538, $q$mcq$q$, 
  $q$দুইটি সেট $A$ ও $B$ সমান হবে যদি
i. $A \not\subset  B$ এবং $A ⊆ A$
ii. $A ⊆ B$ এবং $B ⊆ A$
iii. $A \not\subset  B$ এবং $B ⊆ B$

নিচের কোনটি সঠিক?$q$, 
  $q$["ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$প্রতিটি সেট অন্যটির উপসেট হলে তবেই সেট দুটি সমান। তাই শুধু ii ঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G139$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1539, $q$mcq$q$, 
  $q$একটি হোস্টেলে $60$ জন শিক্ষার্থীর মধ্যে $24$ জন মাছ, $25$ জন মাংস ও $23$ জন ডিম খেতে পছন্দ করে। $7$ জন মাছ ও মাংস, $8$ জন মাংস ও ডিম, $12$ জন মাছ ও ডিম এবং $5$ জন তিনটি খাদ্যই পছন্দ করে। কতজন শিক্ষার্থী তিনটি খাদ্যের কোনোটিই পছন্দ করে না?$q$, 
  $q$["$15$ জন", "$10$ জন", "$8$ জন", "$5$ জন"]$q$::jsonb, 1, $q$অন্তত একটি পছন্দ করে
$= 24 + 25 + 23 - 7 - 8 - 12 + 5 = 50$ জন
∴ কোনোটিই নয় $60 - 50 = 10$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G140$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1540, $q$mcq$q$, 
  $q$একটি হোস্টেলে $60$ জন শিক্ষার্থীর মধ্যে $24$ জন মাছ, $25$ জন মাংস ও $23$ জন ডিম খেতে পছন্দ করে। $7$ জন মাছ ও মাংস, $8$ জন মাংস ও ডিম, $12$ জন মাছ ও ডিম এবং $5$ জন তিনটি খাদ্যই পছন্দ করে। কতজন শিক্ষার্থী ঠিক দুইটি খাদ্য পছন্দ করে?$q$, 
  $q$["$50$ জন", "$33$ জন", "$17$ জন", "$12$ জন"]$q$::jsonb, 3, $q$শুধু মাছ ও মাংস: $7 - 5 = 2$ জন
শুধু মাংস ও ডিম: $8 - 5 = 3$ জন
শুধু মাছ ও ডিম: $12 - 5 = 7$ জন
∴ ঠিক দুইটি পছন্দ করে $2 + 3 + 7 = 12$ জন$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-01-MCQ-G141$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 1541, $q$mcq$q$, 
  $q$$f(x) = \frac{4x - 9}{x - 2}$ হলে $f(x)$ এর ডোমেন কত?$q$, 
  $q$["$\\mathbb{R} \\setminus \\{2\\}$", "$\\mathbb{R} \\setminus \\{-\\frac{1}{2}\\}$", "$\\mathbb{R}$", "$\\mathbb{R} \\setminus \\{4\\}$"]$q$::jsonb, 0, $q$হর শূন্য হলে $f(x)$ সংজ্ঞায়িত নয়।
$x - 2 ≠ 0$ বা, $x ≠ 2$
∴ ডোমেন $\mathbb{R} \setminus \{2\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G142$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 1542, $q$mcq$q$, 
  $q$$f(x) = \frac{4x - 9}{x - 2}$ হলে $x$ এর কোন মানের জন্য $f(x) = 2$ হবে?$q$, 
  $q$["$-\\frac{5}{2}$", "$\\frac{5}{2}$", "$\\frac{2}{5}$", "$\\frac{7}{2}$"]$q$::jsonb, 1, $q$$\frac{4x - 9}{x - 2} = 2$
বা, $4x - 9 = 2x - 4$
বা, $2x = 5$
∴ $x = \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G143$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Guide book"]$q$::jsonb, 1543, $q$mcq$q$, 
  $q$$S = \{(x, y) : \frac{x^2}{4} + \frac{y^2}{9} = 1\}$ অন্বয়টির লেখচিত্রের আকার নিচের কোনটি?$q$, 
  $q$["বৃত্ত", "পরাবৃত্ত", "সরলরেখা", "উপবৃত্ত"]$q$::jsonb, 3, $q$$\frac{x^2}{a^2} + \frac{y^2}{b^2} = 1$ আকারের সমীকরণে $a ≠ b$ হলে লেখটি উপবৃত্ত। এখানে $a = 2$, $b = 3$।
$a = b$ হলে লেখটি বৃত্ত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-MCQ-G144$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 1544, $q$mcq$q$, 
  $q$কোনো ফাংশনের অধীনে এর ডোমেনের ভিন্ন ভিন্ন সদস্যের ছবি সর্বদা ভিন্ন হলে ফাংশনটিকে কী বলা হয়?$q$, 
  $q$["অনটু ফাংশন", "এক-এক ফাংশন", "ধ্রুব ফাংশন", "অভেদ ফাংশন"]$q$::jsonb, 1, $q$$x_1 ≠ x_2$ হলে $f(x_1) ≠ f(x_2)$ হয়, এমন ফাংশনই এক-এক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G001$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$তালিকা পদ্ধতি বলতে কী বোঝায়? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সেটের সব উপাদান দ্বিতীয় বন্ধনী $\{ \}$ এর ভেতরে কমা দিয়ে আলাদা করে লিখে সেট প্রকাশ করার নিয়মকে তালিকা পদ্ধতি বলে।

যেমন, $A = \{a, b\}$, $B = \{2, 4, 6\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G002$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$$U = \{x : x ∈ \mathbb{Z}, 1 ≤ x ≤ 10\}$ হলে $A = \{x : x, 2$ এর গুণিতক$\}$ কে তালিকা পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$U = \{1, 2, 3, 4, 5, 6, 7, 8, 9, 10\}$

$U$ এর যেসব উপাদান $2$ এর গুণিতক: $2, 4, 6, 8, 10$

∴ $A = \{2, 4, 6, 8, 10\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G003$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$A = \{x : x ∈ \mathbb{Z}, 2 ≤ x < 5\}$ কে তালিকা পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2$ এর সমান বা বড় কিন্তু $5$ এর ছোট পূর্ণসংখ্যা $2, 3, 4$

∴ $A = \{2, 3, 4\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G004$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$সেট গঠন পদ্ধতি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সেটের উপাদানগুলো না লিখে উপাদান চেনার সাধারণ শর্ত বা ধর্ম লিখে সেট প্রকাশ করার নিয়মকে সেট গঠন পদ্ধতি বলে।

যেমন, $A = \{x : x$ স্বাভাবিক বিজোড় সংখ্যা$\}$। এখানে ":" দিয়ে "যেন" বোঝায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G005$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$A = \{2, 3, 5, 7, 11, 13, 17, 19\}$ কে সেট গঠন পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উপাদানগুলো $20$ এর ছোট সব মৌলিক সংখ্যা।

∴ $A = \{x : x$ মৌলিক সংখ্যা এবং $x < 20\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G006$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$A = \{4, 5, 6, 7, 8, 9\}$ কে সেট গঠন পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উপাদানগুলো $4$ থেকে $9$ পর্যন্ত সব স্বাভাবিক সংখ্যা।

∴ $A = \{x ∈ \mathbb{N} : 4 ≤ x ≤ 9\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G007$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$C = \{-6, -4, -2, 2, 4, 6\}$ কে সেট গঠন পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উপাদানগুলো $-6$ থেকে $6$ পর্যন্ত জোড় পূর্ণসংখ্যা, তবে $0$ নেই।

∴ $C = \{x : x$ জোড় পূর্ণসংখ্যা, $-6 ≤ x ≤ 6$ এবং $x ≠ 0\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G008$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$A = \{x ∈ \mathbb{N} : x^2 ≥ 4$ এবং $x^3 < 100\}$ সেটকে তালিকা পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$| $x$ | $1$ | $2$ | $3$ | $4$ | $5$ |
|---|---|---|---|---|---|
| $x^2$ | $1$ | $4$ | $9$ | $16$ | $25$ |
| $x^3$ | $1$ | $8$ | $27$ | $64$ | $125$ |

$x = 1$ হলে $x^2 < 4$ এবং $x = 5$ হলে $x^3 > 100$, তাই এরা বাদ।

∴ $A = \{2, 3, 4\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G009$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$$A = \{x : x ∈ \mathbb{R}, x^2 + 5x + 6 = 0\}$ হলে $A$ সেটের উপাদানগুলো নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 + 5x + 6 = 0$
বা, $(x + 3)(x + 2) = 0$
∴ $x = -3$ অথবা $x = -2$

$A$ সেটের উপাদান $-3$ ও $-2$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G010$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$$A = \{x : x ∈ \mathbb{R}, x^2 - 9x + 20 = 0\}$ কে তালিকা পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 - 9x + 20 = 0$
বা, $(x - 5)(x - 4) = 0$
∴ $x = 5$ অথবা $x = 4$

∴ $A = \{4, 5\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G011$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$সার্বিক সেট বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আলোচনায় থাকা সব সেট যে নির্দিষ্ট সেটের উপসেট, তাকে সার্বিক সেট বলে। একে সাধারণত $U$ দিয়ে লেখা হয়।

যেমন, $A = \{2, 4\}$ ও $B = \{1, 3\}$ নিয়ে আলোচনায় $U = \{1, 2, 3, 4, 5\}$ সার্বিক সেট হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G012$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$\mathbb{N}$, $\mathbb{Z}$, $\mathbb{Q}$ ও $\mathbb{R}$ প্রতীকগুলো কোন কোন সেট বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\mathbb{N} = \{1, 2, 3, …\}$, সব স্বাভাবিক সংখ্যার সেট।
$\mathbb{Z} = \{…, -2, -1, 0, 1, 2, …\}$, সব পূর্ণসংখ্যার সেট।
$\mathbb{Q} = \{\frac{p}{q} : p, q ∈ \mathbb{Z}, q ≠ 0\}$, সব মূলদ সংখ্যার সেট।
$\mathbb{R}$, সব বাস্তব সংখ্যার সেট।

এদের সম্পর্ক: $\mathbb{N} ⊂ \mathbb{Z} ⊂ \mathbb{Q} ⊂ \mathbb{R}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G013$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$উপসেট বলতে কী বোঝায়? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ সেটের প্রতিটি উপাদান $B$ সেটেরও উপাদান হলে $A$ কে $B$ এর উপসেট বলে। লেখা হয় $A ⊆ B$।

যেমন, $A = \{2, 3\}$ এবং $B = \{2, 3, 5, 6\}$ হলে $A ⊆ B$।
$5 ∈ B$ কিন্তু $5 ∉ A$, তাই $B \not\subset  A$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G014$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$প্রকৃত উপসেট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A ⊆ B$ এবং $A ≠ B$ হলে $A$ কে $B$ এর প্রকৃত উপসেট বলে। লেখা হয় $A ⊂ B$।

অর্থাৎ $A$ এর সব উপাদান $B$ তে থাকবে এবং $B$ তে অন্তত একটি বাড়তি উপাদান থাকবে। যেমন, $\{1, 2\} ⊂ \{1, 2, 3\}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G015$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$$A = \{3, 4, 5\}$ সেটটির উপসেটগুলো লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ এর উপাদান $3$টি, তাই উপসেট $2^3 = 8$টি:

$\varnothing , \{3\}, \{4\}, \{5\},$ $\{3, 4\}, \{4, 5\}, \{3, 5\}, \{3, 4, 5\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G016$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$$A = \{2, 3, 7, 9\}$ হলে $A$ সেটের উপসেট ও প্রকৃত উপসেট কয়টি?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ এর উপাদান সংখ্যা $n = 4$

উপসেট সংখ্যা $= 2^n = 2^4 = 16$
প্রকৃত উপসেট সংখ্যা $= 2^n - 1 = 16 - 1 = 15$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G017$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$ফাঁকা সেট বলতে কী বোঝায়? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে সেটের কোনো উপাদান নেই তাকে ফাঁকা সেট বলে। একে $\varnothing $ বা $\{ \}$ দিয়ে লেখা হয়।

যেমন, $\{x : x$ বাস্তব সংখ্যা এবং $x^2 < 0\}$ একটি ফাঁকা সেট, কারণ কোনো বাস্তব সংখ্যার বর্গ ঋণাত্মক নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G018$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$A = \{x ∈ \mathbb{N} : x^2 ≥ 20$ এবং $x^3 < 100\}$ সেটটি ফাঁকা সেট কি না, দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = 1, 2, 3, 4$ হলে $x^2 = 1, 4, 9, 16$, প্রতিটিই $20$ এর ছোট। প্রথম শর্ত মেলে না।

$x ≥ 5$ হলে $x^3 ≥ 125 > 100$। দ্বিতীয় শর্ত মেলে না।

কোনো স্বাভাবিক সংখ্যাই দুই শর্ত একসঙ্গে মানে না।
∴ $A = \varnothing $, অর্থাৎ $A$ ফাঁকা সেট। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G019$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$A = \{1, 2, 3, 5, 6, 8\}$ এবং $B = \{0, 3, 7, 8\}$ হলে $A \setminus B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ থেকে $B$ তেও আছে এমন উপাদান $3$ ও $8$ বাদ দিই।

∴ $A \setminus B = \{1, 2, 5, 6\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G020$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$P = \{a, b, c\}$ এবং $Q = \{b, d\}$ হলে $P \setminus Q$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুই সেটের সাধারণ উপাদান $b$, এটি $P$ থেকে বাদ যাবে।

∴ $P \setminus Q = \{a, c\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G021$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$$M = \{1, 2, 3\}$ এবং $N = \{1, 2\}$ হলে $M \setminus N$ এর প্রকৃত উপসেট কয়টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$M \setminus N = \{3\}$, উপাদান সংখ্যা $n = 1$

প্রকৃত উপসেট সংখ্যা $= 2^1 - 1 = 1$

প্রকৃত উপসেটটি হলো $\varnothing $।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G022$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$পূরক সেট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সার্বিক সেট $U$ এর যেসব উপাদান $A$ সেটে নেই, তাদের সেটকে $A$ এর পূরক সেট বলে। একে $A'$ বা $A^c$ লেখা হয়।

অর্থাৎ $A' = U \setminus A = \{x : x ∈ U, x ∉ A\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G023$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$$U = \{1, 2, 7, 9, 11\}$ এবং $A = \{7, 9, 11\}$ হলে $A$ এর পূরক সেট নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A' = U \setminus A = \{1, 2, 7, 9, 11\} \setminus \{7, 9, 11\}$
∴ $A' = \{1, 2\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G024$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$শক্তি সেট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো সেট $A$ এর সব উপসেট নিয়ে গঠিত সেটকে $A$ এর শক্তি সেট বলে। একে $P(A)$ লেখা হয়।

$A$ এর উপাদান সংখ্যা $n$ হলে $P(A)$ এর উপাদান সংখ্যা $2^n$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G025$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$A = \{1, 2, 4\}$ হলে $P(A)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ এর উপসেট $2^3 = 8$টি।

$P(A) = \{\varnothing , \{1\}, \{2\}, \{4\},$ $\{1, 2\}, \{1, 4\}, \{2, 4\}, \{1, 2, 4\}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G026$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$A = \{3, 4\}$ হলে $P(A)$ এর উপাদান সংখ্যা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ এর উপাদান সংখ্যা $n = 2$

∴ $P(A)$ এর উপাদান সংখ্যা $= 2^2 = 4$

এগুলো $\varnothing , \{3\}, \{4\}, \{3, 4\}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G027$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$ভেনচিত্র কী? ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে চিত্রে আয়তক্ষেত্র ও বৃত্তাকার ক্ষেত্র দিয়ে সেট ও সেটের সম্পর্ক দেখানো হয়, তাকে ভেনচিত্র বলে। গণিতবিদ জন ভেনের নামে এর নাম।

আয়তক্ষেত্রটি সার্বিক সেট $U$ বোঝায়, আর ভেতরের বৃত্তগুলো $U$ এর উপসেট। দুই বৃত্তের সাধারণ অংশ $A ∩ B$ এবং দুই বৃত্ত মিলে মোট অংশ $A ∪ B$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G028$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$সার্বিক সেট $U = \{1, 2, 3, 4, 5, 6, 7\}$ এবং দুইটি উপসেট $A = \{2, 3, 7\}$, $B = \{1, 3, 5, 7\}$। সেটগুলোকে ভেনচিত্রে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A ∩ B = \{3, 7\}$
শুধু $A$ তে আছে $2$
শুধু $B$ তে আছে $1, 5$
কোনোটিতেই নেই $4, 6$

![A ও B সেটের ভেনচিত্র](samples/hm/g1-v28.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G029$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$![A ও B সেটের ভেনচিত্র](samples/hm/g1-v29.png)

ভেনচিত্র থেকে $A' ∩ B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$U = \{1, 2, 3, 4, 5, 6, 7, 8\}$
$A = \{1, 4, 5\}$, $B = \{5, 7, 8\}$

$A' = U \setminus A = \{2, 3, 6, 7, 8\}$
∴ $A' ∩ B = \{7, 8\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G030$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$সংযোগ সেট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুই বা ততোধিক সেটের সব উপাদান নিয়ে গঠিত সেটকে সংযোগ সেট বলে। $A$ ও $B$ এর সংযোগ সেট $A ∪ B$।

$A ∪ B = \{x : x ∈ A$ অথবা $x ∈ B\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G031$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$ছেদ সেট বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুই বা ততোধিক সেটের সাধারণ উপাদান নিয়ে গঠিত সেটকে ছেদ সেট বলে। $A$ ও $B$ এর ছেদ সেট $A ∩ B$।

$A ∩ B = \{x : x ∈ A$ এবং $x ∈ B\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G032$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$A = \{2, 3\}$ এবং $B = \{1, 2\}$ হলে $A ∪ B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A ∪ B = \{2, 3\} ∪ \{1, 2\} = \{1, 2, 3\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G033$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$A = \{3, 4, 6\}$ এবং $B = \{4, 5, 6\}$ হলে $A ∩ B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুই সেটেই আছে $4$ ও $6$।

∴ $A ∩ B = \{4, 6\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G034$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$$U = \{1, 2, 3, 4, 5, 6\}$, $A = \{1, 2\}$ এবং $B = \{2, 3\}$ হলে $A' ∪ B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A' = U \setminus A = \{3, 4, 5, 6\}$

$A' ∪ B = \{3, 4, 5, 6\} ∪ \{2, 3\}$
∴ $A' ∪ B = \{2, 3, 4, 5, 6\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G035$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$$U = \{1, 2, 3, 4\}$, $A = \{1, 2\}$ এবং $B = \{2, 3, 4\}$ হলে $A' ∩ B'$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A' = \{3, 4\}$
$B' = \{1\}$

∴ $A' ∩ B' = \{3, 4\} ∩ \{1\} = \varnothing $$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G036$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$$A = \{1, 2, 3\}$ এবং $B = \{2, 3, 4\}$ হলে $P(A ∩ B)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A ∩ B = \{2, 3\}$

∴ $P(A ∩ B) = \{\varnothing , \{2\}, \{3\}, \{2, 3\}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G037$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$$A = \{1, 2\}$ এবং $B = \{2, 5\}$ হলে দেখাও যে, $P(A) ∩ P(B) = P(A ∩ B)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(A) = \{\varnothing , \{1\}, \{2\}, \{1, 2\}\}$
$P(B) = \{\varnothing , \{2\}, \{5\}, \{2, 5\}\}$
∴ $P(A) ∩ P(B) = \{\varnothing , \{2\}\}$

আবার, $A ∩ B = \{2\}$
∴ $P(A ∩ B) = \{\varnothing , \{2\}\}$

∴ $P(A) ∩ P(B) = P(A ∩ B)$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G038$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$A = \{1, 2\}$ এবং $B = \{2, 5\}$ হলে দেখাও যে, $P(A) ∪ P(B) ≠ P(A ∪ B)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(A) = \{\varnothing , \{1\}, \{2\}, \{1, 2\}\}$
$P(B) = \{\varnothing , \{2\}, \{5\}, \{2, 5\}\}$
$P(A) ∪ P(B) = \{\varnothing , \{1\}, \{2\}, \{5\},$ $\{1, 2\}, \{2, 5\}\}$, উপাদান $6$টি।

$A ∪ B = \{1, 2, 5\}$, তাই $P(A ∪ B)$ এর উপাদান $2^3 = 8$টি। এতে $\{1, 5\}$ ও $\{1, 2, 5\}$ আছে, যারা $P(A) ∪ P(B)$ তে নেই।

∴ $P(A) ∪ P(B) ≠ P(A ∪ B)$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G039$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$নিশ্ছেদ সেট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুইটি সেটের মধ্যে কোনো সাধারণ উপাদান না থাকলে তাদের পরস্পর নিশ্ছেদ সেট বলে। তখন $A ∩ B = \varnothing $।

যেমন, $\{1, 3\}$ ও $\{2, 4\}$ নিশ্ছেদ সেট।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G040$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$$A = \{2, 3, 6, 7\}$ এবং $B = \{9, 10, 11\}$ হলে $A ∩ B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুই সেটের কোনো সাধারণ উপাদান নেই।

∴ $A ∩ B = \varnothing $, অর্থাৎ $A$ ও $B$ নিশ্ছেদ সেট।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G041$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$উদাহরণসহ কার্তেসীয় গুণজ সেটের সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ ও $B$ দুইটি সেট হলে, প্রথম পদ $A$ থেকে এবং দ্বিতীয় পদ $B$ থেকে নিয়ে গঠিত সব ক্রমজোড়ের সেটকে $A$ ও $B$ এর কার্তেসীয় গুণজ সেট বলে।

$A × B = \{(x, y) : x ∈ A$ এবং $y ∈ B\}$

যেমন, $A = \{a, b\}$ এবং $B = \{2, 3\}$ হলে
$A × B = \{(a, 2), (a, 3), (b, 2), (b, 3)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G042$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$$A = \{1, 2\}$ এবং $B = \{a, b\}$ হলে $A × B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A × B = \{1, 2\} × \{a, b\}$
$= \{(1, a), (1, b), (2, a), (2, b)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G043$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$$A = \{2, 3, 4\}$ এবং $B = \{b\}$ হলে $A × B$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A × B = \{2, 3, 4\} × \{b\}$
$= \{(2, b), (3, b), (4, b)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G044$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$$A$ ও $B$ সেটের উপাদান সংখ্যা যথাক্রমে $6$ ও $4$ হলে $A × B$ এর উপাদান সংখ্যা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n(A) = m$ এবং $n(B) = n$ হলে $n(A × B) = mn$

∴ $n(A × B) = 6 × 4 = 24$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G045$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ ও $B$ এর জন্য প্রমাণ কর যে, $(A ∪ B)' = A' ∩ B'$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x ∈ (A ∪ B)'$
বা, $x ∉ A ∪ B$
বা, $x ∉ A$ এবং $x ∉ B$
বা, $x ∈ A'$ এবং $x ∈ B'$
বা, $x ∈ A' ∩ B'$
∴ $(A ∪ B)' ⊆ A' ∩ B'$

আবার ধরি, $x ∈ A' ∩ B'$
বা, $x ∈ A'$ এবং $x ∈ B'$
বা, $x ∉ A$ এবং $x ∉ B$
বা, $x ∉ A ∪ B$
বা, $x ∈ (A ∪ B)'$
∴ $A' ∩ B' ⊆ (A ∪ B)'$

∴ $(A ∪ B)' = A' ∩ B'$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G046$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ ও $B$ এর জন্য দেখাও যে, $A \setminus B ⊆ A ∪ B$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x ∈ A \setminus B$
বা, $x ∈ A$ এবং $x ∉ B$

$x ∈ A$ হলে $x ∈ A ∪ B$, কারণ $A ∪ B$ তে $A$ এর সব উপাদান থাকে।

∴ $A \setminus B ⊆ A ∪ B$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G047$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$সার্বিক সেট $U$ এর যেকোনো উপসেট $A$ ও $B$ এর জন্য দেখাও যে, $A' \setminus B' ⊆ B \setminus A$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $x ∈ A' \setminus B'$
বা, $x ∈ A'$ এবং $x ∉ B'$
বা, $x ∉ A$ এবং $x ∈ B$
বা, $x ∈ B$ এবং $x ∉ A$
বা, $x ∈ B \setminus A$

∴ $A' \setminus B' ⊆ B \setminus A$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G048$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Power sets and set products$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$যেকোনো সেট $A$, $B$ ও $C$ এর জন্য প্রমাণ কর যে, $A × (B ∩ C) ⊆ (A × B) ∩ (A × C)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $(x, y) ∈ A × (B ∩ C)$
বা, $x ∈ A$ এবং $y ∈ B ∩ C$
বা, $x ∈ A$ এবং ($y ∈ B$ এবং $y ∈ C$)
বা, ($x ∈ A$, $y ∈ B$) এবং ($x ∈ A$, $y ∈ C$)
বা, $(x, y) ∈ A × B$ এবং $(x, y) ∈ A × C$
বা, $(x, y) ∈ (A × B) ∩ (A × C)$

∴ $A × (B ∩ C) ⊆ (A × B) ∩ (A × C)$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G049$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$এক-এক মিল কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ সেটের প্রতিটি উপাদানের সাথে $B$ সেটের একটি ও কেবল একটি উপাদানের এবং $B$ সেটের প্রতিটি উপাদানের সাথে $A$ সেটের একটি ও কেবল একটি উপাদানের মিল করা গেলে, তাকে $A$ ও $B$ এর মধ্যে এক-এক মিল বলে।

যেমন, $\{a, b, c\}$ ও $\{1, 2, 3\}$ এর মধ্যে $a ↔ 1$, $b ↔ 2$, $c ↔ 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G050$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$সমতুল সেট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুইটি সেট $A$ ও $B$ এর মধ্যে এক-এক মিল দেখানো গেলে তাদের সমতুল সেট বলে। লেখা হয় $A \sim  B$।

যেমন, $A = \{1, 2, 3\}$ ও $B = \{a, b, c\}$ সমতুল, যদিও এদের উপাদান আলাদা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G051$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$দেখাও যে, $A = \{1, 2, 3, …, n\}$ এবং $B = \{1, 3, 5, …, 2n - 1\}$ সেট দুইটি সমতুল, যেখানে $n$ একটি স্বাভাবিক সংখ্যা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ এর প্রতিটি উপাদান $k$ এর সাথে $B$ এর উপাদান $2k - 1$ এর মিল করি:

| $A$ | $1$ | $2$ | $3$ | … | $k$ | … | $n$ |
|---|---|---|---|---|---|---|---|
| $B$ | $1$ | $3$ | $5$ | … | $2k - 1$ | … | $2n - 1$ |

$A$ এর প্রতিটি উপাদানের জন্য $B$ তে ঠিক একটি এবং $B$ এর প্রতিটি উপাদানের জন্য $A$ তে ঠিক একটি উপাদান আছে।
$k ↔ 2k - 1$ একটি এক-এক মিল।

∴ $A$ ও $B$ সমতুল। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G052$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$সান্ত সেট কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে সেটের উপাদান সংখ্যা গণনা করে শেষ করা যায়, তাকে সান্ত বা সসীম সেট বলে।

যেমন, $A = \{1, 2, 3, 4\}$ এর উপাদান $4$টি, তাই $A$ সান্ত সেট। ফাঁকা সেটও সান্ত, কারণ $n(\varnothing ) = 0$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G053$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$অনন্ত সেট কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে সেটের উপাদান সংখ্যা গণনা করে শেষ করা যায় না, তাকে অনন্ত বা অসীম সেট বলে।

যেমন, স্বাভাবিক সংখ্যার সেট $\mathbb{N} = \{1, 2, 3, …\}$ একটি অনন্ত সেট।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G054$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$দেখাও যে, সকল বিজোড় স্বাভাবিক সংখ্যার সেট $A = \{1, 3, 5, 7, …\}$ একটি অনন্ত সেট।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\mathbb{N} = \{1, 2, 3, 4, …\}$ এর প্রতিটি উপাদান $n$ এর সাথে $A$ এর উপাদান $2n - 1$ এর মিল করি:

| $\mathbb{N}$ | $1$ | $2$ | $3$ | $4$ | … | $n$ | … |
|---|---|---|---|---|---|---|---|
| $A$ | $1$ | $3$ | $5$ | $7$ | … | $2n - 1$ | … |

$n ↔ 2n - 1$ একটি এক-এক মিল, তাই $\mathbb{N}$ ও $A$ সমতুল।
$\mathbb{N}$ অনন্ত সেট।

∴ $A$ ও অনন্ত সেট। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G055$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$খোলা ব্যবধি বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a$ ও $b$ বাস্তব সংখ্যা এবং $a < b$ হলে, $a$ ও $b$ এর মাঝের সব বাস্তব সংখ্যার সেটকে খোলা ব্যবধি বলে। এতে $a$ ও $b$ নিজে থাকে না।

$]a, b[ = \{x ∈ \mathbb{R} : a < x < b\}$; একে $(a, b)$ ও লেখা হয়।

যেমন, $]2, 5[$ এ $3$ আছে, কিন্তু $2$ বা $5$ নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G056$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$বদ্ধ ব্যবধি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a$ ও $b$ বাস্তব সংখ্যা এবং $a < b$ হলে, $a$, $b$ এবং এদের মাঝের সব বাস্তব সংখ্যার সেটকে বদ্ধ ব্যবধি বলে।

$[a, b] = \{x ∈ \mathbb{R} : a ≤ x ≤ b\}$

যেমন, $[2, 5]$ এ $2$ ও $5$ দুটিই আছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G057$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$খোলা-বদ্ধ ও বদ্ধ-খোলা ব্যবধি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a$ ও $b$ বাস্তব সংখ্যা এবং $a < b$ হলে,

**খোলা-বদ্ধ ব্যবধি:** $]a, b] = \{x ∈ \mathbb{R} : a < x ≤ b\}$
এতে $b$ আছে, $a$ নেই।

**বদ্ধ-খোলা ব্যবধি:** $[a, b[ = \{x ∈ \mathbb{R} : a ≤ x < b\}$
এতে $a$ আছে, $b$ নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G058$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$$100$ জন শিক্ষার্থীর মধ্যে কোনো পরীক্ষায় $88$ জন বাংলায়, $80$ জন গণিতে এবং $70$ জন উভয় বিষয়ে পাস করেছে। ভেনচিত্রের সাহায্যে তথ্যগুলো প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, সব শিক্ষার্থীর সেট $S$, বাংলায় পাস করা শিক্ষার্থীর সেট $B$ এবং গণিতে পাস করা শিক্ষার্থীর সেট $M$।

উভয় বিষয়ে পাস $n(B ∩ M) = 70$
শুধু বাংলায় পাস $88 - 70 = 18$
শুধু গণিতে পাস $80 - 70 = 10$
কোনোটিতেই পাস করেনি $100 - (18 + 70 + 10) = 2$

![বাংলা ও গণিতে পাসের ভেনচিত্র](samples/hm/g1-v61.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G059$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Sets and Venn diagrams$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$$100$ জন শিক্ষার্থীর মধ্যে কোনো পরীক্ষায় $65$ জন বাংলায়, $48$ জন বাংলা ও ইংরেজি উভয় বিষয়ে পাস এবং $15$ জন উভয় বিষয়ে ফেল করেছে। সংক্ষিপ্ত বিবরণসহ তথ্যগুলো ভেনচিত্রে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আয়তক্ষেত্র $U$ দিয়ে $100$ জন শিক্ষার্থীর সেট, $B$ ও $E$ বৃত্ত দিয়ে যথাক্রমে বাংলা ও ইংরেজিতে পাস করা শিক্ষার্থীর সেট দেখাই।

উভয় বিষয়ে পাস $48$ জন
শুধু বাংলায় পাস $65 - 48 = 17$ জন
উভয় বিষয়ে ফেল $15$ জন
শুধু ইংরেজিতে পাস $100 - (17 + 48 + 15) = 20$ জন

![বাংলা ও ইংরেজিতে পাসের ভেনচিত্র](samples/hm/g1-v62.png)

ভেনচিত্রটি চারটি নিশ্ছেদ অংশে ভাগ হয়েছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G060$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$অন্বয় কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ ও $B$ দুইটি সেট হলে $A × B$ এর যেকোনো অশূন্য উপসেটকে $A$ থেকে $B$ তে একটি অন্বয় বলে।

$R ⊆ A × B$

যেমন, $A = \{1, 2\}$, $B = \{2, 4\}$ হলে $R = \{(1, 2), (2, 4)\}$ একটি অন্বয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G061$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$$P = \{2, 3, 5\}$, $Q = \{4, 6\}$ এবং $P$ ও $Q$ এর উপাদানগুলোর মধ্যে $y = 2x$ সম্পর্ক বিবেচনা করলে সংশ্লিষ্ট অন্বয় নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$R = \{(x, y) : x ∈ P, y ∈ Q$ এবং $y = 2x\}$

| $x$ | $2$ | $3$ | $5$ |
|---|---|---|---|
| $y = 2x$ | $4$ | $6$ | $10$ |

$10 ∉ Q$, তাই $(5, 10)$ বাদ।

∴ $R = \{(2, 4), (3, 6)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G062$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$$A = \{1, 2, 3\}$, $B = \{0, 2, 4\}$ এবং $A$ ও $B$ এর উপাদানগুলোর মধ্যে $x = y - 1$ সম্পর্ক বিবেচনা করলে সংশ্লিষ্ট অন্বয় নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = y - 1$ বা, $y = x + 1$

| $x$ | $1$ | $2$ | $3$ |
|---|---|---|---|
| $y = x + 1$ | $2$ | $3$ | $4$ |

$3 ∉ B$, তাই $(2, 3)$ বাদ।

∴ $R = \{(1, 2), (3, 4)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G063$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2463, $q$short$q$, 
  $q$$A = \{3, 4\}$, $B = \{2, 4\}$ হলে $A$ ও $B$ এর উপাদানগুলোর মধ্যে $x ≥ y$ সম্পর্ক বিবেচনা করে অন্বয়টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A × B = \{(3, 2), (3, 4), (4, 2), (4, 4)\}$

এর মধ্যে $x ≥ y$ শর্ত মানে $(3, 2)$, $(4, 2)$ ও $(4, 4)$।

∴ $R = \{(3, 2), (4, 2), (4, 4)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G064$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2464, $q$short$q$, 
  $q$$R = \{(x, y) : x ∈ A, y ∈ A$ এবং $y = x + 1\}$ এবং $A = \{0, 1, 2, 3\}$ হলে $R$ কে তালিকা পদ্ধতিতে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$| $x$ | $0$ | $1$ | $2$ | $3$ |
|---|---|---|---|---|
| $y = x + 1$ | $1$ | $2$ | $3$ | $4$ |

$4 ∉ A$, তাই $(3, 4) ∉ R$

∴ $R = \{(0, 1), (1, 2), (2, 3)\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G065$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2465, $q$short$q$, 
  $q$ফাংশন কাকে বলে? উদাহরণসহ ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো অন্বয়ে একই প্রথম উপাদানবিশিষ্ট দুইটি ভিন্ন ক্রমজোড় না থাকলে তাকে ফাংশন বলে। অর্থাৎ $x$ এর প্রতিটি মানের জন্য $y$ এর একটিমাত্র মান থাকে।

যেমন, $y = x + 2$ এ $x = 1, 2, 3$ হলে $y = 3, 4, 5$। $x$ এর একটি মানের জন্য $y$ এর একটিই মান পাওয়া যায়, তাই এটি ফাংশন।

$y^2 = x$ এ $x = 4$ হলে $y = 2$ ও $-2$ দুটি মান আসে, তাই এটি ফাংশন নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G066$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2466, $q$short$q$, 
  $q$$F(x) = x^3 - 2x + 3$ হলে $F(-3)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$F(-3) = (-3)^3 - 2(-3) + 3$
$= -27 + 6 + 3$
$= -18$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G067$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2467, $q$short$q$, 
  $q$$f(x) = x^4 + 5x - 3$ হলে $f\left(\frac{1}{3}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f\left(\frac{1}{3}\right) = \left(\frac{1}{3}\right)^4 + 5 × \frac{1}{3} - 3$
$= \frac{1}{81} + \frac{5}{3} - 3$
$= \frac{1 + 135 - 243}{81}$
$= -\frac{107}{81}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G068$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2468, $q$short$q$, 
  $q$$f(x) = \frac{5x - 3}{3x - 1}$ হলে $f\left(-\frac{1}{3}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $5 × \left(-\frac{1}{3}\right) - 3 = -\frac{14}{3}$
হর: $3 × \left(-\frac{1}{3}\right) - 1 = -2$

∴ $f\left(-\frac{1}{3}\right) = \frac{-\frac{14}{3}}{-2} = \frac{7}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G069$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2469, $q$short$q$, 
  $q$$f(a) = \frac{2a - 1}{2a + 1}$ হলে $f\left(-\frac{1}{3}\right)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লব: $2 × \left(-\frac{1}{3}\right) - 1 = -\frac{5}{3}$
হর: $2 × \left(-\frac{1}{3}\right) + 1 = \frac{1}{3}$

∴ $f\left(-\frac{1}{3}\right) = -\frac{5}{3} ÷ \frac{1}{3} = -5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G070$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2470, $q$short$q$, 
  $q$$g(x) = x^4 + 5x^3 - 3$ হলে $g(-1)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(-1) = (-1)^4 + 5(-1)^3 - 3$
$= 1 - 5 - 3$
$= -7$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G071$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2471, $q$short$q$, 
  $q$$f(x) = x^3 - 7x + 6$ হলে $f(2)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(2) = 2^3 - 7 × 2 + 6$
$= 8 - 14 + 6$
$= 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G072$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2472, $q$short$q$, 
  $q$$f(x) = x^3 - 5x + 2$ হলে $f(-2)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(-2) = (-2)^3 - 5(-2) + 2$
$= -8 + 10 + 2$
$= 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G073$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2473, $q$short$q$, 
  $q$$f(x) = x^3 - 6x + 3$ হলে $f(-3)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(-3) = (-3)^3 - 6(-3) + 3$
$= -27 + 18 + 3$
$= -6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G074$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2474, $q$short$q$, 
  $q$$P(x) = x^3 - 4x + 5$ হলে $P(2)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(2) = 2^3 - 4 × 2 + 5$
$= 8 - 8 + 5$
$= 5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G075$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2475, $q$short$q$, 
  $q$$f(x) = x^4 + 7x^2 - 5$ হলে $f(-1)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(-1) = (-1)^4 + 7(-1)^2 - 5$
$= 1 + 7 - 5$
$= 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G076$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2476, $q$short$q$, 
  $q$$f(x) = x^4 + 5x + 3$ হলে $f(-2)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(-2) = (-2)^4 + 5(-2) + 3$
$= 16 - 10 + 3$
$= 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G077$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2477, $q$short$q$, 
  $q$ডোমেন ও রেঞ্জ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো অন্বয় বা ফাংশন $S$ এর ক্রমজোড়গুলোর প্রথম উপাদানের সেটকে ডোমেন এবং দ্বিতীয় উপাদানের সেটকে রেঞ্জ বলে। লেখা হয় ডোম $S$ ও রেঞ্জ $S$।

যেমন, $S = \{(1, 5), (2, 7)\}$ হলে ডোম $S = \{1, 2\}$ এবং রেঞ্জ $S = \{5, 7\}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G078$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2478, $q$short$q$, 
  $q$$f(x) = \frac{ax + b}{cx + d}$ এর ডোমেন নির্ণয় কর, যেখানে $c ≠ 0$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হর শূন্য হলে $f(x)$ সংজ্ঞায়িত নয়।

$cx + d ≠ 0$
বা, $cx ≠ -d$
বা, $x ≠ -\frac{d}{c}$

∴ ডোম $f = \mathbb{R} \setminus \{-\frac{d}{c}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G079$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2479, $q$short$q$, 
  $q$$f(x) = \frac{2x + 3}{5x - 3}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5x - 3 ≠ 0$ হলে $f(x)$ সংজ্ঞায়িত।
বা, $x ≠ \frac{3}{5}$

∴ ডোম $f = \mathbb{R} \setminus \{\frac{3}{5}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G080$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2480, $q$short$q$, 
  $q$$f(x) = \frac{2}{2x - 3}$ ফাংশনের ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2x - 3 ≠ 0$ হলে $f(x)$ সংজ্ঞায়িত।
বা, $x ≠ \frac{3}{2}$

∴ ডোম $f = \mathbb{R} \setminus \{\frac{3}{2}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G081$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2481, $q$short$q$, 
  $q$$f(x) = \sqrt{5x - 1}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $5x - 1 ≥ 0$ হয়।
বা, $x ≥ \frac{1}{5}$

∴ ডোম $f = \{x ∈ \mathbb{R} : x ≥ \frac{1}{5}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G082$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2482, $q$short$q$, 
  $q$$h(x) = \sqrt{3 - 2x}$ ফাংশনটির ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$h(x)$ বাস্তব হবে যদি $3 - 2x ≥ 0$ হয়।
বা, $2x ≤ 3$
বা, $x ≤ \frac{3}{2}$

∴ ডোম $h = \{x ∈ \mathbb{R} : x ≤ \frac{3}{2}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G083$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2483, $q$short$q$, 
  $q$$g(x) = \sqrt{2x + 1}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(x)$ বাস্তব হবে যদি $2x + 1 ≥ 0$ হয়।
বা, $2x ≥ -1$
বা, $x ≥ -\frac{1}{2}$

∴ ডোম $g = \{x ∈ \mathbb{R} : x ≥ -\frac{1}{2}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G084$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2484, $q$short$q$, 
  $q$$g(x) = \sqrt{2 - x}$ ফাংশনের ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(x)$ বাস্তব হবে যদি $2 - x ≥ 0$ হয়।
বা, $x ≤ 2$

∴ ডোম $g = \{x ∈ \mathbb{R} : x ≤ 2\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G085$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2485, $q$short$q$, 
  $q$$g(x) = \frac{4}{\sqrt{3x - 4}}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গমূলটি হরে আছে, তাই $3x - 4$ শূন্যও হতে পারবে না।

$3x - 4 > 0$
বা, $x > \frac{4}{3}$

∴ ডোম $g = \{x ∈ \mathbb{R} : x > \frac{4}{3}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G086$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2486, $q$short$q$, 
  $q$$g(x) = \frac{1}{\sqrt{1 - 2x}}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(x)$ বাস্তব হবে যদি $1 - 2x > 0$ হয়।
বা, $2x < 1$
বা, $x < \frac{1}{2}$

∴ ডোম $g = \{x ∈ \mathbb{R} : x < \frac{1}{2}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G087$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2487, $q$short$q$, 
  $q$$g(x) = \frac{1}{\sqrt{5 - 2x}}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(x)$ বাস্তব হবে যদি $5 - 2x > 0$ হয়।
বা, $2x < 5$
বা, $x < \frac{5}{2}$

∴ ডোম $g = \{x ∈ \mathbb{R} : x < \frac{5}{2}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G088$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2488, $q$short$q$, 
  $q$$g(x) = \frac{7x}{\sqrt{5x + 3}}$ এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g(x)$ বাস্তব হবে যদি $5x + 3 > 0$ হয়।
বা, $5x > -3$
বা, $x > -\frac{3}{5}$

∴ ডোম $g = \{x ∈ \mathbb{R} : x > -\frac{3}{5}\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G089$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2489, $q$short$q$, 
  $q$$f(x) = \sqrt{x - a}$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $x - a ≥ 0$ হয়।
বা, $x ≥ a$
∴ ডোম $f = \{x ∈ \mathbb{R} : x ≥ a\}$

$x = a$ হলে $f(a) = 0$। $x$ বাড়লে $f(x)$ এর মান $0$ থেকে সীমাহীনভাবে বাড়ে এবং কখনো ঋণাত্মক হয় না।
∴ রেঞ্জ $f = \{y ∈ \mathbb{R} : y ≥ 0\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G090$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2490, $q$short$q$, 
  $q$$f(x) = \sqrt{x - 2}$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $x - 2 ≥ 0$ হয়।
বা, $x ≥ 2$
∴ ডোম $f = \{x ∈ \mathbb{R} : x ≥ 2\}$

$x = 2$ হলে $f(2) = 0$, যা সবচেয়ে ছোট মান। $x$ বাড়লে $f(x)$ ও বাড়ে।
∴ রেঞ্জ $f = \{y ∈ \mathbb{R} : y ≥ 0\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G091$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2491, $q$short$q$, 
  $q$$f(x) = \sqrt{a - x}$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $a - x ≥ 0$ হয়।
বা, $x ≤ a$
∴ ডোম $f = \{x ∈ \mathbb{R} : x ≤ a\}$

$x = a$ হলে $f(a) = 0$, যা সবচেয়ে ছোট মান। $x$ কমলে $f(x)$ বাড়ে।
∴ রেঞ্জ $f = \{y ∈ \mathbb{R} : y ≥ 0\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G092$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2492, $q$short$q$, 
  $q$$f(x) = \sqrt{5 - x}$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(x)$ বাস্তব হবে যদি $5 - x ≥ 0$ হয়।
বা, $x ≤ 5$
∴ ডোম $f = \{x ∈ \mathbb{R} : x ≤ 5\}$

$x = 5$ হলে $f(5) = 0$, যা সবচেয়ে ছোট মান। $x$ কমলে $f(x)$ বাড়ে।
∴ রেঞ্জ $f = \{y ∈ \mathbb{R} : y ≥ 0\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G093$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2493, $q$short$q$, 
  $q$$S = \{(2, 1), (2, 2), (3, 2), (5, 6)\}$ অন্বয়টির ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ক্রমজোড়গুলোর প্রথম উপাদান $2, 2, 3, 5$ এবং দ্বিতীয় উপাদান $1, 2, 2, 6$

∴ ডোম $S = \{2, 3, 5\}$ এবং রেঞ্জ $S = \{1, 2, 6\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G094$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Relations and their graphs$q$, $q$["Guide book"]$q$::jsonb, 2494, $q$short$q$, 
  $q$$R = \{(-9, 2), (-1, 1), (0, 1), (5, -5)\}$ ফাংশন কি না তা যাচাই করে এর ডোমেন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম উপাদান $-9, -1, 0, 5$ সবগুলোই আলাদা। তাই $R$ একটি ফাংশন।

∴ ডোম $R = \{-9, -1, 0, 5\}$

$(-1, 1)$ ও $(0, 1)$ এর দ্বিতীয় উপাদান এক হলেও ফাংশন হতে বাধা নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G095$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2495, $q$short$q$, 
  $q$$S = \{(-3, 2), (3, 3), (4, 3)\}$ অন্বয়ের ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম উপাদান $-3, 3, 4$ এবং দ্বিতীয় উপাদান $2, 3, 3$

∴ ডোম $S = \{-3, 3, 4\}$ এবং রেঞ্জ $S = \{2, 3\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G096$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2496, $q$short$q$, 
  $q$$S = \{(3, 1), (3, 3), (4, 3), (5, 4)\}$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম উপাদান $3, 3, 4, 5$ এবং দ্বিতীয় উপাদান $1, 3, 3, 4$

∴ ডোম $S = \{3, 4, 5\}$ এবং রেঞ্জ $S = \{1, 3, 4\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G097$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2497, $q$short$q$, 
  $q$$S = \{(3, 1), (3, 2), (4, 2)\}$ অন্বয়ের ডোমেন ও রেঞ্জ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম উপাদান $3, 3, 4$ এবং দ্বিতীয় উপাদান $1, 2, 2$

∴ ডোম $S = \{3, 4\}$ এবং রেঞ্জ $S = \{1, 2\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G098$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2498, $q$short$q$, 
  $q$$R = \{(-4, 5), (2, 7), (1, 0)\}$ হলে $R$ অন্বয়ের ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম উপাদান $-4, 2, 1$ এবং দ্বিতীয় উপাদান $5, 7, 0$

∴ ডোম $R = \{-4, 1, 2\}$ এবং রেঞ্জ $R = \{0, 5, 7\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G099$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2499, $q$short$q$, 
  $q$$S = \{(2, 1), (2, 2), (3, 2), (4, 5)\}$ অন্বয়টির ডোমেন ও রেঞ্জ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম উপাদান $2, 2, 3, 4$ এবং দ্বিতীয় উপাদান $1, 2, 2, 5$

∴ ডোম $S = \{2, 3, 4\}$ এবং রেঞ্জ $S = \{1, 2, 5\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G100$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 2500, $q$short$q$, 
  $q$বিপরীত ফাংশন কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f : A → B$ একটি এক-এক ও অনটু ফাংশন হলে, যে ফাংশন $B$ এর প্রতিটি উপাদান $f(a)$ কে $A$ এর উপাদান $a$ তে ফিরিয়ে আনে, তাকে $f$ এর বিপরীত ফাংশন বলে। লেখা হয় $f^{-1} : B → A$।

$f(a) = b$ হলে $f^{-1}(b) = a$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G101$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 2501, $q$short$q$, 
  $q$এক-এক ফাংশন বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ফাংশনের অধীনে ডোমেনের ভিন্ন ভিন্ন সদস্যের ছবি সব সময় ভিন্ন হলে তাকে এক-এক ফাংশন বলে।

অর্থাৎ $x_1, x_2 ∈$ ডোম $f$ এর জন্য $f(x_1) = f(x_2)$ হলে $x_1 = x_2$ হবে।

যেমন, $f(x) = 2x$ এক-এক। কিন্তু $f(x) = x^2$ এক-এক নয়, কারণ $f(2) = f(-2) = 4$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G102$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 2502, $q$short$q$, 
  $q$সার্বিক বা অনটু ফাংশন কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f : A → B$ ফাংশনে $B$ এর প্রতিটি উপাদান $b$ এর জন্য $A$ তে অন্তত একটি উপাদান $a$ থাকলে, যেন $f(a) = b$ হয়, তাকে সার্বিক বা অনটু ফাংশন বলে।

অর্থাৎ $f(A) = B$, রেঞ্জ ও কোডোমেন সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G103$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 2503, $q$short$q$, 
  $q$$F(t) = 2t - 1$ হলে $F^{-1}(1)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $F^{-1}(1) = a$, তাহলে $F(a) = 1$
বা, $2a - 1 = 1$
বা, $a = 1$

∴ $F^{-1}(1) = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G104$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 2504, $q$short$q$, 
  $q$$g(x) = 1 - x$ হলে $g^{-1}(2)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $g^{-1}(2) = a$, তাহলে $g(a) = 2$
বা, $1 - a = 2$
বা, $a = -1$

∴ $g^{-1}(2) = -1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G105$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$One-one, onto and inverse functions$q$, $q$["Guide book"]$q$::jsonb, 2505, $q$short$q$, 
  $q$$f(x) = \sqrt{x - 4}$ হলে $f^{-1}(3)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f^{-1}(3) = a$, তাহলে $f(a) = 3$
বা, $\sqrt{a - 4} = 3$
বা, $a - 4 = 9$
বা, $a = 13$

∴ $f^{-1}(3) = 13$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G106$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain and range of a function$q$, $q$["Guide book"]$q$::jsonb, 2506, $q$short$q$, 
  $q$$g(x) = \frac{2x - 1}{2x + 3}$ এবং $g\left(\frac{x}{2}\right) = x$ হলে $x$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$g\left(\frac{x}{2}\right) = \frac{2 × \frac{x}{2} - 1}{2 × \frac{x}{2} + 3} = \frac{x - 1}{x + 3}$

প্রশ্নমতে, $\frac{x - 1}{x + 3} = x$
বা, $x - 1 = x^2 + 3x$
বা, $x^2 + 2x + 1 = 0$
বা, $(x + 1)^2 = 0$

∴ $x = -1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G107$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Guide book"]$q$::jsonb, 2507, $q$short$q$, 
  $q$$f(x) = 3x + 2$ ফাংশনের লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $y = 3x + 2$

| $x$ | $-2$ | $-1$ | $0$ | $1$ |
|---|---|---|---|---|
| $y$ | $-4$ | $-1$ | $2$ | $5$ |

বিন্দুগুলো ছক কাগজে বসিয়ে যোগ করলে একটি সরলরেখা পাওয়া যায়।

![y = 3x + 2 এর লেখচিত্র](samples/hm/g1-g150.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-01-SQ-G108$q$, 'SSC', 'Higher Math', 1, $q$সেট ও ফাংশন$q$, $q$Domain, onto functions and graphs$q$, $q$["Guide book"]$q$::jsonb, 2508, $q$short$q$, 
  $q$$S = \{(x, y) : x^2 + y^2 = 16\}$ এর লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 + y^2 = 16$ বা, $x^2 + y^2 = 4^2$

এটি একটি বৃত্তের সমীকরণ। কেন্দ্র $(0, 0)$ এবং ব্যাসার্ধ $4$।

![x² + y² = 16 এর লেখচিত্র](samples/hm/g1-g151.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-01-MCQ-N001$q$, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N002$q$, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N003$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N004$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N005$q$, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N006$q$, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N007$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-N008$q$, $q$[]$q$::jsonb, $q$["নওগাঁ সরকারি বালিকা উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T022$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T023$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T024$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T026$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T027$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T028$q$, $q$[]$q$::jsonb, $q$["নবাবগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁপাইনবাবগঞ্জ", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T029$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T030$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T031$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T032$q$, $q$[{"b": "Dinajpur", "y": 2024}, {"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T033$q$, $q$[{"b": "Chattogram", "y": 2019}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T035$q$, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["সরযূ বালা সরকারি বালিকা উচ্চ বিদ্যালয়, কিশোরগঞ্জ"]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T036$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T037$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T038$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T040$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T041$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T046$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T047$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T060$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T069$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T072$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T074$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T075$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-MCQ-T076$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-01-SQ-N002$q$, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-01-SQ-N003$q$, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়", "সৈয়দপুর সরকারি বিজ্ঞান কলেজ, নীলফামারী"]$q$::jsonb),
  ($q$SSC-HM-01-SQ-N007$q$, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-01-SQ-N030$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-01-SQ-N031$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
