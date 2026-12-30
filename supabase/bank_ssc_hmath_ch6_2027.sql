-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 6 — অসমতা: questions from the 2027 test-paper book
--  11 new MCQs, 15 new short questions and 0 new CQs. 15 questions of the book were already in the bank;
--  the last part of this file only adds the 2027 set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch6.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-06-SQ-N001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1901, $q$short$q$, 
  $q$সমাধান কর: $a(x - b) > c$, যেখানে $a ≠ 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**$a > 0$ হলে:**
$x - b > \frac{c}{a}$ [উভয়পক্ষকে $a$ দ্বারা ভাগ করে]
∴ $x > b + \frac{c}{a}$

**$a < 0$ হলে:**
$x - b < \frac{c}{a}$ [ঋণাত্মক সংখ্যা দ্বারা ভাগ করায় চিহ্ন উল্টেছে]
∴ $x < b + \frac{c}{a}$

∴ নির্ণেয় সমাধান: $a > 0$ হলে $x > b + \frac{c}{a}$ এবং $a < 0$ হলে $x < b + \frac{c}{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-SQ-N002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1902, $q$short$q$, 
  $q$সমাধান কর: $a(x + b) < c$, যেখানে $a ≠ 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**$a > 0$ হলে:**
$x + b < \frac{c}{a}$ [উভয়পক্ষকে $a$ দ্বারা ভাগ করে]
∴ $x < \frac{c}{a} - b$

**$a < 0$ হলে:**
$x + b > \frac{c}{a}$ [ঋণাত্মক সংখ্যা দ্বারা ভাগ করায় চিহ্ন উল্টেছে]
∴ $x > \frac{c}{a} - b$

∴ নির্ণেয় সমাধান: $a > 0$ হলে $x < \frac{c}{a} - b$ এবং $a < 0$ হলে $x > \frac{c}{a} - b$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-06-SQ-N003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1903, $q$short$q$, 
  $q$$x - 9 > 3x + 3$ অসমতাটি সমাধান কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x - 9 > 3x + 3$
বা, $x - 3x > 3 + 9$
বা, $-2x > 12$
বা, $x < -6$ [$-2$ দ্বারা ভাগ করায় চিহ্ন উল্টেছে]

∴ নির্ণেয় সমাধান: $x < -6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-SQ-N004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1904, $q$short$q$, 
  $q$সমাধান কর: $5(3 - 2t) ≤ 3(4 - 3t)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5(3 - 2t) ≤ 3(4 - 3t)$
বা, $15 - 10t ≤ 12 - 9t$
বা, $-10t + 9t ≤ 12 - 15$
বা, $-t ≤ -3$
বা, $t ≥ 3$ [$-1$ দ্বারা গুণ করায় চিহ্ন উল্টেছে]

∴ নির্ণেয় সমাধান: $t ≥ 3$ এবং সমাধান সেট $S = \{t ∈ \mathbb{R} : t ≥ 3\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-06-SQ-N005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1905, $q$short$q$, 
  $q$$\frac{x}{3} + \frac{x}{4} + \frac{x}{5} > \frac{47}{120}$ অসমতাটির সমাধান সেট নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{x}{3} + \frac{x}{4} + \frac{x}{5} > \frac{47}{120}$

উভয়পক্ষকে $120$ দ্বারা গুণ করে,
$40x + 30x + 24x > 47$
বা, $94x > 47$
বা, $x > \frac{1}{2}$

∴ সমাধান সেট $S = \left\{x ∈ \mathbb{R} : x > \frac{1}{2}\right\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-06-SQ-N006$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1906, $q$short$q$, 
  $q$$3z - 6 ≥ 5z + 4$ অসমতাটির সমাধান সেট সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3z - 6 ≥ 5z + 4$
বা, $3z - 5z ≥ 4 + 6$
বা, $-2z ≥ 10$
বা, $z ≤ -5$ [$-2$ দ্বারা ভাগ করায় চিহ্ন উল্টেছে]

∴ সমাধান সেট $S = \{z ∈ \mathbb{R} : z ≤ -5\}$

![চিত্র](samples/hm/g-nlem5.png)

$-5$ সমাধানে আছে, তাই $-5$ এ ভরাট গোল্লা। সমাধান $-5$ এর বাম দিকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-06-SQ-N007$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1907, $q$short$q$, 
  $q$$y ≥ \frac{3}{5}(3y - 1) + 7$ অসমতাটির সমাধান সেট নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y ≥ \frac{3}{5}(3y - 1) + 7$
বা, $5y ≥ 3(3y - 1) + 35$ [উভয়পক্ষকে $5$ দ্বারা গুণ করে]
বা, $5y ≥ 9y + 32$
বা, $-4y ≥ 32$
বা, $y ≤ -8$ [$-4$ দ্বারা ভাগ করায় চিহ্ন উল্টেছে]

∴ সমাধান সেট $S = \{y ∈ \mathbb{R} : y ≤ -8\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-06-SQ-N008$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1908, $q$short$q$, 
  $q$$4(3 - 2t) ≥ 2(2 - 3t)$ অসমতাটি সমাধান কর এবং সমাধান সেট সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$4(3 - 2t) ≥ 2(2 - 3t)$
বা, $12 - 8t ≥ 4 - 6t$
বা, $-8t + 6t ≥ 4 - 12$
বা, $-2t ≥ -8$
বা, $t ≤ 4$ [$-2$ দ্বারা ভাগ করায় চিহ্ন উল্টেছে]

∴ নির্ণেয় সমাধান: $t ≤ 4$ এবং সমাধান সেট $S = \{t ∈ \mathbb{R} : t ≤ 4\}$

![চিত্র](samples/hm/g-nle4.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-06-SQ-N009$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1909, $q$short$q$, 
  $q$$x ≤ \frac{x}{3} + 2$ অসমতার সমাধান সেট নির্ণয় করে সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x ≤ \frac{x}{3} + 2$
বা, $3x ≤ x + 6$ [উভয়পক্ষকে $3$ দ্বারা গুণ করে]
বা, $2x ≤ 6$
বা, $x ≤ 3$

∴ সমাধান সেট $S = \{x ∈ \mathbb{R} : x ≤ 3\}$

![চিত্র](samples/hm/g-nle3.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-06-SQ-N010$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1910, $q$short$q$, 
  $q$$x - 9 ≥ 3x + 3$ অসমতাটি সমাধান কর এবং সমাধান সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x - 9 ≥ 3x + 3$
বা, $x - 3x ≥ 3 + 9$
বা, $-2x ≥ 12$
বা, $x ≤ -6$ [$-2$ দ্বারা ভাগ করায় চিহ্ন উল্টেছে]

∴ নির্ণেয় সমাধান: $x ≤ -6$ এবং সমাধান সেট $S = \{x ∈ \mathbb{R} : x ≤ -6\}$

![চিত্র](samples/hm/g-nlem6.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-06-SQ-N011$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1911, $q$short$q$, 
  $q$একটি বাগানের ক্ষেত্রফল $80$ বর্গমিটার। সেখানে $x$ মিটার দৈর্ঘ্য ও $5$ মিটার প্রস্থবিশিষ্ট জায়গায় একটি ঘর নির্মাণ করা হলে কিছু জায়গা ফাঁকা থাকে। $x$ কে অসমতার মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘরের ক্ষেত্রফল $= 5x$ বর্গমিটার

কিছু জায়গা ফাঁকা থাকে, তাই ঘরের ক্ষেত্রফল বাগানের ক্ষেত্রফলের চেয়ে কম।
$5x < 80$
বা, $x < 16$

আবার, দৈর্ঘ্য প্রস্থের চেয়ে বড়, তাই $x > 5$

∴ নির্ণেয় অসমতা: $5 < x < 16$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-SQ-N012$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1912, $q$short$q$, 
  $q$একজন ছাত্র $5$ টাকা দরে $x$টি পেন্সিল এবং $8$ টাকা দরে $(x + 4)$টি খাতা কিনেছে। মোট মূল্য অনূর্ধ্ব $97$ টাকা হলে, সে সর্বাধিক কয়টি পেন্সিল কিনেছে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$টি পেন্সিলের মূল্য $5x$ টাকা এবং $(x + 4)$টি খাতার মূল্য $8(x + 4)$ টাকা

প্রশ্নমতে, $5x + 8(x + 4) ≤ 97$
বা, $13x + 32 ≤ 97$
বা, $13x ≤ 65$
বা, $x ≤ 5$

∴ সে সর্বাধিক $5$টি পেন্সিল কিনেছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-06-SQ-N013$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1913, $q$short$q$, 
  $q$কোনো ধনাত্মক পূর্ণসংখ্যার $5$ গুণ, সংখ্যাটির দ্বিগুণ ও $15$ এর সমষ্টির চেয়ে ছোট। সংখ্যাটির সম্ভাব্য মান অসমতায় প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, সংখ্যাটি $x$, যেখানে $x$ ধনাত্মক পূর্ণসংখ্যা।

প্রশ্নমতে, $5x < 2x + 15$
বা, $3x < 15$
বা, $x < 5$

$x$ ধনাত্মক, তাই $x > 0$

∴ নির্ণেয় অসমতা: $0 < x < 5$, অর্থাৎ $x$ এর সম্ভাব্য মান $1, 2, 3, 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-06-SQ-N014$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1914, $q$short$q$, 
  $q$$y ≤ 2x$ অসমতাটির লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথমে $y = 2x$ সমীকরণের লেখচিত্র আঁকি।

| $x$ | $-2$ | $0$ | $2$ |
|---|---|---|---|
| $y$ | $-4$ | $0$ | $4$ |

![চিত্র](samples/hm/g-gy2x.png)

রেখাটি মূলবিন্দু দিয়ে যায়, তাই যাচাইয়ের জন্য $(2, 0)$ বিন্দু নিই।
$(2, 0)$ বসালে $0 ≤ 4$ সত্য। তাই রেখার যে পাশে $(2, 0)$ আছে, সেই পাশের সব বিন্দু সমাধান।

∴ $y = 2x$ রেখাটিসহ রেখার ডান পাশের ছায়াঘেরা অংশই $y ≤ 2x$ এর লেখচিত্র।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-06-SQ-N015$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1915, $q$short$q$, 
  $q$$y < 3$ অসমতার সমাধান সেটের লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(0, 3)$ বিন্দু দিয়ে $x$-অক্ষের সমান্তরাল করে $y = 3$ রেখাটি আঁকি।

![চিত্র](samples/hm/g-gy3.png)

মূলবিন্দু $(0, 0)$ তে $y = 0$ এবং $0 < 3$ সত্য। তাই রেখার যে পাশে মূলবিন্দু, সেই পাশের সব বিন্দু সমাধান।
চিহ্নটি $<$, তাই রেখার উপরের বিন্দুগুলো সমাধান নয়। এজন্য রেখাটি ভাঙা দেওয়া হয়েছে।

∴ $y = 3$ রেখার নিচের ছায়াঘেরা অংশই $y < 3$ এর লেখচিত্র (রেখাটি বাদে)।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 901, $q$mcq$q$, 
  $q$$x ≤ \frac{x}{3} + 4$ অসমতার সমাধান নিচের কোনটি?$q$, 
  $q$["$x ≤ 12$", "$x ≤ 6$", "$x ≤ 4$", "$x ≤ 3$"]$q$::jsonb, 1, $q$$3x ≤ x + 12$ [$3$ দ্বারা গুণ করে]
বা, $2x ≤ 12$
∴ $x ≤ 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2027"]$q$::jsonb, 902, $q$mcq$q$, 
  $q$একজন বালক $15$ টাকা দরে $x$টি পেন্সিল এবং $5$ টাকা দরে $(x + 5)$টি কলম কিনল। সবগুলোর মোট মূল্য অনূর্ধ্ব $125$ টাকা। নিচের কোন অসমতাটি তথ্যটি প্রকাশ করে?$q$, 
  $q$["$15x + 5(x + 5) ≥ 125$", "$15x + 5(x + 5) > 125$", "$15x + 5(x + 5) < 125$", "$15x + 5(x + 5) ≤ 125$"]$q$::jsonb, 3, $q$পেন্সিলের মূল্য $15x$ টাকা, কলমের মূল্য $5(x + 5)$ টাকা।

অনূর্ধ্ব $125$ মানে $125$ বা তার কম, তাই চিহ্ন $≤$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-N003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2027"]$q$::jsonb, 903, $q$mcq$q$, 
  $q$একজন বালক $15$ টাকা দরে $x$টি পেন্সিল এবং $5$ টাকা দরে $(x + 5)$টি কলম কিনল। সবগুলোর মোট মূল্য অনূর্ধ্ব $125$ টাকা। বালকটি সর্বাধিক কতটি কলম কিনেছিল?$q$, 
  $q$["$5$টি", "$6$টি", "$10$টি", "$15$টি"]$q$::jsonb, 2, $q$$15x + 5(x + 5) ≤ 125$
বা, $20x ≤ 100$
বা, $x ≤ 5$

$x$ হলো পেন্সিলের সংখ্যা। কলম সর্বাধিক $x + 5 = 5 + 5 = 10$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-N004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 904, $q$mcq$q$, 
  $q$কোনো ধনাত্মক পূর্ণসংখ্যার $5$ গুণ, সংখ্যাটির দ্বিগুণ ও $15$ এর সমষ্টির চেয়ে ছোট। সংখ্যাটি $x$ হলে, অসমতাটি নিচের কোনটি?$q$, 
  $q$["$5x ≤ 2x + 15$", "$5x < 2x + 15$", "$5x > 2x + 15$", "$5x ≥ 2x + 15$"]$q$::jsonb, 1, $q$সংখ্যাটির $5$ গুণ $= 5x$ এবং দ্বিগুণ ও $15$ এর সমষ্টি $= 2x + 15$

প্রথমটি ছোট, সমান নয়। তাই $5x < 2x + 15$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 905, $q$mcq$q$, 
  $q$$2x + 3y - 7 ≤ 0$ অসমতার সমাধানের লেখচিত্রের ক্ষেত্রে—

i. সীমারেখার যে পাশে মূলবিন্দু, সেই পাশের সব বিন্দু সমাধান
ii. সীমারেখার যে পাশে $(3, 3)$, সেই পাশের সব বিন্দু সমাধান
iii. সীমারেখাটি $(-1, 3)$ বিন্দু দিয়ে যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $(0, 0)$ বসালে $-7 ≤ 0$, সত্য। **সঠিক**

ii. $(3, 3)$ বসালে $6 + 9 - 7 = 8 ≤ 0$, মিথ্যা। **ভুল**

iii. $(-1, 3)$ বসালে $-2 + 9 - 7 = 0$, তাই বিন্দুটি রেখার উপরে। **সঠিক**$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-N006$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 906, $q$mcq$q$, 
  $q$$8 ≥ 2 - 2x$ অসমতাটির ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["$2x ≤ 6$", "$2x ≥ -6$", "$6 < -2x$", "$2x ≤ -6$"]$q$::jsonb, 1, $q$$8 ≥ 2 - 2x$
বা, $2x ≥ 2 - 8$
∴ $2x ≥ -6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N007$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 907, $q$mcq$q$, 
  $q$$8 ≥ 2 - 2x$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x ≥ -3\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ -3\\}$", "$S = \\{x ∈ \\mathbb{R} : x < -3\\}$", "$S = \\{x ∈ \\mathbb{R} : x > -3\\}$"]$q$::jsonb, 0, $q$$2x ≥ 2 - 8$
বা, $2x ≥ -6$
∴ $x ≥ -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N008$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 908, $q$mcq$q$, 
  $q$নিচের কোন বিন্দুটি $x + y - 3 ≥ 0$ অসমতার অন্তর্গত?$q$, 
  $q$["$(0, 0)$", "$(3, 0)$", "$(0, 2)$", "$(2, -2)$"]$q$::jsonb, 1, $q$বিন্দুগুলো $x + y - 3$ এ বসিয়ে দেখি:

$(0, 0)$: $-3$, $(3, 0)$: $0$, $(0, 2)$: $-1$, $(2, -2)$: $-3$

শুধু $(3, 0)$ এর জন্য $0 ≥ 0$ সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N009$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027"]$q$::jsonb, 909, $q$mcq$q$, 
  $q$$z ≤ \frac{1}{2}z + 9$ এর সমাধান কোনটি?$q$, 
  $q$["$z ≤ 18$", "$z ≥ 6$", "$z ≤ 12$", "$z ≥ 12$"]$q$::jsonb, 0, $q$$z - \frac{1}{2}z ≤ 9$
বা, $\frac{1}{2}z ≤ 9$
∴ $z ≤ 18$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-N010$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 910, $q$mcq$q$, 
  $q$$p(x + q) < r$ এবং $p < 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x < \\frac{r}{p} - q$", "$x > \\frac{r}{p} - q$", "$x < q - \\frac{r}{p}$", "$x > q - \\frac{r}{p}$"]$q$::jsonb, 1, $q$$p$ ঋণাত্মক, তাই $p$ দিয়ে ভাগ করলে চিহ্ন উল্টে যায়।

$x + q > \frac{r}{p}$
∴ $x > \frac{r}{p} - q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-N011$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 911, $q$mcq$q$, 
  $q$$x - 9 > 3x + 1$ এর সমাধান নিচের কোনটি?$q$, 
  $q$["$x > -5$", "$x < -5$", "$x > -6$", "$x < -4$"]$q$::jsonb, 1, $q$$x - 3x > 1 + 9$
বা, $-2x > 10$
∴ $x < -5$ [$-2$ দ্বারা ভাগ করায় চিহ্ন উল্টেছে]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb)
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
  ($q$SSC-HM-06-CQ-T001$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T001$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T002$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Chattogram", "y": 2017}, {"b": "Sylhet", "y": 2017}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T004$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T008$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T009$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T016$q$, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T018$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T019$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T021$q$, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T025$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T026$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T027$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T033$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T036$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
