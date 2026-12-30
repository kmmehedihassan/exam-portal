-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 3 — জ্যামিতি: questions from the 2027 test-paper book
--  16 new MCQs, 25 new short questions and 22 new CQs. 37 questions of the book were already in the bank;
--  the last part of this file only adds the 2027 set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch3.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-03-CQ-N001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2901, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-med-abcdefp.png)

$\triangle ABC$ এর $AD$, $BE$ ও $CF$ মধ্যমা তিনটি পরস্পর $P$ বিন্দুতে ছেদ করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$।", "a": "$D$, $E$ ও $F$ যথাক্রমে $BC$, $CA$ ও $AB$ এর মধ্যবিন্দু, তাই\n$\\overrightarrow{AD} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$\n$\\overrightarrow{BE} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$\n$\\overrightarrow{CF} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$\n\nযোগ করে, $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA}) = \\frac{3}{2} × \\underline{0} = \\underline{0}$ (প্রমাণিত)", "marks": 2}, {"q": "প্রমাণ কর যে, $AD^2 + CD^2 = \\frac{1}{2}(AB^2 + AC^2)$।", "a": "![চিত্র](samples/hm/g-apom-abcdt.png)\n\n**বিশেষ নির্বচন:** $\\triangle ACB$ এর $CB$ বাহুর মধ্যবিন্দু $D$, অর্থাৎ $AD$ একটি মধ্যমা। প্রমাণ করতে হবে, $AD^2 + CD^2 = \\frac{1}{2}(AB^2 + AC^2)$।\n\n**অঙ্কন:** $A$ থেকে $CB$ এর উপর $AT$ লম্ব আঁকি। ধরি, $T$ বিন্দুটি $D$ ও $B$ এর মাঝে।\n\n**প্রমাণ:** $\\triangle ACD$ এ $∠ADC$ স্থূলকোণ এবং $CD$ এর বর্ধিতাংশের উপর $AD$ এর লম্ব অভিক্ষেপ $DT$।\n$AC^2 = AD^2 + CD^2 + 2CD \\cdot DT$ … (১)\n\n$\\triangle ABD$ এ $∠ADB$ সূক্ষ্মকোণ এবং $BD$ এর উপর $AD$ এর লম্ব অভিক্ষেপ $DT$।\n$AB^2 = AD^2 + BD^2 - 2BD \\cdot DT$ … (২)\n\n$BD = CD$, তাই (১) ও (২) যোগ করে পাই,\n$AC^2 + AB^2 = 2AD^2 + 2CD^2 = 2(AD^2 + CD^2)$\n\n[$AC = AB$ হলে $T$ ও $D$ একই বিন্দু; তখন পিথাগোরাসের উপপাদ্য থেকেই একই ফল আসে।]\n\nসুতরাং $AD^2 + CD^2 = \\frac{1}{2}(AB^2 + AC^2)$ (প্রমাণিত)", "marks": 4}, {"q": "প্রমাণ কর যে, $AB^2 + BC^2 + AC^2 = 3(PA^2 + PB^2 + PC^2)$।", "a": "![চিত্র](samples/hm/g-med-abcdefp.png)\n\n$\\triangle ABC$ এর $AD$, $BE$ ও $CF$ মধ্যমা তিনটি $P$ বিন্দুতে মিলিত হয়েছে।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $BD = \\frac{1}{2}BC$ বসিয়ে,\n$AB^2 + AC^2 = 2(AD^2 + BD^2) = 2AD^2 + \\frac{1}{2}BC^2$\nবা, $4AD^2 = 2(AB^2 + AC^2) - BC^2$ … (১)\n\nএকইভাবে, $BE$ ও $CF$ মধ্যমার জন্য,\n$4BE^2 = 2(AB^2 + BC^2) - AC^2$ … (২)\n$4CF^2 = 2(AC^2 + BC^2) - AB^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(AD^2 + BE^2 + CF^2)$\n$= 4(AB^2 + BC^2 + AC^2) - (AB^2 + BC^2 + AC^2)$\n$= 3(AB^2 + BC^2 + AC^2)$ … (৪)\n\nভরকেন্দ্র $P$ প্রতিটি মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে, তাই\n$AD = \\frac{3}{2}PA$, অর্থাৎ $4AD^2 = 9PA^2$\nএকইভাবে, $4BE^2 = 9PB^2$ এবং $4CF^2 = 9PC^2$\n\n(৪) এ মান বসিয়ে,\n$3(AB^2 + BC^2 + AC^2) = 9(PA^2 + PB^2 + PC^2)$\n\nসুতরাং $AB^2 + BC^2 + AC^2 = 3(PA^2 + PB^2 + PC^2)$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-CQ-N002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2902, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cymid-abcdefgh.png)

$ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, যার $AB$, $BC$, $CD$ ও $AD$ বাহুর মধ্যবিন্দু যথাক্রমে $E$, $F$, $G$ ও $H$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $EFGH$ একটি সামান্তরিক।", "a": "$A, C$ যোগ করি।\n\n$\\triangle ABC$ এ,\n$\\overrightarrow{EF} = \\overrightarrow{EB} + \\overrightarrow{BF} = \\frac{1}{2}(\\overrightarrow{AB} + \\overrightarrow{BC}) = \\frac{1}{2}\\overrightarrow{AC}$\n\n$\\triangle ADC$ এ,\n$\\overrightarrow{HG} = \\overrightarrow{HD} + \\overrightarrow{DG} = \\frac{1}{2}(\\overrightarrow{AD} + \\overrightarrow{DC}) = \\frac{1}{2}\\overrightarrow{AC}$\n\n∴ $\\overrightarrow{EF} = \\overrightarrow{HG}$, অর্থাৎ $EF$ ও $HG$ সমান ও সমান্তরাল।\n\nসুতরাং $EFGH$ একটি সামান্তরিক। (প্রমাণিত)", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$।", "a": "![চিত্র](samples/hm/g-ptol-abcdp.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** ধরি, $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAP$ আঁকি, যেন $AP$, $BD$ কে $P$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAP$, উভয়পক্ষে $∠CAP$ যোগ করে, $∠BAP = ∠CAD$\n\n**$\\triangle ABP$ ও $\\triangle ACD$ এ:**\n$∠BAP = ∠CAD$\n$∠ABP = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BP}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BP = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle APD$ এ:**\n$∠BAC = ∠PAD$ (অঙ্কন)\n$∠ACB = ∠ADP$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{PD} = \\frac{AC}{AD}$\nবা, $AC \\cdot PD = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BP + PD) = AB \\cdot CD + BC \\cdot AD$\n$BP + PD = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$ (প্রমাণিত)", "marks": 4}, {"q": "যদি $AB \\perp  BC$ এবং $I$, $AC$ এর মধ্যবিন্দু হয়, তবে প্রমাণ কর যে, $2(AF^2 + BI^2 + CE^2) = 3AC^2$।", "a": "![চিত্র](samples/hm/g-rmed-abcfie0.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABC$ এ $∠B = 90°$, অতিভুজ $AC$ এবং $AF$, $BI$ ও $CE$ মধ্যমা।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $BF = \\frac{1}{2}BC$ বসিয়ে,\n$AB^2 + AC^2 = 2(AF^2 + BF^2) = 2AF^2 + \\frac{1}{2}BC^2$\nবা, $4AF^2 = 2(AB^2 + AC^2) - BC^2$ … (১)\n\nএকইভাবে, $BI$ ও $CE$ মধ্যমার জন্য,\n$4BI^2 = 2(AB^2 + BC^2) - AC^2$ … (২)\n$4CE^2 = 2(AC^2 + BC^2) - AB^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(AF^2 + BI^2 + CE^2)$\n$= 4(AB^2 + BC^2 + AC^2) - (AB^2 + BC^2 + AC^2)$\n$= 3(AB^2 + BC^2 + AC^2)$ … (৪)\n\n$∠B = 90°$, তাই $AB^2 + BC^2 = AC^2$। (৪) এ বসিয়ে,\n$4(AF^2 + BI^2 + CE^2) = 3(AC^2 + AC^2) = 6AC^2$\nবা, $2(AF^2 + BI^2 + CE^2) = 3AC^2$\n\nসুতরাং $2(AF^2 + BI^2 + CE^2) = 3AC^2$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-CQ-N003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2903, $q$cq$q$, 
  $q$**দৃশ্যকল্প-১:** $\triangle PQR$ এর তিনটি মধ্যমা $PE$, $QF$ ও $RD$।

**দৃশ্যকল্প-২:** $AB$ কে ব্যাস ধরে অঙ্কিত বৃত্তের দুইটি জ্যা $AC$ ও $BD$ পরস্পর $P$ বিন্দুতে ছেদ করে, যেখানে $C$ ও $D$, $AB$ এর একই পাশে অবস্থিত।

![চিত্র](samples/hm/g-med-pqrefd0.png)

![চিত্র](samples/hm/g-semc-abcdp.png)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ত্রিভুজের উচ্চতা 4 সে.মি., ভূমির উপর মধ্যমা 6 সে.মি. এবং ভূমি সংলগ্ন একটি কোণ $50°$। ত্রিভুজটি অঙ্কন কর। (শুধু অঙ্কনের চিহ্ন আবশ্যক)", "a": "![চিত্র](samples/hm/g-alm50.png)\n\nউচ্চতা $h = 4$ সে.মি., মধ্যমা $d = 6$ সে.মি. এবং ভূমি সংলগ্ন কোণ $50°$।\n\n১. যেকোনো রশ্মি $BE$ এর $B$ বিন্দুতে $50°$ এর সমান $∠EBR$ আঁকি।\n২. $B$ বিন্দুতে $BE$ এর উপর $BQ$ লম্ব আঁকি এবং $BQ$ থেকে $BS = 4$ সে.মি. কেটে নিই।\n৩. $S$ বিন্দুতে $ST \\parallel  BE$ আঁকি, যা $BR$ কে $A$ বিন্দুতে ছেদ করে।\n৪. $A$ কে কেন্দ্র করে 6 সে.মি. ব্যাসার্ধের বৃত্তচাপ আঁকি, যা $BE$ কে $P$ বিন্দুতে ছেদ করে।\n৫. $BE$ থেকে $PC = BP$ কেটে নিয়ে $A, C$ যোগ করি।\n\nতাহলে $\\triangle ABC$ ই উদ্দিষ্ট ত্রিভুজ।", "marks": 2}, {"q": "দৃশ্যকল্প-১ এ $∠PQR = ∠PFQ = 90°$ হলে, প্রমাণ কর যে, $QF^2 = PF \\cdot RF$।", "a": "![চিত্র](samples/hm/g-alt-qprf.png)\n\n$\\triangle QPR$ এ $∠PQR = 90°$ এবং $QF \\perp  PR$।\n\n$∠PQF + ∠RQF = 90°$ [$∠PQR = 90°$]\n$∠QRF + ∠RQF = 90°$ [$\\triangle QFR$ এ $∠QFR = 90°$]\nতাই $∠PQF = ∠QRF$\n\n$\\triangle QPF$ ও $\\triangle RQF$ এ:\n$∠QFP = ∠RFQ = 90°$\n$∠PQF = ∠QRF$\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{QF}{RF} = \\frac{PF}{QF}$\n\nসুতরাং $QF^2 = PF \\cdot RF$ (প্রমাণিত)", "marks": 4}, {"q": "দৃশ্যকল্প-২ এর আলোকে প্রমাণ কর যে, $AB^2 = AC \\cdot AP + BD \\cdot BP$।", "a": "![চিত্র](samples/hm/g-sem-abcdpe.png)\n\n**বিশেষ নির্বচন:** $AB$ ব্যাস এবং $AC$ ও $BD$ জ্যা দুটি $P$ বিন্দুতে ছেদ করেছে।\n\n**অঙ্কন:** $B, C$ ও $A, D$ যোগ করি এবং $P$ থেকে $AB$ এর উপর $PE$ লম্ব আঁকি।\n\n**প্রমাণ:** অর্ধবৃত্তস্থ কোণ বলে $∠ACB = ∠ADB = 90°$\n\n$\\triangle APE$ ও $\\triangle ABC$ এ $∠A$ সাধারণ এবং $∠AEP = ∠ACB = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AP}{AB} = \\frac{AE}{AC}$\nবা, $AC \\cdot AP = AB \\cdot AE$ … (১)\n\n$\\triangle BPE$ ও $\\triangle BAD$ এ $∠B$ সাধারণ এবং $∠BEP = ∠ADB = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BP}{AB} = \\frac{BE}{BD}$\nবা, $BD \\cdot BP = AB \\cdot BE$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC \\cdot AP + BD \\cdot BP = AB(AE + BE) = AB \\cdot AB = AB^2$\n\nসুতরাং $AB^2 = AC \\cdot AP + BD \\cdot BP$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-CQ-N004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2904, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cym-abcdm.png)

