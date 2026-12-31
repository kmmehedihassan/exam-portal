-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 13 — ঘন জ্যামিতি: questions from the 2027 test-paper book
--  8 new MCQs, 40 new short questions and 17 new CQs. 27 questions of the book were already in the bank;
--  the last part of this file only adds the 2027 set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch13.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-13-CQ-N001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with geometry proofs and constructions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2901, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: $90$ জন শিক্ষার্থীর জন্য একটি কক্ষ নির্মাণ করা হবে, যেখানে প্রত্যেক শিক্ষার্থী মেঝেতে $4.5$ বর্গমিটার এবং মোট $15.5$ ঘনমিটার জায়গা পায়।

দৃশ্যকল্প-২: $\triangle DEF$ এর ভূমি $b$, শিরঃকোণ $∠y$ এবং অপর দুই বাহুর অন্তর $2.2$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$(3, 4)$, $(-4, 5)$, $(-7, -6)$ ও $(8, -3)$ শীর্ষবিশিষ্ট বহুভুজের ক্ষেত্রফল নির্ণয় কর।", "a": "শীর্ষবিন্দুগুলো ঘড়ির কাঁটার বিপরীত দিকে $A$, $B$, $C$ ও $D$ ক্রমে নিয়ে,\nচতুর্ভুজ $ABCD$ এর ক্ষেত্রফল\n$= \\frac{1}{2} \\begin{vmatrix} 3 & -4 & -7 & 8 & 3 \\\\ 4 & 5 & -6 & -3 & 4 \\end{vmatrix}$\n$= \\frac{1}{2}\\{(15 + 24 + 21 + 32) - (-16 - 35 - 48 - 9)\\}$\n$= \\frac{1}{2}(92 + 108) = 100$ বর্গ একক", "marks": 2}, {"q": "দৃশ্যকল্প-১ এর কক্ষটির দৈর্ঘ্য $34.5$ মিটার হলে, এর প্রস্থ ও উচ্চতা নির্ণয় কর।", "a": "মেঝের ক্ষেত্রফল $= 90 × 4.5 = 405$ বর্গমিটার\nকক্ষের আয়তন $= 90 × 15.5 = 1395$ ঘনমিটার\n\nধরি, কক্ষটির প্রস্থ $x$ মিটার ও উচ্চতা $h$ মিটার\n\nদৈর্ঘ্য × প্রস্থ = মেঝের ক্ষেত্রফল\nবা, $34.5 × x = 405$\nবা, $x = \\frac{405}{34.5} = 11.74$ (প্রায়)\n\nমেঝের ক্ষেত্রফল × উচ্চতা = আয়তন\nবা, $405 × h = 1395$\nবা, $h = \\frac{1395}{405} = 3.44$ (প্রায়)\n\n∴ কক্ষটির প্রস্থ $11.74$ মিটার (প্রায়) এবং উচ্চতা $3.44$ মিটার (প্রায়)", "marks": 4}, {"q": "দৃশ্যকল্প-২ ব্যবহার করে ত্রিভুজটি অঙ্কন কর। (অঙ্কনের চিহ্ন ও বিবরণ আবশ্যক)", "a": "![অঙ্কন](samples/hm/g-diffdef.png)\n\n**বিশেষ নির্বচন:** ত্রিভুজের ভূমি $b$, শিরঃকোণ $∠y$ এবং অপর দুই বাহুর অন্তর $d = 2.2$ সে.মি. দেওয়া আছে। ত্রিভুজটি আঁকতে হবে।\n\n**অঙ্কনের বিবরণ:**\n\n১. যেকোনো রশ্মি $EG$ থেকে $EP = d = 2.2$ সে.মি. কেটে নিই।\n\n২. $P$ বিন্দুতে $∠GPM$ আঁকি, যা $∠y$ এর সম্পূরক কোণের অর্ধেকের সমান।\n\n৩. $E$ কে কেন্দ্র করে $b$ এর সমান ব্যাসার্ধ নিয়ে একটি বৃত্তচাপ আঁকি। চাপটি $PM$ কে $F$ বিন্দুতে ছেদ করে। $E, F$ যোগ করি।\n\n৪. $F$ বিন্দুতে $∠GPF$ এর সমান $∠PFD$ আঁকি, যেন $FD$ রেখা $EG$ কে $D$ বিন্দুতে ছেদ করে।\n\nতাহলে $\\triangle DEF$ ই উদ্দিষ্ট ত্রিভুজ।\n\n**যাচাই:** $∠DPF = ∠DFP$, তাই $DP = DF$। সুতরাং $DE - DF = DE - DP = EP = d$।\n\nআবার, $∠D = 180° - 2∠DPF = ∠y$ এবং $EF = b$।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-13-CQ-N002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting and fitting solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2902, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: $6$ সে.মি., $8$ সে.মি. ও একটি অজানা ব্যাসার্ধবিশিষ্ট তিনটি নিরেট লোহার গোলক গলিয়ে $9$ সে.মি. ব্যাসার্ধবিশিষ্ট একটি নতুন নিরেট গোলক তৈরি করা হলো।

