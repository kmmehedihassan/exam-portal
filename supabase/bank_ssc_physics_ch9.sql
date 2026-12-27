-- =====================================================================
--  Question bank: SSC Physics, Chapter 9 — আলোর প্রতিসরণ (Refraction of light)
--  232 MCQs: the guide book's Chapter 9 pages (its 25-question model test is the "Model test" set),
--  plus the 2025 test-paper book's Chapter 9 MCQs that were not already in the bank (ids ...-T###).
--  A question that appears in both books is kept once; the second book's boards and schools are added to it.
--  The chapter's CQs are in bank_ssc_physics_ch9_cq.sql and its short questions in bank_ssc_physics_ch9_short.sql.
--  The three files can be run in any order.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/ch9/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-09-MCQ-G019$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 319, $q$mcq$q$, 
  $q$বায়ুর সাপেক্ষে কাচের প্রতিসরণাঙ্ক $\frac{3}{2}$ হলে কাচের সাপেক্ষে বায়ুর প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.5", "0.67", "6", "1"]$q$::jsonb, 1, $q$${}_g n_a=\frac{1}{{}_a n_g}=\frac{1}{3/2}=\frac{2}{3}=0.67$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G020$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 320, $q$mcq$q$, 
  $q$বেনজিনের সাপেক্ষে কেরোসিনের প্রতিসরণাঙ্ক 0.96। যদি বেনজিনে আলোর বেগ $2\times10^{8}$ m s$^{-1}$ হয়, তবে কেরোসিনে আলোর বেগ কত?$q$, 
  $q$["$2\\times10^{8}$ m s$^{-1}$", "$2.08\\times10^{8}$ m s$^{-1}$", "$2.08\\times10^{8}$ km s$^{-1}$", "$2.96\\times10^{8}$ m s$^{-1}$"]$q$::jsonb, 1, $q$$v_k=\frac{2\times10^{8}\text{ m s}^{-1}}{0.96}=2.08\times10^{8}$ m s$^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G021$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school", "Model test"]$q$::jsonb, 321, $q$mcq$q$, 
  $q$হীরকের পরম প্রতিসরণাঙ্ক 2.41 হলে হীরকে আলোর বেগ কত?$q$, 
  $q$["$2.41\\times10^{8}$ m s$^{-1}$", "$1.24\\times10^{8}$ m s$^{-1}$", "$4.1\\times10^{8}$ m s$^{-1}$", "$4.82\\times10^{8}$ m s$^{-1}$"]$q$::jsonb, 1, $q$$n=\frac{c}{v}$ বা, $v=\frac{c}{n}=\frac{3\times10^{8}\text{ m s}^{-1}}{2.41}=1.24\times10^{8}$ m s$^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "নেত্রকোণা সরকারি বালিকা উচ্চ বিদ্যালয়, নেত্রকোণা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G022$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 322, $q$mcq$q$, 
  $q$যদি ${}_a\mu_b=1.52$ এবং $\angle i=60°$ হয় তবে $\angle r=?$$q$, 
  $q$["30.73°", "31.73°", "32.73°", "34.73°"]$q$::jsonb, 3, $q$$\mu=\frac{\sin i}{\sin r}$ বা, $1.52=\frac{\sin60°}{\sin r}$ বা, $r=\sin^{-1}\left(\frac{\sqrt3/2}{1.52}\right)=34.73°$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ", "চিটাগাং আইডিয়াল হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G023$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 323, $q$mcq$q$, 
  $q$যদি $n_a=1$, $n_b=1.538$ এবং $\theta_r=19°$ হয়, তবে $\theta_i$ এর মান কত?$q$, 
  $q$["60°", "45°", "30°", "0°"]$q$::jsonb, 2, $q$$\frac{n_b}{n_a}=\frac{\sin\theta_i}{\sin\theta_r}$ বা, $\sin\theta_i=\frac{n_b\sin\theta_r}{n_a}=\frac{1.538\times\sin19°}{1}$ বা, $\theta_i=\sin^{-1}(1.538\times\sin19°)=30°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "নওগাঁ কে.ডি সরকারি উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G024$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 324, $q$mcq$q$, 
  $q$চিত্রে ${}_a n_b=?$$q$, 
  $q$["0.5", "1.33", "1.5", "2"]$q$::jsonb, 3, $q$${}_a n_b=\frac{1}{\sin30°}=\frac{1}{1/2}=2$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G024.png$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G025$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 325, $q$mcq$q$, 
  $q$একটি পুকুর 6 ft গভীর। পানির প্রতিসরণাঙ্ক 1.33 হলে পুকুরের আপাত গভীরতা কত?$q$, 
  $q$["7.98 ft", "4.10 ft", "0.22 ft", "4.51 ft"]$q$::jsonb, 3, $q$${}_a n_w=\frac{h}{h'}$ বা, $h'=\frac{h}{{}_a n_w}=\frac{6\text{ ft}}{1.33}=4.51$ ft$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বি এ এফ শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G026$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 326, $q$mcq$q$, 
  $q$চিত্রে প্রতিসরণ কোণের মান কত?$q$, 
  $q$["50° 62′", "30°", "45°", "40° 54′"]$q$::jsonb, 3, $q$${}_a n_w=\frac{\sin\theta_1}{\sin\theta_2}$ বা, $\sin\theta_2=\frac{\sin60°}{1.33}$ $\therefore\theta_2=\sin^{-1}(0.65)=40°54'$ [এখানে, $\theta_1=60°$, ${}_a n_w=1.33$]$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G026.png$q$, $q$[]$q$::jsonb, $q$["বিএন্ড বিএন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G027$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 327, $q$mcq$q$, 
  $q$জলাশয়ের নিচে স্থাপিত বাতি থেকে আলো পানির উপরিতলে আপতিত হয়ে 45° কোণে প্রতিসরিত হলে আপতন কোণ কত হবে? (পানির প্রতিসরাঙ্ক 4/3।)$q$, 
  $q$["70.53°", "54.2°", "45°", "32°"]$q$::jsonb, 3, $q$আলো পানি থেকে বায়ুতে যাচ্ছে, তাই $\frac{n_w}{n_a}=\frac{\sin\theta_2}{\sin\theta_1}$ বা, $\sin\theta_1=\frac{\sin45°}{4/3}=\frac{3}{4}\times0.707=0.53$ $\therefore\theta_1=32°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G028$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 328, $q$mcq$q$, 
  $q$বায়ু থেকে পানিতে প্রতিসরণের ক্ষেত্রে আপতন কোণ 45° এবং প্রতিসরণ কোণ 30° হলে বায়ু সাপেক্ষে পানির প্রতিসরাঙ্ক কত?$q$, 
  $q$["0.69", "0.85", "1.16", "1.41"]$q$::jsonb, 3, $q$$\frac{n_w}{n_a}=\frac{\sin\theta_1}{\sin\theta_2}=\frac{\sin45°}{\sin30°}=1.41$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G029$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 329, $q$mcq$q$, 
  $q$কাচ থেকে বায়ুতে প্রতিসরণের ক্ষেত্রে আপতন কোণ 40° এবং প্রতিসরণ কোণ 60° হলে কাচ সাপেক্ষে বায়ুর প্রতিসরাঙ্ক কত?$q$, 
  $q$["0.74", "1.35", "0.89", "1.41"]$q$::jsonb, 0, $q$$\frac{n_a}{n_g}=\frac{\sin\theta_1}{\sin\theta_2}=\frac{\sin40°}{\sin60°}=0.74$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G030$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice", "Model test"]$q$::jsonb, 330, $q$mcq$q$, 
  $q$শূন্যস্থানে আলোর বেগ $2.99\times10^{8}$ m/s এবং পানিতে আলোর বেগ $2.26\times10^{8}$ m/s হলে পানির প্রতিসরাঙ্ক কত?$q$, 
  $q$["1.33", "1.52", "2.42", "1.00"]$q$::jsonb, 0, $q$$n=\frac{c}{v}=\frac{2.99\times10^{8}\text{ m/s}}{2.26\times10^{8}\text{ m/s}}=1.33$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G031$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 331, $q$mcq$q$, 
  $q$বাতাস থেকে আলোক রশ্মি n = 1.6 মাধ্যমে 45° তে আপতিত হয়েছে। এটি কত ডিগ্রি কোণে দ্বিতীয় মাধ্যমে প্রবেশ করবে?$q$, 
  $q$["36°", "64°", "54°", "26°"]$q$::jsonb, 3, $q$$n=\frac{\sin\theta_1}{\sin\theta_2}$ বা, $\sin\theta_2=\frac{\sin45°}{1.6}=0.441$ $\therefore\theta_2=26°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G032$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 332, $q$mcq$q$, 
  $q$আলো ঘন মাধ্যম হতে হালকা মাধ্যমে প্রতিসৃত হলে—$q$, 
  $q$["$\\theta_1>\\theta_2$", "$\\theta_1=\\theta_2$", "$\\theta_1\\geq\\theta_2$", "$\\theta_1<\\theta_2$"]$q$::jsonb, 3, $q$আলো ঘন মাধ্যম হতে হালকা মাধ্যমে প্রতিসৃত হলে প্রতিসৃত রশ্মি অভিলম্ব থেকে দূরে সরে যায়, ফলে আপতন কোণের চেয়ে প্রতিসরণ কোণ বড় হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G033$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 333, $q$mcq$q$, 
  $q$শূন্যস্থানে আলোর বেগ পানিতে আলোর বেগের কত গুণ?$q$, 
  $q$["1", "1.33", "1.5", "3"]$q$::jsonb, 1, $q$$n=\frac{c}{v}$ বা, $c=n\times v=1.33\times$ পানিতে আলোর বেগ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G034$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 334, $q$mcq$q$, 
  $q$বায়ু সাপেক্ষে বেনজিনের প্রতিসরণাঙ্ক 1.5 হলে বেনজিন সাপেক্ষে বায়ুর প্রতিসরণাঙ্ক কত?$q$, 
  $q$["0.9", "0.67", "0.76", "1.5"]$q$::jsonb, 1, $q$$\frac{n_a}{n_b}=\frac{1}{n_b/n_a}=\frac{1}{1.5}=0.67$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G035$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice", "Model test"]$q$::jsonb, 335, $q$mcq$q$, 
  $q$বায়ু সাপেক্ষে কেরোসিনের প্রতিসরণাঙ্ক 1.44 হলে কেরোসিন সাপেক্ষে বায়ুর প্রতিসরণাঙ্ক কত?$q$, 
  $q$["0.69", "0.89", "1.44", "2.88"]$q$::jsonb, 0, $q$$\frac{n_a}{n_k}=\frac{1}{n_k/n_a}=\frac{1}{1.44}=0.69$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G037$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 337, $q$mcq$q$, 
  $q$বায়ু সাপেক্ষে কাচের প্রতিসরণাঙ্ক 1.5। বায়ু থেকে কাচে আলো প্রবেশের সময় আপতন কোণ 30° হলে প্রতিসরণ কোণের মান কত?$q$, 
  $q$["17.47°", "23.45°", "19.47°", "15.45°"]$q$::jsonb, 2, $q$$\frac{n_g}{n_a}=\frac{\sin\theta_1}{\sin\theta_2}$; $\sin\theta_2=\frac{\sin\theta_1}{n_g/n_a}$ $\therefore\theta_2=\sin^{-1}\left(\frac{\sin30°}{1.5}\right)=19.47°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G038$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 338, $q$mcq$q$, 
  $q$পূর্ণ অভ্যন্তরীণ প্রতিফলন হয় যখন—$q$, 
  $q$["প্রতিসরণ কোণ < আপতন কোণ", "আপতন কোণ > প্রতিফলন কোণ", "ক্রান্তি কোণ > প্রতিফলন কোণ", "আপতন কোণ > ক্রান্তি কোণ"]$q$::jsonb, 3, $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনের ক্ষেত্রে আপতন কোণ > ক্রান্তি কোণ অর্থাৎ $\theta>\theta_c$। আলোক রশ্মিকে ঘন থেকে হালকা মাধ্যমে যেতে হবে অর্থাৎ $n_1>n_2$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$["ঢাকা ক্যান্টনমেন্ট গার্লস পাবলিক স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G039$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 339, $q$mcq$q$, 
  $q$ঘন থেকে হালকা মাধ্যমের প্রতিসরণের ক্ষেত্রে প্রতিসরণ কোণের সর্বোচ্চ মান কত?$q$, 
  $q$["45°", "60°", "90°", "120°"]$q$::jsonb, 2, $q$নির্দিষ্ট বর্ণের আলোক রশ্মি ঘন মাধ্যম হতে হালকা মাধ্যমে প্রতিসরণের সময় আপতন কোণের যে মানের জন্য প্রতিসরিত রশ্মি বিভেদ তল ঘেঁষে যায় অর্থাৎ প্রতিসরণ কোণ 90° হয় তাকে ক্রান্তি কোণ বলে। অর্থাৎ ঘন থেকে হালকা মাধ্যমে আলোকরশ্মি সংকট বা ক্রান্তি কোণে আপতিত হলে প্রতিসরণ কোণের মান সর্বোচ্চ 90° হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G040$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 340, $q$mcq$q$, 
  $q$পূর্ণ অভ্যন্তরীণ প্রতিফলন হওয়ার শর্ত কোনটি?$q$, 
  $q$["প্রতিফলন কোণ = ক্রান্তি কোণ", "আপতন কোণ > ক্রান্তি কোণ", "আপতন কোণ < ক্রান্তি কোণ", "আপতন কোণ > প্রতিসরণ কোণ"]$q$::jsonb, 1, $q$আপতন কোণের মান সংকট কোণ অর্থাৎ ক্রান্তি কোণের বেশি হলে বিভেদতল দর্পণের ন্যায় কাজ করে। ফলে সম্পূর্ণ আলোকরশ্মি পুনরায় প্রথম মাধ্যমে ফিরে আসে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G041$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 341, $q$mcq$q$, 
  $q$ক্রান্তি (সংকট) কোণের ক্ষেত্রে অভিলম্ব ও প্রতিসরিত রশ্মির মধ্যবর্তী কোণ কত?$q$, 
  $q$["0°", "60°", "30°", "90°"]$q$::jsonb, 3, $q$ক্রান্তি (সংকট) কোণের ক্ষেত্রে প্রতিসরিত রশ্মি বিভেদতল ঘেঁষে যায়। অর্থাৎ ক্রান্তি কোণের ক্ষেত্রে অভিলম্ব ও প্রতিসরিত রশ্মির মধ্যবর্তী কোণ 90°। নির্দিষ্ট রঙের আলোক রশ্মি ঘন মাধ্যম হতে হালকা মাধ্যমে প্রতিসরিত হওয়ার সময় আপতন কোণের যে মানের জন্য প্রতিসরণ কোণের মান 90° হয় সেই কোণকে ক্রান্তি কোণ বলে ($\theta_c$)। আপতন কোণ ক্রান্তি কোণের চেয়ে বড় হলেই ($\theta_1>\theta_c$) পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G042$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Practice", "Model test"]$q$::jsonb, 342, $q$mcq$q$, 
  $q$ক্রান্তি কোণের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["$\\theta_1=90°$", "$\\theta_1>90°$", "$\\theta_2=90°$", "$\\theta_2>90°$"]$q$::jsonb, 2, $q$ক্রান্তি কোণের ক্ষেত্রে প্রতিসরণ কোণ 90° হয়। এক্ষেত্রে প্রতিসরিত রশ্মি বিভেদতল ঘেঁষে চলে যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G043$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 343, $q$mcq$q$, 
  $q$আপতন কোণ i এবং ক্রান্তি কোণ $\theta_c$ হলে, নিচের কোনটি পূর্ণ অভ্যন্তরীণ প্রতিফলনের শর্ত?$q$, 
  $q$["$i\\leq\\theta_c$", "$i>\\theta_c$", "$i<\\theta_c$", "$i=\\theta_c$"]$q$::jsonb, 1, $q$আপতন কোণের মান ক্রান্তি কোণের চেয়ে বড় হলে আলোর পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["সিলেট সরকারি উচ্চ বিদ্যালয়, সিলেট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G044$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 344, $q$mcq$q$, 
  $q$মরীচিকা কোথায় দেখা যায়?$q$, 
  $q$["হিমালয়ে", "মেরুতে", "মরুভূমিতে", "পানিতে"]$q$::jsonb, 2, $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনের কারণে মরুভূমিতে মরীচিকা দেখা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G045$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 345, $q$mcq$q$, 
  $q$মরুভূমিতে নিচের বায়ু—$q$, 
  $q$["উত্তপ্ত ও হালকা হয়", "উত্তপ্ত ও ঘন হয়", "ঠান্ডা ও হালকা হয়", "ঠান্ডা ও ঘন হয়"]$q$::jsonb, 0, $q$সূর্যের প্রচণ্ড তাপে মরুভূমির বালি উত্তপ্ত হওয়ার সঙ্গে সঙ্গে বালি সংলগ্ন বায়ু স্তরগুলোও গরম হয়ে উঠে। নিচের বায়ু উত্তপ্ত ও হালকা হয়। তবে উপরের বায়ু নিচের বায়ুর স্তরের চেয়ে ঠান্ডা থাকায় ঘন থাকে এবং আলো এসে ঘন মাধ্যম থেকে হালকা মাধ্যমে প্রবেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G046$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 346, $q$mcq$q$, 
  $q$বায়ুর সাপেক্ষে কাচের সংকট কোণ 45° হলে, কাচের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["$\\sqrt2$", "$\\frac{1}{\\sqrt2}$", "1", "$\\frac{1}{2}$"]$q$::jsonb, 0, $q$$n=\frac{1}{\sin\theta_c}=\frac{1}{\sin45°}=\frac{1}{1/\sqrt2}=\sqrt2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G047$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school", "Model test"]$q$::jsonb, 347, $q$mcq$q$, 
  $q$কাচের সাপেক্ষে হীরকের ক্রান্তিকোণ কত?$q$, 
  $q$["33.37°", "38.97°", "41.13°", "49.30°"]$q$::jsonb, 1, $q$${}_g n_d=\frac{1}{\sin\theta_c}$ বা, $\sin\theta_c=\frac{1}{{}_g n_d}=\frac{n_g}{n_d}=\frac{1.52}{2.42}$ $\therefore\theta_c=\sin^{-1}\left(\frac{1.52}{2.42}\right)=38.91°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G048$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 348, $q$mcq$q$, 
  $q$কোনো মাধ্যমে পরম প্রতিসরণাঙ্ক 2 হলে ঐ মাধ্যমের ক্রান্তি কোণ কত হবে?$q$, 
  $q$["30°", "40.1°", "42.8°", "45°"]$q$::jsonb, 0, $q$${}_a n_b=\frac{1}{\sin\theta_c}$ বা, $\sin\theta_c=\frac{1}{{}_a n_b}=\frac{1}{2}=\sin30°$ $\therefore\theta_c=30°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G050$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 350, $q$mcq$q$, 
  $q$বায়ু সাপেক্ষে পানির প্রতিসরণাঙ্ক $\frac{4}{3}$ হলে, সংকট কোণের মান কত?$q$, 
  $q$["48.60", "48.59", "48.5", "48"]$q$::jsonb, 1, $q$${}_a n_w=\frac{1}{\sin\theta_c}$ বা, $\sin\theta_c=\frac{1}{{}_a n_w}=\frac{1}{4/3}=\frac{3}{4}$ $\therefore\theta_c=\sin^{-1}\left(\frac{3}{4}\right)=48.59°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G051$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 351, $q$mcq$q$, 
  $q$নিচের চিত্রে ক্রান্তি কোণের মান কত?$q$, 
  $q$["42°", "48°", "90°", "132°"]$q$::jsonb, 0, $q$নির্দিষ্ট রঙের আলোক রশ্মি ঘন মাধ্যম হতে হালকা মাধ্যমে প্রতিসরিত হওয়ার সময় আপতন কোণের যে মানের জন্য প্রতিসরণ কোণের মান সর্বাধিক (90°) হয় তাকে ক্রান্তি কোণ বলে। আপতিত রশ্মি অভিলম্বের সাথে যে কোণ উৎপন্ন করে তাকে আপতন কোণ বলে। উদ্দীপকে আপতিত রশ্মির সাথে অভিলম্বের কোণ ∠AOB (যা ক্রান্তি কোণ) হলো (90° − 48°) = 42°।

![Diagram for the answer](samples/ch9/G051-x.png)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G051.png$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G052$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 352, $q$mcq$q$, 
  $q$চিত্রের ক্রান্তি কোণ কোনটি?$q$, 
  $q$["∠PON′", "∠AOP", "∠AON", "∠BON"]$q$::jsonb, 0, $q$উদ্দীপকে আপতন কোণ ∠PON′ এর জন্য প্রতিসরিত রশ্মি বিভেদতল ঘেঁষে চলে যাচ্ছে। যে আপতন কোণের জন্য প্রতিসরিত রশ্মি বিভেদতল ঘেঁষে চলে যায়, অর্থাৎ প্রতিসরণ কোণ 90° হয়, সে আপতন কোণকে ক্রান্তি (সংকট) কোণ বলে। অর্থাৎ ∠PON′ হলো ক্রান্তি কোণ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G052.png$q$, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G053$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 353, $q$mcq$q$, 
  $q$চিত্রে প্রতিসরণ কোণ কত?$q$, 
  $q$["0°", "90°", "180°", "45°"]$q$::jsonb, 1, $q$ক্রান্তি কোণের ক্ষেত্রে প্রতিসরণ কোণ 90° হয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G053.png$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G054$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 354, $q$mcq$q$, 
  $q$ঘন মাধ্যম ও হালকা মাধ্যমের আলোর প্রতিসরণাঙ্ক যথাক্রমে $n_2$ ও $n_1$ হলে সংকট কোণ—$q$, 
  $q$["$\\theta_c=\\sin^{-1}\\left(\\frac{n_2}{n_1}\\right)$", "$\\theta_c=\\sin\\left(\\frac{n_1}{n_2}\\right)$", "$\\theta_c=\\sin^{-1}\\left(\\frac{n_1}{n_2}\\right)$", "$\\theta_c=\\sin^{-1}(n_1\\times n_2)$"]$q$::jsonb, 2, $q$$\frac{n_2}{n_1}=\frac{1}{\sin\theta_c}$ বা, $\sin\theta_c=\frac{n_1}{n_2}$ $\therefore\theta_c=\sin^{-1}\left(\frac{n_1}{n_2}\right)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G055$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 355, $q$mcq$q$, 
  $q$চিত্রের আলোকে কোনটি সঠিক?$q$, 
  $q$["ক্রান্তি কোণ", "প্রতিসরণ কোণ", "প্রতিফলন কোণ", "পূর্ণ অভ্যন্তরীণ প্রতিফলন"]$q$::jsonb, 3, $q$আপতন কোণের মান (i) ক্রান্তিকোণের ($\theta_c$) মানের চেয়ে বেশি হলে পূর্ণ অভ্যন্তরীণ প্রতিফলন হয়। এখানে যেহেতু আপতন কোণ (i) ক্রান্তি কোণের ($\theta_c$) চেয়ে বেশি তাই পূর্ণ অভ্যন্তরীণ প্রতিফলন হয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G055.png$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G056$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school", "Model test"]$q$::jsonb, 356, $q$mcq$q$, 
  $q$কাচের প্রতিসরণাঙ্ক $\sqrt2$ হলে, বায়ুর সাপেক্ষে কাচের সংকট কোণ কত?$q$, 
  $q$["45°", "90°", "25°", "65°"]$q$::jsonb, 0, $q$$n=\frac{1}{\sin\theta_c}$ বা, $\sin\theta_c=\frac{1}{n}=\frac{1}{\sqrt2}$ বা, $\theta_c=45°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ, পাবনা", "বেপজা পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G057$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 357, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারের ভিতরের অংশকে কী বলে?$q$, 
  $q$["ক্লাড", "সরু কাচ তন্তু", "কোর", "আলোক নল"]$q$::jsonb, 2, $q$অপটিক্যাল ফাইবারের ভেতরের অংশকে কোর এবং বাইরের অংশকে বলা হয় ক্লাড।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G058$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 358, $q$mcq$q$, 
  $q$নিচের কোনটিতে আলো পড়লে বর্ণালিতে পরিণত হয়?$q$, 
  $q$["আয়না", "প্রিজম", "রিয়ার ভিউ মিরর", "সাইড ভিউ মিরর"]$q$::jsonb, 1, $q$প্রিজমে আলো পড়লে সেটি বর্ণালি আকারে বের হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["সিভিল এভিয়েশন স্কুল এন্ড কলেজ, কুর্মিটোলা, ঢাকা", "ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G059$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 359, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারে ব্যবহৃত বৈদ্যুতিক সংকেতকে প্রথমে কোন সংকেতে রূপান্তরিত করা হয়?$q$, 
  $q$["আলোক সংকেত", "শব্দ সংকেত", "তড়িৎ সংকেত", "চৌম্বক সংকেত"]$q$::jsonb, 0, $q$আলোক নলে সংকেতগুলোর তীব্রতার প্রায় কোনো পরিবর্তন হয় না। অপটিক্যাল ফাইবার ব্যবহার বর্তমানে যোগাযোগ ব্যবস্থায় উল্লেখযোগ্য পরিবর্তন ঘটিয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G060$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 360, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবার কী?$q$, 
  $q$["কাঠ", "সরু কাচ", "মোটা কাচ", "খুব সরু ও নমনীয় কাচ তন্তু"]$q$::jsonb, 3, $q$অপটিক্যাল ফাইবার তৈরি করা হয় কাচ বা প্লাস্টিকের সরু, দীর্ঘ নমনীয় অথচ নিরেট ফাইবার বা তন্তু দ্বারা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G061$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 361, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারে পদার্থের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.7", "1.5", "1.33", "0.75"]$q$::jsonb, 0, $q$অপটিক্যাল ফাইবারের পদার্থের প্রতিসরণাঙ্ক 1.7 এবং উপরের আবরণের উপাদানের প্রতিসরণাঙ্ক 1.5।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}, {"b": "Jashore", "y": 2015}, {"b": "Sylhet", "y": 2017}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G062$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school", "Model test"]$q$::jsonb, 362, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারে কোনটি ঘটে?$q$, 
  $q$["প্রতিসরণ", "প্রতিফলন", "পূর্ণ অভ্যন্তরীণ প্রতিফলন", "শ্রবণোত্তর কম্পন"]$q$::jsonb, 2, $q$অপটিক্যাল ফাইবারে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে। অপটিক্যাল ফাইবার অত্যন্ত সরু কাচের তন্তু; এর ভেতরের অংশকে বলে কোর, বাইরের অংশকে বলে ক্লাড। দুটিই একই কাচ দিয়ে তৈরি হলেও ভেতরের অংশের (কোর) প্রতিসরণাঙ্ক বাইরের অংশ থেকে বেশি (1.7 ও 1.5)। এ কারণে আলোকে পূর্ণ অভ্যন্তরীণ প্রতিফলনের মাধ্যমে কোরের মাঝে আটকে রেখে অনেক দূরে নিয়ে যাওয়া যায়। ফাইবারে লম্বা তরঙ্গদৈর্ঘ্যের ইনফ্রারেড বা অবলাল রশ্মি ব্যবহার করা হয়। আধুনিক এন্ডোস্কোপিক যন্ত্রে এবং টেলিকমিউনিকেশনে অপটিক্যাল ফাইবার ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G063$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 363, $q$mcq$q$, 
  $q$ফাইবারের উপর যে পদার্থের আবরণ দেওয়া হয় তার প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.31", "1.47", "1.5", "1.7"]$q$::jsonb, 2, $q$অপটিক্যাল ফাইবারের কোরের প্রতিসরণাঙ্ক 1.7 এবং উপরের আবরণের (ক্লাড) প্রতিসরণাঙ্ক 1.5।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G064$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 364, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবার পদার্থের পরম প্রতিসরণাঙ্কের মান 1.7 হলে, উক্ত মাধ্যমে আলোর বেগ কত?$q$, 
  $q$["$1.76\\times10^{8}$ m s$^{-1}$", "$3\\times10^{8}$ m s$^{-1}$", "$2.5\\times10^{8}$ m s$^{-1}$", "$1.7\\times10^{8}$ m s$^{-1}$"]$q$::jsonb, 0, $q$উক্ত মাধ্যমে আলোর বেগ $=\frac{\text{শূন্য মাধ্যমে আলোর বেগ}}{\text{প্রতিসরাঙ্ক}}=\frac{3\times10^{8}\text{ m s}^{-1}}{1.7}=1.76\times10^{8}$ m s$^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G065$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 365, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারে প্রথমে নিচের কোনটির রূপান্তর ঘটে?$q$, 
  $q$["বৈদ্যুতিক সংকেতকে আলোক সংকেতে", "আলোক সংকেতকে বৈদ্যুতিক সংকেতে", "বৈদ্যুতিক সংকেতকে শব্দ সংকেতে", "শব্দ সংকেতকে বৈদ্যুতিক সংকেতে"]$q$::jsonb, 0, $q$অপটিক্যাল ফাইবারে বৈদ্যুতিক সংকেতকে প্রথমে আলোক সংকেতে রূপান্তরিত করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G066$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice", "Model test"]$q$::jsonb, 366, $q$mcq$q$, 
  $q$একগুচ্ছ অপটিক্যাল ফাইবারকে বলা হয়—$q$, 
  $q$["আলোক যন্ত্র", "আলোক নল", "অণুবীক্ষণ যন্ত্র", "জটিল অণুবীক্ষণ যন্ত্র"]$q$::jsonb, 1, $q$একগুচ্ছ অপটিক্যাল ফাইবারকে আলোক নল বলে। ফাইবারটি বাঁকা বা বাঁকানো অবস্থায় থাকলেও আলোক এর ভিতর দিয়ে প্রায় কোনো শক্তি ক্ষয় ছাড়াই পাঠানো যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G067$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 367, $q$mcq$q$, 
  $q$আলোক নলের সাহায্যে পাকস্থলির ভিতরের দেয়াল পরীক্ষা করাকে বলা হয়—$q$, 
  $q$["এন্ডোস্কোপি", "আলট্রাসনোগ্রাম", "সিটি স্ক্যান", "এক্স-রে"]$q$::jsonb, 0, $q$আলোক নল ঢুকিয়ে রক্তবাহী ধমনি বা শিরার ব্লক বা হৃৎপিণ্ডের ভাল্বগুলোর ক্রিয়া দেখা যায়। পাকস্থলির ভিতরের দেয়াল এভাবে পরীক্ষা করাকে এন্ডোস্কোপি বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G068$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 368, $q$mcq$q$, 
  $q$লেন্সের বক্রতার কেন্দ্রের সংযোগকারী সরলরেখাকে কী বলে?$q$, 
  $q$["ফোকাস", "বক্রতার কেন্দ্র", "আলোক কেন্দ্র", "প্রধান অক্ষ"]$q$::jsonb, 3, $q$লেন্সের বক্রতার কেন্দ্রের সংযোগকারী সরলরেখাকে প্রধান অক্ষ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G069$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school", "Model test"]$q$::jsonb, 369, $q$mcq$q$, 
  $q$লেন্সের বক্রতার কেন্দ্র কয়টি?$q$, 
  $q$["১টি", "২টি", "৩টি", "৪টি"]$q$::jsonb, 1, $q$উত্তল কিংবা অবতল লেন্সের দুটিই দুটি গোলীয় তল দিয়ে সীমাবদ্ধ। সুতরাং লেন্সের বক্রতার কেন্দ্র এবং বক্রতার ব্যাসার্ধ দুটি। নিচের চিত্রে একটি উত্তল ও একটি অবতল লেন্সের প্রত্যেকটির দুটি করে বক্রতার কেন্দ্র ($C_1$ ও $C_2$) এবং দুটি বক্রতার ব্যাসার্ধ $r_1$ ও $r_2$ দেখানো হয়েছে।

![Diagram for the answer](samples/ch9/G069-x.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G070$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 370, $q$mcq$q$, 
  $q$লেন্সের পৃষ্ঠদ্বয়ের বক্রতার কেন্দ্র দুটিকে যোগ করলে যে সরলরেখা পাওয়া যায় তাকে বলা হয়—$q$, 
  $q$["আলোক কেন্দ্র", "প্রধান ফোকাস", "ফোকাস তল", "প্রধান অক্ষ"]$q$::jsonb, 3, $q$লেন্সে একটি পৃষ্ঠ সমতল ও অপর পৃষ্ঠ গোলীয় হলে গোলীয় পৃষ্ঠের বক্রতার কেন্দ্র থেকে সমতল পৃষ্ঠের উপর অঙ্কিত অভিলম্বই হবে লেন্সের প্রধান অক্ষ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G071$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice", "Model test"]$q$::jsonb, 371, $q$mcq$q$, 
  $q$আলোক কেন্দ্র হতে প্রধান ফোকাস পর্যন্ত দূরত্বকে বলা হয়—$q$, 
  $q$["বক্রতার কেন্দ্র", "বক্রতার ব্যাসার্ধ", "গৌণ ফোকাস", "ফোকাস দূরত্ব"]$q$::jsonb, 3, $q$লেন্সের আলোক কেন্দ্র থেকে প্রধান ফোকাস পর্যন্ত দূরত্বকে ফোকাস দূরত্ব বলে। ফোকাস দূরত্বকে f দ্বারা প্রকাশ করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G072$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 372, $q$mcq$q$, 
  $q$লেন্সের বক্রতার ব্যাসার্ধ কয়টি?$q$, 
  $q$["একটি", "তিনটি", "দুটি", "চারটি"]$q$::jsonb, 2, $q$লেন্সের গোলীয় পৃষ্ঠদ্বয় যে গোলকের অংশ সে গোলকের কেন্দ্র হলো লেন্সের বক্রতার কেন্দ্র এবং তাদের ব্যাসার্ধ হলো লেন্সের বক্রতার ব্যাসার্ধ। সুতরাং লেন্সের বক্রতার কেন্দ্র ও ব্যাসার্ধ হলো দুটি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G073$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 373, $q$mcq$q$, 
  $q$লেন্সে আলোর কী ঘটে?$q$, 
  $q$["প্রতিসরণ", "অপবর্তন", "প্রতিফলন", "সবগুলোই"]$q$::jsonb, 0, $q$দুটি গোলীয় পৃষ্ঠ দ্বারা সীমাবদ্ধ কোনো স্বচ্ছ প্রতিসারক মাধ্যমকে লেন্স বলে। লেন্সে আলোর প্রতিসরণ ঘটে এবং এর ফলে বিম্বের সৃষ্টি হয়। ক্যামেরা, প্রজেক্টর, অণুবীক্ষণ যন্ত্র বা দূরবীক্ষণ যন্ত্র তৈরিতে লেন্স ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G074$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 374, $q$mcq$q$, 
  $q$লেন্সের কোন বিন্দু দিয়ে আপতিত রশ্মি প্রতিসরণের পর সোজাসুজি চলে যায়?$q$, 
  $q$["ফোকাস বিন্দু", "আলোক কেন্দ্র", "বক্রতার কেন্দ্র", "প্রান্তবিন্দু"]$q$::jsonb, 1, $q$কোনো আলোক রশ্মি যদি কোনো লেন্সের এক পৃষ্ঠে আপতিত হয়ে নির্গত হওয়ার সময় আপতিত রশ্মির সমান্তরালভাবে নির্গত হয় তাহলে সেই রশ্মি লেন্সের প্রধান অক্ষের উপর যে বিন্দু দিয়ে যায় তা-ই আলোক কেন্দ্র।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G075$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 375, $q$mcq$q$, 
  $q$লেন্সের প্রধান অক্ষের সমান্তরাল এবং নিকটবর্তী রশ্মিগুচ্ছ প্রতিসরণের পর কোনো বিন্দুতে মিলিত হলে তাকে বলা হয়—$q$, 
  $q$["উত্তল লেন্সের প্রধান ফোকাস", "উত্তল লেন্সের গৌণ ফোকাস", "অবতল লেন্সের প্রধান ফোকাস", "অবতল লেন্সের গৌণ ফোকাস"]$q$::jsonb, 0, $q$প্রত্যেক লেন্সেরই আলোক কেন্দ্রের দুই পাশে দুটি প্রধান ফোকাস থাকে। লেন্সের আকৃতি যাই হোক না কেন যেকোনো লেন্সের ক্ষেত্রে দুটি বিন্দু আলোক কেন্দ্র থেকে সমদূরবর্তী। উত্তল লেন্সে প্রধান ফোকাস একটি সদ বিন্দু এবং অবতল লেন্সে একটি অসদ বিন্দু।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G076$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 376, $q$mcq$q$, 
  $q$দুটি গোলীয় পৃষ্ঠ দ্বারা সীমাবদ্ধ কোনো স্বচ্ছ প্রতিসারক মাধ্যমকে বলা হয়—$q$, 
  $q$["দর্পণ", "আতসি কাচ", "লেন্স", "অপটিক্যাল ফাইবার"]$q$::jsonb, 2, $q$দুটি গোলীয় পৃষ্ঠ দ্বারা সীমাবদ্ধ কোনো স্বচ্ছ প্রতিসারক মাধ্যমকে লেন্স বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মণিপুর উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G077$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 377, $q$mcq$q$, 
  $q$অধিকাংশ লেন্সই কিসের তৈরি?$q$, 
  $q$["কোয়ার্টাজ", "কাচ", "প্লাস্টিক", "সিলিকা"]$q$::jsonb, 1, $q$কাচ, কোয়ার্টাজ, প্লাস্টিক ইত্যাদি দ্বারা তৈরি করা হলেও অধিকাংশ লেন্সই কাচের তৈরি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G078$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school", "Model test"]$q$::jsonb, 378, $q$mcq$q$, 
  $q$লেন্স প্রধানত কয় প্রকার?$q$, 
  $q$["এক", "দুই", "তিন", "চার"]$q$::jsonb, 1, $q$লেন্স প্রধানত দুই প্রকার। যথা– উত্তল লেন্স ও অবতল লেন্স।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল, খুলনা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G079$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 379, $q$mcq$q$, 
  $q$অবতল লেন্স সর্বদা কেমন প্রতিবিম্ব গঠন করে?$q$, 
  $q$["অবাস্তব, উল্টা, ছোট", "বাস্তব, সোজা, বড়", "বাস্তব, সোজা, ছোট", "অবাস্তব, সোজা, ছোট"]$q$::jsonb, 3, $q$অবতল লেন্স সর্বদা অবাস্তব, সোজা এবং ছোট আকারের প্রতিবিম্ব গঠন করে। অবতল লেন্সের প্রতিবিম্বের বৈশিষ্ট্য: ১. প্রতিবিম্বের অবস্থান হবে লেন্সের কেন্দ্র এবং ফোকাস বিন্দুর মাঝখানে। ২. প্রতিবিম্বটি হবে অবাস্তব। ৩. প্রতিবিম্ব সোজা এবং ৪. ছোট।

![Diagram for the answer](samples/ch9/G079-x.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G080$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 380, $q$mcq$q$, 
  $q$চিত্রে বস্তুর কোন অবস্থানের জন্য বিম্বের বিবর্ধন 1 এর চেয়ে ছোট?$q$, 
  $q$["2F ও অসীমের মাঝে", "2F ও F এর মাঝে", "F এর উপর", "F ও O এর মাঝে"]$q$::jsonb, 0, $q$উত্তল লেন্সে বস্তু বক্রতার কেন্দ্রের (2F) বাইরে অর্থাৎ 2F ও অসীমের মাঝে থাকলে বিম্ব লেন্সের পেছনে F ও 2F এর মধ্যে বাস্তব, উল্টো ও খর্বিত হয় ($|m|<1$)। বস্তু 2F-এ থাকলে $|m|=1$, F ও 2F এর মাঝে থাকলে $|m|>1$, F-এ থাকলে বিম্ব অসীমে ($|m|\gg1$), আর F ও O এর মাঝে থাকলে অবাস্তব, সোজা ও বিবর্ধিত বিম্ব হয় ($|m|>1$)।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G080.png$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G081$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 381, $q$mcq$q$, 
  $q$উপরের চিত্রের আলোকে কোনটি সঠিক?$q$, 
  $q$["প্রতিবিম্ব সব সময় বিবর্ধিত হবে", "ফোকাস দূরত্ব ঋণাত্মক হবে", "প্রতিসরিত রশ্মি $F_2$ -এর মধ্য দিয়ে যাবে", "$F_2O$ কে বক্রতার ব্যাসার্ধ বলা হয়"]$q$::jsonb, 1, $q$চিত্রের লেন্সটি অবতল (অপসারী) লেন্স। অবতল লেন্সের ফোকাস অসদ, তাই ফোকাস দূরত্ব ঋণাত্মক ধরা হয়। এর প্রতিবিম্ব সর্বদা খর্বিত, প্রতিসরিত রশ্মি $F_1$ থেকে অপসৃত হচ্ছে বলে মনে হয় এবং $F_2O$ হলো ফোকাস দূরত্ব।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G081.png$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G082$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 382, $q$mcq$q$, 
  $q$যদি একটি উত্তল লেন্সের ফোকাস দূরত্ব 6 cm হয় এবং বস্তুটিকে আলোক কেন্দ্র থেকে 14 cm দূরে রাখা হয় তাহলে বিম্বের অবস্থান, প্রকৃতি ও আকৃতি কোনটি?$q$, 
  $q$["প্রধান ফোকাসে, বাস্তব ও উল্টো", "প্রধান ফোকাসের ভিতরে, বাস্তব ও উল্টো", "প্রধান ফোকাসের বাইরে, অবাস্তব ও বিবর্ধিত", "প্রধান ফোকাস ও বক্রতার কেন্দ্রের মাঝে, বাস্তব ও খর্বিত"]$q$::jsonb, 3, $q$$f=6$ cm $\therefore 2f=12$ cm। লক্ষ্যবস্তুর (14 cm) 2f-এর বাইরে থাকলে প্রতিবিম্ব বাস্তব, উল্টো ও খর্বিত হয়। প্রতিবিম্বের অবস্থান হয় f এবং 2f এর মাঝে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G083$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 383, $q$mcq$q$, 
  $q$একটি উত্তল লেন্স থেকে 20 সে.মি. দূরত্বে বস্তু রাখলে লেন্সের বিপরীত দিকে 20 সে.মি. দূরত্বে বিম্ব তৈরি হয়, লেন্সটির ফোকাস দূরত্ব কত সে.মি.?$q$, 
  $q$["20", "15", "10", "5"]$q$::jsonb, 2, $q$$\frac{1}{f}=\frac{1}{u}+\frac{1}{v}$ বা, $f=\left(\frac{1}{20}+\frac{1}{20}\right)^{-1}$ cm $=10$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G084$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 384, $q$mcq$q$, 
  $q$15 cm ফোকাস দূরত্বের একটি উত্তল লেন্সের আলোক কেন্দ্র হতে অক্ষের উপর 20 cm দূরে রাখা বস্তুর জন্য সৃষ্ট প্রতিবিম্বের দূরত্ব 'v' এর ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["v > 30 cm", "v = 30 cm", "v < 30 cm", "v = 20 cm"]$q$::jsonb, 0, $q$আমরা জানি, $r=2f$; যেহেতু ফোকাস দূরত্ব 15 cm, সুতরাং বক্রতার ব্যাসার্ধ = 30 cm। বস্তু (20 cm) প্রধান ফোকাস ও বক্রতার কেন্দ্রের মধ্যে, তাই প্রতিবিম্ব বক্রতার কেন্দ্রের বাইরে গঠিত হবে। সুতরাং প্রতিবিম্বের দূরত্ব v > 30 cm হবে। [$\frac{1}{v}=\frac{1}{15}-\frac{1}{20}$ ⇒ v = 60 cm]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G085$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 385, $q$mcq$q$, 
  $q$উত্তল লেন্সের লক্ষ্যবস্তু অসীমে অবস্থিত হলে এর প্রতিবিম্ব কোথায় গঠিত হবে?$q$, 
  $q$["প্রধান ফোকাসে", "প্রধান ফোকাস ও আলোক কেন্দ্রের মাঝে", "ফোকাস দূরত্বের দ্বিগুণ দূরত্বে", "বক্রতার কেন্দ্রে"]$q$::jsonb, 0, $q$লক্ষ্যবস্তু অসীমে হলে এর প্রতিবিম্বের অবস্থান হবে প্রধান ফোকাসে, প্রকৃতি হবে সদ ও উল্টো এবং আকৃতি অত্যন্ত খর্বিত হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G086$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 386, $q$mcq$q$, 
  $q$উত্তল লেন্সের প্রধান অক্ষের উপর প্রধান ফোকাস ও বক্রতার কেন্দ্রের মধ্যে লক্ষ্যবস্তু রাখলে কিরূপ প্রতিবিম্ব হবে?$q$, 
  $q$["সদ, উল্টো, সমান", "সদ, উল্টো, খর্বিত", "অসদ, উল্টো, বিবর্ধিত", "সদ, উল্টো, বিবর্ধিত"]$q$::jsonb, 3, $q$উত্তল লেন্সের প্রধান অক্ষের উপর f ও 2f এর মধ্যে লক্ষ্যবস্তু রাখলে প্রতিবিম্বের অবস্থান 2f এর বেশি দূরত্বে হবে; প্রতিবিম্ব সদ, উল্টো ও বিবর্ধিত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G087$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice", "Model test"]$q$::jsonb, 387, $q$mcq$q$, 
  $q$উত্তল লেন্সে লক্ষ্যবস্তু প্রধান ফোকাসে থাকলে বিম্বের আকৃতি কেমন হবে?$q$, 
  $q$["অত্যন্ত খর্বিত", "লক্ষ্যবস্তুর সমান", "খর্বিত", "অত্যন্ত বিবর্ধিত"]$q$::jsonb, 3, $q$প্রতিবিম্বের– (i) অবস্থান: অসীমে, (ii) প্রকৃতি: সদ ও উল্টো অথবা অসদ ও সোজা, (iii) আকৃতি: অত্যন্ত বিবর্ধিত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G088$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 388, $q$mcq$q$, 
  $q$উত্তল লেন্সে লক্ষ্যবস্তু বক্রতার কেন্দ্রে থাকলে বিম্বের আকৃতি কেমন হবে?$q$, 
  $q$["অত্যন্ত খর্বিত", "লক্ষ্যবস্তুর সমান", "অত্যন্ত বিবর্ধিত", "খর্বিত"]$q$::jsonb, 1, $q$উত্তল লেন্সের 2f দূরত্বে লক্ষ্যবস্তু থাকলে প্রতিবিম্বের প্রকৃতি সদ ও উল্টো হবে এবং আকৃতি লক্ষ্যবস্তুর সমান হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G089$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 389, $q$mcq$q$, 
  $q$উত্তল লেন্সে লক্ষ্যবস্তু প্রধান ফোকাস ও আলোক কেন্দ্রের মাঝে থাকলে প্রতিবিম্বের আকৃতি কিরূপ হবে?$q$, 
  $q$["খর্বিত", "অত্যন্ত খর্বিত", "বিবর্ধিত", "অত্যন্ত বিবর্ধিত"]$q$::jsonb, 2, $q$বিম্বের অবস্থান: লক্ষ্যবস্তু লেন্সের যে পাশে বিম্বও সেই পাশে, লক্ষ্যবস্তুর পেছনে; প্রকৃতি: অসদ ও সোজা; আকৃতি: বিবর্ধিত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G090$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 390, $q$mcq$q$, 
  $q$উত্তল লেন্সের লক্ষ্যবস্তু লেন্স থেকে 2f এর বেশি দূরত্বে অবস্থিত হলে বিম্বের প্রকৃতি কেমন হবে?$q$, 
  $q$["অসদ, উল্টো ও খর্বিত", "সদ, উল্টো ও লক্ষ্যবস্তুর সমান", "সদ, সোজা ও খর্বিত", "সদ, উল্টো ও খর্বিত"]$q$::jsonb, 3, $q$বিম্বের অবস্থান হবে f ও 2f এর মধ্যে; বিম্ব সদ, উল্টো ও খর্বিত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G091$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 391, $q$mcq$q$, 
  $q$উপরের লেন্সটির ক্ষমতা কত?$q$, 
  $q$["−0.01 D", "−0.2 D", "−1 D", "−2 D"]$q$::jsonb, 3, $q$ফোকাস দূরত্ব, $f=-\frac{100\text{ cm}}{2}=-50$ cm $=-0.5$ m [অবতল লেন্স হওয়ায় ঋণাত্মক] $\therefore$ লেন্সটির ক্ষমতা, $P=\frac{1}{f}=\frac{1}{-0.5\text{ m}}=-2$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G091.png$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G092$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 392, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতার মাত্রা নিচের কোনটি?$q$, 
  $q$["$L^{-1}$", "L", "$T^{-1}$", "T"]$q$::jsonb, 0, $q$ক্ষমতা, $P=\frac{1}{f}=\frac{1}{L}=L^{-1}$ [এখানে, ফোকাস দূরত্ব (f) এর মাত্রা = দূরত্বের মাত্রা = L]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G093$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 393, $q$mcq$q$, 
  $q$একটি অবতল লেন্সের ফোকাস দূরত্ব 25 cm হলে এর ক্ষমতা কত?$q$, 
  $q$["−0.04 D", "−0.25 D", "−2.5 D", "−4 D"]$q$::jsonb, 3, $q$$P=\frac{1}{f}=\frac{1}{-0.25\text{ m}}=-4$ D$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G094$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 394, $q$mcq$q$, 
  $q$একজন ব্যক্তি চশমা হিসেবে 20 cm ফোকাস দূরত্বের অবতল লেন্স ব্যবহার করেন। লেন্সটির ক্ষমতা কত ডায়াপ্টার?$q$, 
  $q$["−5", "−0.5", "+0.5", "+5"]$q$::jsonb, 0, $q$সকল অবাস্তব দূরত্ব ঋণাত্মক বলে অবতল লেন্সের ফোকাস দূরত্ব ঋণাত্মক। $\therefore f=-20$ cm $=-0.2$ m; আবার, $P=\frac{1}{f(\text{m})}=\frac{1}{-0.2}=-5$ d$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G095$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school", "Model test"]$q$::jsonb, 395, $q$mcq$q$, 
  $q$−5 d ক্ষমতা সম্পন্ন লেন্সের ফোকাস দূরত্ব কত?$q$, 
  $q$["−0.2 m", "0.2 cm", "0.5 m", "−20 m"]$q$::jsonb, 0, $q$$P=\frac{1}{f}$ $\therefore f=-\frac{1}{5}=-0.2$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G096$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 396, $q$mcq$q$, 
  $q$+5 D ক্ষমতার একটি লেন্সের ফোকাস দূরত্ব কত?$q$, 
  $q$["20 cm", "20 m", "5 cm", "5 m"]$q$::jsonb, 0, $q$$f=\frac{1}{P}=\frac{1}{5\text{ D}}=0.2$ m $=20$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G097$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 397, $q$mcq$q$, 
  $q$একটি লেন্সের ক্ষমতা 2.5 D। লেন্সটির ফোকাস দূরত্ব কত?$q$, 
  $q$["20 cm", "40 cm", "60 cm", "80 cm"]$q$::jsonb, 1, $q$$f=\frac{1}{P}=\frac{1}{2.5\text{ D}}=0.4$ m $=40$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল", "চট্টগ্রাম প্রকৌশল বিশ্ববিদ্যালয় স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G098$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 398, $q$mcq$q$, 
  $q$50 cm ফোকাস দূরত্ববিশিষ্ট উত্তল লেন্সের ক্ষমতা কত?$q$, 
  $q$["−2 D", "−0.2 D", "0.2 D", "2 D"]$q$::jsonb, 3, $q$উত্তল লেন্সের ক্ষমতা নির্ণয়ের সূত্র, $P=\frac{1}{f}=\frac{1}{0.5\text{ m}}=2$ D; যেখানে P = লেন্সের ক্ষমতা, f = উত্তল লেন্সের ফোকাস দূরত্ব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2016}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G099$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 399, $q$mcq$q$, 
  $q$কোনো লেন্সের ক্ষমতা +2 D হলে, তার ফোকাস দূরত্ব কত?$q$, 
  $q$["$\\frac{1}{2}$ cm", "2 cm", "4 m", "$\\frac{1}{2}$ m"]$q$::jsonb, 3, $q$ফোকাস দূরত্ব, $f=\frac{1}{P}=\frac{1}{+2\text{ D}}=0.5$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G100$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 400, $q$mcq$q$, 
  $q$একটি উত্তল লেন্সের ক্ষমতা $\frac{1}{x}$ ডায়াপ্টার হলে, তার ফোকাস দূরত্ব কত?$q$, 
  $q$["x মিটার", "x সে.মি.", "−x মিটার", "$\\frac{1}{x}$ মিটার"]$q$::jsonb, 0, $q$$P=\frac{1}{f}$ বা, $\frac{1}{x}=\frac{1}{f}$ $\therefore f=x$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G101$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 401, $q$mcq$q$, 
  $q$একটি চশমার লেন্সের ক্ষমতা +4 D হলে লেন্সটির দূরত্ব কত?$q$, 
  $q$["2.5 cm", "25 cm", "30 cm", "40 cm"]$q$::jsonb, 1, $q$$f=\frac{1}{P}=\frac{1}{4\text{ D}}=0.25$ m $=25$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G102$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 402, $q$mcq$q$, 
  $q$কোনো লেন্সের ফোকাস দূরত্ব +2.0 m হলে ক্ষমতা কত?$q$, 
  $q$["10 D", "5 D", "0.5 D", "2 D"]$q$::jsonb, 2, $q$লেন্সের ফোকাস দূরত্ব, $f=+2$ m; ক্ষমতা, $P=\frac{1}{f}=\frac{1}{2}=0.5$ D$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G103$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 403, $q$mcq$q$, 
  $q$একটি অবতল লেন্সের ফোকাস দূরত্ব 1 m হলে এর ক্ষমতা কত?$q$, 
  $q$["−2 d", "−d", "+d", "+2 d"]$q$::jsonb, 1, $q$$P=-\frac{1}{f}=-\frac{1}{1}=-1=-d$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G104$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 404, $q$mcq$q$, 
  $q$চশমার পাওয়ার 2.5 হলে চশমার লেন্সের ফোকাস দূরত্ব কত হবে?$q$, 
  $q$["0.4 m", "0.3 m", "40 m", "2.5 m"]$q$::jsonb, 0, $q$$P=\frac{1}{f}$ বা, $f=\frac{1}{P}=\frac{1}{2.5\text{ D}}=0.4$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G105$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 405, $q$mcq$q$, 
  $q$20 cm ফোকাস দূরত্বের উত্তল লেন্সের কত সে.মি. সামনে বস্তু রাখলে সমান আকারের বিম্ব গঠিত হবে?$q$, 
  $q$["10", "20", "30", "40"]$q$::jsonb, 3, $q$$\frac{1}{v}+\frac{1}{u}=\frac{1}{f}$; সমান আকারের বিম্বের জন্য $u=v$, তাই $u=2f=2\times20=40$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G107$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 407, $q$mcq$q$, 
  $q$তিনটি লেন্সের ফোকাস দূরত্ব যথাক্রমে 25 cm, 50 cm ও 10 cm। লেন্স তিনটির ক্ষমতার অনুপাত কত?$q$, 
  $q$["2 : 1 : 5", "2 : 5 : 1", "1 : 2 : 5", "5 : 1 : 2"]$q$::jsonb, 0, $q$$P_1:P_2:P_3=\frac{1}{f_1}:\frac{1}{f_2}:\frac{1}{f_3}=\frac{1}{25}:\frac{1}{50}:\frac{1}{10}=2:1:5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G108$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 408, $q$mcq$q$, 
  $q$−2 D বলতে কী বোঝায়?$q$, 
  $q$["লেন্সটি উত্তল এবং এর ফোকাস দূরত্ব 1 মিটার", "লেন্সটি অবতল এবং এর ফোকাস দূরত্ব 1 মিটার", "লেন্সটি উত্তল এবং এর ফোকাস দূরত্ব 50 সে.মি.", "লেন্সটি অবতল এবং এর ফোকাস দূরত্ব 50 সে.মি."]$q$::jsonb, 3, $q$$P=\frac{1}{f}$ বা, $f=\frac{1}{-2\text{ D}}=-0.5$ m $=-50$ cm; ঋণাত্মক ফোকাস দূরত্ব বলে লেন্সটি অবতল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G109$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 409, $q$mcq$q$, 
  $q$20 cm ফোকাস দূরত্ব সম্পন্ন একটি উত্তল লেন্সের ক্ষমতা কত?$q$, 
  $q$["5 d", "−0.5 d", "0.5 d", "−5 d"]$q$::jsonb, 0, $q$উত্তল লেন্সের ফোকাস দূরত্ব সর্বদা ধনাত্মক। $\therefore f=20$ cm $=0.2$ m; $P=\frac{1}{f}=\frac{1}{0.2}=5$ d$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G110$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice", "Model test"]$q$::jsonb, 410, $q$mcq$q$, 
  $q$একটি লেন্সের ক্ষমতা −2.5 d হলে এর ফোকাস দূরত্ব কত সে.মি.?$q$, 
  $q$["40", "35", "30", "25"]$q$::jsonb, 0, $q$$|f|=\frac{1}{2.5}\times100=40$ cm (ক্ষমতা ঋণাত্মক বলে লেন্সটি অবতল, f = −40 cm)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G111$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 411, $q$mcq$q$, 
  $q$একটি উত্তল লেন্সের ফোকাস দূরত্ব 10 cm। কোনো বস্তুকে প্রধান অক্ষের উপর মেরু থেকে 18 cm দূরে রাখা হলে, প্রতিবিম্ব হবে—
i. বাস্তব ও উল্টা
ii. বস্তুর আকার থেকে ছোট
iii. প্রতিবিম্বের অবস্থান হবে ফোকাস দূরত্বের বাইরে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$f=10$ cm, $u=18$ cm; $\frac{1}{v}=\frac{1}{f}-\frac{1}{u}$ বা, $v=\left(\frac{1}{10}-\frac{1}{18}\right)^{-1}=22.5$ cm এবং বিবর্ধন $m=-\frac{v}{u}=-\frac{22.5}{18}=-1.25$। (i) v ধনাত্মক এবং m ঋণাত্মক ফলে প্রতিবিম্ব বাস্তব ও উল্টা। (ii) m-এর মান 1 থেকে বড় ফলে প্রতিবিম্ব বস্তুর আকার থেকে বড় হবে (ছোট হবে না)। (iii) v = 22.5 cm > f = 10 cm, সুতরাং প্রতিবিম্বের অবস্থান হবে ফোকাস দূরত্বের বাইরে। অতএব, (i) ও (iii) সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G112$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 412, $q$mcq$q$, 
  $q$প্রতিসরণাঙ্ক হচ্ছে—
i. একটি সংখ্যা এবং এর কোনো একক নেই
ii. যে কোনো মাধ্যম সাপেক্ষে শূন্য মাধ্যমের প্রতিসরণাঙ্কের মান 1 এর বেশি হয়
iii. একটি মাধ্যমে আলোর বেগ কতগুণ কমে যায়, সেটাই হচ্ছে ঐ মাধ্যমের প্রতিসরণাঙ্ক
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$(i) প্রতিসরণাঙ্ক হলো এক জোড়া নির্দিষ্ট মাধ্যম ও নির্দিষ্ট বর্ণের জন্য আপতন কোণের সাইন ও প্রতিসরণ কোণের সাইনের অনুপাত; এর কোনো একক নেই। (ii) শূন্য মাধ্যমের সাপেক্ষে যেকোনো মাধ্যমের প্রতিসরণাঙ্ক 1-এর চেয়ে বেশি হয় (উল্টোটা নয়)। (iii) $v=\frac{c}{n}$ সূত্রানুযায়ী কোনো মাধ্যমে আলোর বেগ n গুণ কমে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G113$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 413, $q$mcq$q$, 
  $q$a মাধ্যম যদি b মাধ্যমের সাপেক্ষে ঘন হয়, তাহলে—
i. ${}_a n_b<1$
ii. ${}_a n_b>1$
iii. ${}_b n_a>1$
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$a মাধ্যম ঘন হলে $n_a>n_b$। তাই ${}_a n_b=\frac{n_b}{n_a}<1$ এবং ${}_b n_a=\frac{n_a}{n_b}>1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G114$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 414, $q$mcq$q$, 
  $q$${}_a n_b=2.4$ হলে—
i. b মাধ্যম a মাধ্যম অপেক্ষা ঘন
ii. আপতন কোণ ও প্রতিসরণ কোণ সমান
iii. b মাধ্যমে আলোর বেগ কম
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$${}_a n_b=\frac{n_b}{n_a}=2.4>1$, তাই b মাধ্যম a অপেক্ষা ঘন এবং b মাধ্যমে আলোর বেগ কম; আপতন কোণ প্রতিসরণ কোণের চেয়ে বড় হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G115$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 415, $q$mcq$q$, 
  $q$বায়ু থেকে আলোক রশ্মি 30° কোণে পানিতে আপতিত হলে—
i. আপতন কোণ 19°
ii. ${}_a n_w=1.33$
iii. প্রতিসরণ কোণ 22°
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$আপতন রশ্মি 30° কোণে আপতিত হলে আপতন কোণ 30° হবে। পানির প্রতিসরণাঙ্ক 1.33 হলে, $\frac{n_w}{n_a}=\frac{\sin\theta_1}{\sin\theta_2}$ বা, $\sin\theta_2=\frac{\sin30°}{1.33}$ $\therefore\theta_2=22°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G116$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 416, $q$mcq$q$, 
  $q$বায়ুর সাপেক্ষে কাচের প্রতিসরণাঙ্ক 1.25 এবং বায়ুতে আলোর বেগ $3\times10^{8}$ m s$^{-1}$—
i. বায়ুতে আলোর বেগ, কাচে আলোর বেগ অপেক্ষা বেশি
ii. কাচের আলোকীয় ঘনত্ব বায়ুর আলোকীয় ঘনত্ব অপেক্ষা বেশি
iii. কাচে আলোর বেগ $1.97\times10^{8}$ m s$^{-1}$
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$${}_a n_g=\frac{c_a}{c_g}$ বা, $c_g=\frac{c_a}{{}_a n_g}=\frac{3\times10^{8}\text{ m s}^{-1}}{1.25}=2.4\times10^{8}$ m s$^{-1}$; তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G117$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 417, $q$mcq$q$, 
  $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনের শর্ত—
i. আলোক রশ্মি ঘন থেকে হালকা মাধ্যমের দিকে যায়
ii. আপতন কোণ > ক্রান্তি কোণ
iii. আপতন কোণ = প্রতিফলন কোণ
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনের ক্ষেত্রে আলো ঘন মাধ্যম থেকে হালকা মাধ্যমে অবশ্যই প্রবেশ করতে হবে এবং আপতন কোণের মান সঙ্কট কোণের মানের চেয়ে বড় হতে হয়। পূর্ণ অভ্যন্তরীণ প্রতিফলনের ক্ষেত্রে আলো প্রথম মাধ্যমেই ফিরে আসে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G118$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 418, $q$mcq$q$, 
  $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনে $i>\theta$ হলে—
i. আলোকরশ্মি দুই মাধ্যমের বিভেদ তলে সম্পূর্ণ প্রতিফলিত হয়ে হালকা মাধ্যমে যায়
ii. কোনো প্রতিসৃত রশ্মি পাওয়া যায় না
iii. মাধ্যম দুটির বিভেদতল দর্পণের মতো কাজ করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$আপতন কোণ ক্রান্তি কোণের চেয়ে বড় হলে কোনো প্রতিসৃত রশ্মি পাওয়া যায় না, বিভেদতল দর্পণের মতো কাজ করে এবং আলো সম্পূর্ণ প্রতিফলিত হয়ে ঘন মাধ্যমেই ফিরে আসে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G119$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 419, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারে—
i. 1.5 প্রতিসরণাঙ্কের পদার্থের আবরণ দেয়া হয়
ii. পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে
iii. আলোক রশ্মি ক্ষুদ্র কোণে আপতিত হয়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$অপটিক্যাল ফাইবারে আলো ক্রান্তি কোণের চেয়ে বড় কোণে আপতিত হয়ে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে। অপটিক্যাল ফাইবার ব্যবহার করে বর্তমানে যোগাযোগ ব্যবস্থায় উল্লেখযোগ্য পরিবর্তন ঘটিয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G120$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 420, $q$mcq$q$, 
  $q$স্থূলমধ্য লেন্সের—
i. মধ্যভাগ মোটা
ii. প্রান্তভাগ মোটা
iii. প্রান্তভাগ সরু
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$উত্তল লেন্সের মধ্যভাগ মোটা এবং প্রান্তভাগ সরু। উত্তল লেন্সকে স্থূলমধ্য লেন্সও বলা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G121$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice", "Model test"]$q$::jsonb, 421, $q$mcq$q$, 
  $q$আলোক কেন্দ্র দিয়ে গমনকারী রশ্মির ক্ষেত্রে—
i. আপতন কোণ ও প্রতিফলন কোণ সমান হয়
ii. আপতিত নির্গত রশ্মি সমান্তরাল হয়
iii. নির্গত রশ্মি সোজাসুজি গমন করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$আলোক কেন্দ্র হলো লেন্সের মধ্যে প্রধান অক্ষের উপর অবস্থিত একটি নির্দিষ্ট বিন্দু। যার মধ্য দিয়ে কোনো রশ্মি অতিক্রম করলে প্রতিসরণের পর লেন্সের অপরপৃষ্ঠে নির্গত হওয়ার সময় আপতিত রশ্মির সমান্তরালভাবে নির্গত হয় (পাতলা লেন্সে সোজাসুজি চলে যায়)। লেন্সে প্রতিসরণ হয়, প্রতিফলন নয়, তাই i সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G122$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 422, $q$mcq$q$, 
  $q$একটি অবতল লেন্সের ফোকাস দূরত্ব 2 cm। লেন্সের সামনে 10 cm দূরত্বে বস্তু রাখলে—
i. বিম্বের দূরত্ব হবে 2.5 cm
ii. বিম্বের দূরত্ব হবে −1.667 cm
iii. বিম্ব হবে খর্বিত
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও iii", "ii ও iii"]$q$::jsonb, 3, $q$$\frac{1}{f}=\frac{1}{v}+\frac{1}{u}$ বা, $\frac{1}{v}=\frac{1}{f}-\frac{1}{u}=\frac{1}{-2\text{ cm}}-\frac{1}{10\text{ cm}}=-\frac{3}{5\text{ cm}}$ $\therefore v=-1.667$ cm। আবার, অবতল লেন্সে সর্বদা অবাস্তব, সোজা ও খর্বিত বিম্ব গঠিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G123$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 423, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতা ধনাত্মক হলে—
i. লেন্সটির ফোকাস দূরত্ব ধনাত্মক হবে
ii. লেন্সটি বাস্তব ও অবাস্তব উভয় বিম্ব সৃষ্টি করতে পারে
iii. লেন্সটি হ্রস্ব দৃষ্টির প্রতিকারে সহায়ক
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লেন্সের ক্ষমতা ধনাত্মক হলে লেন্সটি হবে উত্তল লেন্স। উত্তল লেন্সের ফোকাস দূরত্ব ধনাত্মক। এ লেন্সে বাস্তব, অবাস্তব এবং সকল আকৃতির প্রতিবিম্ব সৃষ্টি করতে পারে। এ লেন্সটি দীর্ঘ দৃষ্টি প্রতিকারে সহায়ক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G124$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 424, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতা +4 D হলে—
i. ফোকাস দূরত্ব 25 cm
ii. লেন্সটির আলোক কেন্দ্র হতে 2 cm দূরে স্থাপিত বস্তুটির বিম্ব হবে অবাস্তব
iii. লেন্সটির হ্রস্ব দৃষ্টি প্রতিকারে সহায়ক লেন্স হিসাবে ব্যবহার করা যায়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$P=\frac{1}{f}$ বা, $f=\frac{1}{P}=\frac{1}{4}=0.25$ m $\therefore f=25$ cm। অর্থাৎ লেন্সটির ফোকাস দূরত্ব 25 cm; অতএব (i) নং সঠিক। আবার, লেন্সটির আলোক কেন্দ্র হতে 2 cm দূরে স্থাপিত বস্তুটির বিম্ব অবাস্তব হবে; কারণ বস্তুটি লেন্সের ফোকাস দূরত্বের মধ্যে থাকবে এবং লেন্সের ফোকাস দূরত্বের মধ্যে কোনো বস্তু থাকলে এর বিম্ব অবাস্তব হয়। নিচে এটি চিত্রের মাধ্যমে দেখানো হলো। উত্তল লেন্স দীর্ঘ দৃষ্টি প্রতিকারে ব্যবহৃত হয়, তাই iii সঠিক নয়।

![Diagram for the answer](samples/ch9/G124-x.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G125$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 425, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতা বেশি হওয়ার অর্থ হচ্ছে—
i. অপসারী বা অভিসারী করতে পারার ক্ষমতা বেশি
ii. ফোকাস দূরত্ব কম
iii. বক্রতার ব্যাসার্ধ বেশি
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$যে লেন্সের ফোকাস দূরত্ব যত কম সেই লেন্সের ক্ষমতা তত বেশি। ফোকাস দূরত্ব কমলে অথবা লেন্সের ক্ষমতা বাড়লে লেন্সের অভিসারী বা অপসারী করতে পারার ক্ষমতাও বৃদ্ধি পায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G126$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 426, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতা +1 D বলতে বোঝায়—
i. লেন্সটি উত্তল
ii. লেন্সটি অবতল
iii. লেন্সটি প্রধান অক্ষের 1 m দূরে আলোক রশ্মিকে মিলিত করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$P=\frac{1}{f(\text{m})}$; $f(\text{m})=\frac{1}{P}=\frac{1}{1\text{ D}}=1$ m। লেন্সের ক্ষমতা +1 D বলতে উত্তল লেন্সের ক্ষমতা 1 D কে বুঝায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G127$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 427, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতার—
i. প্রচলিত একক হলো ডায়াপ্টার
ii. এস.আই একক হলো রেডিয়ান/মিটার
iii. এস আই একক হল মিটার/রেডিয়ান
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লেন্সের ক্ষমতার প্রচলিত একক ডায়াপ্টার (D) এবং এস.আই একক রেডিয়ান/মিটার (rad m$^{-1}$)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G128$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 428, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতা −4 D বলতে বোঝায়—
i. লেন্সটি অবতল
ii. লেন্সটি প্রধান অক্ষের 25 cm দূরের কোন বিন্দু থেকে অপসৃত হচ্ছে
iii. লেন্সটি প্রধান অক্ষের 4 m দূরের কোন বিন্দু থেকে অপসৃত হচ্ছে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$P=\frac{1}{f(\text{m})}$; $f=\frac{1}{P}=\frac{1}{-4\text{ D}}=-25$ cm। এখানে লেন্সের ক্ষমতা −4 D বলতে বুঝায় লেন্সটি একটি অবতল লেন্স।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G129$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 429, $q$mcq$q$, 
  $q$চিত্রে a মাধ্যম থেকে একটি আলোক রশ্মি অভিলম্বের সাথে 30° কোণে b মাধ্যমে আপতিত হয়ে অভিলম্বের সাথে 45° কোণে প্রতিসরিত হয়েছে। a মাধ্যমের সাপেক্ষে b মাধ্যমের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["$\\frac{1}{2\\sqrt2}$", "$\\frac{1}{2}$", "$\\frac{1}{\\sqrt2}$", "$\\sqrt2$"]$q$::jsonb, 2, $q$$\frac{n_b}{n_a}=\frac{\sin30°}{\sin45°}=\frac{1/2}{1/\sqrt2}=\frac{1}{2}\times\frac{\sqrt2}{1}=\frac{1}{\sqrt2}$ $\therefore$ a মাধ্যমের সাপেক্ষে b মাধ্যমের প্রতিসরণাঙ্ক $=\frac{1}{\sqrt2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G129.png$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G130$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 430, $q$mcq$q$, 
  $q$চিত্রে a মাধ্যম থেকে একটি আলোক রশ্মি অভিলম্বের সাথে 30° কোণে b মাধ্যমে আপতিত হয়ে অভিলম্বের সাথে 45° কোণে প্রতিসরিত হয়েছে। উদ্দীপকের ঘটনায়—
i. শূন্য মাধ্যম সাপেক্ষে b মাধ্যমের তুলনায় a মাধ্যমের প্রতিসরণাঙ্ক বেশি
ii. আলো হালকা মাধ্যম হতে ঘন মাধ্যমে প্রবেশ করে
iii. আলোক রশ্মি b মাধ্যম থেকে a মাধ্যমে প্রবেশের ক্ষেত্রে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটবে না
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$(i) $\frac{n_b}{n_a}=\frac{1}{\sqrt2}$ বা, $n_a=\sqrt2\times n_b$ $\therefore n_a>n_b$ অর্থাৎ শূন্য মাধ্যমের সাপেক্ষে b মাধ্যমের তুলনায় a মাধ্যমের প্রতিসরণাঙ্ক বেশি। (ii) হালকা মাধ্যম হতে ঘন মাধ্যমে আলো যাওয়ার সময় আলো লম্বের দিকে বেঁকে যায়। কিন্তু এখানে আলো লম্ব থেকে দূরে সরে যায় অর্থাৎ এখানে আলো ঘন মাধ্যম হতে হালকা মাধ্যমে গেছে। (iii) আলোর ঘন মাধ্যম হতে হালকা মাধ্যমে প্রবেশের ক্ষেত্রেই শুধুমাত্র পূর্ণ অভ্যন্তরীণ প্রতিফলন সম্ভব। কিন্তু চিত্রের b মাধ্যমটি হালকা এবং a মাধ্যমটি ঘন। ফলে আলোক রশ্মি b মাধ্যম থেকে a মাধ্যমে প্রবেশের ক্ষেত্রে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটবে না। অতএব, (i) ও (iii) সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G129.png$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G131$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 431, $q$mcq$q$, 
  $q$চিত্রে একটি উত্তল লেন্সের সামনে AB লক্ষ্যবস্তু রাখা আছে; OC = 12 cm এবং AF = 4 cm। লেন্সটি হতে কত দূরে AB এর প্রতিবিম্ব গঠিত হবে?$q$, 
  $q$["2.4 cm", "3.75 cm", "12 cm", "15 cm"]$q$::jsonb, 3, $q$ফোকাস দূরত্ব, $f=OF=\frac{OC}{2}=\frac{12\text{ cm}}{2}=6$ cm; লেন্স হতে বস্তুর দূরত্ব, $u=OA=OF+AF=(6+4)$ cm $=10$ cm। $\frac{1}{f}=\frac{1}{u}+\frac{1}{v}$ বা, $v=\left(\frac{1}{f}-\frac{1}{u}\right)^{-1}=\left(\frac{1}{6}-\frac{1}{10}\right)^{-1}$ $\therefore v=15$ cm$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G131.png$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G132$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 432, $q$mcq$q$, 
  $q$চিত্রে একটি উত্তল লেন্সের সামনে AB লক্ষ্যবস্তু রাখা আছে; OC = 12 cm এবং AF = 4 cm। লক্ষ্যবস্তু AB কে লেন্সের দিকে 7 cm সরালে—
i. অবাস্তব প্রতিবিম্ব গঠিত হবে
ii. প্রতিবিম্ব প্রধান ফোকাসে অবস্থিত হবে
iii. উৎপন্ন বিম্বের জন্য বিবর্ধন হবে 2
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$(i) লক্ষ্যবস্তু AB কে লেন্সের দিকে 7 cm সরালে লক্ষ্যবস্তুটি আলোক কেন্দ্র ও প্রধান ফোকাসের মাঝে অবস্থান করে ফলে অবাস্তব প্রতিবিম্ব গঠিত হয়। (ii) $f=6$ cm; বর্তমান দূরত্ব $u'=(10-7)$ cm $=3$ cm; $v'=\left(\frac{1}{f}-\frac{1}{u'}\right)^{-1}=\left(\frac{1}{6}-\frac{1}{3}\right)^{-1}=-6$ cm অর্থাৎ প্রধান ফোকাসে প্রতিবিম্ব গঠিত হবে। (iii) বিবর্ধন, $m=\left|\frac{v'}{u'}\right|=\left|\frac{-6}{3}\right|=2$। অতএব, i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G131.png$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G133$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school", "Model test"]$q$::jsonb, 433, $q$mcq$q$, 
  $q$চিত্রে A একটি অবতল লেন্স (লেন্স থেকে 2F এর দূরত্ব 60 cm) এবং B একটি উত্তল লেন্স (লেন্স থেকে 2F এর দূরত্ব 50 cm)। A লেন্সের ক্ষমতা কত?$q$, 
  $q$["0.0166 D", "−0.033 D", "1.67 D", "−3.33 D"]$q$::jsonb, 3, $q$A লেন্সের ফোকাস দূরত্ব, $f=-\frac{60\text{ cm}}{2}=-30$ cm $=-0.3$ m [অবতল লেন্স হওয়ায় ঋণাত্মক] $\therefore$ A লেন্সের ক্ষমতা, $P=\frac{1}{f}=\frac{1}{-0.3\text{ m}}=-3.33$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G133.png$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G134$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school", "Model test"]$q$::jsonb, 434, $q$mcq$q$, 
  $q$চিত্রে A একটি অবতল লেন্স (লেন্স থেকে 2F এর দূরত্ব 60 cm) এবং B একটি উত্তল লেন্স (লেন্স থেকে 2F এর দূরত্ব 50 cm)। লেন্স B এর—
i. ক্ষমতা +4 D
ii. সমান্তরাল রশ্মিগুচ্ছকে প্রধান অক্ষে মিলিত করার যোগ্যতা রয়েছে
iii. ফোকাস দূরত্ব 0.5 m
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "ii ও iii"]$q$::jsonb, 2, $q$(i) B লেন্সের ফোকাস দূরত্ব, $f=\frac{50\text{ cm}}{2}=25$ cm $=0.25$ m $\therefore$ B লেন্সের ক্ষমতা, $P=\frac{1}{f}=\frac{1}{0.25\text{ m}}=+4$ D (ii) উত্তল লেন্সে সমান্তরাল রশ্মি ফেলা হলে সেগুলো এই লেন্সের ফোকাস বিন্দুতে কেন্দ্রীভূত হয়। (iii) ফোকাস দূরত্ব, $f=0.25$ m ≠ 0.5 m। অতএব, (i) ও (ii) সঠিক উত্তর।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G133.png$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G135$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 435, $q$mcq$q$, 
  $q$চিত্রে LL′ একটি উত্তল লেন্স; লেন্স থেকে 2F এর দূরত্ব 10 m। লেন্সটির ক্ষমতা কত?$q$, 
  $q$["−0.1 D", "0.2 D", "−0.2 D", "10 D"]$q$::jsonb, 1, $q$লেন্সের ক্ষমতা, $P=\frac{1}{f}$; এখানে, $f=\frac{2F}{2}=\frac{10}{2}=5$ m $\therefore$ উত্তল লেন্সের ক্ষেত্রে, $P=\frac{1}{f}=\frac{1}{5}=0.2$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G135.png$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G136$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 436, $q$mcq$q$, 
  $q$চিত্রে LL′ একটি উত্তল লেন্স; লেন্স থেকে 2F এর দূরত্ব 10 m। লেন্সের 2 m সামনে প্রধান অক্ষের উপর কোনো বস্তু রাখা হলে—
i. বাস্তব প্রতিবিম্ব গঠিত হবে
ii. বিবর্ধিত বিম্ব গঠিত হবে
iii. প্রতিবিম্বের দূরত্ব $-\frac{10}{3}$ m হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$লেন্সের 2 m সামনে অর্থাৎ প্রধান ফোকাস ও লেন্সের মাঝে বস্তু অবস্থান করলে তার প্রতিবিম্ব হবে (i) অবাস্তব (ii) সোজা এবং বিবর্ধিত। (iii) $\frac{1}{f}=\frac{1}{v}+\frac{1}{u}$ বা, $\frac{1}{5}=\frac{1}{v}+\frac{1}{2}$ বা, $\frac{1}{v}=\frac{2-5}{10}=\frac{-3}{10}$ বা, $v=-\frac{10}{3}$ m। অতএব, (ii) ও (iii) সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G135.png$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G137$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 437, $q$mcq$q$, 
  $q$চিত্রে a মাধ্যম ($n_a=1.8$) থেকে একটি আলোক রশ্মি বিভেদতলের সাথে θ কোণে b মাধ্যমে ($n_b=1.5$) আপতিত হচ্ছে। a মাধ্যমের সাপেক্ষে b মাধ্যমের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["0.3", "0.83", "1.2", "3.95"]$q$::jsonb, 1, $q$${}_a n_b=\frac{n_b}{n_a}=\frac{1.5}{1.8}=0.83$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G137.png$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G138$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 438, $q$mcq$q$, 
  $q$চিত্রে a মাধ্যম ($n_a=1.8$) থেকে একটি আলোক রশ্মি বিভেদতলের সাথে θ কোণে b মাধ্যমে ($n_b=1.5$) আপতিত হচ্ছে। উক্ত ঘটনায়—
i. $c_a<c_b$
ii. আপতন কোণ > প্রতিসরণ কোণ
iii. θ = 33.56° হলে আলোকরশ্মি বিভেদতল ঘেঁষে যাবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i ও iii"]$q$::jsonb, 3, $q$(i) $n_a>n_b$ হওয়ায় $c_a<c_b$ হবে। (ii) আলো ঘন থেকে হালকা মাধ্যমে যাচ্ছে, তাই আপতন কোণ < প্রতিসরণ কোণ। (iii) $n_a\sin\theta_1=n_b\sin90°$ বা, $\sin\theta_1=\frac{n_b}{n_a}\times\sin90°=\frac{1.5}{1.8}$ বা, $\theta_1=\sin^{-1}\left(\frac{1.5}{1.8}\right)=56.44°$ $\therefore\theta=90°-56.44°=33.56°$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G137.png$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G139$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 439, $q$mcq$q$, 
  $q$চিত্রে AO রশ্মি a মাধ্যম থেকে অভিলম্ব NN′ এর সাথে 40° কোণে আপতিত হয়ে b মাধ্যমে অভিলম্বের সাথে 45° কোণে OB পথে প্রতিসরিত হয়েছে। ${}_b n_a$ এর মান কত?$q$, 
  $q$["1.125", "1.100", "0.909", "0.889"]$q$::jsonb, 1, $q$${}_b n_a=\frac{n_a}{n_b}=\frac{\sin45°}{\sin40°}=1.1$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G139.png$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G140$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 440, $q$mcq$q$, 
  $q$চিত্রে AO রশ্মি a মাধ্যম থেকে অভিলম্ব NN′ এর সাথে 40° কোণে আপতিত হয়ে b মাধ্যমে অভিলম্বের সাথে 45° কোণে OB পথে প্রতিসরিত হয়েছে। চিত্র অনুসারে—
i. $n_a>n_b$
ii. $c_a>c_b$
iii. $\theta_c=65.37°$
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$${}_b n_a=1.1$ বা, $\frac{n_a}{n_b}=1.1$ $\therefore n_a>n_b$; $\sin\theta_c=\frac{1}{{}_b n_a}$ বা, $\theta_c=\sin^{-1}\left(\frac{1}{1.100}\right)=65.37°$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G139.png$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G141$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 441, $q$mcq$q$, 
  $q$চিত্রে AO রশ্মি 'a' মাধ্যম থেকে অভিলম্বের সাথে 50° কোণে আপতিত হয়ে 'b' মাধ্যমে অভিলম্বের সাথে 30° কোণে OB পথে প্রতিসরিত হয়েছে। 'a' এর সাপেক্ষে 'b' এর প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.538", "1.532", "1.358", "1.235"]$q$::jsonb, 1, $q$$\frac{n_b}{n_a}=\frac{\sin50°}{\sin30°}=1.532$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G141.png$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G142$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 442, $q$mcq$q$, 
  $q$চিত্রে AO রশ্মি 'a' মাধ্যম থেকে অভিলম্বের সাথে 50° কোণে আপতিত হয়ে 'b' মাধ্যমে অভিলম্বের সাথে 30° কোণে OB পথে প্রতিসরিত হয়েছে। AO রশ্মিটি 'b' মাধ্যমে একই কোণে আপতিত হলে, রশ্মিটির ক্ষেত্রে নিচের কোনটি ঘটবে?$q$, 
  $q$["'a' মাধ্যমে বেশি কোণে প্রতিসরিত হবে", "'a' মাধ্যমে কম কোণে প্রতিসরিত হবে", "মাধ্যমদ্বয়ের বিভেদতল বরাবর যাবে", "'b' মাধ্যমে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটবে"]$q$::jsonb, 3, $q$'b' মাধ্যমের ক্রান্তি কোণ $\theta_c=\sin^{-1}\left(\frac{1}{1.532}\right)=40.7°$। 50° কোণ ক্রান্তি কোণের চেয়ে বড়, তাই 'b' মাধ্যমে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটবে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G141.png$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G143$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 443, $q$mcq$q$, 
  $q$চিত্রে 'a' মাধ্যম ($n_1=1.50$) থেকে আলোক রশ্মি 'b' মাধ্যমের ($n_2=1.45$) বিভেদতলে আপতিত হচ্ছে; $\theta_c$ ক্রান্তি কোণ এবং θ অন্য একটি রশ্মির আপতন কোণ। চিত্রে ক্রান্তি কোণের ($\theta_c$) মান কত?$q$, 
  $q$["60°", "70°", "72°", "75°"]$q$::jsonb, 3, $q$$n_1\sin\theta_c=n_2\sin\theta_2$ বা, $\sin\theta_c=\frac{n_2}{n_1}\sin\theta_2$ বা, $\theta_c=\sin^{-1}\left(\frac{1.45}{1.50}\times\sin90°\right)=75.16°\approx75°$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G143.png$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G144$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 444, $q$mcq$q$, 
  $q$চিত্রে 'a' মাধ্যম ($n_1=1.50$) থেকে আলোক রশ্মি 'b' মাধ্যমের ($n_2=1.45$) বিভেদতলে আপতিত হচ্ছে; $\theta_c$ ক্রান্তি কোণ এবং θ অন্য একটি রশ্মির আপতন কোণ। উক্ত চিত্রে পূর্ণ অভ্যন্তরীণ প্রতিফলনের ক্ষেত্রে—
i. $\theta>\theta_c$
ii. $n_1>n_2$
iii. আলো 'b' মাধ্যমে আপতিত হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "ii ও iii"]$q$::jsonb, 2, $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনের ক্ষেত্রে– (i) আপতন কোণ > ক্রান্তি কোণ অর্থাৎ $\theta>\theta_c$ (ii) আলোক রশ্মিকে ঘন থেকে হালকা মাধ্যমে যেতে হবে। অর্থাৎ $n_1>n_2$ (iii) আলো 'a' মাধ্যমে থেকে বিভেদতলে আপতিত হবে, 'b' মাধ্যমে নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G143.png$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G145$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 445, $q$mcq$q$, 
  $q$চিত্রে MN বায়ু ও কাচের বিভেদতল এবং PQ অভিলম্ব; কাচ থেকে আলোক রশ্মি i কোণে আপতিত হয়ে বায়ুতে r কোণে প্রতিসরিত হয়েছে। r = 60° হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["i = 70°", "i < r", "$i=\\theta_c$", "i = 60°"]$q$::jsonb, 1, $q$কাচ ঘন মাধ্যম, বায়ু হালকা মাধ্যম। আলোকরশ্মি ঘন মাধ্যম থেকে হালকা মাধ্যমে গেলে প্রতিসৃত রশ্মি অভিলম্ব থেকে দূরে সরে যায়। ফলে আপতন কোণ প্রতিসরণ কোণের চেয়ে ছোট হয়। অর্থাৎ, i < r।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G145.png$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G146$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 446, $q$mcq$q$, 
  $q$চিত্রে MN বায়ু ও কাচের বিভেদতল এবং PQ অভিলম্ব; কাচ থেকে আলোক রশ্মি i কোণে আপতিত হয়ে বায়ুতে r কোণে প্রতিসরিত হয়েছে। কী শর্তে আলোকরশ্মি কাচ মাধ্যমে ফিরে আসবে?$q$, 
  $q$["$\\theta_c<90°$", "$i>\\theta_c$", "i = 90°", "i > 90°"]$q$::jsonb, 1, $q$$i>\theta_c$ শর্তে আলোকরশ্মি কাচ মাধ্যমে ফিরে আসবে। পূর্ণ অভ্যন্তরীণ প্রতিফলনের শর্ত: আপতন কোণ (i) এর মান ক্রান্তিকোণ ($\theta_c$) এর চেয়ে বেশি হলেই ($i>\theta_c$) পূর্ণ অভ্যন্তরীণ প্রতিফলন হবে; তথা আলো কাচ মাধ্যমে ফিরে আসবে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G145.png$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G147$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 447, $q$mcq$q$, 
  $q$20 cm ফোকাস দূরত্বের উত্তল লেন্সের সামনের প্রধান অক্ষের উপর 40 cm দূরে 2 m উচ্চতাবিশিষ্ট একটি লক্ষ্যবস্তু স্থাপন করা হলে বিপরীত পার্শ্বে বিম্ব দেখতে পাওয়া গেল। উদ্দীপকের বিম্বের উচ্চতা কত হবে?$q$, 
  $q$["2 m", "4 m", "6 m", "10 m"]$q$::jsonb, 0, $q$$\frac{1}{u}+\frac{1}{v}=\frac{1}{f}$ বা, $\frac{1}{40}+\frac{1}{v}=\frac{1}{20}$ বা, $\frac{1}{v}=\frac{1}{20}-\frac{1}{40}=\frac{1}{40}$ $\therefore v=40$ cm; $|m|=\frac{v}{u}=\frac{40\text{ cm}}{40\text{ cm}}=1$ $\therefore m=\frac{l'}{l}$ বা, $l'=ml=1\times2$ m $=2$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G148$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 448, $q$mcq$q$, 
  $q$20 cm ফোকাস দূরত্বের উত্তল লেন্সের সামনের প্রধান অক্ষের উপর 40 cm দূরে 2 m উচ্চতাবিশিষ্ট একটি লক্ষ্যবস্তু স্থাপন করা হলে বিপরীত পার্শ্বে বিম্ব দেখতে পাওয়া গেল। উৎপন্ন বিম্বের প্রকৃতি হচ্ছে—
i. বাস্তব ও উল্টো
ii. অবাস্তব ও উল্টো
iii. বাস্তব ও সমান
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$লক্ষ্যবস্তু বক্রতার কেন্দ্রে (2f) অবস্থিত হওয়ায় প্রতিবিম্ব বাস্তব ও উল্টো এবং আকৃতিতে লক্ষ্যবস্তুর সমান হবে। প্রতিবিম্বের অবস্থান হবে বক্রতার কেন্দ্রে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G149$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 449, $q$mcq$q$, 
  $q$চিত্রে দুইটি লেন্স। চিত্র-১ এ একটি উত্তল লেন্সের সামনে A, B ও C অবস্থানে লক্ষ্যবস্তু (A, 2f এর বাইরে); চিত্র-২ এ একটি অবতল লেন্স। A স্থানে লক্ষ্যবস্তুর অবস্থানের জন্য বিম্ব কেমন হবে?
i. আকারে ছোট
ii. বাস্তব
iii. উল্টো
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$উত্তল লেন্সের ক্ষেত্রে লক্ষ্যবস্তু বক্রতার কেন্দ্রের বাইরে থাকলে বাস্তব, উল্টো ও খর্বিত প্রতিবিম্ব গঠিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G149.png$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G150$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 450, $q$mcq$q$, 
  $q$চিত্রে দুইটি লেন্স। চিত্র-১ এ একটি উত্তল লেন্সের সামনে A, B ও C অবস্থানে লক্ষ্যবস্তু (A, 2f এর বাইরে); চিত্র-২ এ একটি অবতল লেন্স। উপরের চিত্রগুলোর জন্য—
i. চিত্র-১, C অবস্থানের জন্য অসদ বিম্ব হবে
ii. চিত্র-১, B অবস্থানের জন্য অসদ বিম্ব হবে
iii. চিত্র-২, সর্বদা অসদ বিম্ব হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$উত্তল লেন্সে লক্ষ্যবস্তু প্রধান ফোকাস ও লেন্সের মাঝে থাকলে অসদ বিম্ব হয়; B (2f এর কাছে) অবস্থানে বাস্তব বিম্ব হয়। অবতল লেন্স সর্বদা অসদ বিম্ব গঠন করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G149.png$q$, $q$[{"b": "Jashore", "y": 2016}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G151$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 451, $q$mcq$q$, 
  $q$চিত্রে দুইটি লেন্স। চিত্র-১ এ একটি উত্তল লেন্সের সামনে A, B ও C অবস্থানে লক্ষ্যবস্তু (A, 2f এর বাইরে); চিত্র-২ এ একটি অবতল লেন্স। A স্থানে লক্ষ্যবস্তুর অবস্থানের জন্য বিম্ব—
i. 2f এর বাইরে
ii. আকারে ছোট
iii. সদ ও উল্টো
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$উত্তল লেন্সে লক্ষ্যবস্তু 2f অপেক্ষা বেশি দূরে থাকলে প্রতিবিম্ব বাস্তব, উল্টো, আকারে ছোট এবং লেন্সের অপর পাশে f ও 2f-এর মাঝে গঠিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G149.png$q$, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G153$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 453, $q$mcq$q$, 
  $q$চিত্রে 4 D ক্ষমতার একটি উত্তল লেন্সের সামনে 2F অবস্থানে PO লক্ষ্যবস্তু রাখা আছে এবং লেন্সের অপর পাশে 2F এ একটি পর্দা আছে। লেন্সটির ফোকাস দূরত্ব কত?$q$, 
  $q$["4 m", "4 cm", "0.25 cm", "0.25 m"]$q$::jsonb, 3, $q$লেন্সের ক্ষমতা, P = 4 D; $P=\frac{1}{f}$ বা, $f=\frac{1}{P}=\frac{1}{4}=0.25$ m$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G153.png$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G154$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 454, $q$mcq$q$, 
  $q$চিত্রে 4 D ক্ষমতার একটি উত্তল লেন্সের সামনে 2F অবস্থানে PO লক্ষ্যবস্তু রাখা আছে এবং লেন্সের অপর পাশে 2F এ একটি পর্দা আছে। উদ্দীপকের লেন্সটির ক্ষেত্রে—
i. গঠিত বিম্ব পর্দায় ফেলা যায়
ii. গঠিত বিম্ব সদ ও সোজা হয়
iii. ফোকাস দূরত্ব সদ
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$উত্তল লেন্সের 2F এ রাখা বস্তুর বিম্ব বাস্তব (সদ), উল্টো ও সমান আকারের হয়, তাই পর্দায় ফেলা যায়। উত্তল লেন্সের ফোকাস বাস্তব, তাই ফোকাস দূরত্ব সদ (ধনাত্মক)।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G153.png$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G155$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 455, $q$mcq$q$, 
  $q$চিত্রে একটি উত্তল লেন্সের আলোক কেন্দ্র থেকে প্রধান ফোকাস F এর দূরত্ব 15 cm। লেন্সটির ক্ষমতা কত?$q$, 
  $q$["+6.66 D", "−6.66 D", "+0.06 D", "−0.06 D"]$q$::jsonb, 0, $q$$P=\frac{1}{f}=\frac{1}{15\text{ cm}}=\frac{1}{0.15\text{ m}}=+6.66$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G155.png$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G156$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 456, $q$mcq$q$, 
  $q$চিত্রে একটি উত্তল লেন্সের আলোক কেন্দ্র থেকে প্রধান ফোকাস F এর দূরত্ব 15 cm। আলোক কেন্দ্র থেকে 20 cm দূরে লক্ষ্যবস্তু রাখলে—
i. প্রকৃতি বাস্তব ও উল্টা
ii. আকার ছোট
iii. প্রতিবিম্বের দূরত্ব 60 cm হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["iii", "i ও ii", "ii ও iii", "i ও iii"]$q$::jsonb, 3, $q$আলোককেন্দ্র থেকে 20 cm দূরে লক্ষ্যবস্তু রাখলে তা F এবং 2F-এর মাঝে অবস্থান করবে। ফলে প্রতিবিম্ব 2F এবং অসীমের মাঝে গঠিত হবে। এ প্রতিবিম্ব বাস্তব, উল্টো ও বিবর্ধিত হবে। $\frac{1}{v}=\frac{1}{f}-\frac{1}{u}=\frac{1}{15\text{ cm}}-\frac{1}{20\text{ cm}}=\frac{1}{60\text{ cm}}$ $\therefore v=60$ cm; প্রতিবিম্বের দূরত্ব 60 cm হবে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G155.png$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G157$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 457, $q$mcq$q$, 
  $q$চিত্রে LL′ একটি লেন্স; প্রধান অক্ষের সমান্তরাল রশ্মি লেন্সে প্রতিসরণের পর আলোক কেন্দ্র O থেকে 40 cm দূরের একটি বিন্দুতে মিলিত হয়। লেন্সটির ক্ষমতা কত?$q$, 
  $q$["−0.025 D", "−2.5 D", "+0.025 D", "+2.5 D"]$q$::jsonb, 3, $q$$P=\frac{1}{f}=\frac{1}{40\text{ cm}}=\frac{1}{0.4\text{ m}}=2.5$ D; লেন্সটি উত্তল বলে ক্ষমতা ধনাত্মক হবে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G157.png$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G158$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 458, $q$mcq$q$, 
  $q$চিত্রে LL′ একটি লেন্স; প্রধান অক্ষের সমান্তরাল রশ্মি লেন্সে প্রতিসরণের পর আলোক কেন্দ্র O থেকে 40 cm দূরের একটি বিন্দুতে মিলিত হয়। লেন্স থেকে 15 cm দূরত্বে কোনো বস্তু স্থাপন করলে এর বিম্বের আকৃতি ও প্রকৃতি কিরূপ হবে?$q$, 
  $q$["সদ ও খর্বিত", "অসদ ও খর্বিত", "সদ ও বিবর্ধিত", "অসদ ও বিবর্ধিত"]$q$::jsonb, 3, $q$বস্তুটি উত্তল লেন্সের মেরু ও প্রধান ফোকাসের মধ্যে অবস্থিত। সুতরাং বিম্ব হবে অসদ ও বিবর্ধিত।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G157.png$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G159$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 459, $q$mcq$q$, 
  $q$চিত্রে একটি উত্তল লেন্স L থেকে 15 cm দূরে AB লক্ষ্যবস্তু রাখা আছে। লেন্সটির বক্রতার ব্যাসার্ধ 20 cm। লেন্সটির ক্ষমতা কত?$q$, 
  $q$["+0.1 D", "+5 D", "+6.67 D", "+10 D"]$q$::jsonb, 3, $q$$f=\frac{r}{2}=\frac{20}{2}=10$ cm $=0.1$ m $\therefore P=\frac{1}{f}=\frac{1}{0.1}$ D $=10$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G159.png$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G160$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 460, $q$mcq$q$, 
  $q$চিত্রে একটি উত্তল লেন্স L থেকে 15 cm দূরে AB লক্ষ্যবস্তু রাখা আছে। লেন্সটির বক্রতার ব্যাসার্ধ 20 cm। AB বস্তুটির প্রতিবিম্ব হবে—
i. বাস্তব ও উল্টা
ii. অবাস্তব ও সোজা
iii. AB হতে বড়
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$f = 10 cm এবং u = 15 cm, অর্থাৎ বস্তু f ও 2f এর মাঝে। তাই প্রতিবিম্ব বাস্তব, উল্টো ও বিবর্ধিত (AB হতে বড়) হবে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G159.png$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G161$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 461, $q$mcq$q$, 
  $q$চিত্র-০১ এ একটি অবতল দর্পণ এবং চিত্র-০২ এ একটি অবতল লেন্স; উভয়ের ক্ষেত্রে C থেকে O এর দূরত্ব 50 cm। চিত্র-০২ এর লেন্সটির ক্ষমতা কত?$q$, 
  $q$["−0.02 D", "−0.04 D", "−2 D", "−4 D"]$q$::jsonb, 3, $q$$f=\frac{r}{2}=\frac{-50}{2}$ cm $=-25$ cm $=-25\times10^{-2}$ m $\therefore P=\frac{1}{f}=\frac{1}{-0.25\text{ m}}=-4$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G161.png$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G162$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 462, $q$mcq$q$, 
  $q$চিত্র-০১ এ একটি অবতল দর্পণ এবং চিত্র-০২ এ একটি অবতল লেন্স; উভয়ের ক্ষেত্রে C থেকে O এর দূরত্ব 50 cm। চিত্র-০১ এর দর্পণের 75 cm সামনে বস্তু স্থাপন করলে বিম্ব হবে—
i. m < 1
ii. বাস্তব ও উল্টো
iii. 32 cm সামনে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$f=\frac{50}{2}=25$ cm; $\frac{1}{f}=\frac{1}{u}+\frac{1}{v}$ বা, $\frac{1}{v}=\frac{1}{25\text{ cm}}-\frac{1}{75\text{ cm}}$ বা, $v=\frac{75}{2}$ cm $\therefore v=37.5$ cm [যেহেতু v ধনাত্মক সেহেতু বিম্ব বাস্তব]; $m=-\frac{v}{u}=-\frac{37.5}{75}=-\frac{1}{2}$ [যেহেতু m ঋণাত্মক সেহেতু বিম্ব উল্টো] $\therefore|m|<1$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G161.png$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G163$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 463, $q$mcq$q$, 
  $q$চিত্রে একটি অবতল লেন্সের সামনে P বিন্দুতে একটি লক্ষ্যবস্তু রাখা আছে; F লেন্সের প্রধান ফোকাস এবং O আলোক কেন্দ্র। P-তে অবস্থিত বস্তুটির প্রতিবিম্ব গঠিত হবে—$q$, 
  $q$["লেন্সের পিছনে", "বস্তু ও লেন্সের মধ্যে", "ফোকাসে", "অসীমে"]$q$::jsonb, 1, $q$অবতল লেন্সে লক্ষ্যবস্তু যেখানেই থাকুক, প্রতিবিম্ব বস্তুর একই পাশে লেন্স ও প্রধান ফোকাসের মধ্যে, অর্থাৎ বস্তু ও লেন্সের মধ্যে গঠিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G163.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G164$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 464, $q$mcq$q$, 
  $q$চিত্রে একটি অবতল লেন্সের সামনে P বিন্দুতে একটি লক্ষ্যবস্তু রাখা আছে; F লেন্সের প্রধান ফোকাস এবং O আলোক কেন্দ্র। লেন্সটির ফোকাস দূরত্ব 25 cm হলে, ক্ষমতা কত?$q$, 
  $q$["0.04 D", "4 D", "−4 D", "−0.04 D"]$q$::jsonb, 2, $q$চিত্রে লেন্সটি অবতল লেন্স। আমরা জানি, অবতল লেন্সের ফোকাস দূরত্ব ঋণাত্মক। $\therefore f=-25$ cm $=-0.25$ m; $P=\frac{1}{f}=\frac{1}{-0.25\text{ m}}=-4$ D$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G163.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G165$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 465, $q$mcq$q$, 
  $q$আলোক রশ্মি যখন পানি হতে বায়ুতে প্রবেশ করে তখন—$q$, 
  $q$["আপতন কোণ = প্রতিসরণ কোণ", "আপতন কোণ > প্রতিসরণ কোণ", "আপতন কোণ < প্রতিসরণ কোণ", "আপতন কোণ ≥ প্রতিসরণ কোণ"]$q$::jsonb, 2, $q$আলো ঘন মাধ্যম (পানি) থেকে হালকা মাধ্যমে (বায়ু) গেলে প্রতিসৃত রশ্মি অভিলম্ব থেকে দূরে সরে যায়, তাই আপতন কোণ < প্রতিসরণ কোণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G166$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 466, $q$mcq$q$, 
  $q$পানি সাপেক্ষে বায়ুর প্রতিসরণাঙ্ক 0.75 হলে, বায়ুর সাপেক্ষে পানির প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.50", "1.70", "1.33", "1.53"]$q$::jsonb, 2, $q$${}_a n_w=\frac{1}{{}_w n_a}=\frac{1}{0.75}=1.33$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G168$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 468, $q$mcq$q$, 
  $q$শূন্যস্থান থেকে আলোকরশ্মি কোন মাধ্যমে প্রবেশ করলে মাধ্যমের যে প্রতিসরণাঙ্ক হয় তাকে—$q$, 
  $q$["আপেক্ষিক প্রতিসরণাঙ্ক", "প্রথম প্রতিসরণাঙ্ক", "পরম প্রতিসরণাঙ্ক", "চূড়ান্ত প্রতিসরণাঙ্ক"]$q$::jsonb, 2, $q$শূন্যস্থান সাপেক্ষে কোনো মাধ্যমের প্রতিসরণাঙ্ককে ঐ মাধ্যমের পরম প্রতিসরণাঙ্ক বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G169$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 469, $q$mcq$q$, 
  $q$কোনটির প্রতিসরণাঙ্ক সবচেয়ে বেশি?$q$, 
  $q$["বায়ু", "পানি", "হীরা", "কাচ"]$q$::jsonb, 2, $q$হীরকের প্রতিসরণাঙ্ক প্রায় 2.42, যা বায়ু (≈1), পানি (1.33) ও কাচ (≈1.5) এর চেয়ে বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G170$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 470, $q$mcq$q$, 
  $q$যেকোনো ক্রান্তি কোণের জন্য প্রতিসরণ কোণের মান কত?$q$, 
  $q$["0°", "45°", "90°", "180°"]$q$::jsonb, 2, $q$ক্রান্তি কোণে আপতিত রশ্মির প্রতিসরণ কোণ 90° হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G171$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 471, $q$mcq$q$, 
  $q$নিম্নের কোনটি আলোর পূর্ণ অভ্যন্তরীণ প্রতিফলনের সাথে সম্পর্কিত নয়?$q$, 
  $q$["মরীচিকা", "আলোক তন্তু", "এন্ডোস্কপি", "আল্ট্রাসনোগ্রাম"]$q$::jsonb, 3, $q$আল্ট্রাসনোগ্রামে শব্দোত্তর তরঙ্গ ব্যবহৃত হয়; মরীচিকা, আলোক তন্তু ও এন্ডোস্কপি পূর্ণ অভ্যন্তরীণ প্রতিফলনের উপর নির্ভরশীল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G172$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 472, $q$mcq$q$, 
  $q$হীরকের ক্রান্তি কোণ কত?$q$, 
  $q$["45°", "35°", "30°", "24°"]$q$::jsonb, 3, $q$$\theta_c=\sin^{-1}\left(\frac{1}{2.42}\right)\approx24°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G173$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 473, $q$mcq$q$, 
  $q$নিচের কোনটি মরীচিকা সৃষ্টির জন্য দায়ী?$q$, 
  $q$["আলোর প্রতিফলন", "আলোর বিচ্ছুরণ", "আলোর পোলারণ", "আলোর পূর্ণ অভ্যন্তরীণ প্রতিফলন"]$q$::jsonb, 3, $q$আলোর পূর্ণ অভ্যন্তরীণ প্রতিফলনের ফলে মরীচিকা সৃষ্টি হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G174$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 474, $q$mcq$q$, 
  $q$মরুভূমিতে পূর্ণ অভ্যন্তরীণ প্রতিফলনের ফলে একটি গাছের প্রতিবিম্ব কিরূপ হবে?$q$, 
  $q$["সোজা", "উল্টো", "বিবর্ধিত", "তীর্যক"]$q$::jsonb, 1, $q$মরীচিকায় গাছের উল্টো প্রতিবিম্ব দেখা যায়, যেন পানিতে গাছের ছায়া পড়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G176$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 476, $q$mcq$q$, 
  $q$আলোকনল ব্যবহার করেন কারা?$q$, 
  $q$["প্রকৌশলীগণ", "নভোচারীগণ", "ডাক্তারগণ", "পরিব্রাজকগণ"]$q$::jsonb, 2, $q$ডাক্তারগণ এন্ডোস্কোপিতে আলোকনল ব্যবহার করে শরীরের ভিতরের অংশ পরীক্ষা করেন।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G177$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 477, $q$mcq$q$, 
  $q$আলোক তন্তুতে আলোর কোন ঘটনা ঘটে?$q$, 
  $q$["প্রতিফলন", "পূর্ণ অভ্যন্তরীণ প্রতিফলন", "অপবর্তন", "প্রতিসরণ"]$q$::jsonb, 1, $q$আলোক তন্তুতে আলোর পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G178$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 478, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবার এর আবরণের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.50", "1.55", "1.70", "1.77"]$q$::jsonb, 0, $q$অপটিক্যাল ফাইবারের কোরের প্রতিসরণাঙ্ক 1.7 এবং আবরণের প্রতিসরণাঙ্ক 1.5।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G179$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 479, $q$mcq$q$, 
  $q$ডুবোজাহাজে কী ব্যবহার করে আরো উন্নত ধরনের পেরিস্কোপ ব্যবহার করা হয়?$q$, 
  $q$["উত্তল লেন্স", "সমতল দর্পণ", "এল.ই.ডি.", "প্রিজম"]$q$::jsonb, 3, $q$উন্নত পেরিস্কোপে সমতল দর্পণের পরিবর্তে পূর্ণ প্রতিফলক প্রিজম ব্যবহার করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G180$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 480, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবারের বাইরের অংশকে কী বলে?$q$, 
  $q$["কোর", "ক্ল্যাড", "কম্যুটেটর", "আর্মেচার"]$q$::jsonb, 1, $q$অপটিক্যাল ফাইবারের ভেতরের অংশকে কোর এবং বাইরের অংশকে ক্ল্যাড বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G181$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Practice"]$q$::jsonb, 481, $q$mcq$q$, 
  $q$নিচের কোনটির সাহায্যে পানির নিচ থেকে উপরের দৃশ্য দেখা সম্ভব?$q$, 
  $q$["টর্চ লাইট", "দর্পণ", "পেরিস্কোপ", "অণুবীক্ষণ যন্ত্র"]$q$::jsonb, 2, $q$পেরিস্কোপের সাহায্যে ডুবোজাহাজ থেকে পানির উপরের দৃশ্য দেখা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G182$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 482, $q$mcq$q$, 
  $q$লেন্সে আলোর প্রতিসরণ হয় কত বার?$q$, 
  $q$["১", "২", "৩", "৪"]$q$::jsonb, 1, $q$আলো লেন্সের এক পৃষ্ঠে প্রবেশের সময় এবং অপর পৃষ্ঠ দিয়ে বের হওয়ার সময়, মোট দুইবার প্রতিসরিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G183$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 483, $q$mcq$q$, 
  $q$অভিসারী লেন্সকে কী বলা হয়?$q$, 
  $q$["ক্ষীণ ও মধ্য লেন্স", "উত্তল লেন্স", "অবতল লেন্স", "অপসারী লেন্স"]$q$::jsonb, 1, $q$উত্তল লেন্স আলোক রশ্মিকে অভিসারী করে, তাই একে অভিসারী লেন্স বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["যশোর জিলা স্কুল, যশোর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G184$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 484, $q$mcq$q$, 
  $q$নিচের রশ্মি চিত্রে C বিন্দুটি হলো—$q$, 
  $q$["আলোক কেন্দ্র", "প্রধান ফোকাস", "বক্রতার কেন্দ্র", "গৌণ ফোকাস"]$q$::jsonb, 1, $q$প্রধান অক্ষের সমান্তরাল রশ্মি উত্তল লেন্সে প্রতিসরণের পর প্রধান অক্ষের যে বিন্দু দিয়ে যায় তা প্রধান ফোকাস। চিত্রে O থেকে আসা সমান্তরাল রশ্মি প্রতিসরণের পর C বিন্দু দিয়ে গেছে, তাই C প্রধান ফোকাস।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G184.png$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G185$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 485, $q$mcq$q$, 
  $q$উত্তল লেন্সের সামনে লক্ষ্যবস্তু প্রধান ফোকাসে থাকলে বিবর্ধন m হবে—$q$, 
  $q$["m ≥ 1", "m >> 1", "m < 1", "m << 1"]$q$::jsonb, 1, $q$লক্ষ্যবস্তু প্রধান ফোকাসে থাকলে বিম্ব অসীমে গঠিত হয় এবং অত্যন্ত বিবর্ধিত হয়, অর্থাৎ m >> 1।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G186$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 486, $q$mcq$q$, 
  $q$লক্ষ্যবস্তুকে উত্তল লেন্সের সামনে কোথায় রাখলে বিম্ব অবাস্তব ও সোজা হবে?$q$, 
  $q$["প্রধান ফোকাসে", "আলোক কেন্দ্র ও ফোকাসের মধ্যে", "ফোকাস দূরত্বের দ্বিগুণ দূরত্বে", "অসীম দূরত্বে"]$q$::jsonb, 1, $q$উত্তল লেন্সের আলোক কেন্দ্র ও প্রধান ফোকাসের মধ্যে লক্ষ্যবস্তু রাখলে অবাস্তব, সোজা ও বিবর্ধিত বিম্ব হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G187$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 487, $q$mcq$q$, 
  $q$14 ফোকাস দূরত্ব বিশিষ্ট কোনো উত্তল লেন্সের প্রধান অক্ষের উপর কত দূরে বস্তু রাখলে বস্তুর সমান দৈর্ঘ্যের বিম্ব পাওয়া যায়?$q$, 
  $q$["7 cm", "14 cm", "28 cm", "21 cm"]$q$::jsonb, 2, $q$বস্তু 2f দূরত্বে রাখলে সমান আকারের বিম্ব পাওয়া যায়: $u=2f=2\times14=28$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল, কুষ্টিয়া"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G188$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 488, $q$mcq$q$, 
  $q$উত্তল লেন্সের আকৃতি কিরূপ?$q$, 
  $q$["প্রান্ত মোটা ও মধ্যভাগ সরু", "প্রান্ত সরু ও মধ্যভাগ মোটা", "প্রান্ত মোটা ও মধ্যভাগ মোটা", "প্রান্ত সরু ও মধ্যভাগ সরু"]$q$::jsonb, 1, $q$উত্তল লেন্সের মধ্যভাগ মোটা ও প্রান্তভাগ সরু।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G189$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 489, $q$mcq$q$, 
  $q$লক্ষ্যবস্তু আলোক কেন্দ্র ও প্রধান ফোকাসের মধ্যে হলে বিম্বের প্রকৃতি কেমন হবে?$q$, 
  $q$["অসদ ও উল্টো", "সদ ও সোজা", "অসদ ও সোজা", "সদ ও উল্টো"]$q$::jsonb, 2, $q$উত্তল লেন্সে লক্ষ্যবস্তু আলোক কেন্দ্র ও প্রধান ফোকাসের মধ্যে থাকলে বিম্ব অসদ, সোজা ও বিবর্ধিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G190$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 490, $q$mcq$q$, 
  $q$ক্ষমতা P এবং ফোকাস দূরত্ব f এর মধ্যে নিচের সম্পর্ক কোনটি সঠিক?$q$, 
  $q$["$P=\\frac{1}{f}$", "$P\\propto f$", "$f=P$", "$P\\propto\\frac{1}{f^{2}}$"]$q$::jsonb, 0, $q$লেন্সের ক্ষমতা ফোকাস দূরত্বের বিপরীত: $P=\frac{1}{f}$ (f মিটারে)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G191$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 491, $q$mcq$q$, 
  $q$কোনো ব্যক্তি 10 cm ফোকাস দূরত্বের অবতল লেন্স ব্যবহার করেন। লেন্সটির ক্ষমতা কত?$q$, 
  $q$["−10 D", "10 D", "2 D", "5 D"]$q$::jsonb, 0, $q$$f=-10$ cm $=-0.1$ m; $P=\frac{1}{f}=\frac{1}{-0.1}=-10$ D$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G192$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 492, $q$mcq$q$, 
  $q$কোন উত্তল লেন্সের ফোকাস দূরত্ব 100 cm। লেন্সটির ক্ষমতা কত?$q$, 
  $q$["0.01 D", "0.1 D", "1.0 D", "10.0 D"]$q$::jsonb, 2, $q$$f=100$ cm $=1$ m; $P=\frac{1}{f}=\frac{1}{1}=1.0$ D$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G193$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 493, $q$mcq$q$, 
  $q$+2 D ক্ষমতার উত্তল লেন্স প্রধান অক্ষের সমান্তরাল একগুচ্ছ রশ্মিকে লেন্স থেকে কত দূরে একত্রিত করে?$q$, 
  $q$["$\\frac{1}{2}$ m", "$\\frac{1}{4}$ m", "$\\frac{1}{2}$ cm", "2 m"]$q$::jsonb, 0, $q$$f=\frac{1}{P}=\frac{1}{2}$ m; সমান্তরাল রশ্মি প্রধান ফোকাসে অর্থাৎ $\frac{1}{2}$ m দূরে একত্রিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শামসুল হক খান স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G194$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 494, $q$mcq$q$, 
  $q$উত্তল লেন্সের ক্ষমতা হবে—$q$, 
  $q$["ধনাত্মক", "ঋণাত্মক", "দুটোই", "কোনোটিই না"]$q$::jsonb, 0, $q$উত্তল লেন্সের ফোকাস দূরত্ব ধনাত্মক, তাই ক্ষমতাও ধনাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G195$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 495, $q$mcq$q$, 
  $q$50 cm ফোকাস দূরত্বের অবতল লেন্সের ক্ষমতা কত?$q$, 
  $q$["+2 d", "+3 d", "−2 d", "−2.5 d"]$q$::jsonb, 2, $q$$f=-50$ cm $=-0.5$ m; $P=\frac{1}{f}=\frac{1}{-0.5}=-2$ d$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G196$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 496, $q$mcq$q$, 
  $q$সকল বাস্তব দূরত্ব—$q$, 
  $q$["অবাস্তব", "ধনাত্মক", "ঋণাত্মক", "অভিসারী"]$q$::jsonb, 1, $q$চিহ্ন প্রথা অনুযায়ী সকল বাস্তব দূরত্ব ধনাত্মক এবং অবাস্তব দূরত্ব ঋণাত্মক ধরা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G197$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 497, $q$mcq$q$, 
  $q$একটি লেন্সের আলোক কেন্দ্র থেকে 1 m দূরত্বে একগুচ্ছ আলোকরশ্মিকে মিলিত করলে মিলিত স্থানের দূরত্ব হবে—$q$, 
  $q$["অভিসারী", "অপসারী", "ধনাত্মক", "ঋণাত্মক"]$q$::jsonb, 2, $q$আলোকরশ্মি প্রকৃতপক্ষে মিলিত হলে বিন্দুটি বাস্তব, তাই দূরত্বটি ধনাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G198$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 498, $q$mcq$q$, 
  $q$একগুচ্ছ আলোকরশ্মি একটি লেন্সের 1 m দূরে মিলিত হচ্ছে বলে মনে হলে আলোক কেন্দ্র থেকে ঐ স্থানের দূরত্ব হবে—$q$, 
  $q$["অপসারী", "অভিসারী", "ধনাত্মক", "ঋণাত্মক"]$q$::jsonb, 3, $q$রশ্মিগুচ্ছ কোনো বিন্দুতে মিলিত হচ্ছে বলে মনে হলে বিন্দুটি অবাস্তব, তাই দূরত্বটি ঋণাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G199$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 499, $q$mcq$q$, 
  $q$+2 d ক্ষমতার একটি লেন্সের ফোকাস দূরত্ব কত?$q$, 
  $q$["0.2 m উত্তল", "0.5 m উত্তল", "0.5 m অবতল", "0.2 m অবতল"]$q$::jsonb, 1, $q$$f=\frac{1}{P}=\frac{1}{2}=0.5$ m; ক্ষমতা ধনাত্মক বলে লেন্সটি উত্তল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G200$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 500, $q$mcq$q$, 
  $q$উত্তল লেন্সের সামনে ফোকাস দূরত্বের বাইরে কোনো বস্তু রাখলে কেমন প্রতিবিম্ব গঠিত হবে?$q$, 
  $q$["সোজা", "অসদ", "বাস্তব", "অবাস্তব"]$q$::jsonb, 2, $q$উত্তল লেন্সে বস্তু ফোকাস দূরত্বের বাইরে থাকলে বাস্তব ও উল্টো প্রতিবিম্ব গঠিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G201$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 501, $q$mcq$q$, 
  $q$প্রতিসরণাঙ্ক নির্ভর করে—
i. মাধ্যমের প্রকৃতির উপর
ii. আলোর বর্ণের উপর
iii. আপতন কোণের উপর
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$প্রতিসরণাঙ্ক মাধ্যমদ্বয়ের প্রকৃতি ও আলোর বর্ণের উপর নির্ভর করে; আপতন কোণের উপর নির্ভর করে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G202$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 502, $q$mcq$q$, 
  $q$আলো বায়ু হতে কাচ মাধ্যমে প্রবেশ করলে—
i. প্রতিসরিত রশ্মি অভিলম্বের দিকে বেঁকে যায়
ii. প্রতিসরিত রশ্মি অভিলম্ব থেকে সরে যায়
iii. লম্বভাবে আপতিত হলে সোজা বরাবরই গমন করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$আলো হালকা মাধ্যম (বায়ু) থেকে ঘন মাধ্যমে (কাচ) গেলে অভিলম্বের দিকে বেঁকে যায়; লম্বভাবে আপতিত হলে দিক পরিবর্তন না করে সোজা চলে যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G203$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 503, $q$mcq$q$, 
  $q$হালকা মাধ্যম থেকে ঘন মাধ্যমে আলোক রশ্মি গমন করলে—
i. $\angle\theta_1$ হতে $\angle\theta_2$ বেশি হবে
ii. $\angle\theta_2$ হতে $\angle\theta_1$ বেশি হবে
iii. আলোর রশ্মি অভিলম্বের দিকে সরে আসবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$হালকা থেকে ঘন মাধ্যমে গেলে প্রতিসরিত রশ্মি অভিলম্বের দিকে সরে আসে, তাই প্রতিসরণ কোণ ($\theta_2$) আপতন কোণের ($\theta_1$) চেয়ে ছোট হয়; অর্থাৎ $\angle\theta_2$ হতে $\angle\theta_1$ বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G205$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 505, $q$mcq$q$, 
  $q$আলোর প্রতিসরণের ক্ষেত্রে—
i. আলো বিভেদতলে লম্বভাবে আপতিত হয়
ii. বিভেদ তলে আলোর গতির পরিবর্তন হয়
iii. বিভেদ তলে আলো তির্যকভাবে আপতিত হয়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$প্রতিসরণে আলো বিভেদতলে তির্যকভাবে আপতিত হয়ে দিক পরিবর্তন করে, কারণ দুই মাধ্যমে আলোর বেগ ভিন্ন। লম্বভাবে আপতিত হলে দিক পরিবর্তন হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G206$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school", "Model test"]$q$::jsonb, 506, $q$mcq$q$, 
  $q$পূর্ণ অভ্যন্তরীণ প্রতিফলনে—
i. প্রতিফলনের নিয়ম মেনে চলে
ii. প্রতিফলিত রশ্মির তীব্রতা বেশি
iii. ক্রান্তিকোণ আপতন কোণ অপেক্ষা বড়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$পূর্ণ অভ্যন্তরীণ প্রতিফলন প্রতিফলনের নিয়ম মেনে চলে এবং প্রায় সম্পূর্ণ আলো প্রতিফলিত হয় বলে প্রতিফলিত রশ্মির তীব্রতা বেশি। এক্ষেত্রে আপতন কোণ ক্রান্তি কোণ অপেক্ষা বড় হয়, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আগ্রাবাদ বালিকা বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G207$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Uses of total internal reflection$q$, $q$["Board & school"]$q$::jsonb, 507, $q$mcq$q$, 
  $q$অপটিক্যাল ফাইবার ব্যবহৃত হয়—
i. এক স্থান থেকে অন্যস্থানে বৈদ্যুতিক সংকেত আদান-প্রদানে
ii. এন্ডোস্কোপির ক্ষেত্রে
iii. টেলিকমিউনিকেশনে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$অপটিক্যাল ফাইবার এক স্থান থেকে অন্য স্থানে সংকেত (বৈদ্যুতিক সংকেতকে আলোক সংকেতে রূপান্তর করে) আদান-প্রদানে, এন্ডোস্কোপিতে এবং টেলিকমিউনিকেশনে ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G208$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 508, $q$mcq$q$, 
  $q$লেন্সে বিম্ব বিবর্ধিত হয় যখন লক্ষ্যবস্তু থাকে—
i. 2f এর বাইরে
ii. f ও 2f এর মাঝে
iii. f ও আলোক কেন্দ্রের মাঝে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$উত্তল লেন্সে লক্ষ্যবস্তু f ও 2f এর মাঝে থাকলে বাস্তব ও বিবর্ধিত এবং f ও আলোক কেন্দ্রের মাঝে থাকলে অবাস্তব ও বিবর্ধিত বিম্ব হয়। 2f এর বাইরে থাকলে বিম্ব খর্বিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G209$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 509, $q$mcq$q$, 
  $q$উত্তল লেন্সে বাস্তব বিম্ব গঠিত হয়, যদি বস্তু—
i. 2F থেকে দূরে অবস্থিত হয়
ii. 2F এ অবস্থিত হয়
iii. F ও O এর মধ্যে অবস্থিত হয়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$উত্তল লেন্সে বস্তু প্রধান ফোকাসের বাইরে থাকলে বাস্তব বিম্ব গঠিত হয়। F ও O এর মধ্যে থাকলে বিম্ব অবাস্তব হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজবাড়ী সরকারি উচ্চ বিদ্যালয়, রাজবাড়ী"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G210$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 510, $q$mcq$q$, 
  $q$একটি উত্তল লেন্সের প্রধান ফোকাস দিয়ে গমনকারী ভিন্ন দুটি আলোক রশ্মি লেন্সে প্রতিসরণের পর—
i. পরস্পর সমান্তরালে গমন করে
ii. পরস্পর লম্বভাবে গমন করে
iii. প্রধান অক্ষের সমান্তরালে গমন করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$প্রধান ফোকাস দিয়ে গমনকারী রশ্মি উত্তল লেন্সে প্রতিসরণের পর প্রধান অক্ষের সমান্তরালে চলে যায়। তাই দুটি রশ্মিই পরস্পর সমান্তরাল হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট জোসেফ হাইস্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G211$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 511, $q$mcq$q$, 
  $q$অসীম দূরত্বে উত্তল লেন্সের সামনে রাখা একটি বস্তুর প্রতিবিম্ব—
i. বাস্তব ও উল্টো হবে
ii. অত্যন্ত খর্বিত হবে
iii. বক্রতার কেন্দ্রে অবস্থিত হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লক্ষ্যবস্তু অসীমে থাকলে প্রতিবিম্ব প্রধান ফোকাসে গঠিত হয়; বিম্ব বাস্তব, উল্টো ও অত্যন্ত খর্বিত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G212$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 512, $q$mcq$q$, 
  $q$একটি লক্ষ্যবস্তুকে প্রধান ফোকাসের দ্বিগুণ দূরত্বে রাখা হলো—
i. প্রতিবিম্ব লক্ষ্যবস্তুর অবস্থানে গঠিত হবে
ii. প্রতিবিম্বের প্রকৃতি বাস্তব ও উল্টো হবে
iii. প্রতিবিম্বের আকৃতি লক্ষ্যবস্তুর সমান হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$উত্তল লেন্সের 2f দূরত্বে লক্ষ্যবস্তু রাখলে প্রতিবিম্ব লেন্সের অপর পাশে 2f দূরত্বে গঠিত হয়; বিম্ব বাস্তব, উল্টো ও লক্ষ্যবস্তুর সমান। বিম্ব লক্ষ্যবস্তুর অবস্থানে গঠিত হয় না, তাই i সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G213$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 513, $q$mcq$q$, 
  $q$কোনো একটি নির্দিষ্ট মাধ্যমের প্রতিসরণাঙ্ক অপর মাধ্যম এবং আলোর রং এ দুটি বিষয়ের উপর নির্ভর করে। নিচের সারণিতে ক্রাউন কাচ ও হীরকের বিভিন্ন রং এর আলোর জন্য পরম প্রতিসরণাঙ্ক দেওয়া হলো:

| পদার্থ | বেগুনি | আসমানী | সবুজ | হলুদ | কমলা | লাল |
|---|---|---|---|---|---|---|
| ক্রাউন কাচ | 1.538 | 1.531 | 1.526 | 1.523 | 1.522 | 1.520 |
| হীরক | 2.458 | 2.444 | 2.426 | 2.417 | 2.415 | 2.410 |

আসমানী আলোর জন্য ক্রাউন কাচের সাপেক্ষে হীরকের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["1.596", "0.626", "1.531", "2.444"]$q$::jsonb, 0, $q$${}_g n_d=\frac{n_d}{n_g}=\frac{2.444}{1.531}=1.596$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট জোসেফ হাইস্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G214$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 514, $q$mcq$q$, 
  $q$কোনো একটি নির্দিষ্ট মাধ্যমের প্রতিসরণাঙ্ক অপর মাধ্যম এবং আলোর রং এ দুটি বিষয়ের উপর নির্ভর করে। নিচের সারণিতে ক্রাউন কাচ ও হীরকের বিভিন্ন রং এর আলোর জন্য পরম প্রতিসরণাঙ্ক দেওয়া হলো:

| পদার্থ | বেগুনি | আসমানী | সবুজ | হলুদ | কমলা | লাল |
|---|---|---|---|---|---|---|
| ক্রাউন কাচ | 1.538 | 1.531 | 1.526 | 1.523 | 1.522 | 1.520 |
| হীরক | 2.458 | 2.444 | 2.426 | 2.417 | 2.415 | 2.410 |

উপরিউক্ত তথ্যানুযায়ী—
i. ক্রাউন কাচে লাল আলোর বেগ বেগুনি আলোর বেগের চেয়ে বেশি
ii. হীরকে বেগুনি আলোর বেগ হলুদ আলোর বেগের চেয়ে বেশি
iii. ক্রাউন কাচে বেগুনি আলোর বেগ হীরকে বেগুনি আলোর বেগের চেয়ে বেশি
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$v=\frac{c}{n}$; প্রতিসরণাঙ্ক যত কম, আলোর বেগ তত বেশি। ক্রাউন কাচে লালের প্রতিসরণাঙ্ক (1.520) বেগুনির (1.538) চেয়ে কম, তাই লালের বেগ বেশি। হীরকে বেগুনির প্রতিসরণাঙ্ক (2.458) হলুদের (2.417) চেয়ে বেশি, তাই বেগুনির বেগ কম। ক্রাউন কাচে বেগুনির প্রতিসরণাঙ্ক (1.538) হীরকের (2.458) চেয়ে কম, তাই ক্রাউন কাচে বেগ বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট জোসেফ হাইস্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G215$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice", "Model test"]$q$::jsonb, 515, $q$mcq$q$, 
  $q$রবিনদের অ্যাকুরিয়ামের মাছগুলো দেখতে খুব সুন্দর। নাহিদ রবিনদের বাসায় বেড়াতে এসে মাছগুলো পছন্দ হওয়ায় একটিকে ধরতে গিয়ে দেখল মাছটি প্রকৃত অবস্থানে নেই। আলোর কোন ধর্মের কারণে অ্যাকুরিয়ামের মাছ দেখতে পাওয়া যায়?$q$, 
  $q$["প্রতিফলন", "প্রত্যাবর্তন", "প্রতিসরণ", "ব্যতিচার"]$q$::jsonb, 2, $q$মাছ থেকে আসা আলো পানি থেকে বায়ুতে প্রতিসরিত হয়ে চোখে আসে, তাই মাছটি প্রকৃত অবস্থান থেকে একটু উপরে দেখা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G216$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice", "Model test"]$q$::jsonb, 516, $q$mcq$q$, 
  $q$রবিনদের অ্যাকুরিয়ামের মাছগুলো দেখতে খুব সুন্দর। নাহিদ রবিনদের বাসায় বেড়াতে এসে মাছগুলো পছন্দ হওয়ায় একটিকে ধরতে গিয়ে দেখল মাছটি প্রকৃত অবস্থানে নেই। মাছটির প্রকৃত অবস্থানে না থাকার কারণ—
i. হালকা মাধ্যম থেকে আলোর ঘন মাধ্যমে প্রবেশ
ii. আলোর ঘন মাধ্যম হতে হালকা মাধ্যমে প্রবেশ
iii. আপতন কোণ < প্রতিসরণ কোণ
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$মাছ থেকে আলো ঘন মাধ্যম (পানি) হতে হালকা মাধ্যমে (বায়ু) প্রবেশ করে; ফলে প্রতিসৃত রশ্মি অভিলম্ব থেকে দূরে সরে যায় এবং আপতন কোণ < প্রতিসরণ কোণ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G217$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 517, $q$mcq$q$, 
  $q$চিত্রে AO আলোক রশ্মি a মাধ্যম থেকে NN′ অভিলম্বের সাথে $\theta_1$ কোণে O বিন্দুতে আপতিত হয়ে b মাধ্যমে $\theta_2$ কোণে OC পথে প্রতিসরিত হয়েছে; OB হলো আপতিত রশ্মির সোজা বর্ধিত অংশ। চিত্রের আপতন কোণকে প্রকাশ কর—$q$, 
  $q$["∠AON′", "∠CON′", "∠BOC", "∠AON"]$q$::jsonb, 3, $q$আপতিত রশ্মি AO এবং অভিলম্ব ON এর মধ্যবর্তী কোণ ∠AON হলো আপতন কোণ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G217.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G218$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 518, $q$mcq$q$, 
  $q$চিত্রে AO আলোক রশ্মি a মাধ্যম থেকে NN′ অভিলম্বের সাথে $\theta_1$ কোণে O বিন্দুতে আপতিত হয়ে b মাধ্যমে $\theta_2$ কোণে OC পথে প্রতিসরিত হয়েছে; OB হলো আপতিত রশ্মির সোজা বর্ধিত অংশ। নির্দিষ্ট রঙের জন্য আপতন কোণ ও প্রতিসরণ কোণের সম্পর্কটি লিখ।$q$, 
  $q$["$\\frac{\\sin\\theta_2}{\\sin\\theta_1}=$ ধ্রুব", "$\\frac{\\cos\\theta_2}{\\cos\\theta_1}=$ ধ্রুব", "$\\frac{\\sin\\theta_1}{\\sin\\theta_2}=$ ধ্রুব", "$\\frac{\\cos\\theta_1}{\\cos\\theta_2}=$ ধ্রুব"]$q$::jsonb, 2, $q$প্রতিসরণের দ্বিতীয় সূত্র (স্নেলের সূত্র): একজোড়া নির্দিষ্ট মাধ্যম ও নির্দিষ্ট রঙের আলোর জন্য $\frac{\sin\theta_1}{\sin\theta_2}=$ ধ্রুবক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G217.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G219$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Practice"]$q$::jsonb, 519, $q$mcq$q$, 
  $q$চিত্রে AO আলোক রশ্মি a মাধ্যম থেকে NN′ অভিলম্বের সাথে $\theta_1$ কোণে O বিন্দুতে আপতিত হয়ে b মাধ্যমে $\theta_2$ কোণে OC পথে প্রতিসরিত হয়েছে; OB হলো আপতিত রশ্মির সোজা বর্ধিত অংশ। চিত্রের সাথে সম্পর্কিত বাক্যগুলো লক্ষ কর—
i. a মাধ্যমের চেয়ে b মাধ্যমের ঘনত্ব বেশি
ii. প্রতিসরণ কোণ ∠CON′
iii. OB প্রতিসরিত রশ্মি
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$প্রতিসরিত রশ্মি OC অভিলম্বের দিকে সরে এসেছে, তাই b মাধ্যম a মাধ্যমের চেয়ে ঘন। প্রতিসরণ কোণ ∠CON′; প্রতিসরিত রশ্মি OC, OB নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/G217.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G220$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Practice"]$q$::jsonb, 520, $q$mcq$q$, 
  $q$একটি লেন্সের আলোককেন্দ্র হতে 15 cm দূরে কোনো বস্তুকে রাখলে এর বিম্ব অসদ, সোজা ও বিবর্ধিত হয়। লেন্সটির ফোকাস দূরত্ব 20 cm। লেন্সটির আলোককেন্দ্র হতে 30 cm দূরে লক্ষ্যবস্তু রাখলে বিম্ব—$q$, 
  $q$["অসদ, সোজা ও খর্বিত হয়", "সদ, উল্টো ও খর্বিত হয়", "সদ, উল্টো ও বিবর্ধিত হয়", "অসদ, সোজা ও বিবর্ধিত হয়"]$q$::jsonb, 2, $q$লেন্সটি উত্তল (বিবর্ধিত অসদ বিম্ব দেয়)। 30 cm দূরত্ব f (20 cm) ও 2f (40 cm) এর মাঝে, তাই বিম্ব সদ, উল্টো ও বিবর্ধিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G221$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Practice"]$q$::jsonb, 521, $q$mcq$q$, 
  $q$একটি লেন্সের আলোককেন্দ্র হতে 15 cm দূরে কোনো বস্তুকে রাখলে এর বিম্ব অসদ, সোজা ও বিবর্ধিত হয়। লেন্সটির ফোকাস দূরত্ব 20 cm। লেন্সটির বক্রতার ব্যাসার্ধ কত?$q$, 
  $q$["15 cm", "20 cm", "30 cm", "40 cm"]$q$::jsonb, 3, $q$$r=2f=2\times20$ cm $=40$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G222$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 522, $q$mcq$q$, 
  $q$এক ব্যক্তি চশমা হিসেবে +2 d ক্ষমতাসম্পন্ন একটি লেন্স ব্যবহার করেন। লেন্সটি কীরূপ?$q$, 
  $q$["উত্তল", "অবতল", "উত্তলাবতল", "সমতল"]$q$::jsonb, 0, $q$লেন্সের ক্ষমতা ধনাত্মক হলে লেন্সটি উত্তল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-G223$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Practice"]$q$::jsonb, 523, $q$mcq$q$, 
  $q$এক ব্যক্তি চশমা হিসেবে +2 d ক্ষমতাসম্পন্ন একটি লেন্স ব্যবহার করেন। লেন্সটির ফোকাস দূরত্ব কত?$q$, 
  $q$["1 m", "0.5 m", "0.25 m", "2 m"]$q$::jsonb, 1, $q$$f=\frac{1}{P}=\frac{1}{2}=0.5$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T003$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 703, $q$mcq$q$, 
  $q$পানির সাপেক্ষে বায়ুর প্রতিসরণাঙ্ক 0.75 এবং বায়ুতে আলোর বেগ $3\times10^{8}$ m s$^{-1}$ হলে পানিতে আলোর বেগ কত?$q$, 
  $q$["$4.43\\times10^{9}$ m s$^{-1}$", "$2.50\\times10^{9}$ m s$^{-1}$", "$3.99\\times10^{8}$ m s$^{-1}$", "$2.25\\times10^{8}$ m s$^{-1}$"]$q$::jsonb, 3, $q$${}_w n_a=\frac{c_w}{c_a}$ বা, $c_w=0.75\times c_a=0.75\times3\times10^{8}=2.25\times10^{8}$ m s$^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T007$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 707, $q$mcq$q$, 
  $q$চিত্রে a মাধ্যমের পরম প্রতিসরণাঙ্ক 1.2 এবং b মাধ্যমের 1.5। a মাধ্যমে আলোকরশ্মি অভিলম্বের সাথে 30° কোণে আপতিত হয়েছে।

a মাধ্যমের সাপেক্ষে b মাধ্যমের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["0.8", "0.125", "0.08", "1.25"]$q$::jsonb, 3, $q$${}_a n_b=\frac{n_b}{n_a}=\frac{1.5}{1.2}=1.25$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/T007.png$q$, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T008$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 708, $q$mcq$q$, 
  $q$চিত্রে a মাধ্যমের পরম প্রতিসরণাঙ্ক 1.2 এবং b মাধ্যমের 1.5। a মাধ্যমে আলোকরশ্মি অভিলম্বের সাথে 30° কোণে আপতিত হয়েছে।

সংকট কোণের মান কোনটি?$q$, 
  $q$["38.6°", "38.68°", "23.578°", "53.13°"]$q$::jsonb, 3, $q$$\sin\theta_c=\frac{1}{{}_a n_b}$ বা, $\theta_c=\sin^{-1}\left(\frac{1}{1.25}\right)=53.13°$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/T007.png$q$, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T009$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 709, $q$mcq$q$, 
  $q$চিত্রে P মাধ্যম ($n_P=2.4$) থেকে আলোকরশ্মি θ কোণে Q মাধ্যমে ($n_Q=1.8$) আপতিত হচ্ছে।

P মাধ্যমের সাপেক্ষে Q মাধ্যমের প্রতিসরণাঙ্ক কত?$q$, 
  $q$["0.83", "0.75", "2.75", "3.5"]$q$::jsonb, 1, $q$${}_P n_Q=\frac{n_Q}{n_P}=\frac{1.8}{2.4}=0.75$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/T009.png$q$, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T010$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 710, $q$mcq$q$, 
  $q$চিত্রে P মাধ্যম ($n_P=2.4$) থেকে আলোকরশ্মি θ কোণে Q মাধ্যমে ($n_Q=1.8$) আপতিত হচ্ছে।

উক্ত ঘটনায়—
i. $c_P<c_Q$
ii. আপতন কোণ > প্রতিসরণ কোণ
iii. θ = 48.59° হলে আলোকরশ্মি বিভেদতল ঘেঁষে যাবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. হালকা মাধ্যমের চেয়ে ঘন মাধ্যমে আলোর বেগ কম, তাই $c_P<c_Q$। ii. আলোকরশ্মি ঘন মাধ্যম থেকে হালকা মাধ্যমে প্রবেশ করলে অভিলম্ব থেকে দূরে সরে যায়, তাই আপতন কোণ < প্রতিসরণ কোণ। iii. $\theta_c=\sin^{-1}({}_P n_Q)=\sin^{-1}(0.75)=48.59°$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/T009.png$q$, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T018$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Total internal reflection and critical angle$q$, $q$["Board & school"]$q$::jsonb, 718, $q$mcq$q$, 
  $q$হালকা ও ঘন মাধ্যমের পরম প্রতিসরণাঙ্ক যথাক্রমে 1.44 ও 1.5 হলে হালকা মাধ্যমটির সাপেক্ষে ঘন মাধ্যমটির ক্রান্তি কোণ কত ডিগ্রি?$q$, 
  $q$["60°", "67.3°", "90°", "73.7°"]$q$::jsonb, 3, $q$$\theta_c=\sin^{-1}\left(\frac{1.44}{1.5}\right)=73.74°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শরীয়তপুর সরকারি বালিকা উচ্চ বিদ্যালয়, শরীয়তপুর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T021$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 721, $q$mcq$q$, 
  $q$বায়ুর সাপেক্ষে পানির প্রতিসরাঙ্ক $\frac{4}{3}$ হলে পানির সাপেক্ষে বায়ুর প্রতিসরাঙ্ক কত?$q$, 
  $q$["0.75", "1.33", "1.50", "0.666"]$q$::jsonb, 0, $q$পানির সাপেক্ষে বায়ুর প্রতিসরণাঙ্ক $=\frac{3}{4}=0.75$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["গাজীপুর ক্যান্টনমেন্ট বোর্ড আদর্শ উচ্চ বিদ্যালয়, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T023$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 723, $q$mcq$q$, 
  $q$a ও b দুটি মাধ্যম এবং c আলোর বেগ হলে, a মাধ্যমের সাপেক্ষে b মাধ্যমের প্রতিসরণাঙ্ক কোনটি?$q$, 
  $q$["$\\frac{n_b}{n_a}=\\frac{c_b}{c_a}$", "$\\frac{n_b}{n_a}=\\frac{c_a}{c_b}$", "$\\frac{n_a}{n_b}=\\frac{c_a}{c_b}$", "$\\frac{n_a}{n_b}=\\frac{c_b}{c_a}$"]$q$::jsonb, 1, $q$a মাধ্যমের সাপেক্ষে b মাধ্যমের প্রতিসরণাঙ্ক ${}_a n_b=\frac{n_b}{n_a}=\frac{c_a}{c_b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T024$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school"]$q$::jsonb, 724, $q$mcq$q$, 
  $q$${}_a n_b>1$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$c_a>c_b$", "$c_a<c_b$", "$c_a=c_b$", "$n_a>n_b$"]$q$::jsonb, 0, $q$${}_a n_b=\frac{n_b}{n_a}=\frac{c_a}{c_b}>1$ $\therefore c_a>c_b$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T029$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 729, $q$mcq$q$, 
  $q$অবতল লেন্সের ফোকাস দূরত্ব 30 cm হলে লেন্সের ক্ষমতা কত?$q$, 
  $q$["−0.03 D", "0.03 D", "−3.33 D", "3.33 D"]$q$::jsonb, 2, $q$অবতল লেন্সের জন্য, $f=-30$ cm $=-0.3$ m। ক্ষমতা, $P=\frac{1}{f}=\frac{1}{-0.3}=-3.33$ D$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T030$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 730, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতার একক কোনটি?$q$, 
  $q$["ওয়াট", "অশ্বক্ষমতা", "কিলোওয়াট-ঘণ্টা", "ডায়াপ্টার"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T034$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 734, $q$mcq$q$, 
  $q$লেন্সের ক্ষমতা বেশি হওয়ার অর্থ হচ্ছে—
i. অপসারী বা অভিসারী করতে পারার ক্ষমতা বেশি
ii. ফোকাস দূরত্ব কম
iii. বক্রতার ব্যাসার্ধ কম
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T036$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 736, $q$mcq$q$, 
  $q$রহমান সাহেব কাছের বস্তু স্পষ্ট দেখতে পান না। এজন্য তিনি নির্দিষ্ট ক্ষমতার লেন্স ব্যবহার করেন। তিনি পর্যবেক্ষণ করেন যে তিনি তার নাতির চশমাও ব্যবহার করতে পারেন না, যদিও চশমার লেন্সদ্বয়ের ক্ষমতা একই মানের।

জনাব রহমানের চোখের ত্রুটি কোনটি?$q$, 
  $q$["দীর্ঘদৃষ্টি", "হ্রস্বদৃষ্টি", "চালশে", "বিষমদৃষ্টি"]$q$::jsonb, 0, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T037$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 737, $q$mcq$q$, 
  $q$রহমান সাহেব কাছের বস্তু স্পষ্ট দেখতে পান না। এজন্য তিনি নির্দিষ্ট ক্ষমতার লেন্স ব্যবহার করেন। তিনি পর্যবেক্ষণ করেন যে তিনি তার নাতির চশমাও ব্যবহার করতে পারেন না, যদিও চশমার লেন্সদ্বয়ের ক্ষমতা একই মানের।

জনাব রহমানের নাতির চশমার ক্ষেত্রে—
i. উত্তল লেন্স ব্যবহৃত হয়
ii. বিম্ব রেটিনায় গঠিত হয়
iii. লেন্সের ক্ষমতা ধনাত্মক
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "ii ও iii"]$q$::jsonb, 1, $q$নাতির চশমার ক্ষমতা একই মানের কিন্তু ব্যবহার করা যায় না, অর্থাৎ নাতির চশমায় অবতল লেন্স (ঋণাত্মক ক্ষমতা) — যা হ্রস্বদৃষ্টির প্রতিকারে বিম্ব রেটিনায় গঠন করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T039$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 739, $q$mcq$q$, 
  $q$হ্রস্ব দৃষ্টির কারণ হলো—
i. চক্ষু লেন্সের অভিসারী ক্ষমতা বেড়ে যাওয়া
ii. অক্ষি গোলকের ব্যাসার্ধ কমে যাওয়া
iii. চক্ষু লেন্সের ফোকাস দূরত্ব কমে যাওয়া
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$চক্ষু লেন্সের অভিসারী ক্ষমতা বেড়ে গেলে বা ফোকাস দূরত্ব কমে গেলে, অথবা অক্ষিগোলকের ব্যাসার্ধ বেড়ে গেলে হ্রস্বদৃষ্টি হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["সিলেট সরকারি উচ্চ বিদ্যালয়, সিলেট", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T043$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens power$q$, $q$["Board & school"]$q$::jsonb, 743, $q$mcq$q$, 
  $q$একটি চশমার লেন্সের ক্ষমতা +4 D হলে—
i. লেন্সটির ফোকাস দূরত্ব 25 cm হবে
ii. লেন্সটি অবতল হবে
iii. লেন্সটি অভিসারী রশ্মিগুচ্ছে পরিণত করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$f=\frac{1}{P}=\frac{1}{4}$ m $=25$ cm। ক্ষমতা ধনাত্মক, তাই লেন্সটি উত্তল (অভিসারী)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T044$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 744, $q$mcq$q$, 
  $q$নিচের কোনটিতে আলো পড়লে মস্তিষ্কে দর্শনের অনুভূতি জাগে?$q$, 
  $q$["রড", "কোণ", "চক্ষুলেন্স", "রেটিনা"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}, {"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["কুমিল্লা কালেক্টরেট স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T045$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lens image formation$q$, $q$["Board & school"]$q$::jsonb, 745, $q$mcq$q$, 
  $q$লেন্সের রশ্মিচিত্র কোনটি সঠিক?$q$, 
  $q$["ক", "খ", "গ", "ঘ"]$q$::jsonb, 1, $q$উত্তল লেন্সের প্রধান ফোকাসের মধ্য দিয়ে আসা রশ্মি প্রতিসরণের পর প্রধান অক্ষের সমান্তরাল হয়ে যায় — চিত্র খ। (ক ও গ-তে রশ্মি পেছনে ফিরে গেছে; ঘ-তে অবতল লেন্স সমান্তরাল রশ্মিকে অক্ষের দিকে বাঁকিয়েছে, যা ভুল — অবতল লেন্স রশ্মিকে অপসারী করে।)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/T045.png$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T046$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 746, $q$mcq$q$, 
  $q$চোখের সাহায্যে বিভিন্ন দূরত্বের বস্তু দেখতে পারার কারণ কোনটি?$q$, 
  $q$["অ্যাকুয়াস হিউমার পরিবর্তিত হয়", "লেন্সের ফোকাস দূরত্ব পরিবর্তিত হয়", "রেটিনার আকৃতি পরিবর্তিত হয়", "রেটিনা ও লেন্সের মধ্যবর্তী দূরত্ব পরিবর্তিত হয়"]$q$::jsonb, 1, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T047$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 747, $q$mcq$q$, 
  $q$স্বাভাবিক বয়স্ক ব্যক্তির স্পষ্ট দর্শনের নূন্যতম দূরত্ব কত?$q$, 
  $q$["50 cm", "25 cm", "15 cm", "5 cm"]$q$::jsonb, 1, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আই.ই.টি সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T050$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 750, $q$mcq$q$, 
  $q$দর্শনানুভূতির স্থায়িত্বকাল কত?$q$, 
  $q$["0.01 sec", "0.01 sec$^{-1}$", "0.1 sec", "0.1 sec$^{-1}$"]$q$::jsonb, 2, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ, পাবনা"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T052$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 752, $q$mcq$q$, 
  $q$চিত্রে চোখের ত্রুটিটি কোন ধরনের?$q$, 
  $q$["মাইওপিয়া", "রাতকানা", "রেটিনা সরে যাওয়া", "হাইপারমেট্রোপিয়া"]$q$::jsonb, 0, $q$চোখের লেন্সের ক্ষমতা বৃদ্ধি পেলে মাইওপিয়া হয়। এর ফলে ফোকাস দূরত্ব কমে যায়, ফলে বিম্ব রেটিনার আগে গঠিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch9/T052.png$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T054$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 754, $q$mcq$q$, 
  $q$কোনটি দ্বারা কোন বস্তুর বর্ণ চেনা যায়?$q$, 
  $q$["রেটিনা", "রড কোষ", "কর্ণিয়া", "কোণ কোষ"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বেপজা পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T057$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 757, $q$mcq$q$, 
  $q$প্রতিবিম্ব চোখের কোথায় গঠিত হয়?$q$, 
  $q$["কৃষ্ণমণ্ডলে", "শ্বেতমণ্ডলে", "তারারন্ধ্রে", "রেটিনায়"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T058$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 758, $q$mcq$q$, 
  $q$নিচের কোনটি বর্ণ সংবেদনশীল?$q$, 
  $q$["রেটিনা", "চক্ষুলেন্স", "রড", "কোন"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}, {"b": "Jashore", "y": 2017}, {"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T062$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Lenses: types and terms$q$, $q$["Board & school"]$q$::jsonb, 762, $q$mcq$q$, 
  $q$বাস্তব ধনাত্মক প্রথা অনুসারে সকল দূরত্ব লেন্সের কোন জায়গা থেকে পরিমাপ করা হয়?$q$, 
  $q$["ফোকাস বিন্দু", "আলোক কেন্দ্র", "বক্রতল", "বক্রতার কেন্দ্র"]$q$::jsonb, 1, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T063$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 763, $q$mcq$q$, 
  $q$শ্বেতমণ্ডলের সামনের অংশকে কী বলে?$q$, 
  $q$["অক্ষিগোলক", "কর্ণিয়া", "আইরিশ", "কৃষ্ণমণ্ডল"]$q$::jsonb, 1, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T064$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 764, $q$mcq$q$, 
  $q$অক্ষিগোলকের ভিতরের পৃষ্ঠের গোলাপী রঙের ঈষদচ্ছ আলোক সংবেদন আবরণটির নাম কী?$q$, 
  $q$["শ্বেত মণ্ডল", "কৃষ্ণ মণ্ডল", "আইরিশ", "রেটিনা"]$q$::jsonb, 3, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T065$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 765, $q$mcq$q$, 
  $q$নিচের কোনটির কারণে চোখের মধ্যে আলোর প্রতিফলন ঘটে না?$q$, 
  $q$["কৃষ্ণমণ্ডল", "আইরিশ", "শ্বেতমণ্ডল", "কর্ণিয়া"]$q$::jsonb, 0, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-T066$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school"]$q$::jsonb, 766, $q$mcq$q$, 
  $q$চোখের রেটিনার রং কোনটি?$q$, 
  $q$["লাল", "গোলাপী", "নীল", "বাদামী"]$q$::jsonb, 1, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাঁচবিবি নাছির মণ্ডল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট"]$q$::jsonb),
($q$SSC-PHY-09-MCQ-M01$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Model test", "Test papers 2027"]$q$::jsonb, 601, $q$mcq$q$, 
  $q$আলোর প্রতিসরণের সূত্র কয়টি?$q$, 
  $q$["একটি", "দুটি", "তিনটি", "চারটি"]$q$::jsonb, 1, $q$আলোর প্রতিসরণের দুটি সূত্র: (১) আপতিত রশ্মি, প্রতিসরিত রশ্মি এবং আপতন বিন্দুতে বিভেদতলের উপর অঙ্কিত অভিলম্ব একই সমতলে থাকে। (২) একজোড়া নির্দিষ্ট মাধ্যম ও নির্দিষ্ট রঙের আলোর জন্য আপতন কোণের সাইন ও প্রতিসরণ কোণের সাইনের অনুপাত ধ্রুবক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-M04$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Model test", "Test papers 2027"]$q$::jsonb, 604, $q$mcq$q$, 
  $q$পানিতে আলোর বেগ হলো—$q$, 
  $q$["$1.24\\times10^{8}$ m s$^{-1}$", "$2\\times10^{8}$ m s$^{-1}$", "$2.26\\times10^{8}$ m s$^{-1}$", "$3\\times10^{8}$ m s$^{-1}$"]$q$::jsonb, 2, $q$$v=\frac{c}{n}=\frac{3\times10^{8}\text{ m s}^{-1}}{1.33}\approx2.26\times10^{8}$ m s$^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-M19$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Refractive index and laws of refraction$q$, $q$["Board & school", "Model test"]$q$::jsonb, 619, $q$mcq$q$, 
  $q$কোন মাধ্যমে আলোর বেগ সবচেয়ে বেশি?$q$, 
  $q$["পানি", "বায়ু", "কাচ", "বরফ"]$q$::jsonb, 1, $q$যে মাধ্যমের প্রতিসরণাঙ্ক যত কম, তাতে আলোর বেগ তত বেশি। প্রদত্ত মাধ্যমগুলোর মধ্যে বায়ুর প্রতিসরণাঙ্ক সবচেয়ে কম (≈1)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-09-MCQ-M23$q$, 'SSC', 'Physics', 9, $q$আলোর প্রতিসরণ$q$, $q$Eye, vision defects and optical instruments$q$, $q$["Board & school", "Model test"]$q$::jsonb, 623, $q$mcq$q$, 
  $q$তীব্র আলোতে নিচের কোনটি কার্যকর হয়?$q$, 
  $q$["চক্ষুলেন্স", "কর্ণিয়া", "কোন", "রড"]$q$::jsonb, 2, $q$রেটিনার কোন কোষ উজ্জ্বল বা তীব্র আলোতে সাড়া দেয় এবং বর্ণ শনাক্ত করে; রড কোষ মৃদু আলোতে কাজ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- remove Chapter 9 MCQs that are no longer in the bank
delete from public.bank_items where subject = 'Physics' and chapter_no = 9 and qtype = 'mcq' and id not like '%-N___' and id not in ($q$SSC-PHY-09-MCQ-G019$q$, $q$SSC-PHY-09-MCQ-G020$q$, $q$SSC-PHY-09-MCQ-G021$q$, $q$SSC-PHY-09-MCQ-G022$q$, $q$SSC-PHY-09-MCQ-G023$q$, $q$SSC-PHY-09-MCQ-G024$q$, $q$SSC-PHY-09-MCQ-G025$q$, $q$SSC-PHY-09-MCQ-G026$q$, $q$SSC-PHY-09-MCQ-G027$q$, $q$SSC-PHY-09-MCQ-G028$q$, $q$SSC-PHY-09-MCQ-G029$q$, $q$SSC-PHY-09-MCQ-G030$q$, $q$SSC-PHY-09-MCQ-G031$q$, $q$SSC-PHY-09-MCQ-G032$q$, $q$SSC-PHY-09-MCQ-G033$q$, $q$SSC-PHY-09-MCQ-G034$q$, $q$SSC-PHY-09-MCQ-G035$q$, $q$SSC-PHY-09-MCQ-G037$q$, $q$SSC-PHY-09-MCQ-G038$q$, $q$SSC-PHY-09-MCQ-G039$q$, $q$SSC-PHY-09-MCQ-G040$q$, $q$SSC-PHY-09-MCQ-G041$q$, $q$SSC-PHY-09-MCQ-G042$q$, $q$SSC-PHY-09-MCQ-G043$q$, $q$SSC-PHY-09-MCQ-G044$q$, $q$SSC-PHY-09-MCQ-G045$q$, $q$SSC-PHY-09-MCQ-G046$q$, $q$SSC-PHY-09-MCQ-G047$q$, $q$SSC-PHY-09-MCQ-G048$q$, $q$SSC-PHY-09-MCQ-G050$q$, $q$SSC-PHY-09-MCQ-G051$q$, $q$SSC-PHY-09-MCQ-G052$q$, $q$SSC-PHY-09-MCQ-G053$q$, $q$SSC-PHY-09-MCQ-G054$q$, $q$SSC-PHY-09-MCQ-G055$q$, $q$SSC-PHY-09-MCQ-G056$q$, $q$SSC-PHY-09-MCQ-G057$q$, $q$SSC-PHY-09-MCQ-G058$q$, $q$SSC-PHY-09-MCQ-G059$q$, $q$SSC-PHY-09-MCQ-G060$q$, $q$SSC-PHY-09-MCQ-G061$q$, $q$SSC-PHY-09-MCQ-G062$q$, $q$SSC-PHY-09-MCQ-G063$q$, $q$SSC-PHY-09-MCQ-G064$q$, $q$SSC-PHY-09-MCQ-G065$q$, $q$SSC-PHY-09-MCQ-G066$q$, $q$SSC-PHY-09-MCQ-G067$q$, $q$SSC-PHY-09-MCQ-G068$q$, $q$SSC-PHY-09-MCQ-G069$q$, $q$SSC-PHY-09-MCQ-G070$q$, $q$SSC-PHY-09-MCQ-G071$q$, $q$SSC-PHY-09-MCQ-G072$q$, $q$SSC-PHY-09-MCQ-G073$q$, $q$SSC-PHY-09-MCQ-G074$q$, $q$SSC-PHY-09-MCQ-G075$q$, $q$SSC-PHY-09-MCQ-G076$q$, $q$SSC-PHY-09-MCQ-G077$q$, $q$SSC-PHY-09-MCQ-G078$q$, $q$SSC-PHY-09-MCQ-G079$q$, $q$SSC-PHY-09-MCQ-G080$q$, $q$SSC-PHY-09-MCQ-G081$q$, $q$SSC-PHY-09-MCQ-G082$q$, $q$SSC-PHY-09-MCQ-G083$q$, $q$SSC-PHY-09-MCQ-G084$q$, $q$SSC-PHY-09-MCQ-G085$q$, $q$SSC-PHY-09-MCQ-G086$q$, $q$SSC-PHY-09-MCQ-G087$q$, $q$SSC-PHY-09-MCQ-G088$q$, $q$SSC-PHY-09-MCQ-G089$q$, $q$SSC-PHY-09-MCQ-G090$q$, $q$SSC-PHY-09-MCQ-G091$q$, $q$SSC-PHY-09-MCQ-G092$q$, $q$SSC-PHY-09-MCQ-G093$q$, $q$SSC-PHY-09-MCQ-G094$q$, $q$SSC-PHY-09-MCQ-G095$q$, $q$SSC-PHY-09-MCQ-G096$q$, $q$SSC-PHY-09-MCQ-G097$q$, $q$SSC-PHY-09-MCQ-G098$q$, $q$SSC-PHY-09-MCQ-G099$q$, $q$SSC-PHY-09-MCQ-G100$q$, $q$SSC-PHY-09-MCQ-G101$q$, $q$SSC-PHY-09-MCQ-G102$q$, $q$SSC-PHY-09-MCQ-G103$q$, $q$SSC-PHY-09-MCQ-G104$q$, $q$SSC-PHY-09-MCQ-G105$q$, $q$SSC-PHY-09-MCQ-G107$q$, $q$SSC-PHY-09-MCQ-G108$q$, $q$SSC-PHY-09-MCQ-G109$q$, $q$SSC-PHY-09-MCQ-G110$q$, $q$SSC-PHY-09-MCQ-G111$q$, $q$SSC-PHY-09-MCQ-G112$q$, $q$SSC-PHY-09-MCQ-G113$q$, $q$SSC-PHY-09-MCQ-G114$q$, $q$SSC-PHY-09-MCQ-G115$q$, $q$SSC-PHY-09-MCQ-G116$q$, $q$SSC-PHY-09-MCQ-G117$q$, $q$SSC-PHY-09-MCQ-G118$q$, $q$SSC-PHY-09-MCQ-G119$q$, $q$SSC-PHY-09-MCQ-G120$q$, $q$SSC-PHY-09-MCQ-G121$q$, $q$SSC-PHY-09-MCQ-G122$q$, $q$SSC-PHY-09-MCQ-G123$q$, $q$SSC-PHY-09-MCQ-G124$q$, $q$SSC-PHY-09-MCQ-G125$q$, $q$SSC-PHY-09-MCQ-G126$q$, $q$SSC-PHY-09-MCQ-G127$q$, $q$SSC-PHY-09-MCQ-G128$q$, $q$SSC-PHY-09-MCQ-G129$q$, $q$SSC-PHY-09-MCQ-G130$q$, $q$SSC-PHY-09-MCQ-G131$q$, $q$SSC-PHY-09-MCQ-G132$q$, $q$SSC-PHY-09-MCQ-G133$q$, $q$SSC-PHY-09-MCQ-G134$q$, $q$SSC-PHY-09-MCQ-G135$q$, $q$SSC-PHY-09-MCQ-G136$q$, $q$SSC-PHY-09-MCQ-G137$q$, $q$SSC-PHY-09-MCQ-G138$q$, $q$SSC-PHY-09-MCQ-G139$q$, $q$SSC-PHY-09-MCQ-G140$q$, $q$SSC-PHY-09-MCQ-G141$q$, $q$SSC-PHY-09-MCQ-G142$q$, $q$SSC-PHY-09-MCQ-G143$q$, $q$SSC-PHY-09-MCQ-G144$q$, $q$SSC-PHY-09-MCQ-G145$q$, $q$SSC-PHY-09-MCQ-G146$q$, $q$SSC-PHY-09-MCQ-G147$q$, $q$SSC-PHY-09-MCQ-G148$q$, $q$SSC-PHY-09-MCQ-G149$q$, $q$SSC-PHY-09-MCQ-G150$q$, $q$SSC-PHY-09-MCQ-G151$q$, $q$SSC-PHY-09-MCQ-G153$q$, $q$SSC-PHY-09-MCQ-G154$q$, $q$SSC-PHY-09-MCQ-G155$q$, $q$SSC-PHY-09-MCQ-G156$q$, $q$SSC-PHY-09-MCQ-G157$q$, $q$SSC-PHY-09-MCQ-G158$q$, $q$SSC-PHY-09-MCQ-G159$q$, $q$SSC-PHY-09-MCQ-G160$q$, $q$SSC-PHY-09-MCQ-G161$q$, $q$SSC-PHY-09-MCQ-G162$q$, $q$SSC-PHY-09-MCQ-G163$q$, $q$SSC-PHY-09-MCQ-G164$q$, $q$SSC-PHY-09-MCQ-G165$q$, $q$SSC-PHY-09-MCQ-G166$q$, $q$SSC-PHY-09-MCQ-G168$q$, $q$SSC-PHY-09-MCQ-G169$q$, $q$SSC-PHY-09-MCQ-G170$q$, $q$SSC-PHY-09-MCQ-G171$q$, $q$SSC-PHY-09-MCQ-G172$q$, $q$SSC-PHY-09-MCQ-G173$q$, $q$SSC-PHY-09-MCQ-G174$q$, $q$SSC-PHY-09-MCQ-G176$q$, $q$SSC-PHY-09-MCQ-G177$q$, $q$SSC-PHY-09-MCQ-G178$q$, $q$SSC-PHY-09-MCQ-G179$q$, $q$SSC-PHY-09-MCQ-G180$q$, $q$SSC-PHY-09-MCQ-G181$q$, $q$SSC-PHY-09-MCQ-G182$q$, $q$SSC-PHY-09-MCQ-G183$q$, $q$SSC-PHY-09-MCQ-G184$q$, $q$SSC-PHY-09-MCQ-G185$q$, $q$SSC-PHY-09-MCQ-G186$q$, $q$SSC-PHY-09-MCQ-G187$q$, $q$SSC-PHY-09-MCQ-G188$q$, $q$SSC-PHY-09-MCQ-G189$q$, $q$SSC-PHY-09-MCQ-G190$q$, $q$SSC-PHY-09-MCQ-G191$q$, $q$SSC-PHY-09-MCQ-G192$q$, $q$SSC-PHY-09-MCQ-G193$q$, $q$SSC-PHY-09-MCQ-G194$q$, $q$SSC-PHY-09-MCQ-G195$q$, $q$SSC-PHY-09-MCQ-G196$q$, $q$SSC-PHY-09-MCQ-G197$q$, $q$SSC-PHY-09-MCQ-G198$q$, $q$SSC-PHY-09-MCQ-G199$q$, $q$SSC-PHY-09-MCQ-G200$q$, $q$SSC-PHY-09-MCQ-G201$q$, $q$SSC-PHY-09-MCQ-G202$q$, $q$SSC-PHY-09-MCQ-G203$q$, $q$SSC-PHY-09-MCQ-G205$q$, $q$SSC-PHY-09-MCQ-G206$q$, $q$SSC-PHY-09-MCQ-G207$q$, $q$SSC-PHY-09-MCQ-G208$q$, $q$SSC-PHY-09-MCQ-G209$q$, $q$SSC-PHY-09-MCQ-G210$q$, $q$SSC-PHY-09-MCQ-G211$q$, $q$SSC-PHY-09-MCQ-G212$q$, $q$SSC-PHY-09-MCQ-G213$q$, $q$SSC-PHY-09-MCQ-G214$q$, $q$SSC-PHY-09-MCQ-G215$q$, $q$SSC-PHY-09-MCQ-G216$q$, $q$SSC-PHY-09-MCQ-G217$q$, $q$SSC-PHY-09-MCQ-G218$q$, $q$SSC-PHY-09-MCQ-G219$q$, $q$SSC-PHY-09-MCQ-G220$q$, $q$SSC-PHY-09-MCQ-G221$q$, $q$SSC-PHY-09-MCQ-G222$q$, $q$SSC-PHY-09-MCQ-G223$q$, $q$SSC-PHY-09-MCQ-T003$q$, $q$SSC-PHY-09-MCQ-T007$q$, $q$SSC-PHY-09-MCQ-T008$q$, $q$SSC-PHY-09-MCQ-T009$q$, $q$SSC-PHY-09-MCQ-T010$q$, $q$SSC-PHY-09-MCQ-T018$q$, $q$SSC-PHY-09-MCQ-T021$q$, $q$SSC-PHY-09-MCQ-T023$q$, $q$SSC-PHY-09-MCQ-T024$q$, $q$SSC-PHY-09-MCQ-T029$q$, $q$SSC-PHY-09-MCQ-T030$q$, $q$SSC-PHY-09-MCQ-T034$q$, $q$SSC-PHY-09-MCQ-T036$q$, $q$SSC-PHY-09-MCQ-T037$q$, $q$SSC-PHY-09-MCQ-T039$q$, $q$SSC-PHY-09-MCQ-T043$q$, $q$SSC-PHY-09-MCQ-T044$q$, $q$SSC-PHY-09-MCQ-T045$q$, $q$SSC-PHY-09-MCQ-T046$q$, $q$SSC-PHY-09-MCQ-T047$q$, $q$SSC-PHY-09-MCQ-T050$q$, $q$SSC-PHY-09-MCQ-T052$q$, $q$SSC-PHY-09-MCQ-T054$q$, $q$SSC-PHY-09-MCQ-T057$q$, $q$SSC-PHY-09-MCQ-T058$q$, $q$SSC-PHY-09-MCQ-T062$q$, $q$SSC-PHY-09-MCQ-T063$q$, $q$SSC-PHY-09-MCQ-T064$q$, $q$SSC-PHY-09-MCQ-T065$q$, $q$SSC-PHY-09-MCQ-T066$q$, $q$SSC-PHY-09-MCQ-M01$q$, $q$SSC-PHY-09-MCQ-M04$q$, $q$SSC-PHY-09-MCQ-M19$q$, $q$SSC-PHY-09-MCQ-M23$q$);