চিত্রে $ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, $∠DAC > ∠BAC$ এবং $BM = MD$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$A(4, 0)$ ও $B(0, -5)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।", "a": "$x$ অক্ষের ছেদক $4$ এবং $y$ অক্ষের ছেদক $-5$।\n\nসমীকরণ, $\\frac{x}{4} + \\frac{y}{-5} = 1$\nউভয়পক্ষকে $20$ দ্বারা গুণ করে, $5x - 4y = 20$\n\n∴ সরলরেখার সমীকরণ $5x - 4y - 20 = 0$", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$।", "a": "![চিত্র](samples/hm/g-ptol-abcde.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAE$ আঁকি, যেন $AE$, $BD$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAD$\n\n**$\\triangle ABE$ ও $\\triangle ACD$ এ:**\n$∠BAE = ∠CAD$\n$∠ABE = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AED$ এ:**\n$∠BAC = ∠EAD$ (অঙ্কন)\n$∠ACB = ∠ADE$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{ED} = \\frac{AC}{AD}$\nবা, $AC \\cdot ED = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + ED) = AB \\cdot CD + BC \\cdot AD$\n$BE + ED = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$ (প্রমাণিত)", "marks": 4}, {"q": "$\\triangle ABD$ এর ক্ষেত্রে প্রমাণ কর যে, $AB^2 + AD^2 = 2(BM^2 + AM^2)$।", "a": "![চিত্র](samples/hm/g-apo-abdmt.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABD$ এর $BD$ বাহুর মধ্যবিন্দু $M$, অর্থাৎ $AM$ একটি মধ্যমা। প্রমাণ করতে হবে, $AB^2 + AD^2 = 2(BM^2 + AM^2)$।\n\n**অঙ্কন:** $A$ থেকে $BD$ এর উপর $AT$ লম্ব আঁকি। ধরি, $T$ বিন্দুটি $M$ ও $D$ এর মাঝে।\n\n**প্রমাণ:** $\\triangle ABM$ এ $∠AMB$ স্থূলকোণ এবং $BM$ এর বর্ধিতাংশের উপর $AM$ এর লম্ব অভিক্ষেপ $MT$।\n$AB^2 = AM^2 + BM^2 + 2BM \\cdot MT$ … (১)\n\n$\\triangle ADM$ এ $∠AMD$ সূক্ষ্মকোণ এবং $DM$ এর উপর $AM$ এর লম্ব অভিক্ষেপ $MT$।\n$AD^2 = AM^2 + DM^2 - 2DM \\cdot MT$ … (২)\n\n$DM = BM$, তাই (১) ও (২) যোগ করে পাই,\n$AB^2 + AD^2 = 2AM^2 + 2BM^2 = 2(AM^2 + BM^2)$\n\n[$AB = AD$ হলে $T$ ও $M$ একই বিন্দু; তখন পিথাগোরাসের উপপাদ্য থেকেই একই ফল আসে।]\n\nসুতরাং $AB^2 + AD^2 = 2(BM^2 + AM^2)$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-CQ-N005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2905, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-dip-abcdp.png)

চিত্রে $ABCD$ বৃত্তস্থ চতুর্ভুজের $BD$ কর্ণটি বৃত্তের ব্যাস।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিন্দুর লম্ব অভিক্ষেপ বলতে কী বোঝায়?", "a": "![লম্ব অভিক্ষেপ](samples/hm/g-ppt.png)\n\nকোনো বিন্দু থেকে একটি নির্দিষ্ট সরলরেখার উপর লম্ব আঁকলে, ঐ লম্বের পাদবিন্দুকে রেখাটির উপর বিন্দুটির **লম্ব অভিক্ষেপ** বলে।\n\nচিত্রে $PP' \\perp  XY$, তাই $XY$ রেখার উপর $P$ বিন্দুর লম্ব অভিক্ষেপ $P'$।", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + AD \\cdot BC$।", "a": "![চিত্র](samples/hm/g-ptol-abcde.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** ধরি, $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAE$ আঁকি, যেন $AE$, $BD$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAD$\n\n**$\\triangle ABE$ ও $\\triangle ACD$ এ:**\n$∠BAE = ∠CAD$\n$∠ABE = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AED$ এ:**\n$∠BAC = ∠EAD$ (অঙ্কন)\n$∠ACB = ∠ADE$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{ED} = \\frac{AC}{AD}$\nবা, $AC \\cdot ED = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + ED) = AB \\cdot CD + BC \\cdot AD$\n$BE + ED = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + AD \\cdot BC$ (প্রমাণিত)", "marks": 4}, {"q": "$AP \\perp  BD$ হলে, প্রমাণ কর যে, $AP^2 = BP \\cdot DP$।", "a": "![চিত্র](samples/hm/g-alt-abdp.png)\n\n$BD$ ব্যাস, তাই অর্ধবৃত্তস্থ কোণ $∠BAD = 90°$।\n\n$\\triangle ABD$ এ $∠BAD = 90°$ এবং $AP \\perp  BD$।\n\n$∠BAP + ∠DAP = 90°$ [$∠BAD = 90°$]\n$∠ADP + ∠DAP = 90°$ [$\\triangle APD$ এ $∠APD = 90°$]\nতাই $∠BAP = ∠ADP$\n\n$\\triangle ABP$ ও $\\triangle DAP$ এ:\n$∠APB = ∠DPA = 90°$\n$∠BAP = ∠ADP$\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AP}{DP} = \\frac{BP}{AP}$\n\nসুতরাং $AP^2 = BP \\cdot DP$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-CQ-N006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2906, $q$cq$q$, 
  $q$একটি সমদ্বিবাহু ত্রিভুজের ভূমির দৈর্ঘ্য 6 সে.মি. এবং সমান সমান বাহুর প্রত্যেকটির দৈর্ঘ্য 7 সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সংক্ষিপ্ত বিবরণসহ ত্রিভুজটি অঙ্কন কর।", "a": "![চিত্র](samples/hm/g-iso67.png)\n\n১. $BC = 6$ সে.মি. আঁকি।\n২. $B$ ও $C$ কে কেন্দ্র করে $7$ সে.মি. ব্যাসার্ধ নিয়ে $BC$ এর একই পাশে দুইটি বৃত্তচাপ আঁকি। চাপ দুইটি $A$ বিন্দুতে ছেদ করে।\n৩. $A, B$ ও $A, C$ যোগ করি।\n\nতাহলে $\\triangle ABC$ ই উদ্দিষ্ট ত্রিভুজ, যেখানে $AB = AC = 7$ সে.মি.।", "marks": 2}, {"q": "ত্রিভুজটির পরিবৃত্ত অঙ্কন কর এবং এর ব্যাসার্ধ নির্ণয় কর।", "a": "![চিত্র](samples/hm/g-isoc67.png)\n\n**অঙ্কন:**\n১. $AB$ ও $AC$ এর লম্বসমদ্বিখণ্ডক আঁকি। এরা $O$ বিন্দুতে ছেদ করে।\n২. $O$ কে কেন্দ্র করে $OA$ ব্যাসার্ধ নিয়ে বৃত্ত আঁকি। বৃত্তটি $A$, $B$ ও $C$ বিন্দু দিয়ে যায়; এটিই পরিবৃত্ত।\n\n**ব্যাসার্ধ:** $AD \\perp  BC$ আঁকি। $AB = AC$ বলে $BD = DC = 3$ সে.মি.\n\n$AD = \\sqrt{AB^2 - BD^2} = \\sqrt{49 - 9} = \\sqrt{40}$ সে.মি.\n\nপরিব্যাসার্ধ $R$ হলে, $AB \\cdot AC = 2R \\cdot AD$\nবা, $R = \\frac{7 × 7}{2\\sqrt{40}} = \\frac{49}{12.649}$\n\n∴ $R = 3.87$ সে.মি. (প্রায়)", "marks": 4}, {"q": "প্রমাণ কর যে, ত্রিভুজটির পরিকেন্দ্র, ভরকেন্দ্র ও লম্ববিন্দু সমরেখ।", "a": "![চিত্র](samples/hm/g-isol67.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABC$ এ $AB = AC = 7$ সে.মি. এবং $BC = 6$ সে.মি.। এর পরিকেন্দ্র $S$, ভরকেন্দ্র $G$ ও লম্ববিন্দু $O$।\n\n**অঙ্কন:** $A$ থেকে $BC$ এর উপর $AD$ লম্ব আঁকি।\n\n**প্রমাণ:** সমকোণী $\\triangle ABD$ ও $\\triangle ACD$ এ অতিভুজ $AB =$ অতিভুজ $AC$ এবং $AD$ সাধারণ বাহু।\nত্রিভুজ দুটি সর্বসম, তাই $BD = DC$\n\n(১) $AD \\perp  BC$, তাই লম্ববিন্দু $O$, $AD$ রেখার উপর অবস্থিত।\n(২) $D$, $BC$ এর মধ্যবিন্দু, তাই $AD$ একটি মধ্যমা এবং ভরকেন্দ্র $G$, $AD$ রেখার উপর অবস্থিত।\n(৩) $AD$, $BC$ এর লম্বসমদ্বিখণ্ডক, তাই পরিকেন্দ্র $S$, $AD$ রেখার উপর অবস্থিত।\n\nসুতরাং $S$, $G$ ও $O$ একই সরলরেখা $AD$ এর উপর অবস্থিত, অর্থাৎ বিন্দু তিনটি সমরেখ। (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-03-CQ-N007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2907, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cyc-abec.png)

চিত্রে $ABEC$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, যার কর্ণ $AE$ ও $BC$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ 3 সে.মি. হলে, ত্রিভুজটির বাহুর দৈর্ঘ্য নির্ণয় কর।", "a": "সমবাহু ত্রিভুজে পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু, তাই পরিব্যাসার্ধ $=$ মধ্যমার $\\frac{2}{3}$ অংশ।\n\nমধ্যমা $= \\frac{3}{2} × 3 = \\frac{9}{2}$ সে.মি.\n\nবাহুর দৈর্ঘ্য $a$ হলে, $\\frac{\\sqrt{3}}{2}a = \\frac{9}{2}$\nবা, $a = \\frac{2}{\\sqrt{3}} × \\frac{9}{2}$\n\n∴ $a = 3\\sqrt{3} = 5.196$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AE \\cdot BC = AB \\cdot CE + AC \\cdot BE$।", "a": "![চিত্র](samples/hm/g-ptol-abecp.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABEC$ চতুর্ভুজের কর্ণ $AE$ ও $BC$।\n\n**অঙ্কন:** ধরি, $∠BAE < ∠CAE$। $A$ বিন্দুতে $AC$ এর সাথে $∠BAE$ এর সমান করে $∠CAP$ আঁকি, যেন $AP$, $BC$ কে $P$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAE = ∠CAP$, উভয়পক্ষে $∠EAP$ যোগ করে, $∠BAP = ∠EAC$\n\n**$\\triangle ABP$ ও $\\triangle AEC$ এ:**\n$∠BAP = ∠EAC$\n$∠ABP = ∠AEC$ (একই চাপ $AC$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BP}{EC} = \\frac{AB}{AE}$\nবা, $AE \\cdot BP = AB \\cdot EC$ … (১)\n\n**$\\triangle ABE$ ও $\\triangle APC$ এ:**\n$∠BAE = ∠PAC$ (অঙ্কন)\n$∠AEB = ∠ACP$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{PC} = \\frac{AE}{AC}$\nবা, $AE \\cdot PC = BE \\cdot AC$ … (২)\n\n(১) ও (২) যোগ করে,\n$AE(BP + PC) = AB \\cdot EC + BE \\cdot AC$\n$BP + PC = BC$, তাই $AE \\cdot BC = AB \\cdot EC + BE \\cdot AC$\n\nসুতরাং $AE \\cdot BC = AB \\cdot CE + AC \\cdot BE$ (প্রমাণিত)", "marks": 4}, {"q": "$AE$, $∠BAC$ এর সমদ্বিখণ্ডক হলে এবং $BC$ কে $D$ বিন্দুতে ছেদ করলে, প্রমাণ কর যে, $AD^2 = AB \\cdot AC - BD \\cdot DC$।", "a": "![চিত্র](samples/hm/g-bis-abcde.png)\n\n**বিশেষ নির্বচন:** $∠BAC$ এর সমদ্বিখণ্ডক $AE$, $BC$ কে $D$ বিন্দুতে এবং বৃত্তকে $E$ বিন্দুতে ছেদ করেছে।\n\n**প্রমাণ:** $\\triangle ABD$ ও $\\triangle AEC$ এ:\n$∠BAD = ∠EAC$ ($AE$ সমদ্বিখণ্ডক)\n$∠ABD = ∠AEC$ (একই চাপ $AC$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AB}{AE} = \\frac{AD}{AC}$\nবা, $AB \\cdot AC = AD \\cdot AE = AD(AD + DE) = AD^2 + AD \\cdot DE$ … (১)\n\n$\\triangle ABD$ ও $\\triangle CED$ এ:\n$∠ABD = ∠CED$ (একই চাপ $AC$ এর উপর বৃত্তস্থ কোণ)\n$∠ADB = ∠CDE$ (বিপ্রতীপ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AD}{DC} = \\frac{BD}{DE}$\nবা, $AD \\cdot DE = BD \\cdot DC$ … (২)\n\n(১) এ (২) এর মান বসিয়ে, $AB \\cdot AC = AD^2 + BD \\cdot DC$\n\nসুতরাং $AD^2 = AB \\cdot AC - BD \\cdot DC$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-03-CQ-N008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2908, $q$cq$q$, 
  $q$$\triangle ABC$ এর লম্ববিন্দু $O$, পরিকেন্দ্র $S$ এবং $AM$ একটি মধ্যমা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ত্রিভুজের উচ্চতা, ভূমির উপর মধ্যমা এবং ভূমি সংলগ্ন একটি কোণ দেওয়া আছে। ত্রিভুজটি অঙ্কন কর। (অঙ্কনের চিহ্ন আবশ্যক)", "a": "![চিত্র](samples/hm/g-alm-bapce.png)\n\nএকটি ত্রিভুজের উচ্চতা $h$, ভূমির উপর মধ্যমা $d$ এবং ভূমি সংলগ্ন একটি কোণ $∠x$ দেওয়া আছে।\n\n১. যেকোনো রশ্মি $BE$ এর $B$ বিন্দুতে $∠x$ এর সমান $∠EBR$ আঁকি।\n২. $B$ বিন্দুতে $BE$ এর উপর $BQ$ লম্ব আঁকি এবং $BQ$ থেকে $BS = h$ কেটে নিই।\n৩. $S$ বিন্দুতে $ST \\parallel  BE$ আঁকি, যা $BR$ কে $A$ বিন্দুতে ছেদ করে।\n৪. $A$ কে কেন্দ্র করে $d$ ব্যাসার্ধের বৃত্তচাপ আঁকি, যা $BE$ কে $P$ বিন্দুতে ছেদ করে।\n৫. $BE$ থেকে $PC = BP$ কেটে নিয়ে $A, C$ যোগ করি।\n\nতাহলে $\\triangle ABC$ ই উদ্দিষ্ট ত্রিভুজ।", "marks": 2}, {"q": "$\\triangle ABC$ এর ভরকেন্দ্র $G$ হলে, প্রমাণ কর যে, $S$, $O$ ও $G$ একই সরলরেখায় অবস্থিত।", "a": "![চিত্র](samples/hm/g-eul-abcsogmp.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABC$ এর পরিকেন্দ্র $S$, লম্ববিন্দু $O$ এবং $AM$ একটি মধ্যমা। $S, O$ যোগ করি; $SO$ রেখা $AM$ কে $G$ বিন্দুতে ছেদ করে।\n\n**অঙ্কন:** $S, M$ যোগ করি এবং $AO$ কে বর্ধিত করি, যা $BC$ কে $P$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** শীর্ষ থেকে লম্ববিন্দুর দূরত্ব, পরিকেন্দ্র থেকে ঐ শীর্ষের বিপরীত বাহুর দূরত্বের দ্বিগুণ।\nতাই $OA = 2SM$ … (১)\n\n$AP \\perp  BC$ এবং $SM \\perp  BC$, তাই $AP \\parallel  SM$। $AM$ এদের ছেদক।\n\n$\\triangle AGO$ ও $\\triangle MGS$ এ:\n$∠OAG = ∠SMG$ (একান্তর কোণ)\n$∠AGO = ∠MGS$ (বিপ্রতীপ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই\n$\\frac{AG}{GM} = \\frac{OA}{SM} = \\frac{2SM}{SM} = \\frac{2}{1}$ [(১) থেকে]\n\nঅর্থাৎ $SO$ রেখা মধ্যমা $AM$ কে যে $G$ বিন্দুতে ছেদ করে তা $\\triangle ABC$ এর ভরকেন্দ্র।\n\nসুতরাং পরিকেন্দ্র $S$, ভরকেন্দ্র $G$ ও লম্ববিন্দু $O$ একই সরলরেখায় অবস্থিত। (প্রমাণিত)", "marks": 4}, {"q": "$AB = AC$ এবং $BC \\parallel  DE$ হলে, প্রমাণ কর যে, $BE^2 - CE^2 = BC \\cdot DE$, যেখানে $D$ ও $E$ যথাক্রমে $AB$ ও $AC$ এর উপর অবস্থিত।", "a": "![চিত্র](samples/hm/g-trap-abcdef.png)\n\n**অঙ্কন:** $E$ থেকে $BC$ এর উপর $EF$ লম্ব আঁকি।\n\n**প্রমাণ:** সমকোণী $\\triangle BEF$ ও $\\triangle CEF$ এ,\n$BE^2 = BF^2 + EF^2$ … (১)\n$CE^2 = CF^2 + EF^2$ … (২)\n\n(১) থেকে (২) বিয়োগ করে,\n$BE^2 - CE^2 = BF^2 - CF^2 = (BF + CF)(BF - CF)$\n$= BC(BF - CF)$ … (৩)\n\n$AB = AC$ এবং $DE \\parallel  BC$, তাই $BDEC$ একটি সমদ্বিবাহু ট্রাপিজিয়াম। $D$ থেকে $BC$ এর উপর লম্ব আঁকলে তার পাদবিন্দু $B$ থেকে $CF$ দূরত্বে থাকে।\nতাই $BC = DE + 2CF$\nবা, $BF + CF = DE + 2CF$\nবা, $BF - CF = DE$\n\n(৩) এ বসিয়ে, $BE^2 - CE^2 = BC \\cdot DE$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-03-CQ-N009$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2909, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-orc-abcdefo.png)

চিত্রে $\triangle ABC$ বৃত্তে অন্তর্লিখিত। $AD$, $BE$ ও $CF$ পরস্পর $O$ বিন্দুতে ছেদ করেছে এবং $E, F$ যোগ করা হয়েছে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ 5 সে.মি. হলে, ত্রিভুজটির বাহুর দৈর্ঘ্য নির্ণয় কর।", "a": "সমবাহু ত্রিভুজে পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু, তাই পরিব্যাসার্ধ $=$ মধ্যমার $\\frac{2}{3}$ অংশ।\n\nমধ্যমা $= \\frac{3}{2} × 5 = \\frac{15}{2}$ সে.মি.\n\nবাহুর দৈর্ঘ্য $a$ হলে, $\\frac{\\sqrt{3}}{2}a = \\frac{15}{2}$\nবা, $a = \\frac{2}{\\sqrt{3}} × \\frac{15}{2}$\n\n∴ $a = 5\\sqrt{3} = 8.66$ সে.মি. (প্রায়)", "marks": 2}, {"q": "$AB = AC$ এবং $AD \\perp  BC$ হলে, প্রমাণ কর যে, $R = \\frac{AB^2}{2AD}$, যেখানে $R$ ত্রিভুজটির পরিব্যাসার্ধ।", "a": "![চিত্র](samples/hm/g-iso-abcdp.png)\n\n**অঙ্কন:** $AD$ কে বর্ধিত করি, যেন তা পরিবৃত্তকে $P$ বিন্দুতে ছেদ করে। $B, P$ যোগ করি।\n\n**প্রমাণ:** $AB = AC$ এবং $AD \\perp  BC$, তাই $AD$, $BC$ এর লম্বসমদ্বিখণ্ডক।\nসুতরাং $AP$ পরিকেন্দ্র দিয়ে যায়, অর্থাৎ $AP$ ব্যাস এবং $AP = 2R$\n\n$\\triangle ABD$ ও $\\triangle APB$ এ:\n$∠ADB = 90° = ∠ABP$ (অর্ধবৃত্তস্থ কোণ $∠ABP$)\n$∠BAD = ∠PAB$ (সাধারণ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AB}{AP} = \\frac{AD}{AB}$\nবা, $AB^2 = AP \\cdot AD = 2R \\cdot AD$\n\nসুতরাং $R = \\frac{AB^2}{2AD}$ (প্রমাণিত)", "marks": 4}, {"q": "$CF \\perp  AB$ এবং $BE \\perp  AC$ হলে, প্রমাণ কর যে, $\\triangle ABC : \\triangle AEF = BC^2 : EF^2$।", "a": "![চিত্র](samples/hm/g-orc-abcdefo.png)\n\n$\\triangle ABE$ ও $\\triangle ACF$ এ:\n$∠AEB = ∠AFC = 90°$\n$∠A$ উভয় ত্রিভুজের সাধারণ কোণ\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AE}{AF} = \\frac{AB}{AC}$\nবা, $\\frac{AE}{AB} = \\frac{AF}{AC}$ … (১)\n\n$\\triangle AEF$ ও $\\triangle ABC$ এ:\n$∠A$ সাধারণ এবং (১) থেকে $∠A$ সংলগ্ন বাহুগুলো সমানুপাতিক\n\nতাই $\\triangle AEF$ ও $\\triangle ABC$ সদৃশ। সাধারণ কোণ $∠A$ এর বিপরীত বাহু যথাক্রমে $EF$ ও $BC$।\n\nসদৃশ ত্রিভুজের ক্ষেত্রফলের অনুপাত সমান কোণের বিপরীত বাহুর বর্গের অনুপাতের সমান, তাই\n$\\frac{\\triangle ABC}{\\triangle AEF} = \\frac{BC^2}{EF^2}$\n\nসুতরাং $\\triangle ABC : \\triangle AEF = BC^2 : EF^2$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-03-CQ-N010$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2910, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cym-abcmd.png)

(i) $ABCM$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, যার কর্ণ $AC$ ও $BM$।

(ii) $BM$ এর মধ্যবিন্দু $D$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\underline{a}$ ও $\\underline{b}$ দুইটি অশূন্য অসমান্তরাল ভেক্টর এবং $m\\underline{a} + n\\underline{b} = \\underline{0}$ হলে, দেখাও যে, $m = n = 0$।", "a": "ধরি, $m ≠ 0$\n\n$m\\underline{a} + n\\underline{b} = \\underline{0}$\nবা, $m\\underline{a} = -n\\underline{b}$\nবা, $\\underline{a} = -\\frac{n}{m}\\underline{b}$\n\nঅর্থাৎ $\\underline{a}$ ভেক্টরটি $\\underline{b}$ এর একটি স্কেলার গুণিতক। তাহলে $\\underline{a}$ ও $\\underline{b}$ সমান্তরাল, অথবা $n = 0$ হলে $\\underline{a} = \\underline{0}$; দুটিই শর্তের বিপরীত।\nসুতরাং $m = 0$\n\nতখন $n\\underline{b} = \\underline{0}$ এবং $\\underline{b} ≠ \\underline{0}$, তাই $n = 0$\n\n∴ $m = n = 0$ **(দেখানো হলো)**", "marks": 2}, {"q": "প্রমাণ কর যে, $AC = \\frac{AB \\cdot CM + AM \\cdot BC}{BM}$।", "a": "![চিত্র](samples/hm/g-ptol-abcme.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCM$ চতুর্ভুজের কর্ণ $AC$ ও $BM$।\n\n**অঙ্কন:** ধরি, $∠BAC < ∠MAC$। $A$ বিন্দুতে $AM$ এর সাথে $∠BAC$ এর সমান করে $∠MAE$ আঁকি, যেন $AE$, $BM$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠MAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAM$\n\n**$\\triangle ABE$ ও $\\triangle ACM$ এ:**\n$∠BAE = ∠CAM$\n$∠ABE = ∠ACM$ (একই চাপ $AM$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CM} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CM$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AEM$ এ:**\n$∠BAC = ∠EAM$ (অঙ্কন)\n$∠ACB = ∠AME$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{EM} = \\frac{AC}{AM}$\nবা, $AC \\cdot EM = BC \\cdot AM$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + EM) = AB \\cdot CM + BC \\cdot AM$\n$BE + EM = BM$, তাই $AC \\cdot BM = AB \\cdot CM + BC \\cdot AM$\n\nসুতরাং $AC = \\frac{AB \\cdot CM + AM \\cdot BC}{BM}$ (প্রমাণিত)", "marks": 4}, {"q": "প্রমাণ কর যে, $AB = \\sqrt{2AD^2 + 2BD^2 - AM^2}$।", "a": "![চিত্র](samples/hm/g-apo-abmdt.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABM$ এর $BM$ বাহুর মধ্যবিন্দু $D$, অর্থাৎ $AD$ একটি মধ্যমা। প্রমাণ করতে হবে, $AB = \\sqrt{2AD^2 + 2BD^2 - AM^2}$।\n\n**অঙ্কন:** $A$ থেকে $BM$ এর উপর $AT$ লম্ব আঁকি। ধরি, $T$ বিন্দুটি $D$ ও $M$ এর মাঝে।\n\n**প্রমাণ:** $\\triangle ABD$ এ $∠ADB$ স্থূলকোণ এবং $BD$ এর বর্ধিতাংশের উপর $AD$ এর লম্ব অভিক্ষেপ $DT$।\n$AB^2 = AD^2 + BD^2 + 2BD \\cdot DT$ … (১)\n\n$\\triangle AMD$ এ $∠ADM$ সূক্ষ্মকোণ এবং $MD$ এর উপর $AD$ এর লম্ব অভিক্ষেপ $DT$।\n$AM^2 = AD^2 + MD^2 - 2MD \\cdot DT$ … (২)\n\n$MD = BD$, তাই (১) ও (২) যোগ করে পাই,\n$AB^2 + AM^2 = 2AD^2 + 2BD^2 = 2(AD^2 + BD^2)$\n\n[$AB = AM$ হলে $T$ ও $D$ একই বিন্দু; তখন পিথাগোরাসের উপপাদ্য থেকেই একই ফল আসে।]\n\nএখান থেকে, $AB^2 = 2AD^2 + 2BD^2 - AM^2$\n\nসুতরাং $AB = \\sqrt{2AD^2 + 2BD^2 - AM^2}$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-03-CQ-N011$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2911, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-two17.png)

চিত্র-১ এ $MN$ অর্ধবৃত্তের ব্যাস এবং $MS$ ও $NR$ জ্যা দুইটি $O$ বিন্দুতে ছেদ করেছে। চিত্র-২ এ $ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শূন্য ভেক্টর ব্যাখ্যা কর।", "a": "যে ভেক্টরের মান শূন্য এবং যার দিক নির্ণয় করা যায় না, তাকে **শূন্য ভেক্টর** বলে। একে $\\underline{0}$ দ্বারা প্রকাশ করা হয়।\n\nশূন্য ভেক্টরের আদিবিন্দু ও প্রান্তবিন্দু একই এবং এর কোনো ধারক রেখা নেই।\n\nযেমন, $\\overrightarrow{AB} + \\overrightarrow{BA} = \\overrightarrow{AA} = \\underline{0}$", "marks": 2}, {"q": "চিত্র-১ হতে প্রমাণ কর যে, $MN^2 = MS \\cdot OM + RN \\cdot ON$।", "a": "![চিত্র](samples/hm/g-sem-mnsroe.png)\n\n**বিশেষ নির্বচন:** $MN$ ব্যাস এবং $MS$ ও $NR$ জ্যা দুটি $O$ বিন্দুতে ছেদ করেছে।\n\n**অঙ্কন:** $N, S$ ও $M, R$ যোগ করি এবং $O$ থেকে $MN$ এর উপর $OE$ লম্ব আঁকি।\n\n**প্রমাণ:** অর্ধবৃত্তস্থ কোণ বলে $∠MSN = ∠MRN = 90°$\n\n$\\triangle MOE$ ও $\\triangle MNS$ এ $∠M$ সাধারণ এবং $∠MEO = ∠MSN = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{MO}{MN} = \\frac{ME}{MS}$\nবা, $MS \\cdot MO = MN \\cdot ME$ … (১)\n\n$\\triangle NOE$ ও $\\triangle NMR$ এ $∠N$ সাধারণ এবং $∠NEO = ∠MRN = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{NO}{MN} = \\frac{NE}{NR}$\nবা, $NR \\cdot NO = MN \\cdot NE$ … (২)\n\n(১) ও (২) যোগ করে,\n$MS \\cdot MO + NR \\cdot NO = MN(ME + NE) = MN \\cdot MN = MN^2$\n\nসুতরাং $MN^2 = MS \\cdot OM + RN \\cdot ON$ (প্রমাণিত)", "marks": 4}, {"q": "চিত্র-২ হতে প্রমাণ কর যে, $AC \\cdot BD - AB \\cdot CD = AD \\cdot BC$।", "a": "![চিত্র](samples/hm/g-ptol-abcde.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** ধরি, $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAE$ আঁকি, যেন $AE$, $BD$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAD$\n\n**$\\triangle ABE$ ও $\\triangle ACD$ এ:**\n$∠BAE = ∠CAD$\n$∠ABE = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AED$ এ:**\n$∠BAC = ∠EAD$ (অঙ্কন)\n$∠ACB = ∠ADE$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{ED} = \\frac{AC}{AD}$\nবা, $AC \\cdot ED = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + ED) = AB \\cdot CD + BC \\cdot AD$\n$BE + ED = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD - AB \\cdot CD = AD \\cdot BC$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-CQ-N012$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2912, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-tan-abcdmefp.png)

চিত্রে $ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ। $AC$ ও $BD$ কর্ণ $M$ বিন্দুতে ছেদ করেছে এবং $∠AMB = ∠MEA = 1$ সমকোণ। $EM$ কে বর্ধিত করলে তা $BC$ কে $F$ বিন্দুতে ছেদ করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$8x - 3y - 6 = 0$ রেখাটির $y$ অক্ষের ছেদক নির্ণয় কর।", "a": "$8x - 3y - 6 = 0$\nবা, $3y = 8x - 6$\nবা, $y = \\frac{8}{3}x - 2$\n\nএকে $y = mx + c$ এর সাথে তুলনা করে, $c = -2$\n\n∴ $y$ অক্ষের ছেদক $-2$", "marks": 2}, {"q": "প্রমাণ কর যে, $FB = FC$।", "a": "![চিত্র](samples/hm/g-bra-abcdmef.png)\n\n**বিশেষ নির্বচন:** $AC \\perp  BD$, ছেদবিন্দু $M$। $ME \\perp  AD$ এবং বর্ধিত $EM$, $BC$ কে $F$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** একই চাপ $CD$ এর উপর বৃত্তস্থ কোণ বলে $∠CAD = ∠CBD$\nঅর্থাৎ $∠MAE = ∠MBF$ … (১)\n\n$∠MAE$ ও $∠EMD$ উভয়েই $∠AME$ এর পূরক কোণ, তাই $∠MAE = ∠EMD$ … (২)\nআবার, $∠EMD = ∠BMF$ (বিপ্রতীপ কোণ) … (৩)\n\n(১), (২) ও (৩) থেকে, $∠MBF = ∠BMF$\nতাই $\\triangle MBF$ এ $BF = MF$ … (৪)\n\nএকইভাবে, $∠MCF = ∠MDE = ∠AME = ∠CMF$\nতাই $\\triangle MCF$ এ $CF = MF$ … (৫)\n\n(৪) ও (৫) থেকে, $BF = CF$ (প্রমাণিত)", "marks": 4}, {"q": "$PA$ বৃত্তটির স্পর্শক এবং $P$, $BD$ এর বর্ধিতাংশের উপর অবস্থিত হলে, প্রমাণ কর যে, $PA^2 = PB \\cdot PD$।", "a": "![চিত্র](samples/hm/g-tan-abcdmefp.png)\n\n$PA$ বৃত্তটিকে $A$ বিন্দুতে স্পর্শ করে এবং $AD$ স্পর্শবিন্দুগামী জ্যা।\n\n$\\triangle PAD$ ও $\\triangle PBA$ এ:\n$∠PAD = ∠PBA$ (স্পর্শক ও জ্যা এর অন্তর্ভুক্ত কোণ একান্তর বৃত্তাংশস্থ কোণের সমান)\n$∠APD = ∠BPA$ (সাধারণ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{PA}{PB} = \\frac{PD}{PA}$\n\nসুতরাং $PA^2 = PB \\cdot PD$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-03-CQ-N013$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2913, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cyc-abcd.png)

$ABCD$ চতুর্ভুজটি একটি বৃত্তে অন্তর্লিখিত এবং $∠BAC < ∠DAC$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $(5^2 + 6^2 + 7^2)$ বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।", "a": "ধরি, অতিভুজ $= c$ সে.মি.\n\nসমকোণী ত্রিভুজে, $2 ×$ মধ্যমাত্রয়ের বর্গের সমষ্টি $= 3 ×$ অতিভুজের বর্গ\n\n$3c^2 = 2(5^2 + 6^2 + 7^2) = 2 × 110 = 220$\nবা, $c^2 = \\frac{220}{3} = 73.33$\n\n∴ $c = 8.56$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$।", "a": "![চিত্র](samples/hm/g-ptol-abcde.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAE$ আঁকি, যেন $AE$, $BD$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAD$\n\n**$\\triangle ABE$ ও $\\triangle ACD$ এ:**\n$∠BAE = ∠CAD$\n$∠ABE = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AED$ এ:**\n$∠BAC = ∠EAD$ (অঙ্কন)\n$∠ACB = ∠ADE$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{ED} = \\frac{AC}{AD}$\nবা, $AC \\cdot ED = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + ED) = AB \\cdot CD + BC \\cdot AD$\n$BE + ED = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$ (প্রমাণিত)", "marks": 4}, {"q": "$AB$ বৃত্তটির ব্যাস এবং $AC$ ও $BD$ জ্যা দুইটি $P$ বিন্দুতে ছেদ করলে, প্রমাণ কর যে, $AB^2 = AC \\cdot AP + BD \\cdot BP$।", "a": "![চিত্র](samples/hm/g-sem-abcdpe.png)\n\n**বিশেষ নির্বচন:** $AB$ ব্যাস এবং $AC$ ও $BD$ জ্যা দুটি $P$ বিন্দুতে ছেদ করেছে।\n\n**অঙ্কন:** $B, C$ ও $A, D$ যোগ করি এবং $P$ থেকে $AB$ এর উপর $PE$ লম্ব আঁকি।\n\n**প্রমাণ:** অর্ধবৃত্তস্থ কোণ বলে $∠ACB = ∠ADB = 90°$\n\n$\\triangle APE$ ও $\\triangle ABC$ এ $∠A$ সাধারণ এবং $∠AEP = ∠ACB = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AP}{AB} = \\frac{AE}{AC}$\nবা, $AC \\cdot AP = AB \\cdot AE$ … (১)\n\n$\\triangle BPE$ ও $\\triangle BAD$ এ $∠B$ সাধারণ এবং $∠BEP = ∠ADB = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BP}{AB} = \\frac{BE}{BD}$\nবা, $BD \\cdot BP = AB \\cdot BE$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC \\cdot AP + BD \\cdot BP = AB(AE + BE) = AB \\cdot AB = AB^2$\n\nসুতরাং $AB^2 = AC \\cdot AP + BD \\cdot BP$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-03-CQ-N014$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2914, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-qtri-wxyzmn.png)