দৃশ্যকল্প-২: সমকোণী ত্রিভুজ $ABC$ এর অতিভুজ $AB$ এবং $AD$, $BE$ ও $CF$ তিনটি মধ্যমা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমকোণী ত্রিভুজ $ABC$ এর $∠B = 90°$ এবং $BP$, $AC$ এর উপর লম্ব। প্রমাণ কর যে, $BP^2 = AP \\cdot PC$।", "a": "![চিত্র](samples/hm/g-v4b6fa2e.png)\n\n$\\triangle ABP$ ও $\\triangle BCP$ এ:\n$∠APB = ∠BPC = 90°$\n$∠BAP = 90° - ∠ABP = ∠CBP$\n\nত্রিভুজ দুইটি সদৃশকোণী, তাই সদৃশ।\n∴ $\\frac{BP}{PC} = \\frac{AP}{BP}$\n\n∴ $BP^2 = AP \\cdot PC$ **(প্রমাণিত)**", "marks": 2}, {"q": "দৃশ্যকল্প-১ থেকে অজানা ব্যাসার্ধটি নির্ণয় কর।", "a": "ধরি, অজানা ব্যাসার্ধ $r$ সে.মি.\n\nগলানোর আগে ও পরে মোট আয়তন একই থাকে, তাই\n$\\frac{4}{3}π(6^3 + 8^3 + r^3) = \\frac{4}{3}π × 9^3$\nবা, $216 + 512 + r^3 = 729$\nবা, $r^3 = 729 - 728 = 1$\n∴ $r = 1$\n\nঅজানা ব্যাসার্ধটি $1$ সে.মি.", "marks": 4}, {"q": "দৃশ্যকল্প-২ থেকে প্রমাণ কর যে, $2(AD^2 + BE^2 + CF^2) = 3AB^2$।", "a": "![চিত্র](samples/hm/g-rmed-acbdfe0.png)\n\n**বিশেষ নির্বচন:** $\\triangle ACB$ এ $∠C = 90°$, অতিভুজ $AB$ এবং $AD$, $CF$ ও $BE$ মধ্যমা।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $CD = \\frac{1}{2}CB$ বসিয়ে,\n$AC^2 + AB^2 = 2(AD^2 + CD^2) = 2AD^2 + \\frac{1}{2}CB^2$\nবা, $4AD^2 = 2(AC^2 + AB^2) - CB^2$ … (১)\n\nএকইভাবে, $CF$ ও $BE$ মধ্যমার জন্য,\n$4CF^2 = 2(AC^2 + CB^2) - AB^2$ … (২)\n$4BE^2 = 2(AB^2 + CB^2) - AC^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(AD^2 + CF^2 + BE^2)$\n$= 4(AC^2 + CB^2 + AB^2) - (AC^2 + CB^2 + AB^2)$\n$= 3(AC^2 + CB^2 + AB^2)$ … (৪)\n\n$∠C = 90°$, তাই $AC^2 + CB^2 = AB^2$। (৪) এ বসিয়ে,\n$4(AD^2 + CF^2 + BE^2) = 3(AB^2 + AB^2) = 6AB^2$\nবা, $2(AD^2 + CF^2 + BE^2) = 3AB^2$\n\nসুতরাং $2(AD^2 + BE^2 + CF^2) = 3AB^2$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-CQ-N003$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting and fitting solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2903, $q$cq$q$, 
  $q$$90$ সে.মি. ব্যাসার্ধবিশিষ্ট একটি বৃত্তাকার বেলনাকৃতি পাত্রে $3.5$ ঘনমিটার পানি ধরে। পাত্রটি উল্টিয়ে একাডেমিক ভবনের তিন তলা থেকে পানি ঢেলে দিলে মাটিতে পৌঁছানোর সময় তা সমান ব্যাসার্ধের $70$টি পানির ফোঁটায় পরিণত হয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $(9^2 + 12^2 + 15^2)$ বর্গ সে.মি. হলে, ত্রিভুজটির অতিভুজের দৈর্ঘ্য নির্ণয় কর।", "a": "ধরি, অতিভুজ $= c$ সে.মি.\n\nসমকোণী ত্রিভুজে, $2 ×$ মধ্যমাত্রয়ের বর্গের সমষ্টি $= 3 ×$ অতিভুজের বর্গ\n\n$3c^2 = 2(9^2 + 12^2 + 15^2) = 2 × 450 = 900$\nবা, $c^2 = 300$\n\n∴ $c = 10\\sqrt{3} = 17.32$ সে.মি. (প্রায়)", "marks": 2}, {"q": "উদ্দীপকের সাহায্যে পানির ফোঁটাগুলোর ব্যাসার্ধ নির্ণয় কর।", "a": "ধরি, প্রতিটি পানির ফোঁটা একটি গোলক, যার ব্যাসার্ধ $R$ মিটার\n\n$70$টি ফোঁটার মোট আয়তন = পাত্রের পানির আয়তন\n∴ $70 × \\frac{4}{3}πR^3 = 3.5$\nবা, $R^3 = \\frac{3.5 × 3}{70 × 4π} = \\frac{3}{80π} = 0.011937$ (প্রায়)\nবা, $R = \\sqrt[3]{0.011937} = 0.2285$ (প্রায়)\n\n∴ প্রতিটি ফোঁটার ব্যাসার্ধ $0.2285$ মিটার $= 22.85$ সে.মি. (প্রায়)", "marks": 4}, {"q": "একটি সমবৃত্তভূমিক কোণকের উচ্চতা ও ভূমি যথাক্রমে উদ্দীপকের পাত্রের উচ্চতা ও ভূমির সমান হলে, কোণকটির বক্রতলের ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-w768efc6.png)\n\nপাত্রের ব্যাসার্ধ $r = 90$ সে.মি. $= 0.9$ মিটার। ধরি, পাত্রের উচ্চতা $h$ মিটার\n\n$πr^2h = 3.5$\nবা, $h = \\frac{3.5}{π × (0.9)^2} = 1.3754$ (প্রায়)\n\nকোণকের ভূমির ব্যাসার্ধ $0.9$ মিটার ও উচ্চতা $1.3754$ মিটার, তাই\nহেলানো উচ্চতা $l = \\sqrt{r^2 + h^2}$\n$= \\sqrt{(0.9)^2 + (1.3754)^2} = 1.6437$ মিটার (প্রায়)\n\n∴ কোণকটির বক্রতলের ক্ষেত্রফল $= πrl$\n$= π × 0.9 × 1.6437$\n$= 4.65$ বর্গমিটার (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-CQ-N004$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting and fitting solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2904, $q$cq$q$, 
  $q$উদ্দীপক-১: $\triangle ABC$ এ $∠ABC = 90°$ এবং $L$, $M$ ও $N$ যথাক্রমে $BC$, $CA$ ও $AB$ এর মধ্যবিন্দু।

উদ্দীপক-২: $12$ সে.মি. ব্যাসবিশিষ্ট একটি নিরেট লোহার গোলক একটি ঘনক আকৃতির বাক্সে ঠিকভাবে এঁটে যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ত্রিভুজের পরিবৃত্তের পরিধি $40$ সে.মি. হলে, ঐ ত্রিভুজের নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।", "a": "ধরি, পরিবৃত্তের ব্যাসার্ধ $R$ সে.মি.\n\n$2πR = 40$\nবা, $R = \\frac{20}{π}$\n\nনববিন্দু বৃত্তের ব্যাসার্ধ $= \\frac{R}{2} = \\frac{10}{π}$ সে.মি.\n\n∴ ক্ষেত্রফল $= π × \\left(\\frac{10}{π}\\right)^2 = \\frac{100}{π}$\n$= 31.83$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "উদ্দীপক-২ এর লোহার গোলকটি গলিয়ে $3$ সে.মি. দৈর্ঘ্য ও $5$ সে.মি. ব্যাসবিশিষ্ট কতগুলো নিরেট সিলিন্ডার তৈরি করা যাবে?", "a": "গোলকের ব্যাসার্ধ $= \\frac{12}{2} = 6$ সে.মি.\nগোলকের আয়তন $= \\frac{4}{3}π × 6^3 = 288π$ ঘন সে.মি.\n\nসিলিন্ডারের ব্যাসার্ধ $= \\frac{5}{2} = 2.5$ সে.মি. এবং দৈর্ঘ্য $3$ সে.মি.\nপ্রতিটি সিলিন্ডারের আয়তন $= π × (2.5)^2 × 3 = 18.75π$ ঘন সে.মি.\n\n∴ সিলিন্ডারের সংখ্যা $= \\frac{288π}{18.75π} = 15.36$\n\nসিলিন্ডারের সংখ্যা পূর্ণসংখ্যা হবে, তাই $15$টি নিরেট সিলিন্ডার তৈরি করা যাবে এবং কিছু লোহা অবশিষ্ট থাকবে।", "marks": 4}, {"q": "উদ্দীপক-১ অনুসারে প্রমাণ কর যে, $2(AL^2 + BM^2 + CN^2) = 3AC^2$।", "a": "![চিত্র](samples/hm/g-rmed-abclmn0.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABC$ এ $∠B = 90°$, অতিভুজ $AC$ এবং $AL$, $BM$ ও $CN$ মধ্যমা।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $BL = \\frac{1}{2}BC$ বসিয়ে,\n$AB^2 + AC^2 = 2(AL^2 + BL^2) = 2AL^2 + \\frac{1}{2}BC^2$\nবা, $4AL^2 = 2(AB^2 + AC^2) - BC^2$ … (১)\n\nএকইভাবে, $BM$ ও $CN$ মধ্যমার জন্য,\n$4BM^2 = 2(AB^2 + BC^2) - AC^2$ … (২)\n$4CN^2 = 2(AC^2 + BC^2) - AB^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(AL^2 + BM^2 + CN^2)$\n$= 4(AB^2 + BC^2 + AC^2) - (AB^2 + BC^2 + AC^2)$\n$= 3(AB^2 + BC^2 + AC^2)$ … (৪)\n\n$∠B = 90°$, তাই $AB^2 + BC^2 = AC^2$। (৪) এ বসিয়ে,\n$4(AL^2 + BM^2 + CN^2) = 3(AC^2 + AC^2) = 6AC^2$\nবা, $2(AL^2 + BM^2 + CN^2) = 3AC^2$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-13-CQ-N005$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with coordinate geometry$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2905, $q$cq$q$, 
  $q$$A(-1, 4)$, $B(4, 4)$, $C(4, -4)$ ও $D(-1, -4)$ একটি চতুর্ভুজের চারটি শীর্ষবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$BD$ সরলরেখার সমীকরণ নির্ণয় কর।", "a": "$BD$ রেখার ঢাল $= \\frac{-4 - 4}{-1 - 4} = \\frac{-8}{-5} = \\frac{8}{5}$\n\n$BD$ রেখার সমীকরণ:\n$y - 4 = \\frac{8}{5}(x - 4)$\nবা, $5y - 20 = 8x - 32$\n∴ $8x - 5y - 12 = 0$", "marks": 2}, {"q": "$ABCD$ চতুর্ভুজের ক্ষেত্রফল নির্ণয় কর।", "a": "শীর্ষবিন্দুগুলো ঘড়ির কাঁটার বিপরীত দিকে $A$, $D$, $C$ ও $B$ ক্রমে নিয়ে,\nচতুর্ভুজ $ABCD$ এর ক্ষেত্রফল\n$= \\frac{1}{2} \\begin{vmatrix} -1 & -1 & 4 & 4 & -1 \\\\ 4 & -4 & -4 & 4 & 4 \\end{vmatrix}$\n$= \\frac{1}{2}\\{(4 + 4 + 16 + 16) - (-4 - 16 - 16 - 4)\\}$\n$= \\frac{1}{2}(40 + 40) = 40$ বর্গ একক", "marks": 4}, {"q": "একটি গোলাকৃতি বলের বৃহত্তম বৃত্তের পরিধি $ABCD$ চতুর্ভুজের $AC$ কর্ণের দৈর্ঘ্যের সমান। বলটি একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। বাক্সটির অনধিকৃত অংশের আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-waf8a795.png)\n\n$AC = \\sqrt{(4 + 1)^2 + (-4 - 4)^2}$\n$= \\sqrt{25 + 64} = \\sqrt{89}$ একক\n\nধরি, বলটির ব্যাসার্ধ $r$ একক। বৃহত্তম বৃত্তের ব্যাসার্ধ বলের ব্যাসার্ধের সমান, তাই\n$2πr = \\sqrt{89}$\nবা, $r = \\frac{\\sqrt{89}}{2π} = 1.5015$ (প্রায়)\n\nবলটি ঠিকভাবে এঁটে যায়, তাই সিলিন্ডারের ব্যাসার্ধ $r$ এবং উচ্চতা $h = 2r$\n\n∴ অনধিকৃত অংশের আয়তন = সিলিন্ডারের আয়তন − বলের আয়তন\n$= πr^2 × 2r - \\frac{4}{3}πr^3 = \\frac{2}{3}πr^3$\n$= \\frac{2}{3}π × (1.5015)^3$\n$= 7.09$ ঘন একক (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-CQ-N006$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2906, $q$cq$q$, 
  $q$(i) $\triangle ABC$ এর $BC$, $CA$ ও $AB$ এর মধ্যবিন্দু যথাক্রমে $D$, $E$ ও $F$।

(ii) একটি সমবৃত্তভূমিক কোণকের আয়তন $V$, ভূমির ব্যাসার্ধ $r$, উচ্চতা $h$ এবং অর্ধশীর্ষকোণ $α$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "(i) নং হতে প্রমাণ কর যে, $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$", "a": "![চিত্র](samples/hm/g-v6cffcec.png)\n\n$\\triangle ABC$ এর $BC, CA$ ও $AB$ বাহুর মধ্যবিন্দু যথাক্রমে $D, E$ ও $F$।\n\n**প্রমাণ:** ভেক্টর যোগের ত্রিভুজ বিধি অনুসারে,\n$\\triangle ABD$ এ, $\\overrightarrow{AD} = \\overrightarrow{AB} + \\overrightarrow{BD} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$ … (১)\n$\\triangle BCE$ এ, $\\overrightarrow{BE} = \\overrightarrow{BC} + \\overrightarrow{CE} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$ … (২)\n$\\triangle CAF$ এ, $\\overrightarrow{CF} = \\overrightarrow{CA} + \\overrightarrow{AF} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$ … (৩)\n\n(১), (২) ও (৩) যোগ করে,\n$\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF}$\n$= (\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA}) + \\frac{1}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n$= \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n\nকিন্তু $\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA} = \\overrightarrow{AC} + \\overrightarrow{CA} = \\underline{0}$\n\n∴ $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$ **(প্রমাণিত)**", "marks": 2}, {"q": "(i) নং হতে ভেক্টরের সাহায্যে প্রমাণ কর যে, $FE = \\frac{1}{2}BC$ এবং $FE \\parallel BC$।", "a": "![চিত্র](samples/hm/g-vf3242a7.png)\n\nমনে করি, $\\triangle ABC$ এর $AB$ ও $AC$ বাহুর মধ্যবিন্দু যথাক্রমে $F$ ও $E$। $F, E$ যোগ করি।\nপ্রমাণ করতে হবে যে, $FE \\parallel BC$ এবং $FE = \\frac{1}{2}BC$\n\n**প্রমাণ:** $F$ ও $E$ মধ্যবিন্দু বলে,\n$\\overrightarrow{AF} = \\frac{1}{2}\\overrightarrow{AB}$ এবং $\\overrightarrow{AE} = \\frac{1}{2}\\overrightarrow{AC}$\n\n$\\triangle ABC$ এ ভেক্টর বিয়োগের ত্রিভুজ বিধি অনুসারে,\n$\\overrightarrow{AC} - \\overrightarrow{AB} = \\overrightarrow{BC}$ … (১)\n\n$\\triangle AFE$ এ একইভাবে,\n$\\overrightarrow{FE} = \\overrightarrow{AE} - \\overrightarrow{AF}$\n$= \\frac{1}{2}\\overrightarrow{AC} - \\frac{1}{2}\\overrightarrow{AB}$\n$= \\frac{1}{2}(\\overrightarrow{AC} - \\overrightarrow{AB})$\n$= \\frac{1}{2}\\overrightarrow{BC}$ [(১) থেকে]\n\nউভয়পক্ষের মান নিয়ে, $\\lvert \\overrightarrow{FE} \\rvert  = \\frac{1}{2}\\lvert \\overrightarrow{BC} \\rvert $\n∴ $FE = \\frac{1}{2}BC$\n\nআবার, $\\overrightarrow{FE}$ ভেক্টরটি $\\overrightarrow{BC}$ এর স্কেলার গুণিতক, তাই এদের ধারক রেখা একই অথবা সমান্তরাল। কিন্তু $FE$ ও $BC$ একই সরলরেখায় নয়।\n∴ $FE \\parallel BC$\n\nঅর্থাৎ $FE \\parallel BC$ এবং $FE = \\frac{1}{2}BC$ **(প্রমাণিত)**", "marks": 4}, {"q": "(ii) নং হতে দেখাও যে, $V = \\frac{1}{3}πh^3 \\tan^2 α = \\frac{πr^3}{3\\tan α}$ ঘন একক।", "a": "![চিত্র](samples/hm/g-w89eeae5.png)\n\nচিত্রে $AO = h$, $OC = r$ এবং অর্ধশীর্ষকোণ $∠OAC = α$\n\n$\\triangle AOC$ এ $∠AOC = 90°$, তাই $\\tan α = \\frac{r}{h}$\n∴ $r = h \\tan α$ এবং $h = \\frac{r}{\\tan α}$\n\nকোণকের আয়তন $V = \\frac{1}{3}πr^2h$\n\n$r$ এর মান বসিয়ে,\n$V = \\frac{1}{3}π(h \\tan α)^2h = \\frac{1}{3}πh^3 \\tan^2 α$\n\nআবার, $h$ এর মান বসিয়ে,\n$V = \\frac{1}{3}πr^2 × \\frac{r}{\\tan α} = \\frac{πr^3}{3\\tan α}$\n\n∴ $V = \\frac{1}{3}πh^3 \\tan^2 α = \\frac{πr^3}{3\\tan α}$ **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-CQ-N007$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2907, $q$cq$q$, 
  $q$$\triangle ABC$ এর $AB = AC$ এবং $AB$, $BC$ ও $AC$ এর মধ্যবিন্দু যথাক্রমে $F$, $D$ ও $E$। $AB = AC = 10$ সে.মি., $AD = 8$ সে.মি. এবং $BC = 12$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রমাণ কর যে, $AD \\perp BC$।", "a": "![চিত্র](samples/hm/g-v4ba6799.png)\n\n$\\triangle ABD$ ও $\\triangle ACD$ এ:\n$AB = AC$ (দেওয়া আছে)\n$BD = CD$ ($D$, $BC$ এর মধ্যবিন্দু)\n$AD$ সাধারণ বাহু\n\n∴ $\\triangle ABD ≅ \\triangle ACD$\n∴ $∠ADB = ∠ADC$\n\nকোণ দুইটি রৈখিক যুগল কোণ, তাই $∠ADB + ∠ADC = 180°$\n∴ $∠ADB = ∠ADC = 90°$\n\n∴ $AD \\perp BC$ **(প্রমাণিত)**", "marks": 2}, {"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$", "a": "![চিত্র](samples/hm/g-v6cffcec.png)\n\n$\\triangle ABC$ এর $BC, CA$ ও $AB$ বাহুর মধ্যবিন্দু যথাক্রমে $D, E$ ও $F$।\n\n**প্রমাণ:** ভেক্টর যোগের ত্রিভুজ বিধি অনুসারে,\n$\\triangle ABD$ এ, $\\overrightarrow{AD} = \\overrightarrow{AB} + \\overrightarrow{BD} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$ … (১)\n$\\triangle BCE$ এ, $\\overrightarrow{BE} = \\overrightarrow{BC} + \\overrightarrow{CE} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$ … (২)\n$\\triangle CAF$ এ, $\\overrightarrow{CF} = \\overrightarrow{CA} + \\overrightarrow{AF} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$ … (৩)\n\n(১), (২) ও (৩) যোগ করে,\n$\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF}$\n$= (\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA}) + \\frac{1}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n$= \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n\nকিন্তু $\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA} = \\overrightarrow{AC} + \\overrightarrow{CA} = \\underline{0}$\n\n∴ $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$ **(প্রমাণিত)**", "marks": 4}, {"q": "$AD$ কে স্থির রেখে ত্রিভুজক্ষেত্রটিকে এর চারপাশে একবার ঘোরালে যে ঘনবস্তু উৎপন্ন হয়, তার আয়তন ও সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-wd5ae02c.png)\n\n$AD \\perp BC$ এবং $BD = CD$, তাই $AD$ এর চারপাশে ঘোরালে একটি **সমবৃত্তভূমিক কোণক** উৎপন্ন হয়, যার\nউচ্চতা $h = AD = 8$ সে.মি.\nভূমির ব্যাসার্ধ $r = CD = \\frac{12}{2} = 6$ সে.মি.\nহেলানো উচ্চতা $l = AC = 10$ সে.মি.\n\nআয়তন $= \\frac{1}{3}πr^2h$\n$= \\frac{1}{3}π × 6^2 × 8$\n$= 96π$\n$= 301.59$ ঘন সে.মি. (প্রায়)\n\nসমগ্রতলের ক্ষেত্রফল $= πr(r + l)$\n$= π × 6 × (6 + 10)$\n$= 96π$\n$= 301.59$ বর্গ সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-CQ-N008$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with coordinate geometry$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2908, $q$cq$q$, 
  $q$(i) $P(7, 5)$, $Q(-4, 3)$, $R(6, -2)$ এবং $S(-8, -5)$ চারটি বিন্দু।

(ii) $\frac{44}{π}$ সে.মি. ব্যাসবিশিষ্ট একটি গোলক একটি ঘনক আকৃতির বাক্সে ঠিকভাবে এঁটে যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$6$ সে.মি. ব্যাসবিশিষ্ট একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফল নির্ণয় কর।", "a": "গোলকের ব্যাসার্ধ $r = \\frac{6}{2} = 3$ সে.মি.\n\nগোলকের পৃষ্ঠতলের ক্ষেত্রফল $= 4πr^2$\n$= 4π × 3^2$\n$= 36π$\n$= 113.10$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "(i) নং এর বিন্দু চারটি দ্বারা গঠিত চতুর্ভুজের যে অংশ চতুর্থ চতুর্ভাগে অবস্থান করে, তার ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-c2d25d99.png)\n\n$SR$ বাহু $y$ অক্ষকে $E$ বিন্দুতে ছেদ করে।\n$SR$ রেখার ঢাল $= \\frac{-2 + 5}{6 + 8} = \\frac{3}{14}$\n$SR$ রেখার সমীকরণ:\n$y + 5 = \\frac{3}{14}(x + 8)$\nবা, $14y + 70 = 3x + 24$\n∴ $3x - 14y - 46 = 0$\n$x = 0$ হলে $y = -\\frac{23}{7}$, তাই $E\\left(0, -\\frac{23}{7}\\right)$\n\n$RP$ বাহু $x$ অক্ষকে $F$ বিন্দুতে ছেদ করে।\n$RP$ রেখার ঢাল $= \\frac{5 + 2}{7 - 6} = 7$\n$RP$ রেখার সমীকরণ:\n$y + 2 = 7(x - 6)$\n∴ $7x - y - 44 = 0$\n$y = 0$ হলে $x = \\frac{44}{7}$, তাই $F\\left(\\frac{44}{7}, 0\\right)$\n\n$PQSR$ চতুর্ভুজের চতুর্থ চতুর্ভাগের অংশটির শীর্ষবিন্দুগুলো ঘড়ির কাঁটার বিপরীত দিকে $O(0, 0)$, $E\\left(0, -\\frac{23}{7}\\right)$, $R(6, -2)$ ও $F\\left(\\frac{44}{7}, 0\\right)$\n\n∴ ক্ষেত্রফল\n$= \\frac{1}{2} \\begin{vmatrix} 0 & 0 & 6 & \\frac{44}{7} & 0 \\\\ 0 & -\\frac{23}{7} & -2 & 0 & 0 \\end{vmatrix}$\n$= \\frac{1}{2}\\{(0 + 0 + 0 + 0) - \\left(0 - \\frac{138}{7} - \\frac{88}{7} + 0\\right)\\}$\n$= \\frac{1}{2}\\left(0 + \\frac{226}{7}\\right) = \\frac{113}{7}$ বর্গ একক\n$= 16.14$ বর্গ একক (প্রায়)", "marks": 4}, {"q": "(ii) নং এর বাক্সটির অনধিকৃত অংশের আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-w732cd38.png)\n\nগোলকের ব্যাসার্ধ $r = \\frac{1}{2} × \\frac{44}{π} = \\frac{22}{π} = 7.0028$ সে.মি. (প্রায়)\n\nগোলকটি ঠিকভাবে এঁটে যায়, তাই ঘনক আকৃতির বাক্সটির ধার $= 2r = 2 × \\frac{22}{π} = 14.0056$ সে.মি. (প্রায়)\n\nঘনক আকৃতির বাক্সটির আয়তন $= \\left(\\frac{44}{π}\\right)^3 = 2747.31$ ঘন সে.মি. (প্রায়)\nগোলকের আয়তন $= \\frac{4}{3}π × \\left(\\frac{22}{π}\\right)^3 = 1438.49$ ঘন সে.মি. (প্রায়)\n\n∴ অনধিকৃত অংশের আয়তন $= 2747.31 - 1438.49$\n$= 1308.82$ ঘন সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-CQ-N009$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with coordinate geometry$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2909, $q$cq$q$, 
  $q$(i) $A(-3, 3)$, $B(-3, -3)$, $C(4, -3)$ ও $D(4, 3)$ একটি চতুর্ভুজের চারটি শীর্ষবিন্দু।

(ii) একটি সমবৃত্তভূমিক কোণকের ভূমির ব্যাসার্ধ $5$ সে.মি. ও উচ্চতা $12$ সে.মি.। কোণকটি একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$D$ বিন্দুগামী এবং $-\\frac{1}{3}$ ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।", "a": "$(x_1, y_1)$ বিন্দুগামী এবং $m$ ঢালবিশিষ্ট রেখার সমীকরণ $y - y_1 = m(x - x_1)$\n\nএখানে বিন্দুটি $(4, 3)$ এবং $m = -\\frac{1}{3}$\n\n∴ সমীকরণ:\n$y - 3 = -\\frac{1}{3}(x - 4)$\nবা, $3y - 9 = -x + 4$\n∴ $x + 3y - 13 = 0$", "marks": 2}, {"q": "$ABCD$ চতুর্ভুজটির প্রকৃতি নির্ণয় কর।", "a": "$AB = \\sqrt{(-3 + 3)^2 + (3 + 3)^2} = \\sqrt{0 + 36} = \\sqrt{36} = 6$ একক\n$BC = \\sqrt{(-3 - 4)^2 + (-3 + 3)^2} = \\sqrt{49 + 0} = \\sqrt{49} = 7$ একক\n$CD = \\sqrt{(4 - 4)^2 + (-3 - 3)^2} = \\sqrt{0 + 36} = \\sqrt{36} = 6$ একক\n$DA = \\sqrt{(4 + 3)^2 + (3 - 3)^2} = \\sqrt{49 + 0} = \\sqrt{49} = 7$ একক\n\nকর্ণ দুইটি:\n$AC = \\sqrt{(-3 - 4)^2 + (3 + 3)^2} = \\sqrt{49 + 36} = \\sqrt{85}$ একক\n$BD = \\sqrt{(-3 - 4)^2 + (-3 - 3)^2} = \\sqrt{49 + 36} = \\sqrt{85}$ একক\n\nএখানে $AB = CD$, $BC = DA$ এবং $AC = BD$\nঅর্থাৎ বিপরীত বাহুগুলো পরস্পর সমান এবং কর্ণ দুইটিও পরস্পর সমান।\n\n∴ $ABCD$ একটি আয়ত।", "marks": 4}, {"q": "(ii) নং এর বাক্সটির অনধিকৃত অংশের আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-cocy.png)\n\nকোণকটি ঠিকভাবে এঁটে যায়, তাই সিলিন্ডারের ব্যাসার্ধ $r = 5$ সে.মি. এবং উচ্চতা $h = 12$ সে.মি.\n\nসিলিন্ডারের আয়তন $= πr^2h$\n$= π × 5^2 × 12 = 300π$ ঘন সে.মি.\n\nকোণকের আয়তন $= \\frac{1}{3}πr^2h$\n$= \\frac{1}{3}π × 5^2 × 12 = 100π$ ঘন সে.মি.\n\n∴ অনধিকৃত অংশের আয়তন $= 300π - 100π = 200π$\n$= 628.32$ ঘন সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-CQ-N010$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with coordinate geometry$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2910, $q$cq$q$, 
  $q$$4x + 3y = 24$ সরলরেখাটি $x$ অক্ষকে $A$ এবং $y$ অক্ষকে $B$ বিন্দুতে ছেদ করে। $O$ মূলবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$6$ সে.মি. ব্যাসবিশিষ্ট একটি গোলাকৃতি বল একটি ঘনক আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। বাক্সটির অনধিকৃত অংশের আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-w732cd38.png)\n\nবলের ব্যাসার্ধ $r = \\frac{6}{2} = 3$ সে.মি.\n\nবলটি ঠিকভাবে এঁটে যায়, তাই ঘনক আকৃতির বাক্সটির ধার $= 2r = 2 × 3 = 6$ সে.মি.\n\nঘনক আকৃতির বাক্সটির আয়তন $= 6^3 = 216$ ঘন সে.মি.\nবলের আয়তন $= \\frac{4}{3}π × 3^3 = 36π = 113.10$ ঘন সে.মি. (প্রায়)\n\n∴ অনধিকৃত অংশের আয়তন $= 216 - 113.10$\n$= 102.90$ ঘন সে.মি. (প্রায়)", "marks": 2}, {"q": "$AB$ সরলরেখার লম্ব সমদ্বিখণ্ডক রেখার সমীকরণ নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-cbafd32f.png)\n\n$4x + 3y = 24$\n$y = 0$ হলে $x = 6$, তাই $A(6, 0)$\n$x = 0$ হলে $y = 8$, তাই $B(0, 8)$\n\n$AB$ এর মধ্যবিন্দু $M = \\left(\\frac{6 + 0}{2}, \\frac{0 + 8}{2}\\right) = (3, 4)$\n\n$AB$ রেখার ঢাল $= \\frac{8 - 0}{0 - 6} = -\\frac{4}{3}$\n\nলম্ব রেখা দুইটির ঢালের গুণফল $-1$, তাই লম্ব সমদ্বিখণ্ডকের ঢাল $= \\frac{3}{4}$\n\n$M(3, 4)$ বিন্দুগামী এবং $\\frac{3}{4}$ ঢালবিশিষ্ট রেখার সমীকরণ:\n$y - 4 = \\frac{3}{4}(x - 3)$\nবা, $4y - 16 = 3x - 9$\n∴ $3x - 4y + 7 = 0$", "marks": 4}, {"q": "$\\triangle OAB$ কে $OB$ এর চারদিকে একবার ঘোরালে যে ঘনবস্তু উৎপন্ন হয়, তার সমগ্রতলের ক্ষেত্রফল ও আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-w5fa9ab5.png)\n\n$A(6, 0)$ ও $B(0, 8)$, তাই $OA = 6$ একক এবং $OB = 8$ একক। আবার, অক্ষদ্বয় পরস্পর লম্ব বলে $∠AOB = 90°$\n\n$\\triangle OAB$ কে $OB$ বাহুর চতুর্দিকে ঘোরালে একটি **সমবৃত্তভূমিক কোণক** উৎপন্ন হয়, যার\nউচ্চতা $h = OB = 8$ একক\nভূমির ব্যাসার্ধ $r = OA = 6$ একক\nহেলানো উচ্চতা $l = \\sqrt{h^2 + r^2}$\n$= \\sqrt{8^2 + 6^2}$\n$= \\sqrt{100} = 10$ একক\n\nসমগ্রতলের ক্ষেত্রফল $= πr(r + l)$\n$= π × 6 × (6 + 10)$\n$= 96π$\n$= 301.59$ বর্গ একক (প্রায়)\n\nআয়তন $= \\frac{1}{3}πr^2h$\n$= \\frac{1}{3}π × 6^2 × 8$\n$= 96π$\n$= 301.59$ ঘন একক (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-13-CQ-N011$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting and fitting solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2911, $q$cq$q$, 
  $q$$\triangle ABC$ এর $AC$ বাহুর মধ্যবিন্দু $D$। আবার, তিনটি নিরেট গোলকের ব্যাসার্ধ যথাক্রমে $5$ সে.মি., $6$ সে.মি. এবং $r$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ $5$ সে.মি. হলে, এর বাহুর দৈর্ঘ্য নির্ণয় কর।", "a": "ধরি, সমবাহু ত্রিভুজের বাহু $a$ সে.মি.\n\nপ্রতিটি মধ্যমা বাহুর উপর লম্ব, তাই মধ্যমার দৈর্ঘ্য $= \\sqrt{a^2 - \\frac{a^2}{4}} = \\frac{\\sqrt{3}}{2}a$\n\nসমবাহু ত্রিভুজের পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু, তাই\nপরিব্যাসার্ধ $= \\frac{2}{3} ×$ মধ্যমা\nবা, $5 = \\frac{2}{3} × \\frac{\\sqrt{3}}{2}a = \\frac{a}{\\sqrt{3}}$\n\n∴ $a = 5\\sqrt{3} = 8.66$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AB^2 + BC^2 = 2(AD^2 + BD^2)$।", "a": "![চিত্র](samples/hm/g-v81b4d4c.png)\n\n**বিশেষ নির্বচন:** $\\triangle BCA$ এর $CA$ বাহুর মধ্যবিন্দু $D$, অর্থাৎ $BD$ একটি মধ্যমা। প্রমাণ করতে হবে, $BA^2 + BC^2 = 2(BD^2 + AD^2)$।\n\n**অঙ্কন:** $B$ থেকে $CA$ এর উপর $BE$ লম্ব আঁকি। ধরি, $E$ বিন্দুটি $D$ ও $A$ এর মাঝে।\n\n**প্রমাণ:** $\\triangle BCD$ এ $∠BDC$ স্থূলকোণ এবং $CD$ এর বর্ধিতাংশের উপর $BD$ এর লম্ব অভিক্ষেপ $DE$।\n$BC^2 = BD^2 + CD^2 + 2CD \\cdot DE$ … (১)\n\n$\\triangle BAD$ এ $∠BDA$ সূক্ষ্মকোণ এবং $AD$ এর উপর $BD$ এর লম্ব অভিক্ষেপ $DE$।\n$BA^2 = BD^2 + AD^2 - 2AD \\cdot DE$ … (২)\n\n$AD = CD$, তাই (১) ও (২) যোগ করে পাই,\n$BC^2 + BA^2 = 2BD^2 + 2CD^2 = 2(BD^2 + CD^2)$\n\n[$BC = BA$ হলে $E$ ও $D$ একই বিন্দু; তখন পিথাগোরাসের উপপাদ্য থেকেই একই ফল আসে।]\n\nসুতরাং $AB^2 + BC^2 = 2(AD^2 + BD^2)$ **(প্রমাণিত)**", "marks": 4}, {"q": "গোলক তিনটিকে গলিয়ে $18$ সে.মি. ব্যাসবিশিষ্ট একটি নতুন নিরেট গোলক তৈরি করা হলো। $r$ এর মান নির্ণয় কর।", "a": "নতুন গোলকের ব্যাসার্ধ $= \\frac{18}{2} = 9$ সে.মি.\n\nগলানোর আগে ও পরে মোট আয়তন একই থাকে, তাই\n$\\frac{4}{3}π(5^3 + 6^3 + r^3) = \\frac{4}{3}π × 9^3$\nবা, $125 + 216 + r^3 = 729$\nবা, $r^3 = 729 - 341 = 388$\n\n∴ $r = \\sqrt[3]{388} = 7.29$ (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-HM-13-CQ-N012$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2912, $q$cq$q$, 
  $q$$ABC$ একটি সমবাহু ত্রিভুজ। $D$ ও $E$ যথাক্রমে $AB$ ও $AC$ বাহুর মধ্যবিন্দু এবং $AB = BC = AC = 4$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$A(3, 4)$ ও $B(6, 7)$ বিন্দুর সংযোগকারী রেখার সমীকরণ নির্ণয় কর।", "a": "$AB$ রেখার ঢাল $= \\frac{7 - 4}{6 - 3} = \\frac{3}{3} = 1$\n\n$AB$ রেখার সমীকরণ:\n$y - 4 = x - 3$\n∴ $x - y + 1 = 0$", "marks": 2}, {"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $DE \\parallel BC$ এবং $DE = \\frac{1}{2}BC$।", "a": "![চিত্র](samples/hm/g-v78c23f6.png)\n\nমনে করি, $\\triangle ABC$ এর $AB$ ও $AC$ বাহুর মধ্যবিন্দু যথাক্রমে $D$ ও $E$। $D, E$ যোগ করি।\nপ্রমাণ করতে হবে যে, $DE \\parallel BC$ এবং $DE = \\frac{1}{2}BC$\n\n**প্রমাণ:** $D$ ও $E$ মধ্যবিন্দু বলে,\n$\\overrightarrow{AD} = \\frac{1}{2}\\overrightarrow{AB}$ এবং $\\overrightarrow{AE} = \\frac{1}{2}\\overrightarrow{AC}$\n\n$\\triangle ABC$ এ ভেক্টর বিয়োগের ত্রিভুজ বিধি অনুসারে,\n$\\overrightarrow{AC} - \\overrightarrow{AB} = \\overrightarrow{BC}$ … (১)\n\n$\\triangle ADE$ এ একইভাবে,\n$\\overrightarrow{DE} = \\overrightarrow{AE} - \\overrightarrow{AD}$\n$= \\frac{1}{2}\\overrightarrow{AC} - \\frac{1}{2}\\overrightarrow{AB}$\n$= \\frac{1}{2}(\\overrightarrow{AC} - \\overrightarrow{AB})$\n$= \\frac{1}{2}\\overrightarrow{BC}$ [(১) থেকে]\n\nউভয়পক্ষের মান নিয়ে, $\\lvert \\overrightarrow{DE} \\rvert  = \\frac{1}{2}\\lvert \\overrightarrow{BC} \\rvert $\n∴ $DE = \\frac{1}{2}BC$\n\nআবার, $\\overrightarrow{DE}$ ভেক্টরটি $\\overrightarrow{BC}$ এর স্কেলার গুণিতক, তাই এদের ধারক রেখা একই অথবা সমান্তরাল। কিন্তু $DE$ ও $BC$ একই সরলরেখায় নয়।\n∴ $DE \\parallel BC$\n\nঅর্থাৎ $DE \\parallel BC$ এবং $DE = \\frac{1}{2}BC$ **(প্রমাণিত)**", "marks": 4}, {"q": "$\\triangle ABC$ একটি সুষম চতুস্তলকের একটি তল হলে, ঐ চতুস্তলকের আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-tet4.png)\n\nসুষম চতুস্তলকের প্রতিটি ধার $a = 4$ সে.মি.। ধরি, $\\triangle ABC$ চতুস্তলকটির ভূমি এবং $P$ এর শীর্ষ।\n\nভূমির ক্ষেত্রফল $= \\frac{\\sqrt{3}}{4} × 4^2 = 4\\sqrt{3}$ বর্গ সে.মি.\n\nশীর্ষ $P$ থেকে অঙ্কিত লম্বের পাদবিন্দু $G$ ভূমির ভরকেন্দ্র, তাই\n$AG = \\frac{2}{3} ×$ মধ্যমা $= \\frac{2}{3} × \\frac{\\sqrt{3}}{2} × 4 = \\frac{4}{\\sqrt{3}}$ সে.মি.\n\nউচ্চতা $PG = \\sqrt{PA^2 - AG^2}$\n$= \\sqrt{16 - \\frac{16}{3}} = \\sqrt{\\frac{32}{3}}$ সে.মি.\n\n∴ আয়তন $= \\frac{1}{3} ×$ ভূমির ক্ষেত্রফল × উচ্চতা\n$= \\frac{1}{3} × 4\\sqrt{3} × \\sqrt{\\frac{32}{3}}$\n$= \\frac{4\\sqrt{32}}{3} = \\frac{16\\sqrt{2}}{3}$\n$= 7.54$ ঘন সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-CQ-N013$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2913, $q$cq$q$, 
  $q$(i) একটি লোহার ফাঁপা গোলকের বাইরের ব্যাস $15$ সে.মি. এবং বেধ $2$ সে.মি.।

(ii) $\triangle ABC$ এর $AB$, $BC$ ও $AC$ বাহুর মধ্যবিন্দু যথাক্রমে $P$, $Q$ এবং $R$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$4$ সে.মি., $5$ সে.মি. এবং $6$ সে.মি. বাহুবিশিষ্ট একটি ত্রিভুজের পরিবৃত্ত অঙ্কন কর। (অঙ্কনের চিহ্ন আবশ্যক)", "a": "![অঙ্কন](samples/hm/g-circ456.png)\n\n১. $BC = 6$ সে.মি. নিই। $B$ কে কেন্দ্র করে $4$ সে.মি. এবং $C$ কে কেন্দ্র করে $5$ সে.মি. ব্যাসার্ধের দুইটি বৃত্তচাপ আঁকি। এরা $A$ বিন্দুতে ছেদ করে। $A, B$ ও $A, C$ যোগ করি।\n\n২. $BC$ ও $AC$ এর লম্বসমদ্বিখণ্ডক আঁকি। এরা $O$ বিন্দুতে ছেদ করে।\n\n৩. $O$ কে কেন্দ্র করে $OA$ ব্যাসার্ধে বৃত্ত আঁকি। বৃত্তটি $A$, $B$ ও $C$ দিয়ে যায়, তাই এটিই $\\triangle ABC$ এর পরিবৃত্ত।", "marks": 2}, {"q": "(i) নং গোলকে ব্যবহৃত লোহা দিয়ে একটি নিরেট গোলক তৈরি করা হলো। নিরেট গোলকটির পৃষ্ঠতলের ক্ষেত্রফল নির্ণয় কর।", "a": "ফাঁপা গোলকের বাইরের ব্যাসার্ধ $= \\frac{15}{2} = 7.5$ সে.মি.\nভেতরের ব্যাসার্ধ $= 7.5 - 2 = 5.5$ সে.মি.\n\nধরি, নিরেট গোলকের ব্যাসার্ধ $r$ সে.মি.; লোহার আয়তন সমান বলে\n$\\frac{4}{3}πr^3 = \\frac{4}{3}π\\{(7.5)^3 - (5.5)^3\\}$\nবা, $r^3 = 421.875 - 166.375 = 255.5$\nবা, $r = \\sqrt[3]{255.5} = 6.3455$ (প্রায়)\n\nনিরেট গোলকের পৃষ্ঠতলের ক্ষেত্রফল $= 4πr^2$\n$= 4π × (\\sqrt[3]{255.5})^2$\n$= 505.98$ বর্গ সে.মি. (প্রায়)", "marks": 4}, {"q": "(ii) নং হতে প্রমাণ কর যে, $\\overrightarrow{AQ} + \\overrightarrow{BR} + \\overrightarrow{CP} = \\underline{0}$", "a": "![চিত্র](samples/hm/g-v0bb48a6.png)\n\n$\\triangle ABC$ এর $BC, CA$ ও $AB$ বাহুর মধ্যবিন্দু যথাক্রমে $Q, R$ ও $P$।\n\n**প্রমাণ:** ভেক্টর যোগের ত্রিভুজ বিধি অনুসারে,\n$\\triangle ABQ$ এ, $\\overrightarrow{AQ} = \\overrightarrow{AB} + \\overrightarrow{BQ} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$ … (১)\n$\\triangle BCR$ এ, $\\overrightarrow{BR} = \\overrightarrow{BC} + \\overrightarrow{CR} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$ … (২)\n$\\triangle CAP$ এ, $\\overrightarrow{CP} = \\overrightarrow{CA} + \\overrightarrow{AP} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$ … (৩)\n\n(১), (২) ও (৩) যোগ করে,\n$\\overrightarrow{AQ} + \\overrightarrow{BR} + \\overrightarrow{CP}$\n$= (\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA}) + \\frac{1}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n$= \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n\nকিন্তু $\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA} = \\overrightarrow{AC} + \\overrightarrow{CA} = \\underline{0}$\n\n∴ $\\overrightarrow{AQ} + \\overrightarrow{BR} + \\overrightarrow{CP} = \\underline{0}$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-13-CQ-N014$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with coordinate geometry$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2914, $q$cq$q$, 
  $q$দৃশ্যপট-১: $y = 4$, $y = -x + 7$ এবং $y = x + 7$ একটি ত্রিভুজের তিনটি বাহুর সমীকরণ।