চিত্রে $W, X, Y, Z$ বৃত্তের উপর চারটি বিন্দু এবং $XM = MN = NZ$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "রেখাংশের লম্ব অভিক্ষেপ চিত্রসহ ব্যাখ্যা কর।", "a": "![লম্ব অভিক্ষেপ](samples/hm/g-pseg-ab.png)\n\nএকটি রেখাংশের দুই প্রান্ত থেকে নির্দিষ্ট কোনো রেখার উপর দুইটি লম্ব আঁকলে, পাদবিন্দু দুইটির সংযোজক রেখাংশই ঐ রেখার উপর রেখাংশটির **লম্ব অভিক্ষেপ**।\n\nচিত্রে $AA' \\perp  XY$ ও $BB' \\perp  XY$, তাই $XY$ রেখার উপর $AB$ এর লম্ব অভিক্ষেপ $A'B'$।", "marks": 2}, {"q": "প্রমাণ কর যে, $WX^2 + WZ^2 = WM^2 + WN^2 + 4MN^2$।", "a": "![চিত্র](samples/hm/g-tri3-wxzmn.png)\n\n$XM = MN = NZ$। তাই $M$, $XN$ এর এবং $N$, $MZ$ এর মধ্যবিন্দু।\n\n$\\triangle WXN$ এর মধ্যমা $WM$। এপোলোনিয়াসের উপপাদ্য থেকে,\n$WX^2 + WN^2 = 2(WM^2 + MN^2)$ … (১)\n\n$\\triangle WMZ$ এর মধ্যমা $WN$, তাই\n$WM^2 + WZ^2 = 2(WN^2 + MN^2)$ … (২)\n\n(১) ও (২) যোগ করে,\n$WX^2 + WZ^2 + WM^2 + WN^2 = 2WM^2 + 2WN^2 + 4MN^2$\n\nসুতরাং $WX^2 + WZ^2 = WM^2 + WN^2 + 4MN^2$ (প্রমাণিত)", "marks": 4}, {"q": "প্রমাণ কর যে, $XZ \\cdot WY = WX \\cdot YZ + XY \\cdot WZ$।", "a": "![চিত্র](samples/hm/g-ptol-wxyzp.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $WXYZ$ চতুর্ভুজের কর্ণ $WY$ ও $XZ$।\n\n**অঙ্কন:** ধরি, $∠XWY < ∠ZWY$। $W$ বিন্দুতে $WZ$ এর সাথে $∠XWY$ এর সমান করে $∠ZWP$ আঁকি, যেন $WP$, $XZ$ কে $P$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠XWY = ∠ZWP$, উভয়পক্ষে $∠YWP$ যোগ করে, $∠XWP = ∠YWZ$\n\n**$\\triangle WXP$ ও $\\triangle WYZ$ এ:**\n$∠XWP = ∠YWZ$\n$∠WXP = ∠WYZ$ (একই চাপ $WZ$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{XP}{YZ} = \\frac{WX}{WY}$\nবা, $WY \\cdot XP = WX \\cdot YZ$ … (১)\n\n**$\\triangle WXY$ ও $\\triangle WPZ$ এ:**\n$∠XWY = ∠PWZ$ (অঙ্কন)\n$∠WYX = ∠WZP$ (একই চাপ $WX$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{XY}{PZ} = \\frac{WY}{WZ}$\nবা, $WY \\cdot PZ = XY \\cdot WZ$ … (২)\n\n(১) ও (২) যোগ করে,\n$WY(XP + PZ) = WX \\cdot YZ + XY \\cdot WZ$\n$XP + PZ = XZ$, তাই $WY \\cdot XZ = WX \\cdot YZ + XY \\cdot WZ$\n\nসুতরাং $XZ \\cdot WY = WX \\cdot YZ + XY \\cdot WZ$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-03-CQ-N015$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2915, $q$cq$q$, 
  $q$$\triangle DEF$ এর $EF$, $DF$ ও $DE$ বাহুর মধ্যবিন্দু যথাক্রমে $A$, $B$ ও $C$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ত্রিভুজের ভূমি $a$, শিরঃকোণ $∠y$ এবং অপর দুই বাহুর অন্তর $d$ দেওয়া আছে। ত্রিভুজটি অঙ্কন কর।", "a": "![চিত্র](samples/hm/g-diffy.png)\n\n১. যেকোনো রশ্মি $BD$ থেকে $BP = d$ কেটে নিই।\n২. $P$ বিন্দুতে $∠y$ এর সম্পূরক কোণের অর্ধেকের সমান $∠DPM$ আঁকি।\n৩. $B$ কে কেন্দ্র করে $a$ ব্যাসার্ধের বৃত্তচাপ আঁকি, যা $PM$ কে $C$ বিন্দুতে ছেদ করে। $B, C$ যোগ করি।\n৪. $C$ বিন্দুতে $∠DPC$ এর সমান $∠PCA$ আঁকি, যেন $CA$ রেখা $BD$ কে $A$ বিন্দুতে ছেদ করে।\n\nতাহলে $\\triangle ABC$ ই উদ্দিষ্ট ত্রিভুজ। এখানে $AP = AC$, তাই $AB - AC = BP = d$।", "marks": 2}, {"q": "$\\triangle DEF$ এর ভরকেন্দ্র $G$ হলে, প্রমাণ কর যে, $GD^2 + GE^2 + GF^2 = \\frac{1}{3}(DE^2 + EF^2 + DF^2)$।", "a": "![চিত্র](samples/hm/g-med-defabcg.png)\n\n$\\triangle DEF$ এর $DA$, $EB$ ও $FC$ মধ্যমা তিনটি $G$ বিন্দুতে মিলিত হয়েছে।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $EA = \\frac{1}{2}EF$ বসিয়ে,\n$DE^2 + DF^2 = 2(DA^2 + EA^2) = 2DA^2 + \\frac{1}{2}EF^2$\nবা, $4DA^2 = 2(DE^2 + DF^2) - EF^2$ … (১)\n\nএকইভাবে, $EB$ ও $FC$ মধ্যমার জন্য,\n$4EB^2 = 2(DE^2 + EF^2) - DF^2$ … (২)\n$4FC^2 = 2(DF^2 + EF^2) - DE^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(DA^2 + EB^2 + FC^2)$\n$= 4(DE^2 + EF^2 + DF^2) - (DE^2 + EF^2 + DF^2)$\n$= 3(DE^2 + EF^2 + DF^2)$ … (৪)\n\nভরকেন্দ্র $G$ প্রতিটি মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে, তাই\n$DA = \\frac{3}{2}GD$, অর্থাৎ $4DA^2 = 9GD^2$\nএকইভাবে, $4EB^2 = 9GE^2$ এবং $4FC^2 = 9GF^2$\n\n(৪) এ মান বসিয়ে,\n$3(DE^2 + EF^2 + DF^2) = 9(GD^2 + GE^2 + GF^2)$\n\nসুতরাং $GD^2 + GE^2 + GF^2 = \\frac{1}{3}(DE^2 + EF^2 + DF^2)$ (প্রমাণিত)", "marks": 4}, {"q": "টলেমির উপপাদ্যটি বর্ণনা ও প্রমাণ কর।", "a": "**টলেমির উপপাদ্য:** বৃত্তে অন্তর্লিখিত কোনো চতুর্ভুজের কর্ণদ্বয়ের অন্তর্গত আয়তক্ষেত্রের ক্ষেত্রফল ঐ চতুর্ভুজের বিপরীত বাহুদ্বয়ের অন্তর্গত আয়তক্ষেত্রদ্বয়ের ক্ষেত্রফলের সমষ্টির সমান।\n\nঅর্থাৎ, $ABCD$ বৃত্তে অন্তর্লিখিত চতুর্ভুজ হলে প্রমাণ করতে হবে, $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$।\n\n![চিত্র](samples/hm/g-ptol-abcde.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** ধরি, $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAE$ আঁকি, যেন $AE$, $BD$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAD$\n\n**$\\triangle ABE$ ও $\\triangle ACD$ এ:**\n$∠BAE = ∠CAD$\n$∠ABE = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AED$ এ:**\n$∠BAC = ∠EAD$ (অঙ্কন)\n$∠ACB = ∠ADE$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{ED} = \\frac{AC}{AD}$\nবা, $AC \\cdot ED = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + ED) = AB \\cdot CD + BC \\cdot AD$\n$BE + ED = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-CQ-N016$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2916, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-bra-abcdmef.png)