দৃশ্যপট-২: $4$ সে.মি. বাহুবিশিষ্ট একটি সুষম ষড়ভুজাকার প্রিজমের উচ্চতা $5$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "মূলবিন্দুর সাপেক্ষে $A$ ও $B$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $9\\underline{a} - 4\\underline{b}$ ও $-3\\underline{a} - \\underline{b}$ হলে, $\\overrightarrow{AB}$ এর মান কত?", "a": "মূলবিন্দু $O$ এর সাপেক্ষে, $\\overrightarrow{OA} = 9\\underline{a} - 4\\underline{b}$ এবং $\\overrightarrow{OB} = -3\\underline{a} - \\underline{b}$\n\n$\\overrightarrow{AB} = \\overrightarrow{OB} - \\overrightarrow{OA}$\n$= (-3\\underline{a} - \\underline{b}) - (9\\underline{a} - 4\\underline{b})$\n$= -3\\underline{a} - \\underline{b} - 9\\underline{a} + 4\\underline{b}$\n$= -12\\underline{a} + 3\\underline{b}$\n$= 3(\\underline{b} - 4\\underline{a})$", "marks": 2}, {"q": "দৃশ্যপট-১ হতে ত্রিভুজটির চিত্র আঁক এবং ক্ষেত্রফল নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-cd6d076c.png)\n\n$y = 4$ … (১)\n$y = -x + 7$ … (২)\n$y = x + 7$ … (৩)\n\n(১) ও (২) এর ছেদবিন্দু:\n(১) থেকে $y = 4$\n\n(২) এ বসিয়ে,\n$x + 4 - 7 = 0$\n∴ $x = 3$\n\n∴ $A(3, 4)$\n\n(২) ও (৩) এর ছেদবিন্দু:\n(২) থেকে $y = -x + 7$\n\n(৩) এ বসিয়ে,\n$x - (-x + 7) + 7 = 0$\nবা, $2x = 0$\n∴ $x = 0$\n\n$y = -0 + 7 = 7$\n\n∴ $C(0, 7)$\n\n(১) ও (৩) এর ছেদবিন্দু:\n(১) থেকে $y = 4$\n\n(৩) এ বসিয়ে,\n$x - 4 + 7 = 0$\n∴ $x = -3$\n\n∴ $B(-3, 4)$\n\nবিন্দুগুলো ঘড়ির কাঁটার বিপরীত দিকে $A$, $C$ ও $B$ ক্রমে নিয়ে,\n$\\triangle ACB$ এর ক্ষেত্রফল\n$= \\frac{1}{2} \\begin{vmatrix} 3 & 0 & -3 & 3 \\\\ 4 & 7 & 4 & 4 \\end{vmatrix}$\n$= \\frac{1}{2}\\{(21 + 0 - 12) - (0 - 21 + 12)\\}$\n$= \\frac{1}{2}(9 + 9) = 9$ বর্গ একক", "marks": 4}, {"q": "দৃশ্যপট-২ হতে প্রিজমটির সমগ্রতলের ক্ষেত্রফল ও আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-hexpr45.png)\n\nভূমির বাহু $a = 4$ সে.মি. এবং উচ্চতা $h = 5$ সে.মি.\n\nসুষম ষড়ভুজ ছয়টি সমবাহু ত্রিভুজে বিভক্ত, তাই\nভূমির ক্ষেত্রফল $= 6 × \\frac{\\sqrt{3}}{4}a^2$\n$= 6 × \\frac{\\sqrt{3}}{4} × 4^2 = 24\\sqrt{3}$ বর্গ সে.মি.\n\nপার্শ্বতলের ক্ষেত্রফল = ভূমির পরিসীমা × উচ্চতা\n$= 6 × 4 × 5 = 120$ বর্গ সে.মি.\n\n∴ সমগ্রতলের ক্ষেত্রফল = 2 × ভূমির ক্ষেত্রফল + পার্শ্বতলের ক্ষেত্রফল\n$= 2 × 24\\sqrt{3} + 120$\n$= 203.14$ বর্গ সে.মি. (প্রায়)\n\nআয়তন = ভূমির ক্ষেত্রফল × উচ্চতা\n$= 24\\sqrt{3} × 5 = 120\\sqrt{3}$\n$= 207.85$ ঘন সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-13-CQ-N015$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2915, $q$cq$q$, 
  $q$(i) $\triangle PQR$ এর $QR$, $RP$ এবং $PQ$ বাহুর মধ্যবিন্দু যথাক্রমে $D$, $S$ ও $T$।

(ii) $4$ সে.মি. বাহুবিশিষ্ট একটি সুষম ষড়ভুজাকার প্রিজমের উচ্চতা $5$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবৃত্তভূমিক কোণকের উচ্চতা $24$ সে.মি. এবং আয়তন $1232$ ঘন সে.মি.। এর হেলানো উচ্চতা নির্ণয় কর।", "a": "ধরি, ভূমির ব্যাসার্ধ $r$ সে.মি.\n\n$\\frac{1}{3}πr^2h = 1232$\nবা, $r^2 = \\frac{3 × 1232}{24π} = 49.02$ (প্রায়)\n\nহেলানো উচ্চতা $l = \\sqrt{h^2 + r^2}$\n$= \\sqrt{24^2 + 49.02}$\n$= \\sqrt{625.02} = 25.00$ (প্রায়)\n\n∴ হেলানো উচ্চতা $25$ সে.মি. (প্রায়)", "marks": 2}, {"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $\\overrightarrow{PD} + \\overrightarrow{QS} + \\overrightarrow{RT} = \\underline{0}$", "a": "![চিত্র](samples/hm/g-v505c2ed.png)\n\n$\\triangle PQR$ এর $QR, RP$ ও $PQ$ বাহুর মধ্যবিন্দু যথাক্রমে $D, S$ ও $T$।\n\n**প্রমাণ:** ভেক্টর যোগের ত্রিভুজ বিধি অনুসারে,\n$\\triangle PQD$ এ, $\\overrightarrow{PD} = \\overrightarrow{PQ} + \\overrightarrow{QD} = \\overrightarrow{PQ} + \\frac{1}{2}\\overrightarrow{QR}$ … (১)\n$\\triangle QRS$ এ, $\\overrightarrow{QS} = \\overrightarrow{QR} + \\overrightarrow{RS} = \\overrightarrow{QR} + \\frac{1}{2}\\overrightarrow{RP}$ … (২)\n$\\triangle RPT$ এ, $\\overrightarrow{RT} = \\overrightarrow{RP} + \\overrightarrow{PT} = \\overrightarrow{RP} + \\frac{1}{2}\\overrightarrow{PQ}$ … (৩)\n\n(১), (২) ও (৩) যোগ করে,\n$\\overrightarrow{PD} + \\overrightarrow{QS} + \\overrightarrow{RT}$\n$= (\\overrightarrow{PQ} + \\overrightarrow{QR} + \\overrightarrow{RP}) + \\frac{1}{2}(\\overrightarrow{PQ} + \\overrightarrow{QR} + \\overrightarrow{RP})$\n$= \\frac{3}{2}(\\overrightarrow{PQ} + \\overrightarrow{QR} + \\overrightarrow{RP})$\n\nকিন্তু $\\overrightarrow{PQ} + \\overrightarrow{QR} + \\overrightarrow{RP} = \\overrightarrow{PR} + \\overrightarrow{RP} = \\underline{0}$\n\n∴ $\\overrightarrow{PD} + \\overrightarrow{QS} + \\overrightarrow{RT} = \\underline{0}$ **(প্রমাণিত)**", "marks": 4}, {"q": "(ii) নং এর প্রিজমটির সমগ্রতলের ক্ষেত্রফল ও আয়তন নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-hexpr45.png)\n\nভূমির বাহু $a = 4$ সে.মি. এবং উচ্চতা $h = 5$ সে.মি.\n\nসুষম ষড়ভুজ ছয়টি সমবাহু ত্রিভুজে বিভক্ত, তাই\nভূমির ক্ষেত্রফল $= 6 × \\frac{\\sqrt{3}}{4}a^2$\n$= 6 × \\frac{\\sqrt{3}}{4} × 4^2 = 24\\sqrt{3}$ বর্গ সে.মি.\n\nপার্শ্বতলের ক্ষেত্রফল = ভূমির পরিসীমা × উচ্চতা\n$= 6 × 4 × 5 = 120$ বর্গ সে.মি.\n\n∴ সমগ্রতলের ক্ষেত্রফল = 2 × ভূমির ক্ষেত্রফল + পার্শ্বতলের ক্ষেত্রফল\n$= 2 × 24\\sqrt{3} + 120$\n$= 203.14$ বর্গ সে.মি. (প্রায়)\n\nআয়তন = ভূমির ক্ষেত্রফল × উচ্চতা\n$= 24\\sqrt{3} × 5 = 120\\sqrt{3}$\n$= 207.85$ ঘন সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-13-CQ-N016$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2916, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: $PQRS$ চতুর্ভুজের $PQ$, $QR$, $RS$ ও $SP$ বাহুর মধ্যবিন্দু যথাক্রমে $A$, $B$, $C$ ও $D$।

দৃশ্যকল্প-২: $5$ সে.মি. ব্যাসার্ধবিশিষ্ট একটি নিরেট গোলককে গলিয়ে $7$ সে.মি. বহির্ব্যাসার্ধবিশিষ্ট ও সমভাবে পুরু একটি ফাঁপা গোলক তৈরি করা হয়েছে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$L(-3, -2)$ ও $M(10, 3)$ বিন্দুগামী রেখার সমীকরণ ও ঢাল নির্ণয় কর।", "a": "$LM$ রেখার ঢাল $m = \\frac{3 - (-2)}{10 - (-3)} = \\frac{5}{13}$\n\n$L(-3, -2)$ বিন্দুগামী এবং $\\frac{5}{13}$ ঢালবিশিষ্ট রেখার সমীকরণ:\n$y + 2 = \\frac{5}{13}(x + 3)$\nবা, $13y + 26 = 5x + 15$\n∴ $5x - 13y - 11 = 0$\n\nরেখাটির ঢাল $\\frac{5}{13}$ এবং সমীকরণ $5x - 13y - 11 = 0$", "marks": 2}, {"q": "ভেক্টর পদ্ধতিতে প্রমাণ কর যে, $ABCD$ একটি সামান্তরিক।", "a": "![চিত্র](samples/hm/g-v02c3cc6.png)\n\nমনে করি, $PQRS$ চতুর্ভুজের $PQ, QR, RS$ ও $SP$ বাহুর মধ্যবিন্দু যথাক্রমে $A, B, C$ ও $D$। $A, B$; $B, C$; $C, D$; $D, A$ এবং $P, R$ যোগ করি।\nপ্রমাণ করতে হবে যে, $ABCD$ একটি সামান্তরিক।\n\n**প্রমাণ:** $\\triangle PQR$ এ,\n$\\overrightarrow{AB} = \\overrightarrow{AQ} + \\overrightarrow{QB}$\n$= \\frac{1}{2}\\overrightarrow{PQ} + \\frac{1}{2}\\overrightarrow{QR}$\n$= \\frac{1}{2}(\\overrightarrow{PQ} + \\overrightarrow{QR}) = \\frac{1}{2}\\overrightarrow{PR}$\n\n$\\triangle PSR$ এ,\n$\\overrightarrow{DC} = \\overrightarrow{DS} + \\overrightarrow{SC}$\n$= \\frac{1}{2}\\overrightarrow{PS} + \\frac{1}{2}\\overrightarrow{SR}$\n$= \\frac{1}{2}(\\overrightarrow{PS} + \\overrightarrow{SR}) = \\frac{1}{2}\\overrightarrow{PR}$\n\n∴ $\\overrightarrow{AB} = \\overrightarrow{DC}$\n\nঅর্থাৎ $AB = DC$ এবং ধারক রেখা দুইটি ভিন্ন বলে $AB \\parallel DC$\n\n$ABCD$ চতুর্ভুজের এক জোড়া বিপরীত বাহু পরস্পর সমান ও সমান্তরাল।\n\n∴ $ABCD$ একটি সামান্তরিক **(প্রমাণিত)**", "marks": 4}, {"q": "উদ্দীপকের আলোকে ফাঁপা গোলকটির পুরুত্ব নির্ণয় কর।", "a": "ধরি, ফাঁপা গোলকটির ভেতরের ব্যাসার্ধ $x$ সে.মি.\n\nগলানোর আগে ও পরে লোহার আয়তন সমান, তাই\n$\\frac{4}{3}π(7^3 - x^3) = \\frac{4}{3}π × 5^3$\nবা, $343 - x^3 = 125$\nবা, $x^3 = 343 - 125 = 218$\nবা, $x = \\sqrt[3]{218} = 6.02$ (প্রায়)\n\n∴ ফাঁপা গোলকটির পুরুত্ব $= 7 - 6.02 = 0.98$ সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-13-CQ-N017$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with geometry proofs and constructions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2917, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-v61bcd34.png)