চিত্রে $ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, $AC \perp  BD$, $M$ তাদের ছেদবিন্দু এবং $ME \perp  AD$। বর্ধিত $EM$, $BC$ কে $F$ বিন্দুতে ছেদ করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "নববিন্দু বৃত্তের সংজ্ঞা দাও।", "a": "![চিত্র](samples/hm/g-ninept.png)\n\n**নববিন্দু বৃত্ত:** কোনো ত্রিভুজের বাহু তিনটির মধ্যবিন্দু, শীর্ষ থেকে বিপরীত বাহুর উপর অঙ্কিত লম্ব তিনটির পাদবিন্দু এবং শীর্ষ ও লম্ববিন্দুর সংযোজক রেখাংশ তিনটির মধ্যবিন্দু – এই নয়টি বিন্দু একই বৃত্তের উপর থাকে। এই বৃত্তকে নববিন্দু বৃত্ত বলে।\n\nচিত্রে $\\triangle ABC$ এর লম্ববিন্দু $H$। নববিন্দু বৃত্তের নয়টি বিন্দু হলো:\n- বাহুর মধ্যবিন্দু $D, E, F$\n- লম্বের পাদবিন্দু $L, M, N$\n- $AH, BH, CH$ এর মধ্যবিন্দু $P, Q, R$", "marks": 2}, {"q": "প্রমাণ কর যে, $BF = CF$।", "a": "![চিত্র](samples/hm/g-bra-abcdmef.png)\n\n**বিশেষ নির্বচন:** $AC \\perp  BD$, ছেদবিন্দু $M$। $ME \\perp  AD$ এবং বর্ধিত $EM$, $BC$ কে $F$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** একই চাপ $CD$ এর উপর বৃত্তস্থ কোণ বলে $∠CAD = ∠CBD$\nঅর্থাৎ $∠MAE = ∠MBF$ … (১)\n\n$∠MAE$ ও $∠EMD$ উভয়েই $∠AME$ এর পূরক কোণ, তাই $∠MAE = ∠EMD$ … (২)\nআবার, $∠EMD = ∠BMF$ (বিপ্রতীপ কোণ) … (৩)\n\n(১), (২) ও (৩) থেকে, $∠MBF = ∠BMF$\nতাই $\\triangle MBF$ এ $BF = MF$ … (৪)\n\nএকইভাবে, $∠MCF = ∠MDE = ∠AME = ∠CMF$\nতাই $\\triangle MCF$ এ $CF = MF$ … (৫)\n\n(৪) ও (৫) থেকে, $BF = CF$ (প্রমাণিত)", "marks": 4}, {"q": "$BD$ কে $P$ ও $Q$ বিন্দু সমান তিন ভাগে বিভক্ত করলে, প্রমাণ কর যে, $AB^2 + AD^2 = AP^2 + AQ^2 + 4PQ^2$।", "a": "![চিত্র](samples/hm/g-tri3-abdpq.png)\n\n$BP = PQ = QD$। তাই $P$, $BQ$ এর এবং $Q$, $PD$ এর মধ্যবিন্দু।\n\n$\\triangle ABQ$ এর মধ্যমা $AP$। এপোলোনিয়াসের উপপাদ্য থেকে,\n$AB^2 + AQ^2 = 2(AP^2 + PQ^2)$ … (১)\n\n$\\triangle APD$ এর মধ্যমা $AQ$, তাই\n$AP^2 + AD^2 = 2(AQ^2 + PQ^2)$ … (২)\n\n(১) ও (২) যোগ করে,\n$AB^2 + AD^2 + AP^2 + AQ^2 = 2AP^2 + 2AQ^2 + 4PQ^2$\n\nসুতরাং $AB^2 + AD^2 = AP^2 + AQ^2 + 4PQ^2$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-03-CQ-N017$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2917, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-bra-pqrsomn.png)

চিত্রে $PQRS$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, $PR \perp  QS$, $O$ তাদের ছেদবিন্দু এবং $OM \perp  PS$। বর্ধিত $MO$, $QR$ কে $N$ বিন্দুতে ছেদ করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $(9^2 + 12^2 + 15^2)$ বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।", "a": "ধরি, অতিভুজ $= c$ সে.মি.\n\nসমকোণী ত্রিভুজে, $2 ×$ মধ্যমাত্রয়ের বর্গের সমষ্টি $= 3 ×$ অতিভুজের বর্গ\n\n$3c^2 = 2(9^2 + 12^2 + 15^2) = 2 × 450 = 900$\nবা, $c^2 = 300$\n\n∴ $c = 10\\sqrt{3} = 17.32$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $QN = NR$।", "a": "![চিত্র](samples/hm/g-bra-pqrsomn.png)\n\n**বিশেষ নির্বচন:** $PR \\perp  QS$, ছেদবিন্দু $O$। $OM \\perp  PS$ এবং বর্ধিত $MO$, $QR$ কে $N$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** একই চাপ $RS$ এর উপর বৃত্তস্থ কোণ বলে $∠RPS = ∠RQS$\nঅর্থাৎ $∠OPM = ∠OQN$ … (১)\n\n$∠OPM$ ও $∠MOS$ উভয়েই $∠POM$ এর পূরক কোণ, তাই $∠OPM = ∠MOS$ … (২)\nআবার, $∠MOS = ∠QON$ (বিপ্রতীপ কোণ) … (৩)\n\n(১), (২) ও (৩) থেকে, $∠OQN = ∠QON$\nতাই $\\triangle OQN$ এ $QN = ON$ … (৪)\n\nএকইভাবে, $∠ORN = ∠OSM = ∠POM = ∠RON$\nতাই $\\triangle ORN$ এ $RN = ON$ … (৫)\n\n(৪) ও (৫) থেকে, $QN = RN$\n\nসুতরাং $QN = NR$ (প্রমাণিত)", "marks": 4}, {"q": "$\\triangle PQS$ এ $PQ = PS$ এবং ত্রিভুজটির পরিব্যাসার্ধ $r$ হলে, প্রমাণ কর যে, $PQ^2 = 2r \\cdot OP$।", "a": "![চিত্র](samples/hm/g-iso-pqsor.png)\n\n**অঙ্কন:** $PO$ কে বর্ধিত করি, যেন তা পরিবৃত্তকে $R$ বিন্দুতে ছেদ করে। $Q, R$ যোগ করি।\n\n**প্রমাণ:** $PQ = PS$ এবং $PO \\perp  QS$, তাই $PO$, $QS$ এর লম্বসমদ্বিখণ্ডক।\nসুতরাং $PR$ পরিকেন্দ্র দিয়ে যায়, অর্থাৎ $PR$ ব্যাস এবং $PR = 2r$\n\n$\\triangle PQO$ ও $\\triangle PRQ$ এ:\n$∠POQ = 90° = ∠PQR$ (অর্ধবৃত্তস্থ কোণ $∠PQR$)\n$∠QPO = ∠RPQ$ (সাধারণ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{PQ}{PR} = \\frac{PO}{PQ}$\nবা, $PQ^2 = PR \\cdot PO = 2r \\cdot PO$\n\nসুতরাং $PQ^2 = 2r \\cdot OP$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-03-CQ-N018$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2918, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cmed-cabdef.png)

চিত্রে $\triangle ABC$ বৃত্তে অন্তর্লিখিত এবং $CD$, $AE$ ও $BF$ ত্রিভুজটির তিনটি মধ্যমা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "এপোলোনিয়াসের উপপাদ্যটি বর্ণনা কর।", "a": "**এপোলোনিয়াসের উপপাদ্য:** ত্রিভুজের যেকোনো দুই বাহুর উপর অঙ্কিত বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি, তৃতীয় বাহুর অর্ধেকের উপর অঙ্কিত বর্গক্ষেত্র এবং ঐ বাহুর মধ্যমার উপর অঙ্কিত বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টির দ্বিগুণ।\n\nঅর্থাৎ, $\\triangle ABC$ এর $AD$ মধ্যমা হলে, $AB^2 + AC^2 = 2(AD^2 + BD^2)$", "marks": 2}, {"q": "প্রমাণ কর যে, $AB^2 + BC^2 + AC^2 = \\frac{4}{3}(AE^2 + BF^2 + CD^2)$।", "a": "![চিত্র](samples/hm/g-med-cabdef0.png)\n\n**বিশেষ নির্বচন:** $\\triangle CAB$ এ $AB$, $CB$ ও $CA$ বাহুর মধ্যবিন্দু যথাক্রমে $D$, $E$ ও $F$; তাই $CD$, $AE$ ও $BF$ তিনটি মধ্যমা।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $AD = \\frac{1}{2}AB$ বসিয়ে,\n$CA^2 + CB^2 = 2(CD^2 + AD^2) = 2CD^2 + \\frac{1}{2}AB^2$\nবা, $4CD^2 = 2(CA^2 + CB^2) - AB^2$ … (১)\n\nএকইভাবে, $AE$ ও $BF$ মধ্যমার জন্য,\n$4AE^2 = 2(CA^2 + AB^2) - CB^2$ … (২)\n$4BF^2 = 2(CB^2 + AB^2) - CA^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(CD^2 + AE^2 + BF^2)$\n$= 4(CA^2 + AB^2 + CB^2) - (CA^2 + AB^2 + CB^2)$\n$= 3(CA^2 + AB^2 + CB^2)$\n\nসুতরাং $AB^2 + BC^2 + AC^2 = \\frac{4}{3}(AE^2 + BF^2 + CD^2)$ (প্রমাণিত)", "marks": 4}, {"q": "$AC = BC$, $CD \\perp  AB$ এবং ত্রিভুজটির পরিব্যাসার্ধ $R$ হলে, প্রমাণ কর যে, $AC^2 = 2R \\cdot CD$।", "a": "![চিত্র](samples/hm/g-iso-cabdp.png)\n\n**অঙ্কন:** $CD$ কে বর্ধিত করি, যেন তা পরিবৃত্তকে $P$ বিন্দুতে ছেদ করে। $A, P$ যোগ করি।\n\n**প্রমাণ:** $CA = CB$ এবং $CD \\perp  AB$, তাই $CD$, $AB$ এর লম্বসমদ্বিখণ্ডক।\nসুতরাং $CP$ পরিকেন্দ্র দিয়ে যায়, অর্থাৎ $CP$ ব্যাস এবং $CP = 2R$\n\n$\\triangle CAD$ ও $\\triangle CPA$ এ:\n$∠CDA = 90° = ∠CAP$ (অর্ধবৃত্তস্থ কোণ $∠CAP$)\n$∠ACD = ∠PCA$ (সাধারণ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{CA}{CP} = \\frac{CD}{CA}$\nবা, $CA^2 = CP \\cdot CD = 2R \\cdot CD$\n\nসুতরাং $AC^2 = 2R \\cdot CD$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-03-CQ-N019$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2919, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-med-abcdefg.png)

$\triangle ABC$ এর $AD$, $BE$ ও $CF$ মধ্যমা তিনটি পরস্পর $G$ বিন্দুতে ছেদ করেছে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "চিত্রসহ নববিন্দু বৃত্তের সংজ্ঞা দাও।", "a": "![চিত্র](samples/hm/g-ninept.png)\n\n**নববিন্দু বৃত্ত:** কোনো ত্রিভুজের বাহু তিনটির মধ্যবিন্দু, শীর্ষ থেকে বিপরীত বাহুর উপর অঙ্কিত লম্ব তিনটির পাদবিন্দু এবং শীর্ষ ও লম্ববিন্দুর সংযোজক রেখাংশ তিনটির মধ্যবিন্দু – এই নয়টি বিন্দু একই বৃত্তের উপর থাকে। এই বৃত্তকে নববিন্দু বৃত্ত বলে।\n\nচিত্রে $\\triangle ABC$ এর লম্ববিন্দু $H$। নববিন্দু বৃত্তের নয়টি বিন্দু হলো:\n- বাহুর মধ্যবিন্দু $D, E, F$\n- লম্বের পাদবিন্দু $L, M, N$\n- $AH, BH, CH$ এর মধ্যবিন্দু $P, Q, R$", "marks": 2}, {"q": "$BC = a$, $CA = b$, $AB = c$ এবং $AD = d$, $BE = e$, $CF = f$ হলে, প্রমাণ কর যে, $3(a^2 + b^2 + c^2) = 4(d^2 + e^2 + f^2)$।", "a": "![চিত্র](samples/hm/g-med-abcdef0.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABC$ এ $BC$, $AC$ ও $AB$ বাহুর মধ্যবিন্দু যথাক্রমে $D$, $E$ ও $F$; তাই $AD$, $BE$ ও $CF$ তিনটি মধ্যমা।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $BD = \\frac{1}{2}BC$ বসিয়ে,\n$AB^2 + AC^2 = 2(AD^2 + BD^2) = 2AD^2 + \\frac{1}{2}BC^2$\nবা, $4AD^2 = 2(AB^2 + AC^2) - BC^2$ … (১)\n\nএকইভাবে, $BE$ ও $CF$ মধ্যমার জন্য,\n$4BE^2 = 2(AB^2 + BC^2) - AC^2$ … (২)\n$4CF^2 = 2(AC^2 + BC^2) - AB^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(AD^2 + BE^2 + CF^2)$\n$= 4(AB^2 + BC^2 + AC^2) - (AB^2 + BC^2 + AC^2)$\n$= 3(AB^2 + BC^2 + AC^2)$\n\n$BC = a$, $AC = b$, $AB = c$ এবং $AD = d$, $BE = e$, $CF = f$ বসিয়ে,\n$4(d^2 + e^2 + f^2) = 3(c^2 + a^2 + b^2)$\n\nসুতরাং $3(a^2 + b^2 + c^2) = 4(d^2 + e^2 + f^2)$ (প্রমাণিত)", "marks": 4}, {"q": "প্রমাণ কর যে, $AB^2 + BC^2 + AC^2 = 3(GA^2 + GB^2 + GC^2)$।", "a": "![চিত্র](samples/hm/g-med-abcdefg.png)\n\n$\\triangle ABC$ এর $AD$, $BE$ ও $CF$ মধ্যমা তিনটি $G$ বিন্দুতে মিলিত হয়েছে।\n\n**প্রমাণ:** এপোলোনিয়াসের উপপাদ্য থেকে, $BD = \\frac{1}{2}BC$ বসিয়ে,\n$AB^2 + AC^2 = 2(AD^2 + BD^2) = 2AD^2 + \\frac{1}{2}BC^2$\nবা, $4AD^2 = 2(AB^2 + AC^2) - BC^2$ … (১)\n\nএকইভাবে, $BE$ ও $CF$ মধ্যমার জন্য,\n$4BE^2 = 2(AB^2 + BC^2) - AC^2$ … (২)\n$4CF^2 = 2(AC^2 + BC^2) - AB^2$ … (৩)\n\n(১), (২) ও (৩) যোগ করে পাই,\n$4(AD^2 + BE^2 + CF^2)$\n$= 4(AB^2 + BC^2 + AC^2) - (AB^2 + BC^2 + AC^2)$\n$= 3(AB^2 + BC^2 + AC^2)$ … (৪)\n\nভরকেন্দ্র $G$ প্রতিটি মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে, তাই\n$AD = \\frac{3}{2}GA$, অর্থাৎ $4AD^2 = 9GA^2$\nএকইভাবে, $4BE^2 = 9GB^2$ এবং $4CF^2 = 9GC^2$\n\n(৪) এ মান বসিয়ে,\n$3(AB^2 + BC^2 + AC^2) = 9(GA^2 + GB^2 + GC^2)$\n\nসুতরাং $AB^2 + BC^2 + AC^2 = 3(GA^2 + GB^2 + GC^2)$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-03-CQ-N020$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2920, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cyc-abcd.png)

চিত্রে $ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ এবং $∠BAC < ∠DAC$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফল $100π$ বর্গ সে.মি. হলে, এর আয়তন নির্ণয় কর।", "a": "গোলকের ব্যাসার্ধ $r$ সে.মি. হলে, $4πr^2 = 100π$\nবা, $r^2 = 25$\n∴ $r = 5$\n\nআয়তন $= \\frac{4}{3}πr^3 = \\frac{4}{3}π × 5^3 = \\frac{500π}{3}$\n\n$= 523.6$ ঘন সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$।", "a": "![চিত্র](samples/hm/g-ptol-abcde.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAE$ আঁকি, যেন $AE$, $BD$ কে $E$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAE$, উভয়পক্ষে $∠CAE$ যোগ করে, $∠BAE = ∠CAD$\n\n**$\\triangle ABE$ ও $\\triangle ACD$ এ:**\n$∠BAE = ∠CAD$\n$∠ABE = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BE}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BE = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle AED$ এ:**\n$∠BAC = ∠EAD$ (অঙ্কন)\n$∠ACB = ∠ADE$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{ED} = \\frac{AC}{AD}$\nবা, $AC \\cdot ED = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BE + ED) = AB \\cdot CD + BC \\cdot AD$\n$BE + ED = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$ (প্রমাণিত)", "marks": 4}, {"q": "$AB$ বৃত্তটির ব্যাস এবং $AC$ ও $BD$ জ্যা দুইটি $P$ বিন্দুতে ছেদ করলে, প্রমাণ কর যে, $AB^2 = AC \\cdot AP + BD \\cdot BP$।", "a": "![চিত্র](samples/hm/g-sem-abcdpe.png)\n\n**বিশেষ নির্বচন:** $AB$ ব্যাস এবং $AC$ ও $BD$ জ্যা দুটি $P$ বিন্দুতে ছেদ করেছে।\n\n**অঙ্কন:** $B, C$ ও $A, D$ যোগ করি এবং $P$ থেকে $AB$ এর উপর $PE$ লম্ব আঁকি।\n\n**প্রমাণ:** অর্ধবৃত্তস্থ কোণ বলে $∠ACB = ∠ADB = 90°$\n\n$\\triangle APE$ ও $\\triangle ABC$ এ $∠A$ সাধারণ এবং $∠AEP = ∠ACB = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AP}{AB} = \\frac{AE}{AC}$\nবা, $AC \\cdot AP = AB \\cdot AE$ … (১)\n\n$\\triangle BPE$ ও $\\triangle BAD$ এ $∠B$ সাধারণ এবং $∠BEP = ∠ADB = 90°$\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BP}{AB} = \\frac{BE}{BD}$\nবা, $BD \\cdot BP = AB \\cdot BE$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC \\cdot AP + BD \\cdot BP = AB(AE + BE) = AB \\cdot AB = AB^2$\n\nসুতরাং $AB^2 = AC \\cdot AP + BD \\cdot BP$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-03-CQ-N021$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2921, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-eul-abcsogpd.png)