চিত্রে $\triangle ABC$ এর $AB = AC$ এবং $AD \perp BC$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দেখাও যে, $BC$ বাহুর উপর $AB$ ও $AC$ বাহুর লম্ব অভিক্ষেপের সমষ্টি $BC$।", "a": "$AD \\perp BC$, তাই\n$BC$ এর উপর $AB$ এর লম্ব অভিক্ষেপ $= BD$\n$BC$ এর উপর $AC$ এর লম্ব অভিক্ষেপ $= DC$\n\n$D$ বিন্দুটি $B$ ও $C$ এর মাঝে অবস্থিত, তাই\nলম্ব অভিক্ষেপ দুইটির সমষ্টি $= BD + DC = BC$ **(দেখানো হলো)**", "marks": 2}, {"q": "$\\triangle ABC$ এর পরিব্যাসার্ধ $R$ হলে, প্রমাণ কর যে, $AB^2 = AD \\cdot 2R$।", "a": "![চিত্র](samples/hm/g-iso-abcde.png)\n\n**অঙ্কন:** $AD$ কে বর্ধিত করি, যেন তা পরিবৃত্তকে $E$ বিন্দুতে ছেদ করে। $B, E$ যোগ করি।\n\n**প্রমাণ:** $AB = AC$ এবং $AD \\perp  BC$, তাই $AD$, $BC$ এর লম্বসমদ্বিখণ্ডক।\nসুতরাং $AE$ পরিকেন্দ্র দিয়ে যায়, অর্থাৎ $AE$ ব্যাস এবং $AE = 2R$\n\n$\\triangle ABD$ ও $\\triangle AEB$ এ:\n$∠ADB = 90° = ∠ABE$ (অর্ধবৃত্তস্থ কোণ $∠ABE$)\n$∠BAD = ∠EAB$ (সাধারণ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AB}{AE} = \\frac{AD}{AB}$\nবা, $AB^2 = AE \\cdot AD = 2R \\cdot AD$ **(প্রমাণিত)**", "marks": 4}, {"q": "ত্রিভুজটির আকৃতির একটি কোণক আকারের তাঁবুর উচ্চতা $7.5$ মিটার। এই তাঁবু দ্বারা $2000$ বর্গমিটার জমি ঘিরতে চাইলে কী পরিমাণ ক্যানভাস লাগবে?", "a": "![চিত্র](samples/hm/g-w58f9722.png)\n\nধরি, কোণক আকৃতির তাঁবুর ভূমির ব্যাসার্ধ $r$ মিটার এবং হেলানো উচ্চতা $l$ মিটার\n\nতাঁবু দ্বারা ঘেরা জমির ক্ষেত্রফল = ভূমির ক্ষেত্রফল\n∴ $πr^2 = 2000$\nবা, $r^2 = \\frac{2000}{π} = 636.620$ (প্রায়)\nবা, $r = 25.2313$ (প্রায়)\n\n$l^2 = r^2 + h^2$\n$= 636.620 + (7.5)^2$\n$= 692.870$ (প্রায়)\nবা, $l = 26.3224$ (প্রায়)\n\nপ্রয়োজনীয় ক্যানভাস = তাঁবুর বক্রতলের ক্ষেত্রফল $= πrl$\n$= π × 25.2313 × 26.3224$\n$= 2086.49$ বর্গমিটার (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1901, $q$short$q$, 
  $q$একটি ঘনকের পৃষ্ঠের কর্ণের দৈর্ঘ্য একটি সমদ্বিবাহু সমকোণী ত্রিভুজের অতিভুজের সমান, যার সমান বাহুদ্বয়ের প্রতিটির দৈর্ঘ্য $4\sqrt{2}$ একক। ঘনকটির সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমকোণী ত্রিভুজটির অতিভুজ $= \sqrt{(4\sqrt{2})^2 + (4\sqrt{2})^2}$
$= \sqrt{32 + 32} = \sqrt{64} = 8$ একক

ধরি, ঘনকটির ধার $a$ একক। তাহলে পৃষ্ঠের কর্ণ $= \sqrt{2}a$

প্রশ্নমতে, $\sqrt{2}a = 8$
∴ $a = 4\sqrt{2}$

∴ ঘনকটির সমগ্রতলের ক্ষেত্রফল $= 6a^2$
$= 6 × (4\sqrt{2})^2 = 6 × 32$
$= 192$ বর্গ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids made by rotation$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1902, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের সমকোণ সংলগ্ন বাহু দুইটি $5$ সে.মি. ও $3.5$ সে.মি.। ত্রিভুজটিকে সমকোণ সংলগ্ন বৃহত্তর বাহুর চতুর্দিকে ঘোরালে উৎপন্ন ঘনবস্তুর আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-wc382bef.png)

বৃহত্তর বাহুর চতুর্দিকে ঘোরালে একটি **সমবৃত্তভূমিক কোণক** উৎপন্ন হয়, যার উচ্চতা $h = 5$ সে.মি. এবং ভূমির ব্যাসার্ধ $r = 3.5$ সে.মি.

∴ কোণকটির আয়তন $= \frac{1}{3}πr^2h$
$= \frac{1}{3}π × (3.5)^2 × 5$
$= 64.14$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-13-SQ-N003$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1903, $q$short$q$, 
  $q$$24$ সে.মি. উচ্চতাবিশিষ্ট একটি সমবৃত্তভূমিক কোণকের আয়তন $1232$ ঘন সে.মি.। কোণকটির হেলানো উচ্চতা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, ভূমির ব্যাসার্ধ $r$ সে.মি.

$\frac{1}{3}πr^2h = 1232$
বা, $r^2 = \frac{3 × 1232}{24π} = 49.02$ (প্রায়)

হেলানো উচ্চতা $l = \sqrt{h^2 + r^2}$
$= \sqrt{24^2 + 49.02}$
$= \sqrt{625.02} = 25.00$ (প্রায়)

∴ হেলানো উচ্চতা $25$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N004$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids made by rotation$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1904, $q$short$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য $10$ সে.মি. ও প্রস্থ $5$ সে.মি.। একে বৃহত্তর বাহুর চারদিকে ঘোরালে যে ঘনবস্তু উৎপন্ন হয়, তার সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w41b89e1.png)

বৃহত্তর বাহুর চারদিকে ঘোরালে একটি **সমবৃত্তভূমিক সিলিন্ডার** উৎপন্ন হয়, যার উচ্চতা $h = 10$ সে.মি. এবং ভূমির ব্যাসার্ধ $r = 5$ সে.মি.

সমগ্রতলের ক্ষেত্রফল $= 2πr(r + h)$
$= 2π × 5 × (5 + 10)$
$= 150π$
$= 471.24$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N005$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1905, $q$short$q$, 
  $q$$12$ সে.মি. উচ্চতা ও $10$ সে.মি. ভূমির ব্যাসবিশিষ্ট একটি সমবৃত্তভূমিক কোণকের সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w3e8261d.png)

কোণকের উচ্চতা $h = 12$ সে.মি. এবং ভূমির ব্যাসার্ধ $r = \frac{10}{2} = 5$ সে.মি.

হেলানো উচ্চতা $l = \sqrt{h^2 + r^2}$
$= \sqrt{12^2 + 5^2}$
$= \sqrt{169} = 13$ সে.মি.

সমগ্রতলের ক্ষেত্রফল $= πr(r + l)$
$= π × 5 × (5 + 13)$
$= 90π$
$= 282.74$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N006$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1906, $q$short$q$, 
  $q$একটি সমবৃত্তভূমিক কোণকের ভূমির ক্ষেত্রফল $20.25π$ বর্গ সে.মি. এবং উচ্চতা $8$ সে.মি.। এর হেলানো উন্নতি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w56a5ba3.png)

ধরি, ভূমির ব্যাসার্ধ $r$ সে.মি.

$πr^2 = 20.25π$
বা, $r^2 = 20.25$
∴ $r = 4.5$

হেলানো উন্নতি $l = \sqrt{h^2 + r^2}$
$= \sqrt{8^2 + (4.5)^2}$
$= \sqrt{84.25} = 9.18$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-HM-13-SQ-N007$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1907, $q$short$q$, 
  $q$একটি ঘনকের ধার $5$ সে.মি.। এর পৃষ্ঠতলের কর্ণের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘনকের ধার $a = 5$ সে.মি.। প্রতিটি পৃষ্ঠ একটি বর্গ, তাই
পৃষ্ঠতলের কর্ণ $= \sqrt{a^2 + a^2} = \sqrt{2}a$
$= 5\sqrt{2} = 7.07$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N008$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1908, $q$short$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর মাত্রা তিনটি $5$ সে.মি., $4$ সে.মি. ও $3$ সে.মি.। ঘনবস্তুটির কর্ণের সমান ধারবিশিষ্ট একটি ঘনকের সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আয়তাকার ঘনবস্তুর কর্ণ $= \sqrt{5^2 + 4^2 + 3^2}$
$= \sqrt{25 + 16 + 9} = \sqrt{50} = 5\sqrt{2}$ সে.মি.

তাই ঘনকের ধার $a = 5\sqrt{2}$ সে.মি.

∴ ঘনকের সমগ্রতলের ক্ষেত্রফল $= 6a^2$
$= 6 × (5\sqrt{2})^2 = 6 × 50$
$= 300$ বর্গ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N009$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1909, $q$short$q$, 
  $q$একটি সমবৃত্তভূমিক কোণকের ভূমির ব্যাসার্ধ $r$, উচ্চতা $h$ এবং অর্ধশীর্ষকোণ $θ$। প্রমাণ কর যে, কোণকটির বক্রতলের ক্ষেত্রফল $S = \frac{πr^2}{\sin θ}$ বর্গ একক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-we911977.png)

চিত্রে উচ্চতা $AO = h$, ভূমির ব্যাসার্ধ $OC = r$, হেলানো উচ্চতা $AC = l$ এবং অর্ধশীর্ষকোণ $∠OAC = θ$

সমকোণী $\triangle AOC$ এ, $\sin θ = \frac{OC}{AC} = \frac{r}{l}$
∴ $l = \frac{r}{\sin θ}$

কোণকের বক্রতলের ক্ষেত্রফল $S = πrl$
$= πr × \frac{r}{\sin θ}$

∴ $S = \frac{πr^2}{\sin θ}$ বর্গ একক **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সৈয়দপুর সরকারি বিজ্ঞান কলেজ, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-13-SQ-N010$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1910, $q$short$q$, 
  $q$একটি সমবৃত্তভূমিক কোণকের উচ্চতা $12$ সে.মি. এবং ভূমির ব্যাস $10$ সে.মি.। এর সমগ্রতলের ক্ষেত্রফল ও আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w3e8261d.png)

কোণকের উচ্চতা $h = 12$ সে.মি. এবং ভূমির ব্যাসার্ধ $r = \frac{10}{2} = 5$ সে.মি.

হেলানো উচ্চতা $l = \sqrt{h^2 + r^2}$
$= \sqrt{12^2 + 5^2}$
$= \sqrt{169} = 13$ সে.মি.

সমগ্রতলের ক্ষেত্রফল $= πr(r + l)$
$= π × 5 × (5 + 13)$
$= 90π$
$= 282.74$ বর্গ সে.মি. (প্রায়)

আয়তন $= \frac{1}{3}πr^2h$
$= \frac{1}{3}π × 5^2 × 12$
$= 100π$
$= 314.16$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N011$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1911, $q$short$q$, 
  $q$কোণক আকারের একটি তাঁবুর উচ্চতা $7.5$ মিটার। তাঁবুটি দ্বারা $2000$ বর্গমিটার জমি ঘিরতে চাইলে কী পরিমাণ ক্যানভাস লাগবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w58f9722.png)

ধরি, কোণক আকৃতির তাঁবুর ভূমির ব্যাসার্ধ $r$ মিটার এবং হেলানো উচ্চতা $l$ মিটার

তাঁবু দ্বারা ঘেরা জমির ক্ষেত্রফল = ভূমির ক্ষেত্রফল
∴ $πr^2 = 2000$
বা, $r^2 = \frac{2000}{π} = 636.620$ (প্রায়)
বা, $r = 25.2313$ (প্রায়)

$l^2 = r^2 + h^2$
$= 636.620 + (7.5)^2$
$= 692.870$ (প্রায়)
বা, $l = 26.3224$ (প্রায়)

প্রয়োজনীয় ক্যানভাস = তাঁবুর বক্রতলের ক্ষেত্রফল $= πrl$
$= π × 25.2313 × 26.3224$
$= 2086.49$ বর্গমিটার (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-13-SQ-N012$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1912, $q$short$q$, 
  $q$একটি ত্রিভুজাকার প্রিজমের ভূমির বাহু তিনটি $8$ সে.মি., $6$ সে.মি. ও $3$ সে.মি. এবং উচ্চতা $12$ সে.মি.। প্রিজমটির সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-tprism.png)

$a = 8$, $b = 6$, $c = 3$ এবং $h = 12$ সে.মি.

ভূমির অর্ধপরিসীমা $s = \frac{8 + 6 + 3}{2} = 8.5$ সে.মি.

ভূমির ক্ষেত্রফল $= \sqrt{s(s - a)(s - b)(s - c)}$
$= \sqrt{8.5 × 0.5 × 2.5 × 5.5}$
$= \sqrt{58.4375} = 7.64$ বর্গ সে.মি. (প্রায়)

সমগ্রতলের ক্ষেত্রফল = 2 × ভূমির ক্ষেত্রফল + ভূমির পরিসীমা × উচ্চতা
$= 2 × \sqrt{58.4375} + 17 × 12$
$= 219.29$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N013$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1913, $q$short$q$, 
  $q$$9$ মিটার উচ্চতাবিশিষ্ট একটি প্রিজমের ভূমির বাহুগুলোর দৈর্ঘ্য $3$ মিটার, $4$ মিটার এবং $5$ মিটার। প্রিজমটির সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-tprism.png)

$a = 5$, $b = 4$, $c = 3$ এবং $h = 9$ মিটার

$3^2 + 4^2 = 9 + 16 = 25 = 5^2$, তাই ভূমি একটি সমকোণী ত্রিভুজ।
ভূমির ক্ষেত্রফল $= \frac{1}{2} × 3 × 4 = 6$ বর্গমিটার

সমগ্রতলের ক্ষেত্রফল = 2 × ভূমির ক্ষেত্রফল + ভূমির পরিসীমা × উচ্চতা
$= 2 × 6 + (3 + 4 + 5) × 9$
$= 12 + 108 = 120$ বর্গমিটার$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N014$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1914, $q$short$q$, 
  $q$একটি প্রিজমের ভূমি $5$ সে.মি. বাহুবিশিষ্ট সমবাহু ত্রিভুজ এবং উচ্চতা $4$ সে.মি.। প্রিজমটির আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভূমির ক্ষেত্রফল $= \frac{\sqrt{3}}{4} × 5^2 = \frac{25\sqrt{3}}{4}$ বর্গ সে.মি.

প্রিজমের আয়তন = ভূমির ক্ষেত্রফল × উচ্চতা
$= \frac{25\sqrt{3}}{4} × 4 = 25\sqrt{3}$
$= 43.30$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N015$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1915, $q$short$q$, 
  $q$একটি ত্রিভুজাকার প্রিজমের ভূমির বাহুগুলোর দৈর্ঘ্য যথাক্রমে $5$, $12$ ও $13$ সে.মি. এবং উচ্চতা $15$ সে.মি.। প্রিজমটির আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5^2 + 12^2 = 25 + 144 = 169 = 13^2$, তাই ভূমি একটি সমকোণী ত্রিভুজ।

ভূমির ক্ষেত্রফল $= \frac{1}{2} × 5 × 12 = 30$ বর্গ সে.মি.

প্রিজমের আয়তন = ভূমির ক্ষেত্রফল × উচ্চতা
$= 30 × 15 = 450$ ঘন সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N016$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1916, $q$short$q$, 
  $q$একটি ত্রিভুজাকার প্রিজমের ভূমির বাহুগুলোর দৈর্ঘ্য যথাক্রমে $6$, $8$ ও $10$ সে.মি. এবং উচ্চতা $12$ সে.মি.। প্রিজমটির আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$6^2 + 8^2 = 36 + 64 = 100 = 10^2$, তাই ভূমি একটি সমকোণী ত্রিভুজ।

ভূমির ক্ষেত্রফল $= \frac{1}{2} × 6 × 8 = 24$ বর্গ সে.মি.

প্রিজমের আয়তন = ভূমির ক্ষেত্রফল × উচ্চতা
$= 24 × 12 = 288$ ঘন সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N017$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1917, $q$short$q$, 
  $q$$3$ সে.মি., $4$ সে.মি. ও $5$ সে.মি. বাহুবিশিষ্ট ত্রিভুজাকার ভূমির উপর অবস্থিত একটি প্রিজমের উচ্চতা $8$ সে.মি.। এর আয়তন কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3^2 + 4^2 = 9 + 16 = 25 = 5^2$, তাই ভূমি একটি সমকোণী ত্রিভুজ।

ভূমির ক্ষেত্রফল $= \frac{1}{2} × 3 × 4 = 6$ বর্গ সে.মি.

প্রিজমের আয়তন = ভূমির ক্ষেত্রফল × উচ্চতা
$= 6 × 8 = 48$ ঘন সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N018$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1918, $q$short$q$, 
  $q$একটি পিরামিডের ভূমি $5$ সে.মি. বাহুবিশিষ্ট বর্গ এবং উচ্চতা $12$ সে.মি.। পিরামিডটির আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গাকার ভূমির বাহু $a = 5$ সে.মি. এবং উচ্চতা $h = 12$ সে.মি.

ভূমির ক্ষেত্রফল $= 5^2 = 25$ বর্গ সে.মি.

পিরামিডের আয়তন $= \frac{1}{3} ×$ ভূমির ক্ষেত্রফল × উচ্চতা
$= \frac{1}{3} × 25 × 12 = 100$ ঘন সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N019$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1919, $q$short$q$, 
  $q$একটি সুষম চতুস্তলকের একটি ধারের দৈর্ঘ্য $10$ সে.মি.। চতুস্তলকটির সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w9150713.png)

সুষম চতুস্তলকের চারটি তলই সর্বসম সমবাহু ত্রিভুজ, যার বাহু $a = 10$ সে.মি.

একটি তলের ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$
$= \frac{\sqrt{3}}{4} × 10^2 = 25\sqrt{3}$ বর্গ সে.মি.

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × 25\sqrt{3} = 100\sqrt{3}$
$= 173.21$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N020$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1920, $q$short$q$, 
  $q$বর্গাকার ভূমিবিশিষ্ট একটি পিরামিডের ভূমির বাহু $10$ সে.মি. এবং উচ্চতা $8$ সে.মি.। পিরামিডটির সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-sqpyr.png)

চিত্রে $ABCD$ ভূমির কেন্দ্র $O$, $BC$ এর মধ্যবিন্দু $M$ এবং উচ্চতা $EO = 8$ সে.মি.

$OM = \frac{10}{2} = 5$ সে.মি.

হেলানো উচ্চতা $EM = \sqrt{EO^2 + OM^2}$
$= \sqrt{8^2 + 5^2} = \sqrt{89}$ সে.মি.

পার্শ্বতলগুলোর ক্ষেত্রফল $= 4 × \frac{1}{2} × 10 × \sqrt{89} = 20\sqrt{89}$ বর্গ সে.মি.
ভূমির ক্ষেত্রফল $= 10^2 = 100$ বর্গ সে.মি.

∴ সমগ্রতলের ক্ষেত্রফল $= 100 + 20\sqrt{89}$
$= 288.68$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N021$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1921, $q$short$q$, 
  $q$একটি সুষম পিরামিডের ভূমি $4$ একক বাহুবিশিষ্ট সমবাহু ত্রিভুজ। এর সমগ্রতলের ক্ষেত্রফলের সংখ্যামান আয়তনের সংখ্যামানের তিনগুণ হলে, পিরামিডটির উচ্চতা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-tripyr.png)

চিত্রে $O$ ভূমির কেন্দ্র, $M$ ভূমির বাহু $AB$ এর মধ্যবিন্দু, উচ্চতা $EO = h$ এবং হেলানো উচ্চতা $EM = l$ একক

ভূমির ক্ষেত্রফল $= \frac{\sqrt{3}}{4} × 4^2 = 4\sqrt{3}$ বর্গ একক

$OM = \frac{1}{3} ×$ মধ্যমা $= \frac{1}{3} × \frac{\sqrt{3}}{2} × 4 = \frac{2}{\sqrt{3}}$ একক
$l = \sqrt{h^2 + OM^2} = \sqrt{h^2 + \frac{4}{3}}$

সমগ্রতলের ক্ষেত্রফল $= 4\sqrt{3} + 3 × \frac{1}{2} × 4 × l = 4\sqrt{3} + 6l$
আয়তন $= \frac{1}{3} × 4\sqrt{3} × h = \frac{4\sqrt{3}h}{3}$

প্রশ্নমতে, $4\sqrt{3} + 6l = 3 × \frac{4\sqrt{3}h}{3}$
বা, $6l = 4\sqrt{3}h - 4\sqrt{3}$
বা, $3l = 2\sqrt{3}(h - 1)$
বা, $9l^2 = 12(h - 1)^2$
বা, $9\left(h^2 + \frac{4}{3}\right) = 12(h^2 - 2h + 1)$
বা, $9h^2 + 12 = 12h^2 - 24h + 12$
বা, $3h^2 - 24h = 0$
বা, $3h(h - 8) = 0$

$h ≠ 0$, তাই $h = 8$

∴ পিরামিডটির উচ্চতা $8$ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N022$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1922, $q$short$q$, 
  $q$$4$ সে.মি. ধারবিশিষ্ট একটি সুষম চতুস্তলকের সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুষম চতুস্তলকের চারটি তলই সর্বসম সমবাহু ত্রিভুজ, যার বাহু $a = 4$ সে.মি.

একটি তলের ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$
$= \frac{\sqrt{3}}{4} × 4^2 = 4\sqrt{3}$ বর্গ সে.মি.

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × 4\sqrt{3} = 16\sqrt{3}$
$= 27.71$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N023$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1923, $q$short$q$, 
  $q$একটি সুষম চতুস্তলকের আয়তন $18\sqrt{2}$ ঘন সে.মি.। চতুস্তলকটির সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w2cec5c0.png)

সুষম চতুস্তলকের প্রতিটি ধার $a$ সে.মি. ধরি।

ভূমির ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$ এবং উচ্চতা $= \frac{\sqrt{2}}{\sqrt{3}}a$

আয়তন $= \frac{1}{3} × \frac{\sqrt{3}}{4}a^2 × \frac{\sqrt{2}}{\sqrt{3}}a = \frac{\sqrt{2}}{12}a^3$

প্রশ্নমতে, $\frac{\sqrt{2}}{12}a^3 = 18\sqrt{2}$
বা, $a^3 = 18 × 12 = 216$
∴ $a = 6$

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × \frac{\sqrt{3}}{4}a^2 = \sqrt{3}a^2$
$= \sqrt{3} × 6^2 = 36\sqrt{3}$
$= 62.35$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-SQ-N024$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1924, $q$short$q$, 
  $q$$10$ সে.মি. বাহুবিশিষ্ট বর্গাকার ভূমির উপর অবস্থিত একটি পিরামিডের উচ্চতা $12$ সে.মি.। এর আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গাকার ভূমির বাহু $a = 10$ সে.মি. এবং উচ্চতা $h = 12$ সে.মি.

ভূমির ক্ষেত্রফল $= 10^2 = 100$ বর্গ সে.মি.

পিরামিডের আয়তন $= \frac{1}{3} ×$ ভূমির ক্ষেত্রফল × উচ্চতা
$= \frac{1}{3} × 100 × 12 = 400$ ঘন সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-13-SQ-N025$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1925, $q$short$q$, 
  $q$একটি সুষম চতুস্তলকের প্রতি বাহুর দৈর্ঘ্য $\sqrt{5}$ সে.মি.। এর পৃষ্ঠতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুষম চতুস্তলকের চারটি তলই সর্বসম সমবাহু ত্রিভুজ, যার বাহু $a = \sqrt{5}$ সে.মি.

একটি তলের ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$
$= \frac{\sqrt{3}}{4} × (\sqrt{5})^2 = \frac{5\sqrt{3}}{4}$ বর্গ সে.মি.

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × \frac{5\sqrt{3}}{4} = 5\sqrt{3}$
$= 8.66$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
($q$SSC-HM-13-SQ-N026$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1926, $q$short$q$, 
  $q$একটি সুষম চতুস্তলকের প্রত্যেক ধারের দৈর্ঘ্য $6$ সে.মি. হলে, এর সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুষম চতুস্তলকের চারটি তলই সর্বসম সমবাহু ত্রিভুজ, যার বাহু $a = 6$ সে.মি.

একটি তলের ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$
$= \frac{\sqrt{3}}{4} × 6^2 = 9\sqrt{3}$ বর্গ সে.মি.

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × 9\sqrt{3} = 36\sqrt{3}$
$= 62.35$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N027$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1927, $q$short$q$, 
  $q$$5$ সে.মি. বাহুবিশিষ্ট একটি সুষম চতুস্তলকের পৃষ্ঠতলের ক্ষেত্রফল কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুষম চতুস্তলকের চারটি তলই সর্বসম সমবাহু ত্রিভুজ, যার বাহু $a = 5$ সে.মি.

একটি তলের ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$
$= \frac{\sqrt{3}}{4} × 5^2 = \frac{25\sqrt{3}}{4}$ বর্গ সে.মি.

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × \frac{25\sqrt{3}}{4} = 25\sqrt{3}$
$= 43.30$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-13-SQ-N028$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1928, $q$short$q$, 
  $q$একটি গোলকের ব্যাস $4$ সে.মি.। এর পৃষ্ঠতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গোলকের ব্যাসার্ধ $r = \frac{4}{2} = 2$ সে.মি.

গোলকের পৃষ্ঠতলের ক্ষেত্রফল $= 4πr^2$
$= 4π × 2^2$
$= 16π$
$= 50.27$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-13-SQ-N029$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting one solid into another$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1929, $q$short$q$, 
  $q$$6$, $8$ ও $r$ সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি কঠিন কাঁচের বল গলিয়ে $9$ সে.মি. ব্যাসার্ধবিশিষ্ট একটি কঠিন গোলকে পরিণত করা হলো। $r$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গলানোর আগে ও পরে মোট আয়তন একই থাকে, তাই
$\frac{4}{3}π(6^3 + 8^3 + r^3) = \frac{4}{3}π × 9^3$
বা, $216 + 512 + r^3 = 729$
বা, $r^3 = 729 - 728 = 1$

∴ $r = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N030$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1930, $q$short$q$, 
  $q$$10$ সে.মি. ব্যাসার্ধবিশিষ্ট একটি গোলকের কেন্দ্র থেকে $6$ সে.মি. উচ্চতায় তলচ্ছেদে উৎপন্ন বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w119421c.png)

উৎপন্ন বৃত্তের ব্যাসার্ধ $r = \sqrt{10^2 - 6^2}$
$= \sqrt{100 - 36} = \sqrt{64} = 8$ সে.মি.

∴ বৃত্তের ক্ষেত্রফল $= πr^2$
$= π × 8^2 = 64π$
$= 201.06$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N031$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1931, $q$short$q$, 
  $q$$8$ সে.মি. ব্যাসার্ধবিশিষ্ট একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফল ও আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গোলকের পৃষ্ঠতলের ক্ষেত্রফল $= 4πr^2$
$= 4π × 8^2$
$= 256π$
$= 804.25$ বর্গ সে.মি. (প্রায়)

গোলকের আয়তন $= \frac{4}{3}πr^3$
$= \frac{4}{3}π × 8^3$
$= \frac{2048π}{3}$
$= 2144.66$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-SQ-N032$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Capsule and combined solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1932, $q$short$q$, 
  $q$একটি সমবৃত্তভূমিক কোণক, একটি অর্ধগোলক ও একটি সিলিন্ডারের উচ্চতা সমান এবং এরা সমান সমান ভূমির উপর অবস্থিত। দেখাও যে, এদের আয়তনের অনুপাত $1 : 2 : 3$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-three132.png)

ধরি, প্রতিটির ভূমির ব্যাসার্ধ $r$ একক।