$\triangle ABC$ এর পরিকেন্দ্র $S$, লম্ববিন্দু $O$ এবং $AP$ একটি মধ্যমা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ত্রিভুজের পরিকেন্দ্র ও ভরকেন্দ্রের সংজ্ঞা দাও।", "a": "**পরিকেন্দ্র:** ত্রিভুজের বাহু তিনটির লম্বসমদ্বিখণ্ডক যে বিন্দুতে ছেদ করে, তাকে পরিকেন্দ্র বলে। এটি ত্রিভুজের পরিবৃত্তের কেন্দ্র।\n\n**ভরকেন্দ্র:** ত্রিভুজের মধ্যমা তিনটি যে বিন্দুতে ছেদ করে, তাকে ভরকেন্দ্র বলে। এটি প্রতিটি মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে।", "marks": 2}, {"q": "$\\triangle ABC$ এর ভরকেন্দ্র $G$ হলে, প্রমাণ কর যে, $S$, $G$ ও $O$ একই সরলরেখায় অবস্থিত।", "a": "![চিত্র](samples/hm/g-eul-abcsogpd.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABC$ এর পরিকেন্দ্র $S$, লম্ববিন্দু $O$ এবং $AP$ একটি মধ্যমা। $S, O$ যোগ করি; $SO$ রেখা $AP$ কে $G$ বিন্দুতে ছেদ করে।\n\n**অঙ্কন:** $S, P$ যোগ করি এবং $AO$ কে বর্ধিত করি, যা $BC$ কে $D$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** শীর্ষ থেকে লম্ববিন্দুর দূরত্ব, পরিকেন্দ্র থেকে ঐ শীর্ষের বিপরীত বাহুর দূরত্বের দ্বিগুণ।\nতাই $OA = 2SP$ … (১)\n\n$AD \\perp  BC$ এবং $SP \\perp  BC$, তাই $AD \\parallel  SP$। $AP$ এদের ছেদক।\n\n$\\triangle AGO$ ও $\\triangle PGS$ এ:\n$∠OAG = ∠SPG$ (একান্তর কোণ)\n$∠AGO = ∠PGS$ (বিপ্রতীপ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই\n$\\frac{AG}{GP} = \\frac{OA}{SP} = \\frac{2SP}{SP} = \\frac{2}{1}$ [(১) থেকে]\n\nঅর্থাৎ $SO$ রেখা মধ্যমা $AP$ কে যে $G$ বিন্দুতে ছেদ করে তা $\\triangle ABC$ এর ভরকেন্দ্র।\n\nসুতরাং পরিকেন্দ্র $S$, ভরকেন্দ্র $G$ ও লম্ববিন্দু $O$ একই সরলরেখায় অবস্থিত। (প্রমাণিত)", "marks": 4}, {"q": "$\\triangle ABC$ সমবাহু, $AD \\perp  BC$ এবং পরিব্যাসার্ধ $R$ হলে, প্রমাণ কর যে, $AB^2 = 2R \\cdot AD$।", "a": "$\\triangle ABC$ সমবাহু, তাই $AB = AC$।\n\n![চিত্র](samples/hm/g-iso-abcde.png)\n\n**অঙ্কন:** $AD$ কে বর্ধিত করি, যেন তা পরিবৃত্তকে $E$ বিন্দুতে ছেদ করে। $B, E$ যোগ করি।\n\n**প্রমাণ:** $AB = AC$ এবং $AD \\perp  BC$, তাই $AD$, $BC$ এর লম্বসমদ্বিখণ্ডক।\nসুতরাং $AE$ পরিকেন্দ্র দিয়ে যায়, অর্থাৎ $AE$ ব্যাস এবং $AE = 2R$\n\n$\\triangle ABD$ ও $\\triangle AEB$ এ:\n$∠ADB = 90° = ∠ABE$ (অর্ধবৃত্তস্থ কোণ $∠ABE$)\n$∠BAD = ∠EAB$ (সাধারণ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{AB}{AE} = \\frac{AD}{AB}$\nবা, $AB^2 = AE \\cdot AD = 2R \\cdot AD$\n\nসুতরাং $AB^2 = 2R \\cdot AD$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-03-CQ-N022$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 2922, $q$cq$q$, 
  $q$![চিত্র](samples/hm/g-cym-abcde.png)

চিত্রে $ABCD$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ এবং $E$, $BD$ এর উপর একটি বিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ত্রিভুজের পরিব্যাসার্ধ 7 সে.মি. হলে, এর নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।", "a": "নববিন্দু বৃত্তের ব্যাসার্ধ পরিব্যাসার্ধের অর্ধেক।\n\n$r = \\frac{7}{2} = 3.5$ সে.মি.\n\nক্ষেত্রফল $= πr^2 = 3.1416 × (3.5)^2 = 38.48$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$।", "a": "![চিত্র](samples/hm/g-ptol-abcdp.png)\n\n**বিশেষ নির্বচন:** বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC$ ও $BD$।\n\n**অঙ্কন:** ধরি, $∠BAC < ∠DAC$। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAP$ আঁকি, যেন $AP$, $BD$ কে $P$ বিন্দুতে ছেদ করে।\n\n**প্রমাণ:** $∠BAC = ∠DAP$, উভয়পক্ষে $∠CAP$ যোগ করে, $∠BAP = ∠CAD$\n\n**$\\triangle ABP$ ও $\\triangle ACD$ এ:**\n$∠BAP = ∠CAD$\n$∠ABP = ∠ACD$ (একই চাপ $AD$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BP}{CD} = \\frac{AB}{AC}$\nবা, $AC \\cdot BP = AB \\cdot CD$ … (১)\n\n**$\\triangle ABC$ ও $\\triangle APD$ এ:**\n$∠BAC = ∠PAD$ (অঙ্কন)\n$∠ACB = ∠ADP$ (একই চাপ $AB$ এর উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{BC}{PD} = \\frac{AC}{AD}$\nবা, $AC \\cdot PD = BC \\cdot AD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BP + PD) = AB \\cdot CD + BC \\cdot AD$\n$BP + PD = BD$, তাই $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$\n\nসুতরাং $AC \\cdot BD = AB \\cdot CD + BC \\cdot AD$ (প্রমাণিত)", "marks": 4}, {"q": "$\\triangle ABD$ এর $AE$ মধ্যমা হলে, প্রমাণ কর যে, $AB^2 + AD^2 = 2(AE^2 + BE^2)$।", "a": "![চিত্র](samples/hm/g-apo-abdet.png)\n\n**বিশেষ নির্বচন:** $\\triangle ABD$ এর $BD$ বাহুর মধ্যবিন্দু $E$, অর্থাৎ $AE$ একটি মধ্যমা। প্রমাণ করতে হবে, $AB^2 + AD^2 = 2(AE^2 + BE^2)$।\n\n**অঙ্কন:** $A$ থেকে $BD$ এর উপর $AT$ লম্ব আঁকি। ধরি, $T$ বিন্দুটি $E$ ও $D$ এর মাঝে।\n\n**প্রমাণ:** $\\triangle ABE$ এ $∠AEB$ স্থূলকোণ এবং $BE$ এর বর্ধিতাংশের উপর $AE$ এর লম্ব অভিক্ষেপ $ET$।\n$AB^2 = AE^2 + BE^2 + 2BE \\cdot ET$ … (১)\n\n$\\triangle ADE$ এ $∠AED$ সূক্ষ্মকোণ এবং $DE$ এর উপর $AE$ এর লম্ব অভিক্ষেপ $ET$।\n$AD^2 = AE^2 + DE^2 - 2DE \\cdot ET$ … (২)\n\n$DE = BE$, তাই (১) ও (২) যোগ করে পাই,\n$AB^2 + AD^2 = 2AE^2 + 2BE^2 = 2(AE^2 + BE^2)$\n\n[$AB = AD$ হলে $T$ ও $E$ একই বিন্দু; তখন পিথাগোরাসের উপপাদ্য থেকেই একই ফল আসে।]\n\nসুতরাং $AB^2 + AD^2 = 2(AE^2 + BE^2)$ (প্রমাণিত)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
($q$SSC-HM-03-SQ-N001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1901, $q$short$q$, 
  $q$এপোলোনিয়াসের উপপাদ্যটি লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**এপোলোনিয়াসের উপপাদ্য:** ত্রিভুজের যেকোনো দুই বাহুর উপর অঙ্কিত বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি, তৃতীয় বাহুর অর্ধেকের উপর অঙ্কিত বর্গক্ষেত্র এবং ঐ বাহুর মধ্যমার উপর অঙ্কিত বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টির দ্বিগুণ।

অর্থাৎ, $\triangle ABC$ এর $AD$ মধ্যমা হলে, $AB^2 + AC^2 = 2(AD^2 + BD^2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1902, $q$short$q$, 
  $q$একটি ত্রিভুজের বাহু তিনটির দৈর্ঘ্য 6 সে.মি., 8 সে.মি. ও 10 সে.মি.। বৃহত্তম বাহুর উপর অঙ্কিত মধ্যমার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃহত্তম বাহু 10 সে.মি., এর অর্ধেক 5 সে.মি.। ধরি, মধ্যমা $d$ সে.মি.

এপোলোনিয়াসের উপপাদ্য থেকে, $6^2 + 8^2 = 2(d^2 + 5^2)$
বা, $100 = 2d^2 + 50$
বা, $d^2 = 25$

∴ মধ্যমার দৈর্ঘ্য $d = 5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-SQ-N003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1903, $q$short$q$, 
  $q$$\triangle ABC$ এর বাহু $a = 5$ সে.মি., $b = 7$ সে.মি. ও $c = 8$ সে.মি. হলে, $c$ বাহুর উপর অঙ্কিত মধ্যমার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $c$ বাহুর উপর মধ্যমা $f$ সে.মি.

$f^2 = \frac{2(a^2 + b^2) - c^2}{4}$
$= \frac{2(25 + 49) - 64}{4} = \frac{84}{4} = 21$

∴ $f = \sqrt{21} = 4.58$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1904, $q$short$q$, 
  $q$$\triangle ABC$ এ $BC = 4$ সে.মি., $CA = 5$ সে.মি. ও $AB = 6$ সে.মি. হলে, $BC$ বাহুর উপর অঙ্কিত মধ্যমার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, মধ্যমা $AD = d$ সে.মি.; তাহলে $BD = \frac{4}{2} = 2$ সে.মি.

এপোলোনিয়াসের উপপাদ্য থেকে, $AB^2 + AC^2 = 2(AD^2 + BD^2)$
বা, $6^2 + 5^2 = 2(d^2 + 2^2)$
বা, $61 = 2d^2 + 8$
বা, $d^2 = \frac{53}{2} = 26.5$

∴ $d = 5.15$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1905, $q$short$q$, 
  $q$$\triangle PQR$ এ $PQ = 5$ সে.মি., $PR = 4$ সে.মি., $QR = 8$ সে.মি. এবং $QD$ একটি মধ্যমা। $QD$ এর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$QD$ মধ্যমা, তাই $D$, $PR$ এর মধ্যবিন্দু এবং $PD = \frac{4}{2} = 2$ সে.মি.

এপোলোনিয়াসের উপপাদ্য থেকে, $PQ^2 + QR^2 = 2(QD^2 + PD^2)$
বা, $5^2 + 8^2 = 2(QD^2 + 2^2)$
বা, $89 = 2QD^2 + 8$
বা, $QD^2 = \frac{81}{2} = 40.5$

∴ $QD = 6.36$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1906, $q$short$q$, 
  $q$$\triangle ABC$ এর $BC = a$, $CA = b$, $AB = c$ এবং $BC$ বাহুর উপর মধ্যমা $AD = d$ হলে, দেখাও যে, $d^2 = \frac{2(b^2 + c^2) - a^2}{4}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AD$ মধ্যমা, তাই $BD = \frac{1}{2}BC = \frac{a}{2}$

এপোলোনিয়াসের উপপাদ্য থেকে, $AB^2 + AC^2 = 2(AD^2 + BD^2)$
বা, $c^2 + b^2 = 2\left(d^2 + \frac{a^2}{4}\right) = 2d^2 + \frac{a^2}{2}$
বা, $2(b^2 + c^2) = 4d^2 + a^2$
বা, $4d^2 = 2(b^2 + c^2) - a^2$

∴ $d^2 = \frac{2(b^2 + c^2) - a^2}{4}$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সৈয়দপুর সরকারি বিজ্ঞান কলেজ, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-03-SQ-N007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1907, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের অতিভুজের দৈর্ঘ্য 3 সে.মি. হলে, মধ্যমাত্রয়ের বর্গের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমকোণী ত্রিভুজের অতিভুজ $c$ হলে, $2 ×$ মধ্যমাত্রয়ের বর্গের সমষ্টি $= 3c^2$

∴ মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{2} × 3^2 = 13.5$ বর্গ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1908, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি 37.5 বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমকোণী ত্রিভুজের অতিভুজ $c$ হলে, $2 ×$ মধ্যমাত্রয়ের বর্গের সমষ্টি $= 3c^2$

$3c^2 = 2 × 37.5 = 75$
বা, $c^2 = 25$

∴ অতিভুজ $c = 5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N009$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1909, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $(3^2 + 4^2 + 6^2)$ বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, অতিভুজ $= c$ সে.মি.

সমকোণী ত্রিভুজে, $2 ×$ মধ্যমাত্রয়ের বর্গের সমষ্টি $= 3 ×$ অতিভুজের বর্গ

$3c^2 = 2(3^2 + 4^2 + 6^2) = 2 × 61 = 122$
বা, $c^2 = \frac{122}{3} = 40.67$

∴ $c = 6.38$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-03-SQ-N010$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1910, $q$short$q$, 
  $q$একটি সমবাহু ত্রিভুজের পরিসীমা 9 সে.মি. হলে, এর মধ্যমাত্রয়ের দৈর্ঘ্যের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বাহুর দৈর্ঘ্য $a = \frac{9}{3} = 3$ সে.মি.

সমবাহু ত্রিভুজের মধ্যমা তিনটি সমান এবং প্রতিটি মধ্যমা $= \frac{\sqrt{3}}{2}a = \frac{3\sqrt{3}}{2}$ সে.মি.

∴ মধ্যমাত্রয়ের সমষ্টি $= 3 × \frac{3\sqrt{3}}{2} = \frac{9\sqrt{3}}{2} = 7.79$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-03-SQ-N011$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1911, $q$short$q$, 
  $q$$\triangle ABC$ এ $∠C = 90°$ এবং $CD \perp  AB$ হলে, প্রমাণ কর যে, $CD^2 = AD \cdot BD$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-alt-cabd.png)

$\triangle CAB$ এ $∠ACB = 90°$ এবং $CD \perp  AB$।

$∠ACD + ∠BCD = 90°$ [$∠ACB = 90°$]
$∠CBD + ∠BCD = 90°$ [$\triangle CDB$ এ $∠CDB = 90°$]
তাই $∠ACD = ∠CBD$

$\triangle CAD$ ও $\triangle BCD$ এ:
$∠CDA = ∠BDC = 90°$
$∠ACD = ∠CBD$

ত্রিভুজ দুটি সদৃশ, তাই $\frac{CD}{BD} = \frac{AD}{CD}$

সুতরাং $CD^2 = AD \cdot BD$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N012$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1912, $q$short$q$, 
  $q$$\triangle ABC$ একটি সমবাহু ত্রিভুজ। এর ভরকেন্দ্র, পরিকেন্দ্র ও লম্বকেন্দ্র চিহ্নিত করে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-eqc-abcdefo.png)

সমবাহু $\triangle ABC$ এর $AD$, $BE$ ও $CF$ মধ্যমা তিনটি $O$ বিন্দুতে ছেদ করেছে।

সমবাহু ত্রিভুজের প্রতিটি মধ্যমা বিপরীত বাহুর উপর লম্ব এবং ঐ বাহুকে সমদ্বিখণ্ডিত করে। তাই $AD$, $BE$ ও $CF$:
- মধ্যমা, তাই $O$ **ভরকেন্দ্র**
- বাহুর লম্বসমদ্বিখণ্ডক, তাই $O$ **পরিকেন্দ্র**
- শীর্ষ থেকে বিপরীত বাহুর উপর লম্ব, তাই $O$ **লম্বকেন্দ্র**

∴ তিনটি কেন্দ্রই একই বিন্দু $O$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-SQ-N013$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1913, $q$short$q$, 
  $q$কোনো ত্রিভুজের ভরকেন্দ্র থেকে একটি শীর্ষের দূরত্ব 7 সে.মি.। ঐ শীর্ষগামী মধ্যমার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $\triangle ABC$ এর ভরকেন্দ্র $G$, মধ্যমা $AD$ এবং $AG = 7$ সে.মি.

ভরকেন্দ্র মধ্যমাকে শীর্ষ থেকে $2 : 1$ অনুপাতে ভাগ করে, তাই $AG = \frac{2}{3}AD$

∴ $AD = \frac{3}{2} × 7 = 10.5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-SQ-N014$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1914, $q$short$q$, 
  $q$একটি সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ 3 সে.মি. হলে, ত্রিভুজটির বাহুর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবাহু ত্রিভুজে পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু, তাই পরিব্যাসার্ধ $=$ মধ্যমার $\frac{2}{3}$ অংশ।

মধ্যমা $= \frac{3}{2} × 3 = \frac{9}{2}$ সে.মি.

বাহুর দৈর্ঘ্য $a$ হলে, $\frac{\sqrt{3}}{2}a = \frac{9}{2}$
বা, $a = \frac{2}{\sqrt{3}} × \frac{9}{2}$

∴ $a = 3\sqrt{3} = 5.196$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-N015$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1915, $q$short$q$, 
  $q$সমবাহু $\triangle PQR$ এর পরিবৃত্তের ব্যাসার্ধ 6 সে.মি. হলে, ত্রিভুজটির বাহুর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবাহু ত্রিভুজে পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু, তাই পরিব্যাসার্ধ $=$ মধ্যমার $\frac{2}{3}$ অংশ।

মধ্যমা $= \frac{3}{2} × 6 = 9$ সে.মি.

বাহুর দৈর্ঘ্য $a$ হলে, $\frac{\sqrt{3}}{2}a = 9$
বা, $a = \frac{2}{\sqrt{3}} × 9$

∴ $a = 6\sqrt{3} = 10.39$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী", "দিনাজপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-03-SQ-N016$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1916, $q$short$q$, 
  $q$একটি সমবাহু ত্রিভুজের প্রতিটি বাহুর দৈর্ঘ্য 6 সে.মি. হলে, এর অন্তর্বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবাহু ত্রিভুজের বাহু $a$ হলে, অন্তর্বৃত্তের ব্যাসার্ধ
$r = \frac{a}{2\sqrt{3}} = \frac{6}{2\sqrt{3}} = \sqrt{3}$ সে.মি.

∴ অন্তর্বৃত্তের ক্ষেত্রফল $= πr^2 = 3π = 9.42$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-03-SQ-N017$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1917, $q$short$q$, 
  $q$নববিন্দু বৃত্ত কাকে বলে? চিত্র দিয়ে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-ninept.png)

**নববিন্দু বৃত্ত:** কোনো ত্রিভুজের বাহু তিনটির মধ্যবিন্দু, শীর্ষ থেকে বিপরীত বাহুর উপর অঙ্কিত লম্ব তিনটির পাদবিন্দু এবং শীর্ষ ও লম্ববিন্দুর সংযোজক রেখাংশ তিনটির মধ্যবিন্দু – এই নয়টি বিন্দু একই বৃত্তের উপর থাকে। এই বৃত্তকে নববিন্দু বৃত্ত বলে।

চিত্রে $\triangle ABC$ এর লম্ববিন্দু $H$। নববিন্দু বৃত্তের নয়টি বিন্দু হলো:
- বাহুর মধ্যবিন্দু $D, E, F$
- লম্বের পাদবিন্দু $L, M, N$
- $AH, BH, CH$ এর মধ্যবিন্দু $P, Q, R$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
($q$SSC-HM-03-SQ-N018$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1918, $q$short$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্ত অঙ্কন করে নয়টি বিন্দু চিহ্নিত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চিত্র](samples/hm/g-ninept.png)

১. যেকোনো $\triangle ABC$ আঁকি এবং $BC$, $CA$ ও $AB$ বাহুর মধ্যবিন্দু $D$, $E$ ও $F$ চিহ্নিত করি।
২. $A$, $B$ ও $C$ থেকে বিপরীত বাহুর উপর যথাক্রমে $AL$, $BM$ ও $CN$ লম্ব আঁকি। লম্ব তিনটি $H$ বিন্দুতে ছেদ করে।
৩. $AH$, $BH$ ও $CH$ এর মধ্যবিন্দু $P$, $Q$ ও $R$ চিহ্নিত করি।
৪. $D$, $E$ ও $F$ বিন্দুগামী বৃত্ত আঁকি।

বৃত্তটি $D, E, F, L, M, N, P, Q$ ও $R$ এই নয়টি বিন্দু দিয়ে যায়। এটিই $\triangle ABC$ এর নববিন্দু বৃত্ত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-03-SQ-N019$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1919, $q$short$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের পরিধি 30 সে.মি. হলে, এর নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরিব্যাসার্ধ $R$ হলে, $2πR = 30$
বা, $R = \frac{15}{π}$ সে.মি.

নববিন্দু বৃত্তের ব্যাসার্ধ পরিবৃত্তের ব্যাসার্ধের অর্ধেক।
$r = \frac{R}{2} = \frac{15}{2π}$ সে.মি.

∴ নববিন্দু বৃত্তের ক্ষেত্রফল $= πr^2 = π × \frac{225}{4π^2} = \frac{225}{4π} = 17.90$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
($q$SSC-HM-03-SQ-N020$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1920, $q$short$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের পরিধি 20 সে.মি. হলে, এর নববিন্দু বৃত্তের পরিধি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ পরিবৃত্তের ব্যাসার্ধের অর্ধেক।

পরিব্যাসার্ধ $R$ হলে, $2πR = 20$ সে.মি.

∴ নববিন্দু বৃত্তের পরিধি $= 2π × \frac{R}{2} = \frac{1}{2} × 2πR = \frac{1}{2} × 20 = 10$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-03-SQ-N021$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1921, $q$short$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ক্ষেত্রফল 60 বর্গ সে.মি. হলে, পরিবৃত্তের ব্যাস নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r$ হলে, $πr^2 = 60$
বা, $r^2 = \frac{60}{3.1416} = 19.0985$
∴ $r = 4.37$ সে.মি. (প্রায়)

পরিব্যাসার্ধ $R = 2r$, তাই পরিবৃত্তের ব্যাস $= 2R = 4r = 4 × 4.3702 = 17.48$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-03-SQ-N022$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1922, $q$short$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের পরিধি 12.5 সে.মি. হলে, এর নববিন্দু বৃত্তের ব্যাস নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{R}{2}$, তাই এর ব্যাস $2r = R$, অর্থাৎ পরিব্যাসার্ধের সমান।

$2πR = 12.5$
বা, $R = \frac{12.5}{2 × 3.1416} = 1.99$

∴ নববিন্দু বৃত্তের ব্যাস $1.99$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-HM-03-SQ-N023$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school", "Guide book"]$q$::jsonb, 1923, $q$short$q$, 
  $q$কোনো ত্রিভুজের পরিব্যাসার্ধ 6 সে.মি. হলে, এর নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ পরিবৃত্তের ব্যাসার্ধের অর্ধেক।

$r = \frac{6}{2} = 3$ সে.মি.

∴ ক্ষেত্রফল $= πr^2 = 9π = 28.27$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-SQ-N024$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1924, $q$short$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের পরিধি 10.5 সে.মি. হলে, এর নববিন্দু বৃত্তের ব্যাস নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{R}{2}$, তাই এর ব্যাস $2r = R$, অর্থাৎ পরিব্যাসার্ধের সমান।

$2πR = 10.5$
বা, $R = \frac{10.5}{2 × 3.1416} = 1.67$

∴ নববিন্দু বৃত্তের ব্যাস $1.67$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-03-SQ-N025$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Board & school"]$q$::jsonb, 1925, $q$short$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ব্যাস 16 সে.মি. হলে, পরিবৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{16}{2} = 8$ সে.মি.

পরিব্যাসার্ধ $R = 2r = 16$ সে.মি.

∴ পরিবৃত্তের ক্ষেত্রফল $= πR^2 = 256π = 804.25$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
($q$SSC-HM-03-MCQ-N001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 901, $q$mcq$q$, 
  $q$![চিত্র](samples/hm/g-rt513.png)

চিত্রের $ABC$ ত্রিভুজের মধ্যমাগুলোর বর্গের সমষ্টি কত বর্গ সে.মি.?$q$, 
  $q$["507", "253.5", "216", "112.67"]$q$::jsonb, 1, $q$$∠A = 90°$, তাই অতিভুজ $BC = 13$ সে.মি.

সমকোণী ত্রিভুজে মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{2} ×$ অতিভুজের বর্গ
$= \frac{3}{2} × 13^2 = \frac{3}{2} × 169 = 253.5$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 902, $q$mcq$q$, 
  $q$2 একক বাহুবিশিষ্ট সমবাহু ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি কত বর্গ একক?$q$, 
  $q$["4", "9", "16", "36"]$q$::jsonb, 1, $q$মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{4}(a^2 + b^2 + c^2)$
$= \frac{3}{4}(2^2 + 2^2 + 2^2) = \frac{3}{4} × 12 = 9$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 903, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $∠C = 120°$, $BC = 2$ সে.মি. এবং $AC = 5$ সে.মি. হলে, $AB$ এর দৈর্ঘ্য কত সে.মি.?$q$, 
  $q$["$\\sqrt{9}$", "$\\sqrt{19}$", "$\\sqrt{39}$", "$\\sqrt{49}$"]$q$::jsonb, 2, $q$$∠C$ স্থূলকোণ। $BC$ এর বর্ধিতাংশের উপর $AC$ এর লম্ব অভিক্ষেপ $= 5 \cos 60° = 2.5$ সে.মি.

$AB^2 = AC^2 + BC^2 + 2 × BC × 2.5$
$= 25 + 4 + 2 × 2 × 2.5 = 39$

∴ $AB = \sqrt{39}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 904, $q$mcq$q$, 
  $q$কোনো সমকোণী ত্রিভুজের মধ্যমাত্রয় $p$, ${q}$, $r$ এবং অতিভুজ $d$ হলে, কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$p^2 + q^2 + r^2 = d^2$", "$p^2 + q^2 + r^2 = 3d^2$", "$3(p^2 + q^2 + r^2) = 4d^2$", "$2(p^2 + q^2 + r^2) = 3d^2$"]$q$::jsonb, 3, $q$বাহু তিনটি $a$, $b$, $d$ হলে, $4(p^2 + q^2 + r^2) = 3(a^2 + b^2 + d^2)$

সমকোণী ত্রিভুজে $a^2 + b^2 = d^2$, তাই
$4(p^2 + q^2 + r^2) = 3 × 2d^2 = 6d^2$

∴ $2(p^2 + q^2 + r^2) = 3d^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 905, $q$mcq$q$, 
  $q$একটি ত্রিভুজের তিন বাহুর দৈর্ঘ্য যথাক্রমে 2, 3 ও 4 সে.মি.। ত্রিভুজটির মধ্যমাত্রয়ের বর্গের সমষ্টি কত বর্গ সে.মি.?$q$, 
  $q$["$\\frac{29}{4}$", "$\\frac{81}{4}$", "$\\frac{87}{4}$", "$\\frac{89}{4}$"]$q$::jsonb, 2, $q$মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{4}(a^2 + b^2 + c^2)$
$= \frac{3}{4}(4 + 9 + 16) = \frac{3}{4} × 29 = \frac{87}{4}$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-03-MCQ-N006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 906, $q$mcq$q$, 
  $q$![চিত্র](samples/hm/g-p4510.png)

চিত্রে $∠B = 90°$, $∠D = 45°$, $AC = 10$ সে.মি. এবং $BC = 6$ সে.মি.। $BD$ এর উপর $AC$ এর লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$BD$", "$CD$", "$AB$", "$BC$"]$q$::jsonb, 3, $q$$A$ থেকে $BD$ এর উপর $AB$ লম্ব, তাই $A$ বিন্দুর লম্ব অভিক্ষেপ $B$। $C$ বিন্দুটি $BD$ এর উপরেই আছে।

∴ $AC$ এর লম্ব অভিক্ষেপ $BC$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 907, $q$mcq$q$, 
  $q$![চিত্র](samples/hm/g-p4510.png)

চিত্রে $∠B = 90°$, $∠D = 45°$, $AC = 10$ সে.মি. এবং $BC = 6$ সে.মি.। $DC$ এর মান কত?$q$, 
  $q$["2 সে.মি.", "4 সে.মি.", "6 সে.মি.", "8 সে.মি."]$q$::jsonb, 0, $q$সমকোণী $\triangle ABC$ এ, $AB = \sqrt{10^2 - 6^2} = 8$ সে.মি.

সমকোণী $\triangle ABD$ এ $∠D = 45°$, তাই $BD = AB = 8$ সে.মি.

∴ $DC = BD - BC = 8 - 6 = 2$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 908, $q$mcq$q$, 
  $q$![চিত্র](samples/hm/g-projcd.png)

চিত্রে $AB$ এর উপর $CD$ এর লম্ব অভিক্ষেপ নিচের কোনটি?$q$, 
  $q$["$AD$", "$BD$", "$AC$", "$BC$"]$q$::jsonb, 1, $q$$CB \perp  AB$, তাই $AB$ এর উপর $C$ বিন্দুর লম্ব অভিক্ষেপ $B$। $D$ বিন্দুটি $AB$ এর উপরেই আছে।

∴ $CD$ এর লম্ব অভিক্ষেপ $BD$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Cumilla", "y": 2019}, {"b": "Chattogram", "y": 2017}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-N009$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 909, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ 6 সে.মি. হলে, ত্রিভুজের পরিবৃত্তের ব্যাস কত?$q$, 
  $q$["3 সে.মি.", "6 সে.মি.", "12 সে.মি.", "24 সে.মি."]$q$::jsonb, 3, $q$পরিব্যাসার্ধ $= 2 × 6 = 12$ সে.মি.

∴ পরিবৃত্তের ব্যাস $= 2 × 12 = 24$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N010$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 910, $q$mcq$q$, 
  $q$একটি সমবাহু ত্রিভুজের প্রতিটি মধ্যমার দৈর্ঘ্য 5 সে.মি. হলে, প্রতি বাহুর দৈর্ঘ্য কত সে.মি.?$q$, 
  $q$["4.33 (প্রায়)", "5.77 (প্রায়)", "6.66 (প্রায়)", "33.33 (প্রায়)"]$q$::jsonb, 1, $q$বাহু $a$ হলে, মধ্যমা $\frac{\sqrt{3}}{2}a = 5$

∴ $a = \frac{10}{\sqrt{3}} = 5.77$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N011$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 911, $q$mcq$q$, 
  $q$$\triangle MNO$ এর $MN = MO = NO$, $MD \perp  NO$ এবং $MD = 6$ সে.মি. হলে, $\triangle MNO$ এর পরিবৃত্তের ব্যাসার্ধ কত?$q$, 
  $q$["2 সে.মি.", "$2\\sqrt{3}$ সে.মি.", "4 সে.মি.", "$4\\sqrt{3}$ সে.মি."]$q$::jsonb, 2, $q$সমবাহু ত্রিভুজে $MD$ একটি মধ্যমা এবং ভরকেন্দ্র ও পরিকেন্দ্র একই বিন্দু।

∴ পরিব্যাসার্ধ $= \frac{2}{3} × MD = \frac{2}{3} × 6 = 4$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-N012$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 912, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ 2 সে.মি. হলে, ঐ ত্রিভুজের পরিবৃত্তের ক্ষেত্রফল কত?$q$, 
  $q$["$2π$ বর্গ সে.মি.", "$4π$ বর্গ সে.মি.", "$8π$ বর্গ সে.মি.", "$16π$ বর্গ সে.মি."]$q$::jsonb, 3, $q$পরিব্যাসার্ধ $R = 2 × 2 = 4$ সে.মি.

∴ পরিবৃত্তের ক্ষেত্রফল $= πR^2 = 16π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N013$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 913, $q$mcq$q$, 
  $q$বৃত্তের ক্ষেত্রে—

i. পরিধি ও ব্যাসের অনুপাত ধ্রুবসংখ্যা

ii. নববিন্দু বৃত্তের ব্যাসার্ধ ত্রিভুজের পরিব্যাসার্ধের সমান

iii. বৃত্তের কোনো চাপ দ্বারা উৎপন্ন কেন্দ্রস্থ কোণ ঐ বৃত্তচাপের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$(i) সঠিক: পরিধি ও ব্যাসের অনুপাত সব সময় $π$।
(ii) সঠিক নয়: নববিন্দু বৃত্তের ব্যাসার্ধ পরিব্যাসার্ধের অর্ধেক।
(iii) সঠিক: $s = rθ$, তাই নির্দিষ্ট বৃত্তে $θ$ চাপ $s$ এর সমানুপাতিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-N014$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 914, $q$mcq$q$, 
  $q$সমবাহু $\triangle ABC$ এর এক বাহুর দৈর্ঘ্য $a$ সে.মি., পরিব্যাসার্ধ 3 সে.মি. এবং $D$, $BC$ এর মধ্যবিন্দু।

$AD$ এর মান $a$ এর মাধ্যমে কোনটি?$q$, 
  $q$["$\\sqrt{3}a$", "$3\\sqrt{3}a$", "$\\frac{\\sqrt{3}}{2}a$", "$\\frac{\\sqrt{3}}{4}a$"]$q$::jsonb, 2, $q$সমবাহু ত্রিভুজে $AD \perp  BC$ এবং $BD = \frac{a}{2}$

$AD = \sqrt{AB^2 - BD^2} = \sqrt{a^2 - \frac{a^2}{4}} = \frac{\sqrt{3}}{2}a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-N015$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 915, $q$mcq$q$, 
  $q$সমবাহু $\triangle ABC$ এর এক বাহুর দৈর্ঘ্য $a$ সে.মি., পরিব্যাসার্ধ 3 সে.মি. এবং $D$, $BC$ এর মধ্যবিন্দু।

$a$ এর মান কত?$q$, 
  $q$["$\\sqrt{3}$", "$3\\sqrt{3}$", "$\\frac{\\sqrt{3}}{2}$", "$\\frac{\\sqrt{3}}{4}$"]$q$::jsonb, 1, $q$সমবাহু ত্রিভুজের পরিব্যাসার্ধ $= \frac{a}{\sqrt{3}}$

$\frac{a}{\sqrt{3}} = 3$

∴ $a = 3\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-N016$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Test papers 2027", "Guide book"]$q$::jsonb, 916, $q$mcq$q$, 
  $q$নববিন্দু বৃত্তের ব্যাসার্ধ 4 সে.মি. হলে, ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ কত সে.মি.?$q$, 
  $q$["2", "4", "8", "16"]$q$::jsonb, 2, $q$পরিব্যাসার্ধ নববিন্দু বৃত্তের ব্যাসার্ধের দ্বিগুণ।

∴ $R = 2 × 4 = 8$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb)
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
  ($q$SSC-HM-03-CQ-T002$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T003$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T005$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T006$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T007$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T008$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T009$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T010$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T011$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T012$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["বায়তুশ শরফ জব্বারিয়া একাডেমী স্কুল এন্ড কলেজ, কক্সবাজার"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T013$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T014$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T015$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T016$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, কুর্মিটোলা, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T017$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T018$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T019$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T020$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T021$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T022$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T024$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T025$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T028$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T031$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["আই.ই.টি সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ", "ভোলা সরকারি বালিকা উচ্চ বিদ্যালয়, ভোলা", "ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T032$q$, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T033$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T042$q$, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ, রংপুর", "পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T055$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
  ($q$SSC-HM-03-CQ-T073$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T003$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T010$q$, $q$[{"b": "Chattogram", "y": 2025}, {"b": "Cumilla", "y": 2023}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T016$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T017$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T018$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T048$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T062$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-CQ-T137$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