অর্ধগোলকের উচ্চতা তার ব্যাসার্ধের সমান, তাই প্রতিটির উচ্চতা $h = r$ একক।

কোণকের আয়তন $= \frac{1}{3}πr^2h = \frac{1}{3}πr^3$ ঘন একক
অর্ধগোলকের আয়তন $= \frac{1}{2} × \frac{4}{3}πr^3 = \frac{2}{3}πr^3$ ঘন একক
সিলিন্ডারের আয়তন $= πr^2h = πr^3$ ঘন একক

∴ আয়তনের অনুপাত $= \frac{1}{3}πr^3 : \frac{2}{3}πr^3 : πr^3$
$= \frac{1}{3} : \frac{2}{3} : 1$
$= 1 : 2 : 3$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-13-SQ-N033$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1933, $q$short$q$, 
  $q$একটি ফাঁপা লোহার গোলকের বহিঃব্যাসার্ধ $15$ সে.মি. এবং লোহার বেধ $2$ সে.মি.। গোলকটির ফাঁপা অংশের আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গোলকের বহিঃব্যাসার্ধ $= 15$ সে.মি. এবং লোহার বেধ $= 2$ সে.মি.

ফাঁপা অংশটি একটি গোলক, যার ব্যাসার্ধ $r = 15 - 2 = 13$ সে.মি.

ফাঁপা অংশের আয়তন $= \frac{4}{3}πr^3$
$= \frac{4}{3}π × 13^3$
$= \frac{8788π}{3}$
$= 9202.77$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N034$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting one solid into another$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1934, $q$short$q$, 
  $q$$4$ সে.মি. ব্যাসের একটি নিরেট লোহার বলকে পিটিয়ে $\frac{2}{3}$ সে.মি. পুরু একটি বৃত্তাকার পাতে পরিণত করা হলো। পাতটির ব্যাসার্ধ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বলের ব্যাসার্ধ $= \frac{4}{2} = 2$ সে.মি.
বলের আয়তন $= \frac{4}{3}π × 2^3 = \frac{32π}{3}$ ঘন সে.মি.

ধরি, পাতটির ব্যাসার্ধ $r$ সে.মি.। পাতটি $\frac{2}{3}$ সে.মি. উচ্চতার একটি সিলিন্ডার, তাই
পাতের আয়তন $= πr^2 × \frac{2}{3} = \frac{2πr^2}{3}$ ঘন সে.মি.

লোহার আয়তন একই থাকে, তাই $\frac{2πr^2}{3} = \frac{32π}{3}$
বা, $r^2 = 16$
∴ $r = 4$

পাতটির ব্যাসার্ধ $4$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-13-SQ-N035$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Capsule and combined solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1935, $q$short$q$, 
  $q$$2197$ ঘন সে.মি. আয়তনের একটি ঘনক আকৃতির বাক্সে একটি গোলাকার বল ঠিকভাবে এঁটে যায়। বলটির ব্যাসার্ধ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w37d0232.png)

ধরি, বাক্সটির ধার $a$ সে.মি.

$a^3 = 2197 = 13^3$
∴ $a = 13$

বলটি ঠিকভাবে এঁটে যায়, তাই বলের ব্যাস = বাক্সের ধার $= 13$ সে.মি.

∴ বলটির ব্যাসার্ধ $= \frac{13}{2} = 6.5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N036$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Capsule and combined solids$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1936, $q$short$q$, 
  $q$একটি অর্ধগোলক ও একটি সিলিন্ডারের উচ্চতা ও ব্যাসার্ধ সমান। এদের আয়তনের অনুপাত নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, প্রতিটির ব্যাসার্ধ $r$ একক।

অর্ধগোলকের উচ্চতা তার ব্যাসার্ধের সমান, তাই সিলিন্ডারের উচ্চতা $h = r$ একক।

অর্ধগোলকের আয়তন $= \frac{1}{2} × \frac{4}{3}πr^3 = \frac{2}{3}πr^3$ ঘন একক
সিলিন্ডারের আয়তন $= πr^2h = πr^3$ ঘন একক

∴ আয়তনের অনুপাত $= \frac{2}{3}πr^3 : πr^3 = 2 : 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-13-SQ-N037$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1937, $q$short$q$, 
  $q$একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফল $64π$ বর্গ সে.মি.। গোলকটির ব্যাস নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, গোলকের ব্যাসার্ধ $r$ সে.মি.

$4πr^2 = 64π$
বা, $r^2 = 16$
∴ $r = 4$

গোলকটির ব্যাস $= 2 × 4 = 8$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-13-SQ-N038$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1938, $q$short$q$, 
  $q$$14$ সে.মি. বহিঃব্যাসার্ধ ও $2.5$ সে.মি. বেধবিশিষ্ট একটি ফাঁপা লোহার গোলকের ফাঁপা অংশের আয়তন কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গোলকের বহিঃব্যাসার্ধ $= 14$ সে.মি. এবং লোহার বেধ $= 2.5$ সে.মি.

ফাঁপা অংশটি একটি গোলক, যার ব্যাসার্ধ $r = 14 - 2.5 = 11.5$ সে.মি.

ফাঁপা অংশের আয়তন $= \frac{4}{3}πr^3$
$= \frac{4}{3}π × (11.5)^3$
$= \frac{12167π}{6}$
$= 6370.63$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-13-SQ-N039$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1939, $q$short$q$, 
  $q$$15\sqrt{2}$ ঘন সে.মি. আয়তনবিশিষ্ট একটি সুষম চতুস্তলকের সমগ্রতলের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-w2cec5c0.png)

সুষম চতুস্তলকের প্রতিটি ধার $a$ সে.মি. ধরি।

ভূমির ক্ষেত্রফল $= \frac{\sqrt{3}}{4}a^2$ এবং উচ্চতা $= \frac{\sqrt{2}}{\sqrt{3}}a$

আয়তন $= \frac{1}{3} × \frac{\sqrt{3}}{4}a^2 × \frac{\sqrt{2}}{\sqrt{3}}a = \frac{\sqrt{2}}{12}a^3$

প্রশ্নমতে, $\frac{\sqrt{2}}{12}a^3 = 15\sqrt{2}$
বা, $a^3 = 15 × 12 = 180$
বা, $a = \sqrt[3]{180} = 5.6462$ (প্রায়)

∴ সমগ্রতলের ক্ষেত্রফল $= 4 × \frac{\sqrt{3}}{4}a^2 = \sqrt{3}a^2$
$= \sqrt{3} × (5.6462)^2$
$= 55.22$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-SQ-N040$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1940, $q$short$q$, 
  $q$একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফল $100π$ বর্গ সে.মি.। গোলকটির আয়তন নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, গোলকের ব্যাসার্ধ $r$ সে.মি.

$4πr^2 = 100π$
বা, $r^2 = 25$
∴ $r = 5$

গোলকের আয়তন $= \frac{4}{3}πr^3$
$= \frac{4}{3}π × 5^3$
$= \frac{500π}{3}$
$= 523.60$ ঘন সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়", "বরিশাল সরকারি বালিকা মাধ্যমিক বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-MCQ-N001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 901, $q$mcq$q$, 
  $q$একটি ঘনকের কোনো পৃষ্ঠের কর্ণ এবং ঐ পৃষ্ঠের বিপরীত পৃষ্ঠের একটি বাহু পরস্পর—$q$, 
  $q$["সমান্তরাল", "সমতলীয়", "নৈকতলীয়", "বিপরীতমুখী"]$q$::jsonb, 2, $q$ঘনকের বিপরীত পৃষ্ঠ দুইটি সমান্তরাল, তাই এক পৃষ্ঠের কর্ণ ও অপর পৃষ্ঠের বাহু কখনো ছেদ করে না।

কর্ণটি নিজ পৃষ্ঠের বাহুর সাথে $45°$ কোণ তৈরি করে, তাই রেখা দুইটি সমান্তরালও নয়।

যে দুই রেখা সমান্তরাল নয় এবং পরস্পর ছেদও করে না, এরা একই সমতলে থাকে না। ∴ এরা নৈকতলীয় রেখা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-13-MCQ-N002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 902, $q$mcq$q$, 
  $q$একটি সমতলের উপর একটি দ্বিমাত্রিক বস্তুর অভিক্ষেপের মাত্রা কত?$q$, 
  $q$["$1$", "$2$", "$3$", "শূন্য"]$q$::jsonb, 1, $q$বস্তুটির প্রতিটি বিন্দু থেকে সমতলের উপর লম্ব টানলে লম্বগুলোর পাদবিন্দু মিলে সমতলে একটি ক্ষেত্র গঠিত হয়। এই ক্ষেত্রের দৈর্ঘ্য ও প্রস্থ আছে।

∴ অভিক্ষেপের মাত্রা $2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-13-MCQ-N003$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 903, $q$mcq$q$, 
  $q$একটি ইটের ধার (edge) কয়টি?$q$, 
  $q$["$6$", "$8$", "$10$", "$12$"]$q$::jsonb, 3, $q$ইট একটি আয়তাকার ঘনবস্তু। এর $6$টি পৃষ্ঠ, $8$টি কৌণিক বিন্দু এবং $12$টি ধার আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-N004$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 904, $q$mcq$q$, 
  $q$একটি ঘনকের কর্ণ $5\sqrt{2}$ একক হলে, ঘনকটির ধার কত একক?$q$, 
  $q$["$5\\sqrt{2}(\\sqrt{3})^{-1}$", "$5$", "$25$", "$\\sqrt{5}$"]$q$::jsonb, 0, $q$ধরি, ঘনকের ধার $a$ একক। ঘনকের কর্ণ $= \sqrt{3}a$

$\sqrt{3}a = 5\sqrt{2}$
বা, $a = \frac{5\sqrt{2}}{\sqrt{3}}$

∴ $a = 5\sqrt{2}(\sqrt{3})^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-13-MCQ-N005$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 905, $q$mcq$q$, 
  $q$$6$ সে.মি. ভূমির ব্যাসার্ধ ও $8$ সে.মি. হেলানো উচ্চতাবিশিষ্ট একটি কোণকের বক্রতলের ক্ষেত্রফল কত বর্গ সে.মি.?$q$, 
  $q$["$36π$", "$48π$", "$72π$", "$96π$"]$q$::jsonb, 1, $q$![চিত্র](samples/hm/g-wff196ed.png)

কোণকের বক্রতলের ক্ষেত্রফল $= πrl$
$= π × 6 × 8 = 48π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-N006$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 906, $q$mcq$q$, 
  $q$একটি বর্গের কর্ণ $8\sqrt{2}$ সে.মি. হলে, এর ক্ষেত্রফল কত বর্গ সে.মি.?$q$, 
  $q$["$8$", "$8\\sqrt{2}$", "$64$", "$128$"]$q$::jsonb, 2, $q$ধরি, বর্গের বাহু $a$ সে.মি.। বর্গের কর্ণ $= \sqrt{2}a$

$\sqrt{2}a = 8\sqrt{2}$
∴ $a = 8$

∴ ক্ষেত্রফল $= 8^2 = 64$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-MCQ-N007$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 907, $q$mcq$q$, 
  $q$একটি সমবৃত্তভূমিক কোণকের উচ্চতা $24$ সে.মি. এবং আয়তন $392π$ ঘন সে.মি. হলে, এর হেলানো উচ্চতা কত সে.মি.?$q$, 
  $q$["$7$", "$24$", "$25$", "$50$"]$q$::jsonb, 2, $q$$\frac{1}{3}πr^2 × 24 = 392π$
বা, $8r^2 = 392$
বা, $r^2 = 49$
∴ $r = 7$

হেলানো উচ্চতা $l = \sqrt{24^2 + 7^2}$
$= \sqrt{576 + 49} = \sqrt{625} = 25$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-13-MCQ-N008$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 908, $q$mcq$q$, 
  $q$একটি বলের ব্যাস $3$ সে.মি.। বলটির আয়তন কত ঘন সে.মি.?$q$, 
  $q$["$3π$", "$\\frac{9}{2}π$", "$9π$", "$36π$"]$q$::jsonb, 1, $q$বলের ব্যাসার্ধ $r = \frac{3}{2}$ সে.মি.

আয়তন $= \frac{4}{3}πr^3$
$= \frac{4}{3}π × \left(\frac{3}{2}\right)^3$
$= \frac{4}{3}π × \frac{27}{8} = \frac{9}{2}π$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-12-CQ-T001$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T001$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T002$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T003$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T004$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T005$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T006$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T007$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["লালমনিরহাট সরকারি উচ্চ বিদ্যালয়, লালমনিরহাট"]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T008$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$["লক্ষ্মীপুর সরকারি বালিকা উচ্চ বিদ্যালয়, লক্ষ্মীপুর"]$q$::jsonb),
  ($q$SSC-HM-13-CQ-T009$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["বায়তুশ শরফ জব্বারিয়া একাডেমী স্কুল এন্ড কলেজ, কক্সবাজার"]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T003$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T005$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T006$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T007$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T008$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T009$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T013$q$, $q$[{"b": "Barishal", "y": 2025}, {"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T016$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T025$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T031$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T036$q$, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T039$q$, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T040$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T047$q$, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T051$q$, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T073$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-13-MCQ-T074$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
