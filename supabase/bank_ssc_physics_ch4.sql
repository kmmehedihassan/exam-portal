-- =====================================================================
--  Question bank: SSC Physics, Chapter 4 — কাজ, ক্ষমতা ও শক্তি (Work, Power and Energy): MCQs and short questions
--  138 MCQs and 66 short questions from the 2026 and 2025 test-paper books; questions found in both books are kept once.
--  192 MCQs and 131 short questions from a guide book; a question the bank already had is not added again, its board and school names go to the kept question.
--  The CQs are in the bank_ssc_physics_ch4_cq_part files.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/ch4/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-04-MCQ-001$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$একটি ম্যাচ বাক্সের কাঠি দিয়ে বাক্সে $3\ \text{N}$ বলে ঘষা হলো। কাঠিটিকে $4\ \text{cm}$ টানা হলে কাঠি ঘষতে কত শক্তি ব্যয় হলো?$q$, 
  $q$["$0.12\\ \\text{J}$", "$1.2\\ \\text{J}$", "$1.176\\ \\text{J}$", "$12\\ \\text{J}$"]$q$::jsonb, 0, $q$সরণ, $s=4\ \text{cm}=0.04\ \text{m}$

ব্যয়িত শক্তি = কৃতকাজ, $W=Fs$

$=3\times 0.04=0.12\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-002$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$একটি $50\ \text{kg}$ ভরের বস্তু $10\ \text{ms}^{-1}$ বেগে চলছে। বল প্রয়োগ করে বস্তুটির বেগ $5\ \text{s}$ এ $20\ \text{ms}^{-1}$ করা হলো এবং এ সময়ে বস্তুটি $75\ \text{m}$ পথ অতিক্রম করে। বল প্রয়োগে কী পরিমাণ কাজ হবে?$q$, 
  $q$["$100\\ \\text{J}$", "$7500\\ \\text{J}$", "$22500\\ \\text{J}$", "$37500\\ \\text{J}$"]$q$::jsonb, 1, $q$ত্বরণ, $a=\frac{v-u}{t}=\frac{20-10}{5}=2\ \text{ms}^{-2}$

বল, $F=ma=50\times 2=100\ \text{N}$

$\therefore$ কৃতকাজ, $W=Fs=100\times 75=7500\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-003$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$নিচের কোনটি কাজের একক?$q$, 
  $q$["$\\text{kgms}^{-1}$", "$\\text{kgms}^{-2}$", "$\\text{kgm}^2\\text{s}^{-2}$", "$\\text{kgms}^{-3}$"]$q$::jsonb, 2, $q$কাজ = বল × সরণ = ভর × ত্বরণ × সরণ

তাই কাজের একক $=\text{kg}\times \text{ms}^{-2}\times \text{m}=\text{kgm}^2\text{s}^{-2}$, যা $\text{Nm}$ বা জুল (J)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}, {"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$কাজের মাত্রা কোনটি?$q$, 
  $q$["$MLT^{-2}$", "$MLT^2$", "$ML^2T^{-2}$", "$ML^2T^2$"]$q$::jsonb, 2, $q$কাজ = বল × সরণ

বলের মাত্রা $MLT^{-2}$ এবং সরণের মাত্রা $L$।

$\therefore$ কাজের মাত্রা $=MLT^{-2}\times L=ML^2T^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Sylhet", "y": 2020}, {"b": "Dhaka", "y": 2015}, {"b": "Dinajpur", "y": 2015}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-005$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$নিচের কোনটি শক্তির একক?$q$, 
  $q$["$\\text{kgms}^{-1}$", "$\\text{kgm}^{-2}\\text{s}$", "$\\text{kgm}^2\\text{s}^{-2}$", "$\\text{Jkg}^{-1}\\text{K}^{-1}$"]$q$::jsonb, 2, $q$শক্তির পরিমাপ করা হয় কৃতকাজ দিয়ে। তাই শক্তি ও কাজের একক একই।

শক্তির একক $=\text{Nm}=\text{kgms}^{-2}\times \text{m}=\text{kgm}^2\text{s}^{-2}$, অর্থাৎ জুল।

$\text{Jkg}^{-1}\text{K}^{-1}$ হলো আপেক্ষিক তাপের একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-006$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$শক্তির মাত্রা কোনটি?$q$, 
  $q$["$ML^2T^{-3}$", "$ML^2T^{-2}$", "$MLT^{-2}$", "$MLT^{-1}$"]$q$::jsonb, 1, $q$শক্তি ও কাজের মাত্রা একই।

কাজ = বল × সরণ, তাই মাত্রা $=MLT^{-2}\times L=ML^2T^{-2}$

$ML^2T^{-3}$ ক্ষমতার, $MLT^{-2}$ বলের এবং $MLT^{-1}$ ভরবেগের মাত্রা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}, {"b": "Sylhet", "y": 2019}, {"b": "Dinajpur", "y": 2021}, {"b": "Barishal", "y": 2021}, {"b": "Chattogram", "y": 2019}, {"b": "Dhaka", "y": 2017}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$শক্তির সবচেয়ে সাধারণ রূপ হচ্ছে—$q$, 
  $q$["যান্ত্রিক শক্তি", "শব্দ শক্তি", "বিদ্যুৎ শক্তি", "তাপশক্তি"]$q$::jsonb, 0, $q$কোনো বস্তুর অবস্থান বা গতির জন্য তার মধ্যে যে শক্তি থাকে, তাকে যান্ত্রিক শক্তি বলে। এটিই শক্তির সবচেয়ে সাধারণ রূপ।

তাপশক্তিকে ইঞ্জিনের মাধ্যমে, বিদ্যুৎ শক্তিকে মোটরের সাহায্যে যান্ত্রিক শক্তিতে রূপান্তর করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Rajshahi", "y": 2022}, {"b": "Mymensingh", "y": 2021}, {"b": "Cumilla", "y": 2021}, {"b": "Dhaka", "y": 2020}, {"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-008$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$নিচের কোনটি যান্ত্রিক শক্তির একটি অংশ?$q$, 
  $q$["রাসায়নিক শক্তি", "গতিশক্তি", "তড়িৎশক্তি", "চৌম্বকশক্তি"]$q$::jsonb, 1, $q$যান্ত্রিক শক্তির দুটি অংশ:

1. বিভবশক্তি
2. গতিশক্তি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$ঢিল ছুঁড়ে আম পাড়া যায় কোন শক্তির কারণে?$q$, 
  $q$["ব্যয়িত শক্তি", "স্থিতি শক্তি", "গতিশক্তি", "সৌরশক্তি"]$q$::jsonb, 2, $q$ঢিল ছুঁড়লে তা বেগ পায়, ফলে তার মধ্যে গতিশক্তি থাকে।

এ গতিশক্তি আমের বোঁটায় কাজ করে বোঁটা ছিঁড়ে দেয়, তাই আম পড়ে।

![চিত্র](samples/ch4/ill-mango.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-010$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$একটি বস্তুর বেগ কত হলে, তার ভরবেগ ও গতিশক্তির মান সমান হবে?$q$, 
  $q$["$4\\ \\text{ms}^{-1}$", "$2\\ \\text{ms}^{-1}$", "$\\frac{1}{2}\\ \\text{ms}^{-1}$", "$\\frac{1}{4}\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$শর্তমতে, $\frac{1}{2}mv^2=mv$

বা, $v^2=2v$

$\therefore v=2\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-011$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$40\ \text{kg}$ ও $80\ \text{kg}$ ভরের দুজন ব্যক্তি যথাক্রমে $8\ \text{ms}^{-1}$ ও $4\ \text{ms}^{-1}$ বেগে দৌড়াচ্ছে। দুজনের ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির অর্ধেক", "১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির চারগুণ", "১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির দ্বিগুণ", "দ্বিতীয় ব্যক্তির গতিশক্তি ১ম ব্যক্তির দ্বিগুণ"]$q$::jsonb, 2, $q$$T_1=\frac{1}{2}\times 40\times 8^2=1280\ \text{J}$

$T_2=\frac{1}{2}\times 80\times 4^2=640\ \text{J}$

$\therefore T_1=2T_2$, অর্থাৎ ১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির দ্বিগুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-012$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$কোনো গতিশীল বস্তুর গতিশক্তি 27 গুণ হবে যদি বস্তুর—$q$, 
  $q$["ভর নয়গুণ ও বেগ তিনগুণ হয়", "ভরবেগ তিনগুণ হয়", "ভর ও বেগ প্রত্যেকটি তিনগুণ হয়", "ভর তিনগুণ ও বেগ নয়গুণ হয়"]$q$::jsonb, 2, $q$গতিশক্তি, $T=\frac{1}{2}mv^2$

ভর ও বেগ উভয়ই তিনগুণ হলে, $T'=\frac{1}{2}\times 3m\times (3v)^2$

$=27\times \frac{1}{2}mv^2=27T$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}, {"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-013$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$3\ \text{kg}$ ও $9\ \text{kg}$ ভরের দুটি গতিশীল বস্তুর বেগের অনুপাত কত হলে বস্তু দুটির গতিশক্তি সমান হবে?$q$, 
  $q$["$1:\\sqrt{3}$", "$\\sqrt{3}:1$", "$1:3$", "$3:1$"]$q$::jsonb, 1, $q$শর্তমতে, $\frac{1}{2}m_1v_1^2=\frac{1}{2}m_2v_2^2$

বা, $\frac{v_1^2}{v_2^2}=\frac{m_2}{m_1}=\frac{9}{3}=3$

বা, $\frac{v_1}{v_2}=\sqrt{3}$

$\therefore v_1:v_2=\sqrt{3}:1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$60\ \text{kg}$ ভরের একজন দৌড়বিদ $12.5$ sec এ $100\ \text{m}$ দূরত্ব অতিক্রম করলে তার গতিশক্তি কত জুল হবে?$q$, 
  $q$["240", "480", "1920", "3840"]$q$::jsonb, 2, $q$বেগ, $v=\frac{s}{t}=\frac{100}{12.5}=8\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 60\times 8^2=1920\ \text{J}$

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$60\ \text{kg}$ ভরের একজন দৌড়বিদের গতিশক্তি $1920\ \text{J}$ হলে তার বেগ কত?$q$, 
  $q$["$8\\ \\text{ms}^{-1}$", "$16\\ \\text{ms}^{-1}$", "$32\\ \\text{ms}^{-1}$", "$64\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

বা, $v=\sqrt{\frac{2T}{m}}=\sqrt{\frac{2\times 1920}{60}}$

$=\sqrt{64}=8\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-016$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$কোনো বস্তুর গতিশক্তি $\frac{1}{16}$ গুণ হলে বেগ কত গুণ হবে?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{4}$", "4", "16"]$q$::jsonb, 1, $q$ভর স্থির থাকলে $T\propto v^2$, অর্থাৎ $v\propto\sqrt{T}$

$\therefore \frac{v_2}{v_1}=\sqrt{\frac{T_2}{T_1}}=\sqrt{\frac{1}{16}}=\frac{1}{4}$

অর্থাৎ বেগ $\frac{1}{4}$ গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}, {"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-017$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$1\times 10^{-3}\ \text{kg}$ ও $4\times 10^{-3}\ \text{kg}$ ভরের দুটি বস্তুর ভরবেগ সমান। তাদের গতিশক্তির অনুপাত কত?$q$, 
  $q$["$4:1$", "$2:1$", "$16:1$", "$\\sqrt{2}:1$"]$q$::jsonb, 0, $q$গতিশক্তি, $T=\frac{p^2}{2m}$

ভরবেগ $p$ সমান হলে $T\propto\frac{1}{m}$

$\therefore \frac{T_1}{T_2}=\frac{m_2}{m_1}=\frac{4\times 10^{-3}}{1\times 10^{-3}}=4$

অর্থাৎ $T_1:T_2=4:1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$বস্তুর গতিশক্তি ও ভরবেগের মধ্যে সঠিক সম্পর্ক কোনটি?$q$, 
  $q$["$E_k=\\frac{P}{2m}$", "$E_k=\\frac{2P}{m}$", "$E_k=\\frac{P^2}{2m}$", "$E_k=\\frac{2P^2}{m}$"]$q$::jsonb, 2, $q$$E_k=\frac{1}{2}mv^2=\frac{(mv)^2}{2m}$

ভরবেগ, $P=mv$

$\therefore E_k=\frac{P^2}{2m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তুর ভরবেগ 1% বৃদ্ধি করা হলে এর গতিশক্তি প্রায় কত শতাংশ বৃদ্ধি পাবে?$q$, 
  $q$["102%", "10%", "2%", "1%"]$q$::jsonb, 2, $q$ভর স্থির থাকলে $T=\frac{p^2}{2m}$, অর্থাৎ $T\propto p^2$

নতুন ভরবেগ, $p_2=1.01p_1$

$\therefore \frac{T_2}{T_1}=(1.01)^2=1.0201$

গতিশক্তি বৃদ্ধি $=(1.0201-1)\times 100\%=2.01\%$, যা প্রায় 2%।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-020$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$90\ \text{kg}$ ভরের একটি মোটরসাইকেল $50\ \text{kmh}^{-1}$ বেগে চললে এর গতিশক্তি কত জুল (J) হবে?$q$, 
  $q$["8680.56", "17361.11", "112500", "225000"]$q$::jsonb, 0, $q$বেগ, $v=50\ \text{kmh}^{-1}=\frac{50\times 1000}{3600}=13.89\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 90\times \left(\frac{50\times 1000}{3600}\right)^2$

$=8680.56\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-021$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$5\ \text{ms}^{-1}$ বেগে গতিশীল $10\ \text{kg}$ ভরের একটি বস্তুর উপর গতির দিকে আরো $20\ \text{J}$ শক্তি প্রদান করা হলো। বস্তুটির বেগ কত হবে?$q$, 
  $q$["$3.8\\ \\text{ms}^{-1}$", "$5.39\\ \\text{ms}^{-1}$", "$14.5\\ \\text{ms}^{-1}$", "$29\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$আগের গতিশক্তি, $T_1=\frac{1}{2}\times 10\times 5^2=125\ \text{J}$

নতুন গতিশক্তি, $T_2=125+20=145\ \text{J}$

নতুন বেগ, $v_2=\sqrt{\frac{2T_2}{m}}=\sqrt{\frac{2\times 145}{10}}$

$=5.39\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-022$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$কোনো বস্তুর ভর অর্ধেক এবং বেগ চারগুণ করলে গতিশক্তি পূর্বের কত গুণ হবে?$q$, 
  $q$["দ্বিগুণ", "চারগুণ", "আটগুণ", "ষোলগুণ"]$q$::jsonb, 2, $q$$T=\frac{1}{2}mv^2$

নতুন গতিশক্তি, $T'=\frac{1}{2}\times \frac{m}{2}\times (4v)^2$

$=8\times \frac{1}{2}mv^2=8T$

অর্থাৎ গতিশক্তি আটগুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$কোনো নির্দিষ্ট ভরের বস্তুর বেগ দ্বিগুণ করলে গতিশক্তি কত গুণ হবে?$q$, 
  $q$["চারগুণ", "দ্বিগুণ", "অর্ধেক", "সমান"]$q$::jsonb, 0, $q$ভর ধ্রুব থাকলে $T\propto v^2$

$\therefore \frac{T_2}{T_1}=\left(\frac{2v_1}{v_1}\right)^2=4$

অর্থাৎ গতিশক্তি চারগুণ হবে।

![চিত্র](samples/ch4/ill-kevel.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-024$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$$500\ \text{kg}$ ভরের একটি বস্তু $20\ \text{ms}^{-1}$ বেগে চলছে। বস্তুটিতে $0.5\ \text{ms}^{-2}$ মন্দন সৃষ্টি করলে $10\ \text{s}$ পরে এর গতিশক্তি হবে—$q$, 
  $q$["$5.625\\times 10^4\\ \\text{J}$", "$1\\times 10^5\\ \\text{J}$", "$1.125\\times 10^5\\ \\text{J}$", "$1.5625\\times 10^5\\ \\text{J}$"]$q$::jsonb, 0, $q$$10\ \text{s}$ পর বেগ, $v=u-at=20-0.5\times 10=15\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 500\times 15^2$

$=56250\ \text{J}=5.625\times 10^4\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$1000\ \text{kg}$ ভরের একটি গাড়ি $5\ \text{ms}^{-1}$ বেগ থেকে $15\ \text{ms}^{-1}$ বেগ প্রাপ্ত হয়। ইঞ্জিন দ্বারা কৃতকাজ হিসাব করো।$q$, 
  $q$["50 kJ", "100 kJ", "150 kJ", "200 kJ"]$q$::jsonb, 1, $q$কৃতকাজ = গতিশক্তির পরিবর্তন

$W=\frac{1}{2}m(v^2-u^2)=\frac{1}{2}\times 1000\times (15^2-5^2)$

$=100000\ \text{J}=100$ kJ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-026$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$কোনো বস্তুর অবস্থা বা অবস্থানের জন্য তৈরি হয় কোন শক্তি?$q$, 
  $q$["বিভব শক্তি", "গতি শক্তি", "সৌর শক্তি", "ভূ-তাপীয় শক্তি"]$q$::jsonb, 0, $q$কোনো বস্তুকে তার স্বাভাবিক অবস্থা বা অবস্থান থেকে সরিয়ে নতুন অবস্থা বা অবস্থানে নিলে তাতে যে শক্তি জমা হয়, তা বিভবশক্তি।

যেমন উঁচুতে রাখা বস্তুতে এবং টেনে লম্বা করা স্প্রিংয়ে বিভবশক্তি জমা থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-027$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$বিভব শক্তির একক কোনটি?$q$, 
  $q$["প্যাসকেল", "নিউটন", "ওয়াট", "জুল"]$q$::jsonb, 3, $q$বিভবশক্তিও এক ধরনের শক্তি, তাই এর একক জুল (J)।

প্যাসকেল চাপের, নিউটন বলের এবং ওয়াট ক্ষমতার একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-028$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$সংকুচিত স্প্রিংয়ের ভিতর কোন শক্তি লুকিয়ে থাকে?$q$, 
  $q$["গতিশক্তি", "স্প্রিং শক্তি", "যান্ত্রিক শক্তি", "বিভব শক্তি"]$q$::jsonb, 3, $q$স্প্রিংকে সংকুচিত করতে যে কাজ করা হয়, তা স্প্রিংয়ে বিভবশক্তি হিসেবে জমা থাকে।

$x$ পরিমাণ সংকুচিত করলে সঞ্চিত শক্তি, $V=\frac{1}{2}kx^2$, যেখানে $k$ স্প্রিং ধ্রুবক।

![চিত্র](samples/ch4/ill-springpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$["কে. কে. গভঃ ইনস্টিটিউশন, মুন্সীগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-029$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$একটি ধনুককে টান টান করলে এর মধ্যে কোন শক্তি জমা থাকে?$q$, 
  $q$["বিভব শক্তি", "গতি শক্তি", "তাপ শক্তি", "রাসায়নিক শক্তি"]$q$::jsonb, 0, $q$ধনুক টানলে তার আকৃতি বদলে যায়। এ কাজ ধনুকে বিভবশক্তি হিসেবে জমা থাকে।

![চিত্র](samples/ch4/ill-bow.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$তীর ছোঁড়ার পূর্ব মুহূর্তে তীর ধনুকে কোন শক্তি সঞ্চিত থাকে?$q$, 
  $q$["গতিশক্তি", "বিভব শক্তি", "রাসায়নিক শক্তি", "তাপ শক্তি"]$q$::jsonb, 1, $q$তীর ছোঁড়ার আগে ধনুক টানটান অবস্থায় থাকে, কিন্তু তীর স্থির থাকে। তাই তখন গতিশক্তি নেই, আছে বিভবশক্তি।

তীর ছাড়লে এ বিভবশক্তি তীরের গতিশক্তিতে রূপান্তরিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-031$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$একটি স্প্রিং কেটে সমান দুটি টুকরা করলে তার স্প্রিং ধ্রুবকের কীরূপ পরিবর্তন হবে?$q$, 
  $q$["অর্ধেক হবে", "কমবে", "বাড়বে", "অপরিবর্তিত থাকবে"]$q$::jsonb, 2, $q$স্প্রিং ধ্রুবক দৈর্ঘ্যের ব্যস্তানুপাতিক, $k\propto\frac{1}{l}$

কেটে সমান দুই টুকরা করলে প্রতিটির দৈর্ঘ্য অর্ধেক হয়। তাই প্রতি টুকরার স্প্রিং ধ্রুবক দ্বিগুণ হয়, অর্থাৎ বাড়ে।

![চিত্র](samples/ch4/ill-springcut.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-032$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$নিচের কোনটি স্প্রিং ধ্রুবকের একক নয়?$q$, 
  $q$["$\\text{kgs}^{-1}$", "$\\text{Nm}^{-1}$", "$\\text{Jm}^{-2}$", "$\\text{kgs}^{-2}$"]$q$::jsonb, 0, $q$$k=\frac{F}{x}$, তাই একক $\text{Nm}^{-1}$

$\text{Nm}^{-1}=\frac{\text{Nm}}{\text{m}^2}=\text{Jm}^{-2}$

আবার, $\text{Nm}^{-1}=\text{kgms}^{-2}\times \text{m}^{-1}=\text{kgs}^{-2}$

তাই $\text{kgs}^{-1}$ স্প্রিং ধ্রুবকের একক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-033$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$স্প্রিং ধ্রুবকের মাত্রা কোনটি?$q$, 
  $q$["$MT^{-1}$", "$MT^{-2}$", "$MLT^{-1}$", "$MLT^{-2}$"]$q$::jsonb, 1, $q$$k=\frac{F}{x}$

$\therefore$ মাত্রা $=\frac{MLT^{-2}}{L}=MT^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-034$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$একটি স্প্রিংয়ের উপর $10\ \text{N}$ বল প্রয়োগ করায় স্প্রিংটির সরণ হলো $10\ \text{cm}$। স্প্রিংয়ে সঞ্চিত শক্তি (কৃতকাজ) কত?$q$, 
  $q$["$-100\\ \\text{J}$", "$-1\\ \\text{J}$", "$0.5\\ \\text{J}$", "$-10\\ \\text{J}$"]$q$::jsonb, 2, $q$সরণ, $x=10\ \text{cm}=0.1\ \text{m}$

স্প্রিং ধ্রুবক, $k=\frac{F}{x}=\frac{10}{0.1}=100\ \text{Nm}^{-1}$

কৃতকাজ, $W=\frac{1}{2}kx^2=\frac{1}{2}\times 100\times (0.1)^2=0.5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পিরোজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$20\ \text{kg}$ ভরের একটি বস্তু $5\sqrt{2}\ \text{ms}^{-1}$ বেগে একটি স্প্রিংয়ের উপর পতিত হলো। স্প্রিং ধ্রুবক $1\times 10^5\ \text{Jm}^{-2}$ হলে এটি কতটুকু সংকোচিত হবে?$q$, 
  $q$["$0.07\\ \\text{m}$", "$0.1\\ \\text{m}$", "$0.15\\ \\text{m}$", "$0.2\\ \\text{m}$"]$q$::jsonb, 1, $q$বস্তুর গতিশক্তি স্প্রিংয়ের বিভবশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}kx^2=\frac{1}{2}mv^2$

বা, $x=v\sqrt{\frac{m}{k}}=5\sqrt{2}\times \sqrt{\frac{20}{1\times 10^5}}$

$=0.1\ \text{m}$

![চিত্র](samples/ch4/ill-springhit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$একটি বস্তুকে ভূ-পৃষ্ঠ থেকে উপরে উঠালে এর মধ্যে কোন শক্তি জমা থাকে?$q$, 
  $q$["গতিশক্তি", "বিভব শক্তি", "তাপ শক্তি", "রাসায়নিক শক্তি"]$q$::jsonb, 1, $q$বস্তুকে উপরে তুলতে অভিকর্ষ বলের বিরুদ্ধে কাজ করতে হয়।

এ কাজ বস্তুতে বিভবশক্তি হিসেবে জমা থাকে, যার মান $V=mgh$।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-037$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$কোনো বস্তুর নির্দিষ্ট উচ্চতায় বিভবশক্তি কিরূপ?$q$, 
  $q$["বস্তুর বেগের সমানুপাতিক", "ভরের বর্গের সমানুপাতিক", "ভরের ব্যস্তানুপাতিক", "ভরের সমানুপাতিক"]$q$::jsonb, 3, $q$বিভবশক্তি, $V=mgh$

নির্দিষ্ট উচ্চতায় $g$ ও $h$ ধ্রুব, তাই $V\propto m$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-038$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ভরের কোনো ব্যক্তি $25\ \text{cm}$ উঁচু 20টি সিঁড়ি উঠতে কত কাজ করবেন?$q$, 
  $q$["$2430\\ \\text{J}$", "$2440\\ \\text{J}$", "$2450\\ \\text{J}$", "$2460\\ \\text{J}$"]$q$::jsonb, 2, $q$মোট উচ্চতা, $h=25\times 20=500\ \text{cm}=5\ \text{m}$

কৃতকাজ, $W=mgh=50\times 9.8\times 5=2450\ \text{J}$

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$উপর থেকে পড়া একটি পাথর মাটি স্পর্শ করলে এর শক্তি প্রধানত কোন শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["তাপশক্তি", "বিভব শক্তি", "গতিশক্তি", "ভূতাপীয় শক্তি"]$q$::jsonb, 0, $q$পড়ার সময় পাথরের বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়।

মাটিতে আঘাত করে থেমে গেলে এ গতিশক্তি প্রধানত তাপশক্তিতে রূপান্তরিত হয়। সামান্য অংশ শব্দশক্তিতেও যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$একটি বস্তুর ভর $7\ \text{kg}$। একে ভূ-পৃষ্ঠ থেকে $2000\ \text{cm}$ উচ্চতায় তুললে বিভব শক্তি কত হবে? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["$1372\\ \\text{J}$", "$32.67\\ \\text{J}$", "$1176\\ \\text{J}$", "$1376\\ \\text{J}$"]$q$::jsonb, 0, $q$উচ্চতা, $h=2000\ \text{cm}=20\ \text{m}$

বিভবশক্তি, $V=mgh=7\times 9.8\times 20=1372\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-041$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$নিশাত মজুমদার $10\ \text{kg}$ মালামাল নিয়ে $850\ \text{m}$ উঁচু একটি পাহাড়ে আরোহণ করলেন। তার নিজের ভর $55\ \text{kg}$। তার দ্বারা কৃতকাজের পরিমাণ কত?$q$, 
  $q$["$5.4\\times 10^5\\ \\text{J}$", "$4.6\\times 10^5\\ \\text{J}$", "$5.5\\times 10^4\\ \\text{J}$", "$8.3\\times 10^4\\ \\text{J}$"]$q$::jsonb, 0, $q$মোট ভর, $m=55+10=65\ \text{kg}$

কৃতকাজ, $W=mgh=65\times 9.8\times 850$

$=541450\ \text{J}\approx5.4\times 10^5\ \text{J}$

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-042$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $50\ \text{m}$ উঁচু দালানের ছাদ থেকে নিচে ফেলে দেওয়া হলো। ভূমি স্পর্শ করার আগ মুহূর্তে গতিশক্তি কত হবে?$q$, 
  $q$["$245\\ \\text{J}$", "$845\\ \\text{J}$", "$1225\\ \\text{J}$", "$2450\\ \\text{J}$"]$q$::jsonb, 3, $q$শক্তির সংরক্ষণশীলতা অনুসারে, ভূমি স্পর্শ করার আগ মুহূর্তের গতিশক্তি = সর্বোচ্চ উচ্চতার বিভবশক্তি

$T=mgh=5\times 9.8\times 50=2450\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-043$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$একটি বল $80\ \text{m}$ উচ্চতা থেকে ভূমিতে পড়ে এবং মেঝের সাথে সংঘর্ষের কারণে এর 20% শক্তি হারায়। বলটি ভূমিতে আঘাতের পর আবার কত উচ্চতায় উঠবে?$q$, 
  $q$["$50\\ \\text{m}$", "$56\\ \\text{m}$", "$61\\ \\text{m}$", "$64\\ \\text{m}$"]$q$::jsonb, 3, $q$সংঘর্ষের পর অবশিষ্ট শক্তি = আগের শক্তির 80%

$mgx=0.8\times mg\times 80$

$\therefore x=64\ \text{m}$

![চিত্র](samples/ch4/ill-bounce.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-044$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$একটি বস্তু $20\ \text{m}$ উচ্চতা থেকে ভূমিতে পড়লো। পড়ন্ত অবস্থায় ভূমি হতে $5\ \text{m}$ উঁচুতে বিভবশক্তি ও গতিশক্তির অনুপাত কোনটি?$q$, 
  $q$["$1:2$", "$1:3$", "$2:1$", "$3:1$"]$q$::jsonb, 1, $q$$5\ \text{m}$ উচ্চতায় বিভবশক্তি, $E_p=5mg$

গতিশক্তি = মোট শক্তি − বিভবশক্তি

$E_k=20mg-5mg=15mg$

$\therefore E_p:E_k=5:15=1:3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-045$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$$m$ ভরের একটি বস্তু $20\ \text{m}$, $30\ \text{m}$, $40\ \text{m}$ ও $50\ \text{m}$ উপরে রাখা হলো। কোন অবস্থান থেকে বস্তুটি ছেড়ে দিলে ভূমিতে পৌঁছার সময় গতিশক্তি সবচেয়ে বেশি হবে?$q$, 
  $q$["$20\\ \\text{m}$", "$30\\ \\text{m}$", "$40\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 3, $q$যত উঁচু থেকে ছাড়া হয়, বিভবশক্তি $mgh$ তত বেশি হয়।

পড়ার সময় এ বিভবশক্তিই গতিশক্তিতে রূপান্তরিত হয়। তাই $50\ \text{m}$ উপর থেকে ছাড়লে গতিশক্তি সবচেয়ে বেশি হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-046$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে পড়ন্ত বস্তুর ভূমি স্পর্শ করার পূর্ব মুহূর্তে সকল শক্তিই—$q$, 
  $q$["বিভব শক্তি", "তাপ শক্তি", "শব্দ শক্তি", "গতি শক্তি"]$q$::jsonb, 3, $q$ভূমির ঠিক উপরে উচ্চতা প্রায় শূন্য, তাই বিভবশক্তিও শূন্য।

শক্তির সংরক্ষণশীলতা অনুসারে তখন সকল শক্তি গতিশক্তি হিসেবে থাকে।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-047$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$নিচের কোনটি অনবায়নযোগ্য শক্তি?$q$, 
  $q$["মিথেন", "বায়োফুয়েল", "বায়োমাস", "বায়ুশক্তি"]$q$::jsonb, 0, $q$যে শক্তি ব্যবহার করলে শেষ হয়ে যায় এবং সহজে নতুন করে তৈরি হয় না, তা অনবায়নযোগ্য শক্তি।

প্রাকৃতিক গ্যাসের প্রধান উপাদান মিথেন। এটি একটি জীবাশ্ম জ্বালানি, তাই অনবায়নযোগ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-048$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$1 kWh = কত জুল?$q$, 
  $q$["$3.6\\times 10^5$", "$3.6\\times 10^6$", "$3.6\\times 10^7$", "$3.6\\times 10^8$"]$q$::jsonb, 1, $q$1 kWh $=1000\ \text{W}\times 3600\ \text{s}$

$=3.6\times 10^6\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-049$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$ফিউশনের জ্বালানি কোনটি?$q$, 
  $q$["হিলিয়াম", "হাইড্রোজেন", "ইউরেনিয়াম", "পানি"]$q$::jsonb, 1, $q$ফিউশনে হালকা নিউক্লিয়াস যুক্ত হয়ে ভারী নিউক্লিয়াস তৈরি করে।

হাইড্রোজেনের আইসোটোপ যুক্ত হয়ে হিলিয়াম তৈরি হয়, তাই হাইড্রোজেন হলো ফিউশনের জ্বালানি।

![চিত্র](samples/ch4/ill-fusion.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-050$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$আমরা যে শক্তি ব্যয় করি তার কত ভাগ নবায়নযোগ্য শক্তি?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{5}$", "$\\frac{1}{6}$", "$\\frac{1}{8}$"]$q$::jsonb, 1, $q$পৃথিবীর সব মানুষ যে পরিমাণ শক্তি ব্যবহার করে, তার পাঁচ ভাগের এক ভাগ নবায়নযোগ্য শক্তি।

জলবিদ্যুৎ, বায়োমাস, সৌরশক্তি, বায়ুশক্তি, বায়োফুয়েল ও ভূতাপীয় শক্তি এর উদাহরণ।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-051$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$কোনটি অনবায়নযোগ্য শক্তি?$q$, 
  $q$["সৌরশক্তি", "বায়ুশক্তি", "নিউক্লিয়ার শক্তি", "ভূতাপীয় শক্তি"]$q$::jsonb, 2, $q$যে শক্তির উৎস ব্যবহার করতে করতে ফুরিয়ে যায়, তা অনবায়নযোগ্য।

নিউক্লিয়ার শক্তির জ্বালানি ইউরেনিয়াম, যার মজুত সীমিত। তাই এটি অনবায়নযোগ্য।

সৌরশক্তি, বায়ুশক্তি ও ভূতাপীয় শক্তি নবায়নযোগ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Barishal", "y": 2024}, {"b": "Sylhet", "y": 2022}, {"b": "Chattogram", "y": 2022}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-052$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$কোনটি ব্যবহার করে সূর্য কিংবা নক্ষত্রেরা তাদের শক্তি তৈরি করে?$q$, 
  $q$["নিউক্লিয়ার ফিউশন", "নিউক্লিয়ার ফিশন", "জিওথার্মাল", "আলো"]$q$::jsonb, 0, $q$সূর্যে প্রতিনিয়ত হাইড্রোজেন নিউক্লিয়াস যুক্ত হয়ে হিলিয়াম তৈরি হচ্ছে। একে নিউক্লিয়ার ফিউশন বলে।

আর ভারী নিউক্লিয়াস ভেঙে গিয়ে শক্তি বের হওয়াকে নিউক্লিয়ার ফিশন বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$কোনটি ফসিল জ্বালানি?$q$, 
  $q$["সৌরশক্তি", "পরমাণুশক্তি", "লাকড়ি", "গ্যাস"]$q$::jsonb, 3, $q$কোটি কোটি বছর মাটির নিচে চাপা পড়া গাছপালা ও প্রাণীর দেহ থেকে তৈরি জ্বালানিকে ফসিল জ্বালানি বলে।

তেল, গ্যাস ও কয়লা ফসিল জ্বালানি।

![চিত্র](samples/ch4/ill-fossil.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-054$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$কত বর্গ কি.মি. এলাকায় সূর্যের আলো থেকে তাপ হিসেবে প্রায় 5000 MW শক্তি পাওয়া যাবে?$q$, 
  $q$["5", "500", "1000", "5000"]$q$::jsonb, 0, $q$প্রতি বর্গকিলোমিটার এলাকায় সূর্যের আলো থেকে তাপ হিসেবে প্রায় 1000 MW শক্তি পাওয়া যায়।

$\therefore$ প্রয়োজনীয় এলাকা $=\frac{5000}{1000}=5$ বর্গ কি.মি.

![চিত্র](samples/ch4/ill-solar.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-055$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$কোন দেশে বায়োফুয়েল ব্যাপক আকারে ব্যবহৃত হচ্ছে?$q$, 
  $q$["কানাডা", "ব্রাজিল", "চীন", "জাপান"]$q$::jsonb, 1, $q$আখ, ভুট্টা ও অন্যান্য উদ্ভিদ থেকে তরল জ্বালানি তৈরি করা যায়, যাকে বায়োফুয়েল বলে।

ব্রাজিলে আখ থেকে তৈরি বায়োফুয়েল গাড়ির জ্বালানি হিসেবে ব্যাপকভাবে ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তির উৎস কোনটি?$q$, 
  $q$["গ্যাস", "কয়লা", "নিউক্লিয়ার", "জিওথার্মাল"]$q$::jsonb, 3, $q$জিওথার্মাল বা ভূতাপীয় শক্তি আসে পৃথিবীর ভেতরের তাপ থেকে। এটি ফুরিয়ে যাওয়ার আশঙ্কা নেই, তাই নবায়নযোগ্য।

গ্যাস, কয়লা ও নিউক্লিয়ার জ্বালানির মজুত সীমিত, তাই এগুলো অনবায়নযোগ্য।

![চিত্র](samples/ch4/ill-geo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$টেলিফোনে কথা শোনার সময় শক্তি রূপান্তরের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["বিদ্যুৎ শক্তি থেকে শব্দ শক্তিতে", "তাপ শক্তি থেকে বিদ্যুৎ শক্তিতে", "চুম্বক শক্তি থেকে শব্দ শক্তিতে", "শব্দ শক্তি থেকে চুম্বক শক্তিতে"]$q$::jsonb, 0, $q$কথা শোনার সময় টেলিফোনের স্পিকার কাজ করে। স্পিকার তারের বিদ্যুৎ সংকেতকে শব্দে রূপান্তর করে।

কথা বলার সময় উল্টোটা হয়: মাইক্রোফোন শব্দ শক্তিকে বিদ্যুৎ শক্তিতে রূপান্তর করে।

![চিত্র](samples/ch4/ill-phone.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-058$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$থার্মোকাপলে দুটি ভিন্ন ধাতব পদার্থের সংযোগস্থলে তাপ প্রদান করে সরাসরি কোন শক্তি উৎপাদন করা যায়?$q$, 
  $q$["যান্ত্রিক শক্তি", "আলোক শক্তি", "বিদ্যুৎ শক্তি", "ভূতাপীয় শক্তি"]$q$::jsonb, 2, $q$দুটি ভিন্ন ধাতুর সংযোগস্থলে তাপ দিলে দুই প্রান্তের মধ্যে বিভব পার্থক্য তৈরি হয়। ফলে তড়িৎ প্রবাহ পাওয়া যায়।

অর্থাৎ থার্মোকাপলে তাপশক্তি সরাসরি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-thermo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-059$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$কোন ক্ষেত্রে রাসায়নিক শক্তি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["সৌর প্যানেল", "ব্যাটারি", "উইন্ড মিল", "ফটোগ্রাফিক ফিল্ম"]$q$::jsonb, 1, $q$ব্যাটারিতে রাসায়নিক শক্তি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়।

সৌর প্যানেলে সৌরশক্তি বিদ্যুৎ শক্তিতে, উইন্ড মিলে বায়ুশক্তি যান্ত্রিক শক্তিতে এবং ফটোগ্রাফিক ফিল্মে আলোক শক্তি রাসায়নিক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-battery.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-060$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$ঘর্ষণের ফলে শক্তির যে অপচয় হয় তা প্রধানত কী রূপে আবির্ভূত হয়?$q$, 
  $q$["আলো", "তাপ", "শব্দ", "বল"]$q$::jsonb, 1, $q$ঘর্ষণের বিরুদ্ধে কাজ করতে যে শক্তি ব্যয় হয়, তার বেশিরভাগ তাপশক্তিতে রূপান্তরিত হয়।

এ কারণে দুই হাত ঘষলে হাত গরম হয়ে ওঠে।

![চিত্র](samples/ch4/ill-rubhands.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, কুমিল্লা", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "ঝালকাঠি সরকারি উচ্চ বিদ্যালয়", "দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-061$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$পরিমাণের দিক থেকে বিবেচনা করলে পৃথিবীতে সবচেয়ে বেশি শক্তি রূপান্তর হয় নিচের কোনটি থেকে?$q$, 
  $q$["তড়িৎ শক্তি", "রাসায়নিক শক্তি", "আলোক শক্তি", "তাপ শক্তি"]$q$::jsonb, 3, $q$গাড়ি, জাহাজ ও প্লেনের ইঞ্জিন এবং বিদ্যুৎকেন্দ্রের টারবাইন তাপশক্তি থেকেই যান্ত্রিক শক্তি পায়।

তাই পরিমাণের দিক থেকে সবচেয়ে বেশি শক্তির রূপান্তর হয় তাপশক্তি থেকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$হাতপাখা দিয়ে বাতাস করলে ব্যক্তির ক্ষেত্রে—$q$, 
  $q$["যান্ত্রিক শক্তি শব্দ শক্তিতে রূপান্তরিত হয়", "নিউক্লিয় শক্তি যান্ত্রিক শক্তিতে রূপান্তরিত হয়", "রাসায়নিক শক্তি যান্ত্রিক শক্তিতে রূপান্তরিত হয়", "রাসায়নিক শক্তি তাপ শক্তিতে রূপান্তরিত হয়"]$q$::jsonb, 2, $q$খাবারের রাসায়নিক শক্তি আমাদের দেহে জমা থাকে।

হাতপাখা নাড়াতে এ রাসায়নিক শক্তি হাত ও পাখার যান্ত্রিক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-handfan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$গাড়ির ইঞ্জিনে শক্তির রূপান্তরের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["যান্ত্রিক শক্তি → রাসায়নিক শক্তি", "রাসায়নিক শক্তি → যান্ত্রিক শক্তি", "তাপ শক্তি → রাসায়নিক শক্তি", "রাসায়নিক শক্তি → তড়িৎ শক্তি"]$q$::jsonb, 1, $q$গাড়ির ইঞ্জিনে পেট্রল বা ডিজেল পোড়ে। জ্বালানির রাসায়নিক শক্তি প্রথমে তাপ এবং পরে যান্ত্রিক শক্তিতে রূপান্তরিত হয়।

তাই মোট রূপান্তরটি হলো রাসায়নিক শক্তি → যান্ত্রিক শক্তি।

![চিত্র](samples/ch4/ill-engine.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2015}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-065$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$এক পরমাণু ইউরেনিয়ামের ফিশনে কয়টি নিউট্রন নির্গত হয়?$q$, 
  $q$["2টি", "3টি", "4টি", "6টি"]$q$::jsonb, 1, $q$$^{235}_{92}\text{U}+{}^1_0n\to{}^{141}_{56}\text{Ba}+{}^{92}_{36}\text{Kr}+3\,{}^1_0n$

সুতরাং 3টি নিউট্রন নির্গত হয়।

![চিত্র](samples/ch4/ill-fission.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-066$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$যদি কোনো শৃঙ্খলিত বিক্রিয়ায় ফিশন প্রক্রিয়ায় $1\ \text{kg}$ ভর লোপ পায়, তবে নির্গত শক্তি হয়—$q$, 
  $q$["$9\\times 10^{19}\\ \\text{J}$", "$9\\times 10^{16}\\ \\text{J}$", "$4.5\\times 10^{16}\\ \\text{J}$", "$3\\times 10^8\\ \\text{J}$"]$q$::jsonb, 1, $q$$E=mc^2=1\times (3\times 10^8)^2$

$=9\times 10^{16}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-067$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$$E=mc^2$ সূত্রে $m$ হচ্ছে—$q$, 
  $q$["নিউক্লিয়াসের ভর", "নিউক্লিয়াসের হারানো ভর", "পরমাণুর ভর", "ইউরেনিয়ামের ভর"]$q$::jsonb, 1, $q$নিউক্লিয় বিক্রিয়ায় বিক্রিয়ার পরের মোট ভর আগের চেয়ে সামান্য কম হয়।

এ হারানো ভর $m$ শক্তিতে রূপান্তরিত হয়, যার পরিমাণ $E=mc^2$। এখানে $c$ আলোর বেগ।

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$ইউরেনিয়ামের চেইন বিক্রিয়ায় দ্বিতীয় ধাপে কতটি নিউট্রন নির্গত হয়?$q$, 
  $q$["2টি", "3টি", "6টি", "9টি"]$q$::jsonb, 3, $q$প্রথম ধাপে একটি নিউক্লিয়াস ভেঙে 3টি নিউট্রন বের হয়।

দ্বিতীয় ধাপে এ 3টি নিউট্রন আরও 3টি নিউক্লিয়াসকে ভাঙে। প্রতিটি থেকে 3টি করে মোট $3\times 3=9$টি নিউট্রন নির্গত হয়।

![চিত্র](samples/ch4/ill-chain.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-069$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$কোন রাশি যুগলের মাত্রা ভিন্ন?$q$, 
  $q$["দ্রুতি, বেগ", "ত্বরণ, মন্দন", "কাজ, ক্ষমতা", "বল, ওজন"]$q$::jsonb, 2, $q$কাজের মাত্রা $ML^2T^{-2}$ এবং ক্ষমতার মাত্রা $ML^2T^{-3}$, অর্থাৎ ভিন্ন।

বাকি তিনটি যুগলের প্রতিটিতে দুটি রাশির মাত্রা একই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-070$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$$70\ \text{kg}$ ভরের একজন ব্যক্তি 5 মিনিটে $100\ \text{m}$ উঁচু পাহাড়ে উঠে, তার ক্ষমতা কত ওয়াট? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["3500", "1400", "228.67", "0.14"]$q$::jsonb, 2, $q$সময়, $t=5\times 60=300\ \text{s}$

ক্ষমতা, $P=\frac{W}{t}=\frac{mgh}{t}=\frac{70\times 9.8\times 100}{300}$

$=228.67\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2016}, {"b": "Cumilla", "y": 2016}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-071$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$ক্ষমতার একক কোনটি?$q$, 
  $q$["$\\text{kgm}^2\\text{s}^{-3}$", "$\\text{kgm}^2\\text{s}^{-2}$", "$\\text{kgms}^{-2}$", "$\\text{kgm}^{-1}\\text{s}^{-2}$"]$q$::jsonb, 0, $q$ক্ষমতা, $P=\frac{W}{t}$

$\therefore$ একক $=\frac{\text{J}}{\text{s}}=\frac{\text{kgm}^2\text{s}^{-2}}{\text{s}}=\text{kgm}^2\text{s}^{-3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-072$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$ক্ষমতার মাত্রা কোনটি?$q$, 
  $q$["$ML^2T^{-2}$", "$MLT^{-1}$", "$ML^{-1}T^{-2}$", "$ML^2T^{-3}$"]$q$::jsonb, 3, $q$ক্ষমতা = কাজ ÷ সময়

$\therefore$ মাত্রা $=\frac{ML^2T^{-2}}{T}=ML^2T^{-3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}, {"b": "Dhaka", "y": 2024}, {"b": "Cumilla", "y": 2023}, {"b": "Cumilla", "y": 2021}, {"b": "Chattogram", "y": 2021}, {"b": "Rajshahi", "y": 2020}, {"b": "Rajshahi", "y": 2019}, {"b": "Rajshahi", "y": 2017}, {"b": "Dinajpur", "y": 2020}, {"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-073$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$50 MW নিউক্লিয় বিদ্যুৎকেন্দ্রে প্রতি ঘণ্টায় কত শক্তি উৎপন্ন হয়?$q$, 
  $q$["$1.38\\times 10^4\\ \\text{J}$", "$8.3\\times 10^5\\ \\text{J}$", "$3\\times 10^9\\ \\text{J}$", "$1.8\\times 10^{11}\\ \\text{J}$"]$q$::jsonb, 3, $q$$P=50$ MW $=50\times 10^6\ \text{W}$ এবং $t=1$ ঘণ্টা $=3600\ \text{s}$

$W=Pt=50\times 10^6\times 3600$

$=1.8\times 10^{11}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-074$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$1 kW কত অশ্বক্ষমতার সমান?$q$, 
  $q$["1.34", "746", "$1.34\\times 10^5$", "$7.46\\times 10^5$"]$q$::jsonb, 0, $q$1 অশ্বক্ষমতা (HP) $=746\ \text{W}$

$\therefore 1$ kW $=\frac{1000}{746}=1.34$ অশ্বক্ষমতা$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ", "কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "কে. কে. গভঃ ইনস্টিটিউশন, মুন্সীগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-075$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$নিচের কোনটি বল ও বেগের গুণফল?$q$, 
  $q$["কাজ", "শক্তি", "ক্ষমতা", "ভরবেগ"]$q$::jsonb, 2, $q$ক্ষমতা, $P=\frac{W}{t}=\frac{Fs}{t}=F\times \frac{s}{t}=Fv$

অর্থাৎ বল ও বেগের গুণফল হলো ক্ষমতা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Barishal", "y": 2020}, {"b": "Cumilla", "y": 2017}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-076$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$একটি ক্রেনের সাহায্যে $800\ \text{kg}$ ইস্পাত $20\ \text{s}$ এ $10\ \text{m}$ উচ্চতায় উঠানো হলো। ক্রেনটি কত ক্ষমতা প্রয়োগ করেছিল?$q$, 
  $q$["3.92 kW", "3920 kW", "4 kW", "400 kW"]$q$::jsonb, 0, $q$$P=\frac{mgh}{t}=\frac{800\times 9.8\times 10}{20}$

$=3920\ \text{W}=3.92$ kW

![চিত্র](samples/ch4/ill-crane.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-077$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$$500\ \text{W}$ ক্ষমতার একটি তড়িৎ মোটর দ্বারা 10 sec এ একটি $15\ \text{kg}$ ভরের বস্তুকে $20\ \text{m}$ উচ্চতায় তোলা হলো। শক্তির অপচয় কত?$q$, 
  $q$["$2060\\ \\text{J}$", "$2940\\ \\text{J}$", "$5000\\ \\text{J}$", "$7500\\ \\text{J}$"]$q$::jsonb, 0, $q$কার্যকর শক্তি, $W_1=mgh=15\times 9.8\times 20=2940\ \text{J}$

প্রদত্ত শক্তি, $W_2=Pt=500\times 10=5000\ \text{J}$

$\therefore$ শক্তির অপচয় $=5000-2940=2060\ \text{J}$

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Dhaka", "y": 2021}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-078$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$প্রত্যেকটি ধাপে 10% শক্তি অপচয় হলে দুই ধাপে কর্মদক্ষতা কত?$q$, 
  $q$["90%", "81%", "80%", "20%"]$q$::jsonb, 1, $q$প্রতি ধাপে শক্তির 90% কাজে লাগে।

দুই ধাপ পর কর্মদক্ষতা $=0.9\times 0.9=0.81$

$=81\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-079$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$কর্মদক্ষতা ($\eta$), কাজের পরিমাণ ($W$), প্রদত্ত শক্তি ($E$) এবং শক্তির অপচয় ($E_2$) হলে কোন সূত্রটি সঠিক?$q$, 
  $q$["$\\eta=\\frac{E}{W}\\times 100\\%$", "$\\eta=\\frac{E_2-E}{E}\\times 100\\%$", "$\\eta=\\frac{E-E_2}{E}\\times 100\\%$", "$\\eta=\\frac{EW}{100}\\%$"]$q$::jsonb, 2, $q$কার্যকর শক্তি = প্রদত্ত শক্তি − অপচয় $=E-E_2$

$\therefore \eta=\frac{E-E_2}{E}\times 100\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-080$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$কাজের একক—

i. একটি লব্ধ একক

ii. $\text{kgm}^2\text{s}^{-2}$

iii. Joule

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কাজ = বল × সরণ। কাজের একক কয়েকটি মৌলিক একক থেকে পাওয়া যায়, তাই এটি লব্ধ একক। (i সঠিক)

কাজের একক জুল (Joule), যা $\text{kgm}^2\text{s}^{-2}$ এর সমান। (ii ও iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-081$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$একই এককবিশিষ্ট রাশি যুগল হলো—

i. কাজ ও শক্তি

ii. দ্রুতি ও বেগ

iii. ভার্নিয়ার ধ্রুবক ও স্ক্রু গজের ন্যূনাঙ্ক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. কাজ ও শক্তি উভয়ের একক জুল।
2. দ্রুতি ও বেগ উভয়ের একক $\text{ms}^{-1}$।
3. ভার্নিয়ার ধ্রুবক ও ন্যূনাঙ্ক উভয়ই দৈর্ঘ্য, তাই একক মিটার (বা মিলিমিটার)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-082$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$কোনো গতিশীল বস্তুর গতিশক্তি চারগুণ হবে, যদি—

i. বেগ দ্বিগুণ হয়

ii. বেগ ও ভর উভয়ই দ্বিগুণ হয়

iii. বেগ দ্বিগুণ ও ভর অর্ধেক হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "ii ও iii"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

1. বেগ দ্বিগুণ হলে $T_1=\frac{1}{2}m(2v)^2=4T$
2. বেগ ও ভর দ্বিগুণ হলে $T_2=\frac{1}{2}(2m)(2v)^2=8T$
3. বেগ দ্বিগুণ ও ভর অর্ধেক হলে $T_3=\frac{1}{2}\times \frac{m}{2}\times (2v)^2=2T$

তাই শুধু i সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-083$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$কোনো বস্তুর ত্বরণ না থাকলে—

i. কাজ $W=0$

ii. বল $F=0$

iii. আদিবেগ $u$ = শেষবেগ $v$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. ত্বরণ $a=0$ হলে বস্তুর উপর লব্ধি বল $F=ma=0$।
2. $F=0$ হলে কৃতকাজ $W=Fs=0$।
3. $a=\frac{v-u}{t}=0$ হলে $v=u$।

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-084$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$স্থির অবস্থা থেকে গতিশীল কোনো বস্তুর গতিশক্তি 9 গুণ করতে—

i. 9 গুণ কাজ করতে হবে

ii. বেগ 3 গুণ করতে হবে

iii. ভরবেগ 9 গুণ করতে হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. কৃতকাজ = গতিশক্তির পরিবর্তন। স্থির অবস্থা থেকে 9 গুণ গতিশক্তি দিতে 9 গুণ কাজ করতে হয়।
2. $T\propto v^2$, তাই বেগ 3 গুণ করলে গতিশক্তি 9 গুণ হয়।
3. $T\propto p^2$, তাই ভরবেগও 3 গুণ করতে হয়, 9 গুণ নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-085$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$গাছ থেকে আম নিচের দিকে পড়তে থাকলে—

i. গতিশক্তি বৃদ্ধি পায়

ii. বিভব শক্তি হ্রাস পায়

iii. মোট শক্তি অপরিবর্তিত থাকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. পড়ার সময় বেগ বাড়ে, তাই গতিশক্তি বাড়ে।
2. উচ্চতা কমে, তাই বিভবশক্তি কমে।
3. শক্তির সংরক্ষণশীলতা নীতি অনুযায়ী মোট শক্তি অপরিবর্তিত থাকে।

![চিত্র](samples/ch4/ill-mangofall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-086$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$উঁচু তাকে রাখা এক সেট বই তুমি যখন হাত দিয়ে নিচে নামাও তখন—

i. তোমার দ্বারা কৃতকাজ ধনাত্মক

ii. অভিকর্ষ বল দ্বারা কৃতকাজ ধনাত্মক

iii. বইটি তোমার হাত থেকে শক্তি নিয়ে নেয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. নামানোর সময় তুমি বইকে উপরের দিকে ধরে রাখো, কিন্তু সরণ নিচের দিকে। তাই তোমার কৃতকাজ ঋণাত্মক।
2. অভিকর্ষ বল ও সরণ দুটিই নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ধনাত্মক।
3. তোমার কাজ ঋণাত্মক হওয়ায় বই শক্তি নেয় না, বরং বইয়ের শক্তি কমে।

তাই শুধু ii সঠিক।

![চিত্র](samples/ch4/ill-shelf.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-087$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তি হচ্ছে—

i. বায়ুশক্তি

ii. বায়ো ফুয়েল

iii. কয়লা

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বায়ুশক্তি ও বায়োফুয়েল বারবার পাওয়া যায়, তাই নবায়নযোগ্য।

কয়লা ও প্রাকৃতিক গ্যাস ফসিল জ্বালানি, ব্যবহারে ফুরিয়ে যায়। তাই এগুলো অনবায়নযোগ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-088$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তির উৎস—

i. জোয়ার ভাটা

ii. সৌরশক্তি

iii. বায়োগ্যাস

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$জোয়ার-ভাটা ও সূর্যের আলো প্রাকৃতিক নিয়মে সব সময় পাওয়া যাবে।

প্রাণী ও উদ্ভিদের বর্জ্য থেকে বায়োগ্যাসও বারবার তৈরি করা যায়।

তাই তিনটিই নবায়নযোগ্য শক্তির উৎস।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-089$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$সৌরশক্তির সাহায্যে—

i. সরাসরি জীবাশ্ম জ্বালানি পাওয়া যায়

ii. সরাসরি তড়িৎ শক্তি পাওয়া যায়

iii. ক্যালকুলেটর, পকেট রেডিও, ইলেকট্রনিক ঘড়ি ইত্যাদি চালানো যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$1. জীবাশ্ম জ্বালানি তৈরি হতে কোটি কোটি বছর লাগে, এটি সৌরশক্তি থেকে সরাসরি পাওয়া যায় না।
2. সৌরকোষের সাহায্যে সূর্যের আলো থেকে সরাসরি তড়িৎ শক্তি পাওয়া যায়।
3. সৌরকোষ দিয়ে ক্যালকুলেটর, পকেট রেডিও ও ইলেকট্রনিক ঘড়ি চালানো হয়।

তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-090$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$নিউক্লিয়ার বিদ্যুৎ কেন্দ্র পরিবেশের জন্য ঝুঁকিপূর্ণ, কারণ—

i. নিউক্লিয়ার বর্জ্য অত্যন্ত তেজস্ক্রিয়

ii. এটা থেকে কার্বন ডাইঅক্সাইড নিঃসরণ হয়

iii. নিরাপদ মাত্রায় পৌঁছানোর জন্য লক্ষ লক্ষ বছর বর্জ্য সংরক্ষণ করতে হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নিউক্লিয়ার বর্জ্য অত্যন্ত তেজস্ক্রিয় এবং নিরাপদ মাত্রায় আসতে লক্ষ লক্ষ বছর লাগে।

কিন্তু নিউক্লিয়ার বিক্রিয়ায় জ্বালানি পোড়ে না, তাই কার্বন ডাইঅক্সাইড নিঃসরণ হয় না।

তাই i ও iii সঠিক।

![চিত্র](samples/ch4/ill-waste.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-091$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$দোলনায় দোল খাওয়া শিশুর ক্ষেত্রে—

i. সাম্যাবস্থায় বেগ সবচেয়ে কম

ii. সাম্যাবস্থা হতে যে কোনো দিকেই বিভবশক্তি বৃদ্ধি পায়

iii. সর্বোচ্চ উচ্চতায় গতিশক্তি সবচেয়ে কম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. সাম্যাবস্থা পার হওয়ার সময় দোলনার বেগ সবচেয়ে বেশি হয়।
2. সাম্যাবস্থা হলো সবচেয়ে নিচু বিন্দু। যেদিকেই যাওয়া হোক উচ্চতা বাড়ে, তাই বিভবশক্তিও বাড়ে।
3. সর্বোচ্চ উচ্চতায় বেগ শূন্য, তাই গতিশক্তিও সবচেয়ে কম।

তাই ii ও iii সঠিক।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-092$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$ইউরেনিয়াম-235 এ—

i. 92টি প্রোটন থাকে

ii. 143টি নিউট্রন থাকে

iii. পারমাণবিক সংখ্যা 92

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ইউরেনিয়ামের সংকেত $^{235}_{92}\text{U}$

পারমাণবিক সংখ্যা = প্রোটন সংখ্যা = 92

নিউট্রন সংখ্যা $=235-92=143$

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-093$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$ইউরেনিয়াম-235 এর ক্ষেত্রে—

i. প্রকৃতিতে এর পরিমাণ 0.7%

ii. 143টি প্রোটন ও 92টি নিউট্রন আছে

iii. 92টি প্রোটন ও 143টি নিউট্রন আছে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$প্রকৃতিতে পাওয়া ইউরেনিয়ামের মাত্র 0.7% হলো $^{235}\text{U}$।

$^{235}_{92}\text{U}$ এ প্রোটন 92টি এবং নিউট্রন $235-92=143$টি।

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-094$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 93, $q$mcq$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে—

i. কন্ট্রোল রড থাকে

ii. বিপুল পরিমাণ তাপ শক্তি নির্গত হয়

iii. জ্বালানি হিসেবে ইউরেনিয়াম ব্যবহৃত হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. কন্ট্রোল রড অতিরিক্ত নিউট্রন শোষণ করে চেইন বিক্রিয়া নিয়ন্ত্রণ করে।
2. ফিশন বিক্রিয়ায় বিপুল তাপশক্তি নির্গত হয়।
3. রিঅ্যাক্টরের জ্বালানি হলো ইউরেনিয়াম-235।

তাই তিনটিই সঠিক।

![চিত্র](samples/ch4/ill-controlrod.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-095$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 94, $q$mcq$q$, 
  $q$$100\ \text{kg}$ ভরের একটি বস্তুকে $15\ \text{s}$ এ $20\ \text{m}$ উপরে উঠানো হলে পরিমাণ হবে—

i. $19600\ \text{J}$ কাজ

ii. $98\ \text{N}$ বল

iii. 1.31 kW ক্ষমতা

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. কাজ, $W=mgh=100\times 9.8\times 20=19600\ \text{J}$
2. বল, $F=mg=100\times 9.8=980\ \text{N}$
3. ক্ষমতা, $P=\frac{W}{t}=\frac{19600}{15}=1307\ \text{W}=1.31$ kW

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-096$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$একটি ক্রেন দ্বারা $10\ \text{kg}$ ভরের কোনো বস্তুকে 2 মিনিটে $10\ \text{m}$ উচ্চতায় উঠানো হলো— [$g=9.8\ \text{ms}^{-2}$]

i. অভিকর্ষ বল দ্বারা কৃতকাজ ঋণাত্মক

ii. বিভব শক্তি $980\ \text{J}$

iii. কার্যকর ক্ষমতা $490\ \text{W}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. সরণ উপরের দিকে, অভিকর্ষ বল নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ঋণাত্মক।
2. বিভবশক্তি, $V=mgh=10\times 9.8\times 10=980\ \text{J}$
3. কার্যকর ক্ষমতা $=\frac{980}{2\times 60}=8.17\ \text{W}$

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-097$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 96, $q$mcq$q$, 
  $q$কর্মদক্ষতা—

i. 100% এর অধিক হতে পারে না

ii. একটি এককবিহীন রাশি

iii. লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাত

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

একই জাতীয় দুটি রাশির অনুপাত হওয়ায় এর একক নেই।

কিছু শক্তি সব সময় অপচয় হয়, তাই কর্মদক্ষতা 100% এর বেশি হতে পারে না।

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-098$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 97, $q$mcq$q$, 
  $q$নিচের চিত্রে A ভূমি, $AB=x$ এবং $AC=h$।

C থেকে মুক্তভাবে পড়ন্ত বস্তু B তে পৌঁছালে গতিশক্তি কত হবে?$q$, 
  $q$["0", "$mgx$", "$mgh$", "$mg(h-x)$"]$q$::jsonb, 3, $q$C বিন্দুতে মোট শক্তি $=mgh$

B বিন্দুতে বিভবশক্তি $=mgx$

শক্তির সংরক্ষণশীলতা থেকে, $mgx+T=mgh$

$\therefore T=mg(h-x)$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-098.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-099$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 98, $q$mcq$q$, 
  $q$নিচের চিত্রে A ভূমি, $AB=x$ এবং $AC=h$।

$m$ ভরের বস্তুটিকে C থেকে মুক্তভাবে পড়তে দিলে—

i. বস্তুটিতে গতি সঞ্চার হবে

ii. অতিক্রান্ত দূরত্ব বাড়লে বেগ বাড়বে

iii. গতিশক্তি বিভব শক্তিতে রূপান্তরিত হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. অভিকর্ষ বলের কারণে বস্তুটি গতিশীল হয়।
2. $v^2=2gs$, তাই অতিক্রান্ত দূরত্ব বাড়লে বেগ বাড়ে।
3. পড়ার সময় বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়, উল্টোটা নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-098.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-100$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$চিত্রে $10\ \text{kg}$ ভরের একটি বস্তু $30\ \text{m}$ উঁচু A বিন্দু থেকে মুক্তভাবে পড়ছে। B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $12\ \text{m}$ উপরে।

A বিন্দুতে বিভব শক্তি কত জুল?$q$, 
  $q$["$2940\\ \\text{J}$", "$2900\\ \\text{J}$", "$2840\\ \\text{J}$", "$2800\\ \\text{J}$"]$q$::jsonb, 0, $q$বিভবশক্তি, $V=mgh=10\times 9.8\times 30=2940\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-100.png$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-101$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 100, $q$mcq$q$, 
  $q$চিত্রে $10\ \text{kg}$ ভরের একটি বস্তু $30\ \text{m}$ উঁচু A বিন্দু থেকে মুক্তভাবে পড়ছে। B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $12\ \text{m}$ উপরে।

চিত্রের আলোকে নিচের কোনটি সঠিক?$q$, 
  $q$["B বিন্দুর বিভব শক্তি অপেক্ষা C বিন্দুর বিভব শক্তি বেশি", "ভূমি স্পর্শ করার পূর্ব মুহূর্তে সমস্ত শক্তি হবে বিভব শক্তি", "B বিন্দুর বিভব শক্তি অপেক্ষা C বিন্দুর বিভব শক্তি কম", "B বিন্দুর গতি শক্তি অপেক্ষা C বিন্দুর গতি শক্তি কম"]$q$::jsonb, 2, $q$**B বিন্দু:** উচ্চতা $=30-10=20\ \text{m}$

$V_B=10\times 9.8\times 20=1960\ \text{J}$ এবং $T_B=2940-1960=980\ \text{J}$

**C বিন্দু:** উচ্চতা $=12\ \text{m}$

$V_C=10\times 9.8\times 12=1176\ \text{J}$ এবং $T_C=2940-1176=1764\ \text{J}$

তাই B এর তুলনায় C বিন্দুতে বিভবশক্তি কম, কিন্তু গতিশক্তি বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-100.png$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-102$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 101, $q$mcq$q$, 
  $q$চিত্রে বস্তুর ভর $10\ \text{kg}$ এবং $g=9.8\ \text{ms}^{-2}$। C বিন্দু ভূমি থেকে $100\ \text{m}$ উপরে, A বিন্দু ভূমিতে এবং B বিন্দু ভূমি থেকে $40\ \text{m}$ উপরে।

বস্তুটিকে A থেকে B তে নিতে কৃতকাজ কত?$q$, 
  $q$["$1960\\ \\text{J}$", "$3920\\ \\text{J}$", "$5880\\ \\text{J}$", "$9800\\ \\text{J}$"]$q$::jsonb, 1, $q$কৃতকাজ, $W=mgh=10\times 9.8\times 40=3920\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-102.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-103$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 102, $q$mcq$q$, 
  $q$চিত্রে বস্তুর ভর $10\ \text{kg}$ এবং $g=9.8\ \text{ms}^{-2}$। C বিন্দু ভূমি থেকে $100\ \text{m}$ উপরে, A বিন্দু ভূমিতে এবং B বিন্দু ভূমি থেকে $40\ \text{m}$ উপরে।

বস্তুটি C থেকে মুক্তভাবে পড়লে—

i. A বিন্দুতে মোট শক্তি $9800\ \text{J}$

ii. B বিন্দুতে বস্তুটির বেগ $34.29\ \text{ms}^{-1}$

iii. B বিন্দুতে গতিশক্তি ও বিভব শক্তি সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. মোট শক্তি $=mgh=10\times 9.8\times 100=9800\ \text{J}$, যা সব বিন্দুতে একই।
2. $v^2=2g(100-40)=2\times 9.8\times 60$, তাই $v=34.29\ \text{ms}^{-1}$
3. $V_B=10\times 9.8\times 40=3920\ \text{J}$ এবং $T_B=9800-3920=5880\ \text{J}$, অর্থাৎ সমান নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-102.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-104$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$$1500$ gm ও $2000$ gm ভরবিশিষ্ট দুইটি বস্তু $20\ \text{m}$ উঁচু ছাদ থেকে নিচে পড়ল।

ভূমি থেকে $20\ \text{cm}$ উচ্চতায় প্রথম বস্তুটির বিভব শক্তি কত?$q$, 
  $q$["$294000\\ \\text{J}$", "$2940\\ \\text{J}$", "$294\\ \\text{J}$", "$2.94\\ \\text{J}$"]$q$::jsonb, 3, $q$$m=1500$ gm $=1.5\ \text{kg}$ এবং $h=20\ \text{cm}=0.2\ \text{m}$

$V=mgh=1.5\times 9.8\times 0.2=2.94\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-105$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 104, $q$mcq$q$, 
  $q$$1500$ gm ও $2000$ gm ভরবিশিষ্ট দুইটি বস্তু $20\ \text{m}$ উঁচু ছাদ থেকে নিচে পড়ল।

পড়ন্ত বস্তু দুইটির ক্ষেত্রে নিচের কোন ঘটনাটি সঠিক?$q$, 
  $q$["সর্বোচ্চ উচ্চতায় বিভব শক্তি একই", "ভূমি স্পর্শের মুহূর্তে বেগ ভিন্ন", "ভূমি স্পর্শ করতে ভিন্ন সময় লাগবে", "ভূমি স্পর্শের মুহূর্তে গতিশক্তি ভিন্ন"]$q$::jsonb, 3, $q$একই উচ্চতা থেকে মুক্তভাবে পড়লে পড়ার সময় ও শেষবেগ ভরের উপর নির্ভর করে না, তাই দুটির ক্ষেত্রে সমান।

কিন্তু বিভবশক্তি $mgh$ ও গতিশক্তি $\frac{1}{2}mv^2$ ভরের উপর নির্ভর করে। ভর ভিন্ন হওয়ায় ভূমি স্পর্শের মুহূর্তে গতিশক্তি ভিন্ন হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-106$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 105, $q$mcq$q$, 
  $q$চিত্রে $50$ g ভরের একটি বস্তুকে A বিন্দু থেকে পতনশীল অবস্থায় দেখানো হয়েছে। B বিন্দু ভূমি (C) থেকে $15\ \text{m}$ উপরে।

B বিন্দুতে বস্তুটির বিভব শক্তি কত?$q$, 
  $q$["$750\\ \\text{J}$", "$75\\ \\text{J}$", "$73.5\\ \\text{J}$", "$7.35\\ \\text{J}$"]$q$::jsonb, 3, $q$$m=50$ g $=0.05\ \text{kg}$

$V=mgh=0.05\times 9.8\times 15=7.35\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-106.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-107$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 106, $q$mcq$q$, 
  $q$চিত্রে $50$ g ভরের একটি বস্তুকে A বিন্দু থেকে পতনশীল অবস্থায় দেখানো হয়েছে। B বিন্দু ভূমি (C) থেকে $15\ \text{m}$ উপরে।

চিত্রের বস্তুটির—

i. কৃতকাজ ধনাত্মক

ii. A বিন্দুতে বিভবশক্তি = B বিন্দুতে গতিশক্তি

iii. B বিন্দুতে মোট শক্তি = C বিন্দুতে গতিশক্তি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. অভিকর্ষ বল ও সরণ একই দিকে, তাই কৃতকাজ ধনাত্মক।
2. A বিন্দুর বিভবশক্তি মোট শক্তির সমান। B বিন্দুতে শক্তির একটি অংশ মাত্র গতিশক্তি, তাই সমান নয়।
3. C বিন্দুতে (ভূমিতে) বিভবশক্তি শূন্য, পুরো শক্তিই গতিশক্তি। তাই এটি B বিন্দুর মোট শক্তির সমান।

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-106.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-108$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 107, $q$mcq$q$, 
  $q$চিত্রে $m$ ভরের একটি বস্তু A বিন্দুতে আছে। C ভূমি, $BC=h_1$ এবং $AB=h_2$।

B বিন্দুতে বস্তুটির বিভব শক্তি কত?$q$, 
  $q$["$mgh_1$", "$mgh_2$", "$mg(h_1+h_2)$", "$mg(h_1-h_2)$"]$q$::jsonb, 0, $q$ভূমি থেকে B বিন্দুর উচ্চতা $h_1$।

$\therefore$ B বিন্দুতে বিভবশক্তি $=mgh_1$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-108.png$q$, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-109$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 108, $q$mcq$q$, 
  $q$চিত্রে $m$ ভরের একটি বস্তু A বিন্দুতে আছে। C ভূমি, $BC=h_1$ এবং $AB=h_2$।

পড়ন্ত অবস্থায় ভূ-পৃষ্ঠ হতে কত উচ্চতায় বস্তুটির গতিশক্তি বিভব শক্তির তিনগুণ হবে?$q$, 
  $q$["$\\frac{h_1}{4}$", "$\\frac{h_2}{3}$", "$\\frac{h_1+h_2}{3}$", "$\\frac{h_1+h_2}{4}$"]$q$::jsonb, 3, $q$ধরি, উচ্চতাটি $x$।

গতিশক্তি $=mg(h_1+h_2)-mgx$

শর্তমতে, $mg(h_1+h_2)-mgx=3mgx$

বা, $4x=h_1+h_2$

$\therefore x=\frac{h_1+h_2}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-108.png$q$, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-110$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$একজন কাঠমিস্ত্রি হাতুড়ি দিয়ে কাঠের মধ্যে পেরেক প্রবেশ করাচ্ছে।

কাঠমিস্ত্রি যখন হাতুড়ি উপরে তুলছে তখন শক্তির রূপান্তর কেমন?$q$, 
  $q$["তাপশক্তি → বিভব শক্তি", "রাসায়নিক শক্তি → বিভব শক্তি", "যান্ত্রিক শক্তি → বিভব শক্তি", "বিভব শক্তি → যান্ত্রিক শক্তি"]$q$::jsonb, 1, $q$খাবার থেকে পাওয়া রাসায়নিক শক্তি মিস্ত্রির দেহে জমা থাকে।

হাতুড়ি উপরে তুলতে এ শক্তি ব্যয় হয় এবং হাতুড়িতে বিভবশক্তি হিসেবে জমা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-111$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 110, $q$mcq$q$, 
  $q$একজন কাঠমিস্ত্রি হাতুড়ি দিয়ে কাঠের মধ্যে পেরেক প্রবেশ করাচ্ছে।

হাতুড়ি যখন উপর থেকে নিচের দিকে গতিশীল হয়ে পেরেকের উপর পড়ে তখন শক্তির রূপান্তর—$q$, 
  $q$["বিভব শক্তি → গতিশক্তি → শব্দশক্তি", "রাসায়নিক শক্তি → শব্দশক্তি → গতিশক্তি", "যান্ত্রিক শক্তি → গতিশক্তি → শব্দশক্তি", "বিভব শক্তি → শব্দশক্তি → তাপশক্তি"]$q$::jsonb, 0, $q$উপরে তোলা হাতুড়িতে বিভবশক্তি থাকে। নিচে নামার সময় তা গতিশক্তিতে রূপান্তরিত হয়।

পেরেকে আঘাত করলে গতিশক্তির একটি অংশ শব্দশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-nailhammer.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-112$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 111, $q$mcq$q$, 
  $q$4.9 kW এর একটি মোটর ব্যবহার করে $20\ \text{s}$ এ একটি বস্তুকে $40\ \text{m}$ উপরে উঠাতে $50000\ \text{J}$ শক্তির অপচয় হলো।

বস্তুটির ভর কত?$q$, 
  $q$["$122.45\\ \\text{kg}$", "$150\\ \\text{kg}$", "$200.28\\ \\text{kg}$", "$255.10\\ \\text{kg}$"]$q$::jsonb, 0, $q$প্রদত্ত শক্তি $=Pt=4.9\times 10^3\times 20=98000\ \text{J}$

কার্যকর শক্তি $=98000-50000=48000\ \text{J}$

$mgh=48000$

বা, $m=\frac{48000}{9.8\times 40}=122.45\ \text{kg}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-113$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 112, $q$mcq$q$, 
  $q$4.9 kW এর একটি মোটর ব্যবহার করে $20\ \text{s}$ এ একটি বস্তুকে $40\ \text{m}$ উপরে উঠাতে $50000\ \text{J}$ শক্তির অপচয় হলো।

মোটরটির—

i. প্রদত্ত শক্তি $98000\ \text{J}$

ii. কর্মদক্ষতা 48.98%

iii. কাজ করার হার $2400\ \text{W}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. প্রদত্ত শক্তি $=4.9\times 10^3\times 20=98000\ \text{J}$
2. কর্মদক্ষতা $=\frac{48000}{98000}\times 100\%=48.98\%$
3. কাজ করার হার $=\frac{48000}{20}=2400\ \text{W}$

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T002$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 113, $q$mcq$q$, 
  $q$শক্তির একক—

i. জুল

ii. নিউটন-মিটার

iii. ওয়াট

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শক্তির একক জুল। $1\ \text{J}=1$ নিউটন-মিটার।

ওয়াট হলো ক্ষমতার একক।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 114, $q$mcq$q$, 
  $q$$70\ \text{kg}$ ভরের এক ব্যক্তি $200\ \text{m}$ উঁচু পাহাড়ে আরোহণ করলে তিনি কত জুল কাজ করবেন? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["$1.37\\times 10^5$", "$1.37\\times 10^{-5}$", "$1.372\\times 10^3$", "$1.372\\times 10^{-3}$"]$q$::jsonb, 0, $q$$W=mgh=70\times 9.8\times 200$

$=137200\ \text{J}\approx1.37\times 10^5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 115, $q$mcq$q$, 
  $q$বল ও সরণের মধ্যবর্তী কোণ কত হলে, কৃতকাজ সর্বোচ্চ হয়?$q$, 
  $q$["0°", "90°", "180°", "−180°"]$q$::jsonb, 0, $q$কৃতকাজ, $W=Fs\cos\theta$

$\cos\theta$ এর সর্বোচ্চ মান 1, যা $\theta=0°$ হলে পাওয়া যায়।

অর্থাৎ বলের দিকেই সরণ হলে কৃতকাজ সর্বোচ্চ হয়।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 116, $q$mcq$q$, 
  $q$কোনো বস্তুর আদিবেগ $u$, শেষবেগ $v$ এবং বস্তুর উপর কৃতকাজ $W$ হলে $\frac{1}{2}mv^2$ কে নিচের কোন রূপে লেখা যায়?$q$, 
  $q$["$mu^2+W$", "$\\frac{1}{2}mu^2+2W$", "$\\frac{1}{2}mu^2+W$", "$\\frac{1}{2}mu^2+\\frac{1}{2}W$"]$q$::jsonb, 2, $q$কৃতকাজ = গতিশক্তির পরিবর্তন

$W=\frac{1}{2}mv^2-\frac{1}{2}mu^2$

$\therefore \frac{1}{2}mv^2=\frac{1}{2}mu^2+W$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["নেত্রকোণা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 117, $q$mcq$q$, 
  $q$চিত্রে $500\ \text{kg}$ ভরের একটি বস্তুর বেগ-সময় লেখচিত্র দেখানো হয়েছে।

লেখচিত্রের কোন অংশে গতিশক্তি স্থির থাকে?$q$, 
  $q$["OA ও AB অংশে", "AB ও CD অংশে", "CD ও DE অংশে", "BC ও DE অংশে"]$q$::jsonb, 1, $q$ভর ধ্রুব থাকলে বেগ স্থির থাকলেই গতিশক্তি স্থির থাকে।

লেখচিত্রের AB ও CD অংশ সময় অক্ষের সমান্তরাল, অর্থাৎ বেগ স্থির। তাই এ দুটি অংশে গতিশক্তি স্থির থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-T014.png$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 118, $q$mcq$q$, 
  $q$চিত্রে $500\ \text{kg}$ ভরের একটি বস্তুর বেগ-সময় লেখচিত্র দেখানো হয়েছে।

E বিন্দুতে বস্তুটির গতিশক্তি কত?$q$, 
  $q$["$12.5\\times 10^3\\ \\text{J}$", "$6.25\\times 10^3\\ \\text{J}$", "$25\\times 10^3\\ \\text{J}$", "$50\\times 10^3\\ \\text{J}$"]$q$::jsonb, 1, $q$লেখচিত্র থেকে E বিন্দুতে বেগ, $v=5\ \text{ms}^{-1}$

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 500\times 5^2$

$=6250\ \text{J}=6.25\times 10^3\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-T014.png$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 119, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ভরের এক বালক $7\ \text{ms}^{-1}$ বেগে দৌড়ালে তার গতিশক্তি কত হবে?$q$, 
  $q$["$350\\ \\text{J}$", "$490\\ \\text{J}$", "$1225\\ \\text{J}$", "$3430\\ \\text{J}$"]$q$::jsonb, 2, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 50\times 7^2$

$=1225\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Rajshahi", "y": 2016}, {"b": "Barishal", "y": 2016}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 120, $q$mcq$q$, 
  $q$কোন শর্তে কোনো বস্তুর গতিশক্তি 16 গুণ হবে?$q$, 
  $q$["ভর দ্বিগুণ, বেগ দ্বিগুণ", "ভর আটগুণ, বেগ অর্ধেক", "ভর চারগুণ, বেগ অপরিবর্তিত", "ভর অপরিবর্তিত, বেগ চারগুণ"]$q$::jsonb, 3, $q$$T=\frac{1}{2}mv^2$, তাই $T\propto mv^2$

ভর অপরিবর্তিত রেখে বেগ চারগুণ করলে গতিশক্তি $4^2=16$ গুণ হয়।

অন্যগুলোতে যথাক্রমে 8 গুণ, 2 গুণ ও 4 গুণ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 121, $q$mcq$q$, 
  $q$সরল দোলকের দোলনের ক্ষেত্রে সর্বাধিক উচ্চতায়—

i. গতিশক্তি শূন্য

ii. বিভবশক্তি সর্বাধিক

iii. শক্তির নিত্যতার সূত্র মেনে চলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. সর্বাধিক উচ্চতায় দোলক মুহূর্তের জন্য থামে, তাই গতিশক্তি শূন্য।
2. উচ্চতা সবচেয়ে বেশি, তাই বিভবশক্তি সর্বাধিক।
3. পুরো দোলনে গতিশক্তি ও বিভবশক্তির যোগফল একই থাকে।

তাই তিনটিই সঠিক।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-ক: আর্কিমিডিস)"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T024$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 122, $q$mcq$q$, 
  $q$ঘর্ষণবিহীন কোনো মেঝেতে $1\ \text{ms}^{-1}$ বেগে গতিশীল $1\ \text{kg}$ ভরের খেলনা গাড়ির গতির দিকে তুমি $1\ \text{N}$ বলে ধাক্কা দিলে—

ধাক্কা দেয়ার $10\ \text{s}$ পরে গাড়িটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["$110\\ \\text{m}$", "$100\\ \\text{m}$", "$60\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 2, $q$ত্বরণ, $a=\frac{F}{m}=\frac{1}{1}=1\ \text{ms}^{-2}$

$s=ut+\frac{1}{2}at^2=1\times 10+\frac{1}{2}\times 1\times 10^2$

$=60\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 123, $q$mcq$q$, 
  $q$ঘর্ষণবিহীন কোনো মেঝেতে $1\ \text{ms}^{-1}$ বেগে গতিশীল $1\ \text{kg}$ ভরের খেলনা গাড়ির গতির দিকে তুমি $1\ \text{N}$ বলে ধাক্কা দিলে—

উক্ত ঘটনার $5\ \text{s}$ পরে—

i. গাড়িটির গতিশক্তি হবে $18\ \text{J}$

ii. তোমার কৃতকাজ $17.5\ \text{J}$

iii. শক্তির পরিবর্তন $17.5\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a=\frac{F}{m}=1\ \text{ms}^{-2}$

1. $v=u+at=1+1\times 5=6\ \text{ms}^{-1}$, তাই $T=\frac{1}{2}\times 1\times 6^2=18\ \text{J}$
2. $s=1\times 5+\frac{1}{2}\times 1\times 5^2=17.5\ \text{m}$, তাই $W=Fs=1\times 17.5=17.5\ \text{J}$
3. শক্তির পরিবর্তন $=18-\frac{1}{2}\times 1\times 1^2=17.5\ \text{J}$

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2025"]$q$::jsonb, 124, $q$mcq$q$, 
  $q$$800\ \text{J}$ কাজ করায় একটি স্প্রিং $20\ \text{cm}$ সংকুচিত হলে স্প্রিংটির স্প্রিং ধ্রুবক কত?$q$, 
  $q$["$104\\ \\text{Nm}^{-1}$", "$4\\times 10^4\\ \\text{Jm}^{-1}$", "$4\\times 10^4\\ \\text{Nm}^{-1}$", "কোনটিই নয়"]$q$::jsonb, 2, $q$$W=\frac{1}{2}kx^2$

বা, $k=\frac{2W}{x^2}=\frac{2\times 800}{(0.2)^2}$

$=4\times 10^4\ \text{Nm}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শরীয়তপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 125, $q$mcq$q$, 
  $q$পতনশীল বস্তুর ক্ষেত্রে—

i. গতিশক্তি ক্রমাগত বৃদ্ধি পায়

ii. ত্বরণ ক্রমাগত বৃদ্ধি পায়

iii. স্থিতিশক্তি ক্রমাগত হ্রাস পায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$1. পড়ার সময় বেগ বাড়তে থাকে, তাই গতিশক্তি বাড়ে।
2. মুক্তভাবে পড়ন্ত বস্তুর ত্বরণ ধ্রুব, $g=9.8\ \text{ms}^{-2}$।
3. উচ্চতা কমতে থাকে, তাই স্থিতিশক্তি $mgh$ কমে।

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 126, $q$mcq$q$, 
  $q$চিত্রে $2\ \text{kg}$ ভরের একটি বস্তু $60\ \text{m}$ উঁচু A বিন্দু থেকে মুক্তভাবে পড়ছে। B বিন্দু A থেকে $40\ \text{m}$ নিচে।

এক্ষেত্রে—

i. A বিন্দুর বিভবশক্তি > B বিন্দুর বিভবশক্তি

ii. A বিন্দুর গতিশক্তি < B বিন্দুর গতিশক্তি

iii. A বিন্দুর বিভবশক্তি = B বিন্দুর গতিশক্তি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. $V_A=2\times 9.8\times 60=1176\ \text{J}$ এবং $V_B=2\times 9.8\times 20=392\ \text{J}$, তাই $V_A>V_B$
2. $T_A=0$ এবং $T_B=1176-392=784\ \text{J}$, তাই $T_A<T_B$
3. $V_A=1176\ \text{J}$ কিন্তু $T_B=784\ \text{J}$, তাই সমান নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-T036.png$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 127, $q$mcq$q$, 
  $q$কয়লা চালিত তাপ বিদ্যুৎ কেন্দ্র থেকে কোন ধরনের ধোঁয়া নির্গত হয়?$q$, 
  $q$["কার্বন", "ফসফরাস", "সালফার", "থোরিয়াম"]$q$::jsonb, 2, $q$কয়লায় সালফার মেশানো থাকে। কয়লা পোড়ালে সালফারের ধোঁয়া (সালফার ডাইঅক্সাইড) নির্গত হয়, যা এসিড বৃষ্টির কারণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 128, $q$mcq$q$, 
  $q$বায়োগ্যাস উৎপাদনে গোবর ও পানির মিশ্রণের অনুপাত হলো—$q$, 
  $q$["$1:2$", "$2:1$", "$2:3$", "$4:5$"]$q$::jsonb, 0, $q$বায়োগ্যাস প্লান্টে গোবর ও পানি $1:2$ অনুপাতে মেশানো হয়।

এ মিশ্রণ বদ্ধ জায়গায় পচে মিথেনসমৃদ্ধ বায়োগ্যাস তৈরি করে।

![চিত্র](samples/ch4/ill-biogas.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2025"]$q$::jsonb, 129, $q$mcq$q$, 
  $q$$1\ \text{kg}$ ভরের বস্তুকে সম্পূর্ণ শক্তিতে রূপান্তরিত করা হলে, মোট শক্তি কত?$q$, 
  $q$["$9\\times 10^{16}$ জুল", "$3\\times 10^8$ জুল", "1 জুল", "$3\\times 10^6$ জুল"]$q$::jsonb, 0, $q$$E=mc^2=1\times (3\times 10^8)^2$

$=9\times 10^{16}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2025"]$q$::jsonb, 130, $q$mcq$q$, 
  $q$বিজ্ঞানীরা বুঝতে পারেন পরমাণুগুলো—

i. আসলে অবিনশ্বর নয়

ii. ভেঙে তেজস্ক্রিয় বিকিরণ হতে পারে

iii. তাদের শক্তি বিকিরণ করে নিউক্লিয়াসের ভিতর পড়ে যাবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$তেজস্ক্রিয়তা আবিষ্কারের পর বোঝা যায়, পরমাণু অবিনশ্বর নয়। অস্থিতিশীল নিউক্লিয়াস ভেঙে তেজস্ক্রিয় বিকিরণ হতে পারে।

পরমাণুর ইলেকট্রন নির্দিষ্ট শক্তিস্তরে থাকে, শক্তি বিকিরণ করতে করতে নিউক্লিয়াসে পড়ে যায় না।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 131, $q$mcq$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে জ্বালানি হিসেবে নিচের কোনটি ব্যবহার করা হয়?$q$, 
  $q$["নিউট্রন", "ক্রিপটন", "বেরিয়াম", "ইউরেনিয়াম"]$q$::jsonb, 3, $q$নিউক্লিয়ার রিঅ্যাক্টরের জ্বালানি হলো ইউরেনিয়াম-235।

নিউট্রনের আঘাতে এটি ভেঙে বেরিয়াম ও ক্রিপটন তৈরি করে এবং বিপুল শক্তি দেয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 132, $q$mcq$q$, 
  $q$$40\ \text{kg}$ ভরের এক বালক $12\ \text{s}$ এ $6\ \text{m}$ উঁচু সিঁড়ি অতিক্রম করলে তার ক্ষমতা কত ওয়াট হবে?$q$, 
  $q$["20", "32.66", "196", "786"]$q$::jsonb, 2, $q$$P=\frac{mgh}{t}=\frac{40\times 9.8\times 6}{12}$

$=196\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Cumilla", "y": 2016}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2025"]$q$::jsonb, 133, $q$mcq$q$, 
  $q$একটি মোটর দ্বারা $100\ \text{s}$ সময়ে $500\ \text{kg}$ পানি $10\ \text{m}$ উচ্চতায় উঠানো যায়। মোটরের কর্মদক্ষতা 40% হলে, এর প্রকৃত ক্ষমতা কত?$q$, 
  $q$["$490\\ \\text{W}$", "$196\\ \\text{W}$", "$816.67\\ \\text{W}$", "$1225\\ \\text{W}$"]$q$::jsonb, 3, $q$কার্যকর ক্ষমতা $=\frac{mgh}{t}=\frac{500\times 9.8\times 10}{100}=490\ \text{W}$

প্রকৃত (প্রদত্ত) ক্ষমতা $=\frac{490}{0.4}$

$=1225\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T064$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 134, $q$mcq$q$, 
  $q$4.9 kW এর একটি ইঞ্জিন 1000 লিটার পানি দালানের ছাদে উঠাতে পারে। সম্পাদিত কাজের পরিমাণ $294000\ \text{J}$ হলে ছাদের উচ্চতা কত?$q$, 
  $q$["$20\\ \\text{m}$", "$30\\ \\text{m}$", "$40\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 1, $q$1000 লিটার পানির ভর, $m=1000\ \text{kg}$

$W=mgh$

বা, $h=\frac{W}{mg}=\frac{294000}{1000\times 9.8}=30\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2025"]$q$::jsonb, 135, $q$mcq$q$, 
  $q$প্রত্যেকটি ধাপে 30% অপচয় হলে তিন ধাপে কর্মদক্ষতা কত?$q$, 
  $q$["2.7% (প্রায়)", "27% (প্রায়)", "3.43% (প্রায়)", "34.3% (প্রায়)"]$q$::jsonb, 3, $q$প্রতি ধাপে শক্তির 70% কাজে লাগে।

তিন ধাপ পর কর্মদক্ষতা $=0.7\times 0.7\times 0.7=0.343$

$=34.3\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "পাঁচবিবি নছির মন্ডল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T071$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2025"]$q$::jsonb, 136, $q$mcq$q$, 
  $q$$700\ \text{kg}$ ভরের একটি সিমেন্টের বস্তাকে $40\ \text{m}$ উচ্চতার একটি নির্মাণাধীন ভবনের ছাদে তোলার জন্য একটি মোটর ব্যবহৃত হচ্ছে। এটি $20\ \text{s}$ এ বস্তাটিকে তুলতে $3\times 10^5\ \text{J}$ শক্তি খরচ করে।

মোটরের ক্ষমতা কত?$q$, 
  $q$["30 kW", "25 kW", "20 kW", "15 kW"]$q$::jsonb, 3, $q$মোটর $20\ \text{s}$ এ $3\times 10^5\ \text{J}$ শক্তি খরচ করে।

$P=\frac{3\times 10^5}{20}=15000\ \text{W}=15$ kW$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T072$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 137, $q$mcq$q$, 
  $q$$700\ \text{kg}$ ভরের একটি সিমেন্টের বস্তাকে $40\ \text{m}$ উচ্চতার একটি নির্মাণাধীন ভবনের ছাদে তোলার জন্য একটি মোটর ব্যবহৃত হচ্ছে। এটি $20\ \text{s}$ এ বস্তাটিকে তুলতে $3\times 10^5\ \text{J}$ শক্তি খরচ করে।

যদি $30\ \text{m}$ উচ্চতায় হঠাৎ করে সিমেন্টের বস্তা বহনকারী দড়ি ছিঁড়ে যায় এবং বস্তাটি স্থির অবস্থা থেকে নিচে পড়তে শুরু করে, তাহলে ভূমি স্পর্শ করার মুহূর্তে এর বেগ কত হবে?$q$, 
  $q$["$35.34\\ \\text{ms}^{-1}$", "$25.34\\ \\text{ms}^{-1}$", "$34.25\\ \\text{ms}^{-1}$", "$24.25\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$$\frac{1}{2}mv^2=mgh$

বা, $v=\sqrt{2gh}=\sqrt{2\times 9.8\times 30}$

$=24.25\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T074$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 138, $q$mcq$q$, 
  $q$কর্মদক্ষতার ক্ষেত্রে—

i. কর্মদক্ষতা $=\frac{\text{অপচয়কৃত শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

ii. কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

iii. কর্মদক্ষতা $=\frac{\text{প্রদত্ত শক্তি}-\text{অপচয়কৃত শক্তি}}{\text{প্রদত্ত শক্তি}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$কর্মদক্ষতা হলো লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাত। তাই ii সঠিক, i ভুল।

লভ্য কার্যকর শক্তি = প্রদত্ত শক্তি − অপচয়কৃত শক্তি। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G001$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 201, $q$mcq$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $20\ \text{cm}$, $30\ \text{cm}$, $40\ \text{cm}$ ও $50\ \text{cm}$ উপরে রাখা হলো। কোন অবস্থানে তার বিভবশক্তি সবচেয়ে বেশি?$q$, 
  $q$["$20\\ \\text{cm}$", "$30\\ \\text{cm}$", "$40\\ \\text{cm}$", "$50\\ \\text{cm}$"]$q$::jsonb, 3, $q$বিভবশক্তি, $V=mgh$

ভর $m$ ও $g$ একই থাকলে $V\propto h$, তাই উচ্চতা যত বেশি, বিভবশক্তিও তত বেশি।

$50\ \text{cm}$ উচ্চতায়, $V=5\times 9.8\times 0.5=24.5\ \text{J}$, যা চারটি অবস্থানের মধ্যে সবচেয়ে বেশি।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G002$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 202, $q$mcq$q$, 
  $q$চিত্রে $1000\ \text{kg}$ ভরের একটি গাড়ির বেগ-সময় লেখচিত্র দেখানো হয়েছে।

গাড়িটির সর্বোচ্চ গতিশক্তি কত?$q$, 
  $q$["$1.25\\times 10^5\\ \\text{J}$", "$5.0\\times 10^4\\ \\text{J}$", "$1.25\\times 10^4\\ \\text{J}$", "$6.2\\times 10^3\\ \\text{J}$"]$q$::jsonb, 1, $q$লেখচিত্রে AB অংশে গাড়ির বেগ সবচেয়ে বেশি, $v_{max}=10\ \text{ms}^{-1}$

সর্বোচ্চ গতিশক্তি, $T=\frac{1}{2}mv_{max}^2=\frac{1}{2}\times 1000\times 10^2=5.0\times 10^4\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-car1000.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G003$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 203, $q$mcq$q$, 
  $q$শক্তির সংরক্ষণশীলতা নীতি থেকে পাওয়া যায়—

i. শক্তির সৃষ্টি বা বিনাশ নেই, মহাবিশ্বের মোট শক্তি নির্দিষ্ট ও অপরিবর্তনীয়

ii. অনবায়নযোগ্য শক্তি দ্রুত নিঃশেষ হয়ে যাবে, তাই নবায়নযোগ্য শক্তি ব্যবহার করতে হবে

iii. শক্তিকে রক্ষা করতে এর কার্যকর ব্যবহার এবং সিস্টেম লস কমানো জরুরি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শক্তির সংরক্ষণশীলতা নীতি: শক্তির সৃষ্টি বা বিনাশ নেই, শক্তি কেবল এক রূপ থেকে অন্য এক বা একাধিক রূপে পরিবর্তিত হয়। মহাবিশ্বের মোট শক্তি নির্দিষ্ট।

তাই i এই নীতি থেকে পাওয়া যায়।

ii ও iii বাস্তবে সত্য হলেও এগুলো শক্তি ব্যবহারের পরামর্শ, সংরক্ষণশীলতা নীতির বক্তব্য নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 204, $q$mcq$q$, 
  $q$একটি গাড়ি $7\ \text{m}$ ব্যাসার্ধের একটি বৃত্তাকার পথে $44\ \text{m}$ ঘুরতে $10\ \text{N}$ বল প্রয়োগ করা হলে সম্পন্ন কাজের পরিমাণ কত? [$\pi=\frac{22}{7}$]$q$, 
  $q$["$0\\ \\text{J}$", "$4.4\\ \\text{J}$", "$10\\ \\text{J}$", "$70\\ \\text{J}$"]$q$::jsonb, 0, $q$বৃত্তাকার পথের পরিধি $=2\pi r=2\times \frac{22}{7}\times 7=44\ \text{m}$

অর্থাৎ $44\ \text{m}$ ঘুরলে গাড়িটি আগের অবস্থানেই ফিরে আসে। তাই সরণ, $s=0$

কাজ, $W=Fs=10\times 0=0\ \text{J}$

![চিত্র](samples/ch4/ill-circlework.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G005$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 205, $q$mcq$q$, 
  $q$জুলকে নিউটন দ্বারা ভাগ করলে কীসের একক পাওয়া যাবে?$q$, 
  $q$["বেগের", "সরণের", "সময়ের", "ত্বরণের"]$q$::jsonb, 1, $q$$1\ \text{J}=1\ \text{N}\times 1\ \text{m}$

$\therefore \frac{\text{J}}{\text{N}}=\frac{\text{N}\cdot\text{m}}{\text{N}}=\text{m}$

মিটার হলো সরণের একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G006$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 206, $q$mcq$q$, 
  $q$কাজ কী ধরনের রাশি?$q$, 
  $q$["দিক রাশি", "ভেক্টর রাশি", "স্কেলার রাশি", "মৌলিক রাশি"]$q$::jsonb, 2, $q$কাজের শুধু মান আছে, কোনো দিক নেই। তাই কাজ একটি স্কেলার রাশি।

বল ও সরণ দুটোই ভেক্টর, কিন্তু এদের গুণফল কাজ একটি স্কেলার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পঞ্চগড় বি পি সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 207, $q$mcq$q$, 
  $q$সরণ একই থাকলে বস্তুর উপর প্রযুক্ত বলের পরিমাণ বেশি হলে—$q$, 
  $q$["কাজ কম হবে", "কাজ বেশি হবে", "কাজের পরিমাণ স্থির থাকবে", "বস্তুর ভর বাড়বে"]$q$::jsonb, 1, $q$কাজ = বল × সরণ, অর্থাৎ $W=Fs$

সরণ একই থাকলে $W\propto F$। তাই বল বেশি হলে কাজও বেশি হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G008$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 208, $q$mcq$q$, 
  $q$বল প্রয়োগ সত্ত্বেও বস্তু স্থির থাকলে কাজের পরিমাণ কী হয়?$q$, 
  $q$["অসীম হয়", "বলের সমান হয়", "বস্তুর ওজনের সমান হয়", "শূন্য হয়"]$q$::jsonb, 3, $q$বস্তু স্থির থাকলে সরণ, $s=0$

কাজ, $W=Fs=F\times 0=0$

তাই যত বলই প্রয়োগ করা হোক, কাজ শূন্য হয়।

![চিত্র](samples/ch4/ill-wallpush.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 209, $q$mcq$q$, 
  $q$প্রযুক্ত বল ও সরণের মধ্যবর্তী কোণ শূন্য হলে কৃতকাজ কেমন হবে?$q$, 
  $q$["ধনাত্মক", "ঋণাত্মক", "শূন্য", "সর্বনিম্ন"]$q$::jsonb, 0, $q$কাজ, $W=Fs\cos\theta$

$\theta=0^\circ$ হলে $\cos0^\circ=1$, তাই $W=Fs$, যা ধনাত্মক এবং সর্বোচ্চ।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G010$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 210, $q$mcq$q$, 
  $q$একটি বৃত্তাকার পথে একজন লোক একটি বিন্দু থেকে যাত্রা আরম্ভ করে নির্দিষ্ট সময় পর আবার সেই বিন্দুতে ফিরে এল। এক্ষেত্রে কৃতকাজ হবে—$q$, 
  $q$["ধনাত্মক", "ঋণাত্মক", "শূন্য", "অসীম"]$q$::jsonb, 2, $q$লোকটি যাত্রা শুরুর বিন্দুতেই ফিরে এসেছে। তাই আদি ও শেষ অবস্থান একই এবং সরণ শূন্য।

$W=Fs=F\times 0=0$

![চিত্র](samples/ch4/ill-circlework.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G011$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 211, $q$mcq$q$, 
  $q$$1\ \text{Nm}$ = কত?$q$, 
  $q$["$1\\ \\text{kW}$", "$1\\ \\text{kg}$", "$1\\ \\text{ms}^{-2}$", "$1\\ \\text{J}$"]$q$::jsonb, 3, $q$$W=Fs=1\ \text{N}\times 1\ \text{m}=1\ \text{Nm}=1\ \text{J}$

$1\ \text{N}$ বল প্রয়োগে বলের দিকে $1\ \text{m}$ সরণ হলে $1\ \text{J}$ কাজ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G012$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 212, $q$mcq$q$, 
  $q$কোনো বস্তুর উপর $10\ \text{N}$ বল প্রয়োগ করে $5\ \text{m}$ দূরত্বে ঠেলে নিয়ে বস্তুটিকে গতিশীল করে ছেড়ে দিলে বস্তুটি আরও $2\ \text{m}$ দূরত্ব অতিক্রম করে থেমে যায়। প্রযুক্ত বল দ্বারা কৃতকাজ কত জুল?$q$, 
  $q$["48", "49", "50", "51"]$q$::jsonb, 2, $q$প্রযুক্ত বল কেবল প্রথম $5\ \text{m}$ পর্যন্ত কাজ করেছে।

$W=Fs=10\times 5=50\ \text{J}$

পরের $2\ \text{m}$ বস্তুটি গতি জড়তার কারণে গেছে। তখন প্রযুক্ত বল ছিল না, তাই এ অংশে প্রযুক্ত বলের কোনো কাজ নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G013$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 213, $q$mcq$q$, 
  $q$$25\ \text{N}$ বল কোনো স্প্রিংকে টেনে $10\ \text{cm}$ বৃদ্ধি করে। স্প্রিংকে $6\ \text{cm}$ প্রসারিত করতে কত কাজ সম্পন্ন হয়?$q$, 
  $q$["$0.45\\ \\text{J}$", "$0.045\\ \\text{J}$", "$0.25\\ \\text{J}$", "$2.5\\ \\text{J}$"]$q$::jsonb, 0, $q$স্প্রিং ধ্রুবক, $k=\frac{F}{x}=\frac{25}{0.1}=250\ \text{Nm}^{-1}$

$6\ \text{cm}=0.06\ \text{m}$ প্রসারণে কাজ, $W=\frac{1}{2}kx^2=\frac{1}{2}\times 250\times (0.06)^2=0.45\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 214, $q$mcq$q$, 
  $q$$35\ \text{kg}$ ভরের এক ব্যক্তি কত উচ্চতায় আরোহণ করলে তিনি $3.43\times 10^4\ \text{J}$ কাজ করবেন?$q$, 
  $q$["$50\\ \\text{m}$", "$100\\ \\text{m}$", "$150\\ \\text{m}$", "$200\\ \\text{m}$"]$q$::jsonb, 1, $q$$W=mgh$

$h=\frac{W}{mg}=\frac{3.43\times 10^4}{35\times 9.8}=100\ \text{m}$

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 215, $q$mcq$q$, 
  $q$$19.6\ \text{kg}$ ভরের একটি বস্তুকে নির্দিষ্ট উচ্চতায় তুলতে $980\ \text{J}$ কাজ করতে হয়। বস্তুটিকে মুক্তভাবে ছেড়ে দিলে কত বেগে ভূমিতে আঘাত করবে?$q$, 
  $q$["$5\\ \\text{ms}^{-1}$", "$9.8\\ \\text{ms}^{-1}$", "$10\\ \\text{ms}^{-1}$", "$15\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$বস্তুটিকে তুলতে করা কাজ বিভবশক্তি হিসেবে জমা থাকে। পড়ার সময় তার পুরোটাই গতিশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}mv^2=980$

$v=\sqrt{\frac{2\times 980}{19.6}}=\sqrt{100}=10\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G016$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school", "Model test"]$q$::jsonb, 216, $q$mcq$q$, 
  $q$বল ও সরণের মধ্যবর্তী কোণের মান কত হলে কাজ শূন্য হবে?$q$, 
  $q$["$180^\\circ$", "$90^\\circ$", "$45^\\circ$", "$0^\\circ$"]$q$::jsonb, 1, $q$$W=Fs\cos\theta$

$\theta=90^\circ$ হলে $\cos90^\circ=0$, তাই $W=0$

যেমন, মাথায় বোঝা নিয়ে সমতল পথে হাঁটলে মাথার বলের কাজ শূন্য।

![চিত্র](samples/ch4/ill-porter.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G017$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 217, $q$mcq$q$, 
  $q$$60\ \text{kg}$ ভরের এক ব্যক্তি $2\ \text{km}$ উঁচু পাহাড়ে উঠলে কৃতকাজের পরিমাণ কত?$q$, 
  $q$["$1.176\\times 10^6\\ \\text{J}$", "$1.201\\times 10^5\\ \\text{J}$", "$1.478\\times 10^4\\ \\text{J}$", "$5.889\\times 10^2\\ \\text{J}$"]$q$::jsonb, 0, $q$উচ্চতা, $h=2\ \text{km}=2000\ \text{m}$

$W=mgh=60\times 9.8\times 2000=1.176\times 10^6\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 218, $q$mcq$q$, 
  $q$একটি বস্তুর উপর $400\ \text{N}$ বল প্রয়োগ করায় বলের দিকে $50\ \text{m}$ সরণ হলো। কৃতকাজ কত?$q$, 
  $q$["$2.5\\times 10^{-4}\\ \\text{J}$", "$2\\times 10^4\\ \\text{J}$", "$2.4\\times 10^3\\ \\text{J}$", "$2\\times 10^3\\ \\text{J}$"]$q$::jsonb, 1, $q$$W=Fs=400\times 50=20000\ \text{J}=2\times 10^4\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 219, $q$mcq$q$, 
  $q$একটি বস্তুকে $10\ \text{N}$ বল দ্বারা ভূমির সাথে $60^\circ$ কোণে টেনে ভূমি বরাবর $5\ \text{m}$ সরানো হলে কৃতকাজ কত জুল?$q$, 
  $q$["25", "50", "75", "100"]$q$::jsonb, 0, $q$$W=Fs\cos\theta=10\times 5\times \cos60^\circ=50\times 0.5=25\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G020$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 220, $q$mcq$q$, 
  $q$$500\ \text{N}$ বল প্রয়োগে একটি বস্তুর বলের দিকে $50\ \text{m}$ সরণ হলে কৃতকাজ কত?$q$, 
  $q$["$25\\times 10^4\\ \\text{J}$", "$2.5\\times 10^4\\ \\text{J}$", "$2.5\\times 10^6\\ \\text{J}$", "$2.5\\times 10^3\\ \\text{J}$"]$q$::jsonb, 1, $q$$W=Fs=500\times 50=25000\ \text{J}=2.5\times 10^4\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G021$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 221, $q$mcq$q$, 
  $q$$6\ \text{kg}$ ভরের একটি স্থির বস্তুর উপর $10\ \text{N}$ বল প্রয়োগ করায় বস্তুটি বলের দিকে $6\ \text{m}$ সরে গেল। কৃতকাজ কত?$q$, 
  $q$["$36\\ \\text{J}$", "$360\\ \\text{J}$", "$60\\ \\text{J}$", "$90\\ \\text{J}$"]$q$::jsonb, 2, $q$$W=Fs=10\times 6=60\ \text{J}$

এখানে বল সরাসরি দেওয়া আছে, তাই ভর লাগে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G022$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 222, $q$mcq$q$, 
  $q$$20\ \text{kg}$ ভরের একটি বস্তুকে ভূমি থেকে $100\ \text{m}$ উচ্চতায় তুলতে কত কাজ করতে হবে?$q$, 
  $q$["$19600\\ \\text{J}$", "$960\\ \\text{J}$", "$2960\\ \\text{J}$", "$2000\\ \\text{J}$"]$q$::jsonb, 0, $q$$W=mgh=20\times 9.8\times 100=19600\ \text{J}$

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 223, $q$mcq$q$, 
  $q$কোন রাশি যুগলের মাত্রা একই?$q$, 
  $q$["কাজ ও কর্মদক্ষতা", "কাজ ও ক্ষমতা", "কাজ ও শক্তি", "ক্ষমতা ও শক্তি"]$q$::jsonb, 2, $q$কাজের মাত্রা $ML^2T^{-2}$

শক্তির মাত্রা $ML^2T^{-2}$

ক্ষমতার মাত্রা $ML^2T^{-3}$ এবং কর্মদক্ষতা মাত্রাহীন।

তাই কাজ ও শক্তির মাত্রা একই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G024$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 224, $q$mcq$q$, 
  $q$কোনো বস্তুর কাজ করার সামর্থ্যকে কী বলে?$q$, 
  $q$["শক্তি", "ক্ষমতা", "দক্ষতা", "বিভবশক্তি"]$q$::jsonb, 0, $q$বস্তুর কাজ করার সামর্থ্যই শক্তি। বস্তু সর্বমোট যতখানি কাজ করতে পারে, তাই তার শক্তির পরিমাপ।

আর একক সময়ে করা কাজ হলো ক্ষমতা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 225, $q$mcq$q$, 
  $q$চিত্রে একই তরঙ্গের দুটি অবস্থা দেখানো হয়েছে। A বিন্দুতে বিস্তার $50\ \text{cm}$ এবং D বিন্দুতে বিস্তার $100\ \text{cm}$।

A বিন্দুতে শক্তির পরিমাণ $100\ \text{J}$ হলে D বিন্দুতে শক্তির পরিমাণ কত হবে?$q$, 
  $q$["$50\\ \\text{J}$", "$200\\ \\text{J}$", "$300\\ \\text{J}$", "$400\\ \\text{J}$"]$q$::jsonb, 3, $q$তরঙ্গের শক্তি বিস্তারের বর্গের সমানুপাতিক, $E\propto a^2$

$\frac{E_D}{E_A}=\left(\frac{a_D}{a_A}\right)^2=\left(\frac{100}{50}\right)^2=4$

$E_D=4\times 100=400\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-wave.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G026$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 226, $q$mcq$q$, 
  $q$গতিশক্তির মাত্রা কোনটি?$q$, 
  $q$["$ML^2T^{-2}$", "$ML^2T^{-1}$", "$MLT^{-1}$", "$MLT^{-2}$"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$, এখানে $\frac{1}{2}$ একটি সংখ্যা, এর মাত্রা নেই।

গতিশক্তির মাত্রা = ভরের মাত্রা × (বেগের মাত্রা)² $=M\times (LT^{-1})^2=ML^2T^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G027$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 227, $q$mcq$q$, 
  $q$কোনো বস্তুর গতিশক্তি 9 গুণ হলে বেগ কত গুণ হবে?$q$, 
  $q$["2 গুণ", "3 গুণ", "4 গুণ", "9 গুণ"]$q$::jsonb, 1, $q$ভর একই থাকলে $T\propto v^2$

$\left(\frac{v_2}{v_1}\right)^2=\frac{T_2}{T_1}=9$

$\therefore v_2=3v_1$, অর্থাৎ বেগ 3 গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G028$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 228, $q$mcq$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $50\ \text{ms}^{-1}$ বেগে খাড়া উপরের দিকে ছুঁড়ে দিলে সর্বোচ্চ উচ্চতায় এর যান্ত্রিক শক্তি কত হবে?$q$, 
  $q$["$3150\\ \\text{J}$", "$6250\\ \\text{J}$", "$12500\\ \\text{J}$", "$25000\\ \\text{J}$"]$q$::jsonb, 1, $q$নিক্ষেপের মুহূর্তে গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 5\times 50^2=6250\ \text{J}$ এবং বিভবশক্তি শূন্য।

শক্তির সংরক্ষণশীলতা নীতি অনুসারে মোট যান্ত্রিক শক্তি সব উচ্চতায় একই থাকে।

তাই সর্বোচ্চ উচ্চতায়ও যান্ত্রিক শক্তি $6250\ \text{J}$, তখন এর পুরোটাই বিভবশক্তি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G029$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 229, $q$mcq$q$, 
  $q$নিচের কোন সম্পর্কটি সঠিক? ($T$ = গতিশক্তি, $V$ = বিভবশক্তি)$q$, 
  $q$["$V\\propto\\frac{1}{h}$", "$F=mgh$", "$T\\propto v^2$", "$V=kx^2$"]$q$::jsonb, 2, $q$নির্দিষ্ট ভরের জন্য $T=\frac{1}{2}mv^2$, তাই $T\propto v^2$ সঠিক।

বাকিগুলোর সঠিক রূপ:

1. $V=mgh$, তাই $V\propto h$
2. ওজন, $F=mg$
3. স্প্রিংয়ের বিভবশক্তি, $V=\frac{1}{2}kx^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 230, $q$mcq$q$, 
  $q$বস্তুর গতিশক্তি কোনটির উপর নির্ভর করে?$q$, 
  $q$["ভর ও বেগের উপর", "বেগ ও বলের উপর", "ভর ও বলের উপর", "ভরবেগ ও বলের উপর"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

গতিশক্তি বস্তুর ভর $m$ এবং বেগ $v$ এর উপর নির্ভর করে।

![চিত্র](samples/ch4/ill-kevel.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G031$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 231, $q$mcq$q$, 
  $q$একটি হালকা ও একটি ভারী বস্তুর ভরবেগ একই। কোনটির গতিশক্তি বেশি?$q$, 
  $q$["হালকা বস্তুটির", "ভারী বস্তুটির", "উভয়ের সমান", "কোনোটিই নয়"]$q$::jsonb, 0, $q$$T=\frac{p^2}{2m}$

ভরবেগ $p$ একই হলে $T\propto\frac{1}{m}$

তাই যার ভর কম, তার গতিশক্তি বেশি। অর্থাৎ হালকা বস্তুটির গতিশক্তি বেশি।

![চিত্র](samples/ch4/ill-lightheavy.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G032$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school", "Model test"]$q$::jsonb, 232, $q$mcq$q$, 
  $q$নির্দিষ্ট ভরের বস্তুর গতিশক্তি 4 গুণ করলে বেগ কত গুণ হবে?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{2}$", "2", "16"]$q$::jsonb, 2, $q$$T\propto v^2$

$\frac{v_2}{v_1}=\sqrt{\frac{T_2}{T_1}}=\sqrt4=2$

অর্থাৎ বেগ 2 গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G033$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 233, $q$mcq$q$, 
  $q$নির্দিষ্ট ভরের বস্তুর গতিশক্তি তিনগুণ হলে বেগ কত গুণ হয়?$q$, 
  $q$["$\\frac{1}{9}$ গুণ", "$\\frac{1}{\\sqrt3}$ গুণ", "$\\sqrt3$ গুণ", "9 গুণ"]$q$::jsonb, 2, $q$$T=\frac{1}{2}mv^2$, তাই $v\propto\sqrt T$

$\frac{v_2}{v_1}=\sqrt{\frac{T_2}{T_1}}=\sqrt3$

অর্থাৎ বেগ $\sqrt3$ গুণ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G034$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 234, $q$mcq$q$, 
  $q$কোনো বস্তুর বেগ 4 গুণ করা হলে এর গতিশক্তি কতটুকু বাড়বে?$q$, 
  $q$["1500%", "1600%", "1400%", "1300%"]$q$::jsonb, 0, $q$$T_2=\frac{1}{2}m(4v)^2=16\times \frac{1}{2}mv^2=16T_1$

বৃদ্ধি $=\frac{16T_1-T_1}{T_1}\times 100\%=1500\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 235, $q$mcq$q$, 
  $q$কোনো বস্তুর বেগ 3 গুণ করা হলে এর গতিশক্তি বাড়ে—$q$, 
  $q$["300%", "600%", "800%", "900%"]$q$::jsonb, 2, $q$$T_2=\frac{1}{2}m(3v)^2=9T_1$

বৃদ্ধি $=\frac{9T_1-T_1}{T_1}\times 100\%=800\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "নওগাঁ কে. ডি. সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 236, $q$mcq$q$, 
  $q$একক ভরের একটি বস্তুর বেগ এক একক হলে ঐ বস্তুর গতিশক্তি কত একক?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{2}$", "1", "2"]$q$::jsonb, 1, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 1\times 1^2=\frac{1}{2}$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G037$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school", "Model test"]$q$::jsonb, 237, $q$mcq$q$, 
  $q$$60\ \text{kmh}^{-1}$ গতিতে চলমান একটি গাড়ি থামাতে ব্রেক প্রয়োগ করা হলো। গাড়িটির ভর $5000\ \text{kg}$ হলে ব্রেক প্রয়োগের আগে এর গতিশক্তি কত জুল?$q$, 
  $q$["$6.94\\times 10^5$", "$5.94\\times 10^5$", "$5.5\\times 10^6$", "$6.37\\times 10^6$"]$q$::jsonb, 0, $q$বেগ, $v=60\ \text{kmh}^{-1}=\frac{60}{3.6}=16.67\ \text{ms}^{-1}$

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 5000\times (16.67)^2=6.94\times 10^5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G038$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 238, $q$mcq$q$, 
  $q$$6\ \text{ms}^{-1}$ বেগে গতিশীল $70\ \text{kg}$ ভরের কোনো লোকের গতিশক্তি কত?$q$, 
  $q$["$720\\ \\text{J}$", "$1260\\ \\text{J}$", "$4900\\ \\text{J}$", "$14700\\ \\text{J}$"]$q$::jsonb, 1, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 70\times 6^2=1260\ \text{J}$

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 239, $q$mcq$q$, 
  $q$$70\ \text{kg}$ ভরের একজন দৌড়বিদের গতিশক্তি $1715\ \text{J}$ হলে তার বেগ কত $\text{ms}^{-1}$?$q$, 
  $q$["7", "8", "7.5", "$7\\times 10^{-1}$"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

$v=\sqrt{\frac{2T}{m}}=\sqrt{\frac{2\times 1715}{70}}=\sqrt{49}=7\ \text{ms}^{-1}$

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কে. কে. গভঃ ইনস্টিটিউশন, মুন্সীগঞ্জ", "পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 240, $q$mcq$q$, 
  $q$$70\ \text{kg}$ ভরের একজন দৌড়বিদের গতিশক্তি $1715\ \text{J}$।

চাঁদে গেলে দৌড়বিদের ভর কত হবে?$q$, 
  $q$["$11.67\\ \\text{kg}$", "$70\\ \\text{kg}$", "$686\\ \\text{kg}$", "$24.5\\ \\text{kg}$"]$q$::jsonb, 1, $q$ভর হলো বস্তুর মোট পদার্থের পরিমাণ, স্থানভেদে এর পরিবর্তন হয় না। তাই চাঁদেও দৌড়বিদের ভর $70\ \text{kg}$।

চাঁদে শুধু ওজন কমে পৃথিবীর প্রায় $\frac{1}{6}$ হয়।

![চিত্র](samples/ch3/ill-moonmass.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G041$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 241, $q$mcq$q$, 
  $q$$65\ \text{kg}$ ভরের একজন দৌড় প্রতিযোগী $9\ \text{ms}^{-1}$ বেগে দৌড়ালে তার গতিশক্তি কত হবে?$q$, 
  $q$["$2632.2\\ \\text{J}$", "$2632.5\\ \\text{J}$", "$2632.75\\ \\text{J}$", "$5265\\ \\text{J}$"]$q$::jsonb, 1, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 65\times 9^2=2632.5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G042$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 242, $q$mcq$q$, 
  $q$$3000\ \text{J}$ গতিশক্তি বিশিষ্ট একজন দৌড়বিদের বেগ $10\ \text{ms}^{-1}$ হলে তার ভর কত?$q$, 
  $q$["$50\\ \\text{kg}$", "$160\\ \\text{kg}$", "$70\\ \\text{kg}$", "$60\\ \\text{kg}$"]$q$::jsonb, 3, $q$$T=\frac{1}{2}mv^2$

$m=\frac{2T}{v^2}=\frac{2\times 3000}{10^2}=60\ \text{kg}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G043$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 243, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ও $100\ \text{kg}$ ভরের দুজন ব্যক্তি যথাক্রমে $4\ \text{ms}^{-1}$ ও $2\ \text{ms}^{-1}$ বেগে দৌড়াচ্ছে। তাদের ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["১ম ব্যক্তির গতিশক্তি ২য় ব্যক্তির দ্বিগুণ", "১ম ব্যক্তির গতিশক্তি ২য় ব্যক্তির অর্ধেক", "২য় ব্যক্তির গতিশক্তি ১ম ব্যক্তির চারগুণ", "দুজনের গতিশক্তি সমান"]$q$::jsonb, 0, $q$$T_1=\frac{1}{2}\times 50\times 4^2=400\ \text{J}$

$T_2=\frac{1}{2}\times 100\times 2^2=200\ \text{J}$

$\therefore T_1=2T_2$, অর্থাৎ ১ম ব্যক্তির গতিশক্তি ২য় ব্যক্তির দ্বিগুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G044$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 244, $q$mcq$q$, 
  $q$$60\ \text{kg}$ ভরের একজন দৌড়বিদের বেগ $7\ \text{ms}^{-1}$ হলে গতিশক্তি কত?$q$, 
  $q$["$100\\ \\text{J}$", "$1911\\ \\text{J}$", "$1875\\ \\text{J}$", "$1470\\ \\text{J}$"]$q$::jsonb, 3, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 60\times 7^2=1470\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G045$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 245, $q$mcq$q$, 
  $q$চিত্রে $m$ ভরের একটি বস্তু A বিন্দু থেকে মুক্তভাবে পড়ছে। A বিন্দু ভূমি C থেকে $h$ উচ্চতায় এবং B বিন্দু A থেকে $x$ দূরত্ব নিচে।

B বিন্দুতে বস্তুটির গতিশক্তি কত?$q$, 
  $q$["$mgh$", "$mg(h-x)$", "$2mgx$", "$mgx$"]$q$::jsonb, 3, $q$A থেকে B তে আসতে বস্তুটি $x$ দূরত্ব নিচে নামে।

$v^2=u^2+2gx=0+2gx$

$T=\frac{1}{2}mv^2=\frac{1}{2}m\times 2gx=mgx$

এটি A থেকে B পর্যন্ত হারানো বিভবশক্তির সমান।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-fallx.png$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G046$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 246, $q$mcq$q$, 
  $q$$5\ \text{kg}$ ভরের বস্তুকে $15\ \text{ms}^{-1}$ বেগে ছুঁড়ে মারলে এর গতিশক্তি কত হবে?$q$, 
  $q$["$526.5\\ \\text{J}$", "$562.5\\ \\text{J}$", "$735\\ \\text{J}$", "$753\\ \\text{J}$"]$q$::jsonb, 1, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 5\times 15^2=562.5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G047$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 247, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ভরের একটি বস্তুর ভরবেগ $50\ \text{kg}\,\text{ms}^{-1}$ হলে এর গতিশক্তি কত?$q$, 
  $q$["$100\\ \\text{J}$", "$25\\ \\text{J}$", "$2500\\ \\text{J}$", "$50\\ \\text{J}$"]$q$::jsonb, 1, $q$$T=\frac{p^2}{2m}=\frac{50^2}{2\times 50}=25\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G048$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 248, $q$mcq$q$, 
  $q$নির্দিষ্ট ভরের কোনো বস্তুর বিভবশক্তি $V$ এবং ভূ-পৃষ্ঠ থেকে উচ্চতা $h$ হলে—$q$, 
  $q$["$V^2\\propto h$", "$V\\propto h$", "$V\\propto h^2$", "$V\\propto h^3$"]$q$::jsonb, 1, $q$$V=mgh$

$m$ ও $g$ ধ্রুব হলে $V\propto h$, অর্থাৎ উচ্চতা দ্বিগুণ হলে বিভবশক্তিও দ্বিগুণ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G049$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 249, $q$mcq$q$, 
  $q$$m$ ভরের কোনো বস্তুকে ভূ-পৃষ্ঠ থেকে $h$ উচ্চতায় উঠাতে কৃতকাজ কত?$q$, 
  $q$["$\\frac{1}{2}mv^2h$", "$mvh^2$", "$2gh$", "$mgh$"]$q$::jsonb, 3, $q$বস্তুটিকে তুলতে এর ওজনের সমান বল $F=mg$ উপরের দিকে প্রয়োগ করতে হয়।

$W=Fs=mg\times h=mgh$

এই কাজই বস্তুতে বিভবশক্তি হিসেবে জমা থাকে।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G050$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 250, $q$mcq$q$, 
  $q$বিভবশক্তি নিচের কোনটির সমান?$q$, 
  $q$["বস্তুর ভর × উচ্চতা", "$\\frac{\\text{বস্তুর ওজন}}{\\text{উচ্চতা}}$", "বস্তুর ওজন × উচ্চতা", "$\\frac{\\text{উচ্চতা}}{\\text{বস্তুর ভর}}$"]$q$::jsonb, 2, $q$$V=mgh=(mg)\times h$

$mg$ হলো বস্তুর ওজন। তাই বিভবশক্তি = বস্তুর ওজন × উচ্চতা$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G051$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 251, $q$mcq$q$, 
  $q$কোনো স্থানে বস্তুর অভিকর্ষজ বিভবশক্তি কীসের উপর নির্ভর করে?$q$, 
  $q$["ভর ও উচ্চতা", "ভর ও বেগ", "বল ও উচ্চতা", "সবগুলোই"]$q$::jsonb, 0, $q$$V=mgh$

নির্দিষ্ট স্থানে $g$ ধ্রুব, তাই বিভবশক্তি বস্তুর ভর ও উচ্চতার উপর নির্ভর করে। বেগের উপর নির্ভর করে গতিশক্তি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G052$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school", "Model test"]$q$::jsonb, 252, $q$mcq$q$, 
  $q$নিচের কোনটি বিভবশক্তির মাত্রা?$q$, 
  $q$["$ML^2T^{-2}$", "$MLT^{-2}$", "$MLT^{-1}$", "$ML^2T^{-1}$"]$q$::jsonb, 0, $q$বিভবশক্তি = ভর × ত্বরণ × উচ্চতা

মাত্রা $=M\times LT^{-2}\times L=ML^2T^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 253, $q$mcq$q$, 
  $q$নিচের কোন পদার্থের আন্তঃআণবিক বিভবশক্তি প্রায় শূন্য?$q$, 
  $q$["পানি", "পারদ", "লোহা", "কার্বন ডাইঅক্সাইড"]$q$::jsonb, 3, $q$পানি ও পারদ তরল এবং লোহা কঠিন। এদের অণুগুলো কাছাকাছি থাকে এবং পরস্পরকে আকর্ষণ করে, তাই এদের আন্তঃআণবিক বিভবশক্তি আছে।

কার্বন ডাইঅক্সাইড গ্যাস। গ্যাসের অণুগুলো অনেক দূরে দূরে থাকে বলে আকর্ষণ বল নগণ্য, তাই আন্তঃআণবিক বিভবশক্তি প্রায় শূন্য ধরা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G054$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 254, $q$mcq$q$, 
  $q$$7\ \text{kg}$ ভরের একটি বস্তুকে ভূপৃষ্ঠ থেকে $15\ \text{m}$ উচ্চতায় তুললে এর বিভবশক্তি কত হবে?$q$, 
  $q$["$1470\\ \\text{J}$", "$1029\\ \\text{J}$", "$735\\ \\text{J}$", "$570\\ \\text{J}$"]$q$::jsonb, 1, $q$$V=mgh=7\times 9.8\times 15=1029\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G055$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 255, $q$mcq$q$, 
  $q$$20\ \text{kg}$ ভরের একটি বস্তুকে ভূ-পৃষ্ঠ হতে কত উচ্চতায় উঠালে বিভবশক্তি $600\ \text{J}$ হবে? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["$3.06\\ \\text{m}$", "$3.5\\ \\text{m}$", "$2.46\\ \\text{m}$", "$2.90\\ \\text{m}$"]$q$::jsonb, 0, $q$$h=\frac{V}{mg}=\frac{600}{20\times 9.8}=3.06\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 256, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তু $10\ \text{ms}^{-1}$ বেগে একটি স্প্রিংয়ের উপর পড়ল। স্প্রিং ধ্রুবক $100000\ \text{Jm}^{-2}$ হলে সেটি কতটুকু সংকুচিত হবে?$q$, 
  $q$["$0.1\\ \\text{m}$", "$0.03\\ \\text{m}$", "$0.02\\ \\text{m}$", "$0.01\\ \\text{m}$"]$q$::jsonb, 0, $q$বস্তুর গতিশক্তি স্প্রিংয়ের বিভবশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}kx^2=\frac{1}{2}mv^2$

$x=\sqrt{\frac{mv^2}{k}}=\sqrt{\frac{10\times 10^2}{100000}}=0.1\ \text{m}$

![চিত্র](samples/ch4/ill-springhit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 257, $q$mcq$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $50\ \text{ms}^{-1}$ বেগে উপরের দিকে ছুঁড়ে দিলে কোন উচ্চতায় এর বিভবশক্তি গতিশক্তির অর্ধেক হবে?$q$, 
  $q$["$24.25\\ \\text{m}$", "$63.78\\ \\text{m}$", "$42.52\\ \\text{m}$", "$31.89\\ \\text{m}$"]$q$::jsonb, 2, $q$ধরি, $h$ উচ্চতায় $V=\frac{1}{2}T$, অর্থাৎ $T=2V$

মোট শক্তি $=T+V=3V=3mgh$

এটি নিক্ষেপের সময়ের গতিশক্তির সমান, $3mgh=\frac{1}{2}mu^2$

$h=\frac{u^2}{6g}=\frac{50^2}{6\times 9.8}=42.52\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G058$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 258, $q$mcq$q$, 
  $q$একটি বস্তুকে ভূমি থেকে উঠিয়ে টেবিলে রাখলে—$q$, 
  $q$["কৃতকাজ > বিভবশক্তি", "কৃতকাজ = বিভবশক্তি", "কৃতকাজ < বিভবশক্তি", "কৃতকাজ $\\neq$ যান্ত্রিক শক্তি"]$q$::jsonb, 1, $q$বস্তুকে উপরে তুলতে অভিকর্ষ বলের বিরুদ্ধে যে কাজ করা হয়, তার পুরোটাই বস্তুতে বিভবশক্তি রূপে জমা থাকে।

$W=mgh=V$

তাই কৃতকাজ = বিভবশক্তি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G059$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 259, $q$mcq$q$, 
  $q$$1\ \text{kg}$ ভরের একটি পাখি ভূপৃষ্ঠ থেকে $10\ \text{m}$ উপর দিয়ে $10\ \text{ms}^{-1}$ বেগে উড়ে যাচ্ছে। এ অবস্থায় পাখিটির বিভবশক্তি কত?$q$, 
  $q$["$10\\ \\text{J}$", "$50\\ \\text{J}$", "$98\\ \\text{J}$", "$980\\ \\text{J}$"]$q$::jsonb, 2, $q$$V=mgh=1\times 9.8\times 10=98\ \text{J}$

বেগ $10\ \text{ms}^{-1}$ থেকে গতিশক্তি পাওয়া যায়, $T=\frac{1}{2}\times 1\times 10^2=50\ \text{J}$। বিভবশক্তির হিসাবে বেগ লাগে না।

![চিত্র](samples/ch4/ill-bird.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিয়াম মডেল স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G060$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 260, $q$mcq$q$, 
  $q$$30\ \text{m}$ উচ্চতা থেকে একটি বস্তুকে বিনা বাধায় পড়তে দিলে কোন উচ্চতায় বস্তুটির গতিশক্তি বিভবশক্তির দ্বিগুণ হবে?$q$, 
  $q$["$10\\ \\text{m}$", "$20\\ \\text{m}$", "$15\\ \\text{m}$", "$28\\ \\text{m}$"]$q$::jsonb, 0, $q$ধরি, $x$ উচ্চতায় $T=2V$

$mg(30-x)=2mgx$

$30-x=2x$

$x=10\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G061$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 261, $q$mcq$q$, 
  $q$মোবাইলের ব্যাটারিকে চার্জ করার সময় ব্যাটারিতে কোন শক্তি জমা হয়?$q$, 
  $q$["তড়িৎ শক্তি", "রাসায়নিক শক্তি", "তাপ শক্তি", "যান্ত্রিক শক্তি"]$q$::jsonb, 1, $q$চার্জ করার সময় তড়িৎ শক্তি ব্যাটারির ভেতরে রাসায়নিক শক্তিতে রূপান্তরিত হয়ে জমা থাকে।

মোবাইল ব্যবহারের সময় এই রাসায়নিক শক্তি আবার তড়িৎ শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-charging.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 262, $q$mcq$q$, 
  $q$নিচের কোনটি নবায়নযোগ্য শক্তির উৎস?$q$, 
  $q$["ডিজেল", "মিথেন", "বায়োমাস", "কয়লা"]$q$::jsonb, 2, $q$গাছপালা বারবার জন্মায় বলে বায়োমাস ফুরিয়ে যায় না, তাই এটি নবায়নযোগ্য।

ডিজেল, মিথেন (প্রাকৃতিক গ্যাস) ও কয়লা জীবাশ্ম জ্বালানি, এগুলো একবার শেষ হলে আর পাওয়া যাবে না।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 263, $q$mcq$q$, 
  $q$কোন শক্তিগুলো নবায়নযোগ্য শক্তি?$q$, 
  $q$["কয়লা, ভূ-তাপ ও সমুদ্র তরঙ্গ", "প্রাকৃতিক গ্যাস, জোয়ার-ভাটা ও বায়ুপ্রবাহ", "জলপ্রবাহ, সমুদ্র তাপ ও সূর্যের আলো", "সূর্যের তাপ, হাইড্রোজেন ফুয়েল ও ইউরেনিয়াম"]$q$::jsonb, 2, $q$জলপ্রবাহ, সমুদ্র তাপ ও সূর্যের আলো তিনটিই নবায়নযোগ্য।

বাকি প্রতিটি দলে একটি করে অনবায়নযোগ্য উৎস আছে: কয়লা, প্রাকৃতিক গ্যাস ও ইউরেনিয়াম।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G064$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 264, $q$mcq$q$, 
  $q$সৌরশক্তি দিয়ে সরাসরি তৈরি করা যায়—$q$, 
  $q$["জলবিদ্যুৎ", "নিউক্লিয়ার বিদ্যুৎ কেন্দ্র", "তাপ বিদ্যুৎ কেন্দ্র", "বিদ্যুৎ"]$q$::jsonb, 3, $q$সৌর প্যানেল ব্যবহার করে সূর্যের আলো থেকে সরাসরি বিদ্যুৎ তৈরি করা যায়।

![চিত্র](samples/ch4/ill-solar.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G065$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 265, $q$mcq$q$, 
  $q$সমুদ্রপৃষ্ঠের উচ্চতা বৃদ্ধির জন্য নিচের কোনটি প্রধানত দায়ী?$q$, 
  $q$["অ্যালকোহল", "বায়োমাস", "কার্বন ডাইঅক্সাইড", "মিথেন"]$q$::jsonb, 2, $q$জীবাশ্ম জ্বালানি পোড়ালে কার্বন ডাইঅক্সাইড তৈরি হয়। এটি প্রধান গ্রিনহাউস গ্যাস, যা তাপ ধরে রেখে পৃথিবীর তাপমাত্রা বাড়ায়।

ফলে মেরু অঞ্চলের বরফ গলে সমুদ্রপৃষ্ঠের উচ্চতা বাড়ে।

![চিত্র](samples/ch4/ill-greenhouse.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G066$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school", "Model test"]$q$::jsonb, 266, $q$mcq$q$, 
  $q$সালফারের ধোঁয়া কী সৃষ্টি করে?$q$, 
  $q$["কালো মেঘ", "বৃষ্টি", "এসিড বৃষ্টি", "কোনোটিই নয়"]$q$::jsonb, 2, $q$কয়লা পোড়ালে সালফার ডাইঅক্সাইড ($\text{SO}_2$) বের হয়। এটি বৃষ্টির পানির সাথে মিশে এসিড বৃষ্টি তৈরি করে।

![চিত্র](samples/ch4/ill-acidrain.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিটি সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G067$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 267, $q$mcq$q$, 
  $q$প্রাকৃতিক গ্যাস সৃষ্টির মূল কারণ কী?$q$, 
  $q$["পৃথিবীর অভ্যন্তরে প্রচণ্ড চাপ", "পৃথিবীর অভ্যন্তরে প্রচণ্ড তাপ", "পৃথিবীর অভ্যন্তরে প্রচণ্ড চাপ ও তাপ", "কোনোটিই নয়"]$q$::jsonb, 2, $q$গাছপালা ও প্রাণীর দেহ মাটির নিচে চাপা পড়ে কোটি কোটি বছর ধরে প্রচণ্ড চাপ ও তাপে প্রাকৃতিক গ্যাসে পরিণত হয়।

![চিত্র](samples/ch4/ill-fossil.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 268, $q$mcq$q$, 
  $q$জলবিদ্যুৎ উৎপাদনে উঁচু জলাধারে স্থির হয়ে জমা থাকা পানির কোন শক্তিকে ব্যবহার করা হয়?$q$, 
  $q$["গতি শক্তি", "বিভবশক্তি", "রাসায়নিক শক্তি", "গতি ও বিভবশক্তি"]$q$::jsonb, 1, $q$বাঁধ দিয়ে উঁচু জলাধারে পানি জমা করলে তাতে বিভবশক্তি সঞ্চিত হয়।

পানি নিচে নামার সময় এই বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়ে টারবাইন ঘোরায় এবং বিদ্যুৎ তৈরি হয়।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G069$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 269, $q$mcq$q$, 
  $q$প্রবাহিত পানির স্রোত থেকে যান্ত্রিক শক্তি সংগ্রহ করে চৌম্বক শক্তির সমন্বয়ে কী উৎপাদন করা হয়?$q$, 
  $q$["তাপ", "চৌম্বক", "বিদ্যুৎ", "সব কয়টি"]$q$::jsonb, 2, $q$পানির স্রোত টারবাইন ঘোরায়। টারবাইনের সাথে যুক্ত জেনারেটরে চৌম্বক ক্ষেত্রের মধ্যে কুণ্ডলী ঘুরে বিদ্যুৎ উৎপন্ন হয়।

এভাবে পাওয়া বিদ্যুৎকে জলবিদ্যুৎ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G070$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 270, $q$mcq$q$, 
  $q$জলবিদ্যুৎ উৎপাদনে টারবাইনটি কীসের সাথে সরাসরি যুক্ত থাকে?$q$, 
  $q$["চাকার সাথে", "ইঞ্জিনের সাথে", "তড়িৎ জেনারেটরের সাথে", "ট্রান্সফরমারের সাথে"]$q$::jsonb, 2, $q$টারবাইন হলো ব্লেডযুক্ত একটি চাকা। পানির স্রোতে টারবাইন ঘোরে এবং এর সাথে সরাসরি যুক্ত জেনারেটরও ঘোরে।

জেনারেটরে যান্ত্রিক শক্তি তড়িৎ শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G071$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 271, $q$mcq$q$, 
  $q$‘হাতে হাত ঘষলে তাপ উৎপন্ন হয়।’ এটি শক্তির কী ধরনের রূপান্তর?$q$, 
  $q$["রাসায়নিক শক্তি থেকে তাপ শক্তি", "তড়িৎ শক্তি থেকে তাপ শক্তি", "তাপ শক্তি থেকে যান্ত্রিক শক্তি", "যান্ত্রিক শক্তি থেকে তাপ শক্তি"]$q$::jsonb, 3, $q$হাত ঘষার সময় হাতের যান্ত্রিক শক্তি ঘর্ষণের কারণে তাপ শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-rubhands.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G072$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 272, $q$mcq$q$, 
  $q$নিচের কোন যন্ত্রে আলোক শক্তি বা তড়িৎচৌম্বক শক্তিকে তাপ শক্তিতে রূপান্তর করা হয়?$q$, 
  $q$["জেনারেটর", "মাইক্রোওয়েভ ওভেন", "ফটোগ্রাফিক ফিল্ম", "থার্মোকাপল"]$q$::jsonb, 1, $q$মাইক্রোওয়েভ ওভেনে মাইক্রোওয়েভ বিকিরণের শক্তি খাবারে শোষিত হয়ে তাপ শক্তিতে রূপান্তরিত হয়।

অন্যগুলো:

1. জেনারেটর: যান্ত্রিক শক্তি → তড়িৎ শক্তি
2. ফটোগ্রাফিক ফিল্ম: আলোক শক্তি → রাসায়নিক শক্তি
3. থার্মোকাপল: তাপ শক্তি → তড়িৎ শক্তি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G073$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 273, $q$mcq$q$, 
  $q$বাষ্পীয় ইঞ্জিনে কোন শক্তি কোন শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["যান্ত্রিক শক্তি তাপ শক্তিতে", "তাপ শক্তি আলোক শক্তিতে", "তাপ শক্তি যান্ত্রিক শক্তিতে", "আলোক শক্তি শব্দ শক্তিতে"]$q$::jsonb, 2, $q$বাষ্পীয় ইঞ্জিনে তাপ দিয়ে পানিকে বাষ্প করা হয়। বাষ্পের চাপে পিস্টন চলে এবং চাকা ঘোরে।

অর্থাৎ তাপ শক্তি যান্ত্রিক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-steam.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G074$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 274, $q$mcq$q$, 
  $q$ফটোগ্রাফিক প্লেটের উপর আলোক ক্রিয়ার ফলে আলোক শক্তি কোন শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["তড়িৎ শক্তি", "শব্দ শক্তি", "যান্ত্রিক শক্তি", "রাসায়নিক শক্তি"]$q$::jsonb, 3, $q$ফটোগ্রাফিক প্লেটে আলোক-সংবেদী রাসায়নিক পদার্থ থাকে। আলো পড়লে তাতে রাসায়নিক বিক্রিয়া ঘটে ছবি তৈরি হয়।

অর্থাৎ আলোক শক্তি রাসায়নিক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-film.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G075$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 275, $q$mcq$q$, 
  $q$কাঠ-কয়লা পোড়ালে শক্তির রূপান্তর কীভাবে হয়?$q$, 
  $q$["তাপ শক্তি → আলোক শক্তি", "রাসায়নিক শক্তি → শুধু তাপ শক্তি", "রাসায়নিক শক্তি → (তাপ + আলোক) শক্তি", "আলোক শক্তি → তাপ শক্তি"]$q$::jsonb, 2, $q$কাঠ, কয়লা, তেল ও গ্যাসে রাসায়নিক শক্তি জমা থাকে। পোড়ালে এই শক্তি তাপ ও আলোক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-burn.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G076$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 276, $q$mcq$q$, 
  $q$টেলিফোন বা রেডিওর প্রেরক যন্ত্রে শক্তির রূপান্তর কীরূপ হয়?$q$, 
  $q$["তড়িৎ শক্তি → যান্ত্রিক শক্তি", "তড়িৎ শক্তি → শব্দ শক্তি", "শব্দ শক্তি → তড়িৎ শক্তি", "যান্ত্রিক শক্তি → তড়িৎ শক্তি"]$q$::jsonb, 2, $q$প্রেরক যন্ত্রের মাইক্রোফোন শব্দ শক্তিকে তড়িৎ শক্তিতে রূপান্তর করে।

গ্রাহক যন্ত্রের স্পিকারে উল্টোটা হয়, তড়িৎ শক্তি শব্দ শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-mic.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G077$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice", "Model test"]$q$::jsonb, 277, $q$mcq$q$, 
  $q$কোন তড়িৎ যন্ত্রে তড়িৎ শক্তিকে যান্ত্রিক শক্তিতে রূপান্তরিত করা হয়?$q$, 
  $q$["ডায়নামো", "জেনারেটর", "তড়িৎ মোটর", "রূপান্তরক"]$q$::jsonb, 2, $q$যে তড়িৎ যন্ত্র তড়িৎ শক্তিকে যান্ত্রিক শক্তিতে রূপান্তর করে, তাকে তড়িৎ মোটর বলে।

ডায়নামো বা জেনারেটরে উল্টোটা হয়। রূপান্তরক (ট্রান্সফরমার) শুধু তড়িতের ভোল্টেজ বদলায়।

![চিত্র](samples/ch4/ill-motorfan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G078$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 278, $q$mcq$q$, 
  $q$জামা-কাপড় ইস্ত্রি করার সময় কোন শক্তি কোন শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["বিদ্যুৎ শক্তি তাপ শক্তিতে", "বিদ্যুৎ শক্তি গতি শক্তিতে", "তাপ শক্তি আলোক শক্তিতে", "তাপ শক্তি গতি শক্তিতে"]$q$::jsonb, 0, $q$ইস্ত্রির ভেতরের তারে বিদ্যুৎ প্রবাহিত হলে তা গরম হয়। অর্থাৎ বিদ্যুৎ শক্তি তাপ শক্তিতে রূপান্তরিত হয়।

বৈদ্যুতিক হিটারেও একই রূপান্তর ঘটে।

![চিত্র](samples/ch4/ill-iron.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G079$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 279, $q$mcq$q$, 
  $q$ফটো-ভোল্টাইক সেলের উপর আলোর ক্রিয়ার ফলে আলোক শক্তি কী ধরনের শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["রাসায়নিক শক্তি", "শব্দ শক্তি", "তাপ শক্তি", "তড়িৎ শক্তি"]$q$::jsonb, 3, $q$ফটো-ভোল্টাইক সেল বা সৌরকোষে আলো পড়লে সরাসরি তড়িৎ শক্তি উৎপন্ন হয়।

![চিত্র](samples/ch4/ill-solar.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G080$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 280, $q$mcq$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে নিউট্রন শোষণ করার জন্য কোনটি ব্যবহৃত হয়?$q$, 
  $q$["কন্ট্রোল রড", "প্রোটন", "ইউরেনিয়াম", "নিউট্রিনো"]$q$::jsonb, 0, $q$ফিশনে তৈরি হওয়া বাড়তি নিউট্রন শোষণ করার জন্য রিঅ্যাক্টরে বিশেষ ধরনের রড থাকে। এগুলোই কন্ট্রোল রড।

এগুলো দিয়ে চেইন বিক্রিয়া নিয়ন্ত্রণ করা হয়।

![চিত্র](samples/ch4/ill-controlrod.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G081$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 281, $q$mcq$q$, 
  $q$ইউরেনিয়াম-235 এর অর্ধায়ু প্রায় কত বছর?$q$, 
  $q$["704 মিলিয়ন", "703 মিলিয়ন", "702 মিলিয়ন", "701 মিলিয়ন"]$q$::jsonb, 0, $q$নিউক্লিয়ার বিদ্যুৎকেন্দ্রের জ্বালানি ইউরেনিয়াম-235 এর অর্ধায়ু প্রায় 703,800,000 বছর, অর্থাৎ প্রায় 704 মিলিয়ন বছর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G082$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 282, $q$mcq$q$, 
  $q$$520\ \text{MeV}$ = কত?$q$, 
  $q$["$3.2\\times 10^{-11}\\ \\text{J}$", "$32\\times 10^{-11}\\ \\text{J}$", "$5.2\\times 10^{-11}\\ \\text{J}$", "$8.32\\times 10^{-11}\\ \\text{J}$"]$q$::jsonb, 3, $q$$1\ \text{MeV}=10^6\ \text{eV}=1.6\times 10^{-13}\ \text{J}$

$520\ \text{MeV}=520\times 1.6\times 10^{-13}=8.32\times 10^{-11}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G083$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 283, $q$mcq$q$, 
  $q$নিউক্লিয় ফিশন বিক্রিয়ায় কোনটির সাথে নিউট্রনের বিক্রিয়া ঘটানো হয়?$q$, 
  $q$["রেডিয়াম", "পোলোনিয়াম", "ইউরেনিয়াম", "স্ক্যান্ডিয়াম"]$q$::jsonb, 2, $q$ইউরেনিয়াম-235 নিউক্লিয়াসকে নিউট্রন দিয়ে আঘাত করলে সেটি ভেঙে যায় এবং প্রায় $200\ \text{MeV}$ শক্তি বের হয়।

![চিত্র](samples/ch4/ill-fission.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G084$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 284, $q$mcq$q$, 
  $q$$200\ \text{MeV}$ = কত?$q$, 
  $q$["$3.6\\times 10^6\\ \\text{J}$", "$3.2\\times 10^{11}\\ \\text{J}$", "$3.6\\times 10^{-6}\\ \\text{J}$", "$3.2\\times 10^{-11}\\ \\text{J}$"]$q$::jsonb, 3, $q$$200\ \text{MeV}=200\times 10^6\ \text{eV}$

$=200\times 10^6\times 1.6\times 10^{-19}\ \text{J}=3.2\times 10^{-11}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G085$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice", "Model test"]$q$::jsonb, 285, $q$mcq$q$, 
  $q$$100\ \text{g}$ ভরের সমতুল্য শক্তি কত $\text{eV}$ হবে?$q$, 
  $q$["$1.44\\times 10^{-3}$", "$9\\times 10^{15}$", "$9\\times 10^{18}$", "$5.625\\times 10^{34}$"]$q$::jsonb, 3, $q$$E=mc^2=0.1\times (3\times 10^8)^2=9\times 10^{15}\ \text{J}$

$=\frac{9\times 10^{15}}{1.6\times 10^{-19}}\ \text{eV}=5.625\times 10^{34}\ \text{eV}$

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G086$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 286, $q$mcq$q$, 
  $q$ক্ষমতার SI একক কোনটি?$q$, 
  $q$["$\\text{Nm}$", "$\\text{W}$", "$\\text{Pa}$", "$\\text{Js}$"]$q$::jsonb, 1, $q$ক্ষমতা $=\frac{\text{কাজ}}{\text{সময়}}$

একক $=\frac{\text{J}}{\text{s}}=\text{Js}^{-1}=\text{W}$ (ওয়াট)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G087$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 287, $q$mcq$q$, 
  $q$কাজ সম্পাদনকারী কোনো ব্যক্তি বা উৎসের কাজ করার হারকে কী বলে?$q$, 
  $q$["ক্ষমতা", "শক্তি", "বল", "চাপ"]$q$::jsonb, 0, $q$কাজ করার হারকে ক্ষমতা বলে। একক সময়ে যতটুকু কাজ করা হয়, তাই ক্ষমতার পরিমাপ।

$P=\frac{W}{t}$

![চিত্র](samples/ch4/ill-powertime.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G088$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 288, $q$mcq$q$, 
  $q$ক্ষমতা কী ধরনের রাশি?$q$, 
  $q$["ভেক্টর রাশি", "মৌলিক রাশি", "স্কেলার রাশি", "সবগুলোই"]$q$::jsonb, 2, $q$ক্ষমতার মান আছে কিন্তু দিক নেই, তাই এটি স্কেলার রাশি।

কাজ ও সময় থেকে পাওয়া যায় বলে এটি লব্ধ রাশি, মৌলিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G089$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 289, $q$mcq$q$, 
  $q$এক সেকেন্ডে এক জুল কাজ করার ক্ষমতা কীসের সমান?$q$, 
  $q$["এক ওয়াট", "এক কিলোওয়াট", "এক ক্যালরি", "এক ভোল্ট"]$q$::jsonb, 0, $q$$P=\frac{W}{t}=\frac{1\ \text{J}}{1\ \text{s}}=1\ \text{Js}^{-1}=1\ \text{W}$

![চিত্র](samples/ch4/ill-watt.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G090$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 290, $q$mcq$q$, 
  $q$একটি যন্ত্র $200\ \text{kg}$ ভরের বস্তুকে মাটি থেকে $50\ \text{m}$ উচ্চতায় $50\ \text{s}$ সময়ে তুলতে পারে। যন্ত্রটির ক্ষমতা কত? [$g=10\ \text{ms}^{-2}$]$q$, 
  $q$["$0.12\\ \\text{kW}$", "$2\\ \\text{kW}$", "$6.0\\ \\text{kW}$", "$300\\ \\text{kW}$"]$q$::jsonb, 1, $q$$P=\frac{mgh}{t}=\frac{200\times 10\times 50}{50}=2000\ \text{W}=2\ \text{kW}$

![চিত্র](samples/ch4/ill-crane.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G091$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 291, $q$mcq$q$, 
  $q$$40\ \text{kg}$ ভরের তুহিন $0.5\ \text{ms}^{-1}$ বেগে খাড়া উপরে উঠে চারতলার ছাদে পৌঁছাল। তার ক্ষমতা কত?$q$, 
  $q$["$49\\ \\text{W}$", "$98\\ \\text{W}$", "$196\\ \\text{W}$", "$392\\ \\text{W}$"]$q$::jsonb, 2, $q$উপরে উঠতে তুহিনকে নিজের ওজনের সমান বল দিতে হয়, $F=mg$

$P=Fv=mgv=40\times 9.8\times 0.5=196\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G092$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 292, $q$mcq$q$, 
  $q$$500\ \text{kg}$ ভরের একটি লিফট $0.20\ \text{ms}^{-1}$ বেগে উপরের দিকে উঠে। কত অশ্বক্ষমতার মোটর ব্যবহৃত হয়?$q$, 
  $q$["$1.3\\ \\text{HP}$", "$3\\ \\text{HP}$", "$0.6\\ \\text{HP}$", "$3.4\\ \\text{HP}$"]$q$::jsonb, 0, $q$$P=mgv=500\times 9.8\times 0.20=980\ \text{W}$

$1\ \text{HP}=746\ \text{W}$

$P=\frac{980}{746}=1.3\ \text{HP}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G093$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 293, $q$mcq$q$, 
  $q$দশম শ্রেণির ছাত্র মাহির $50\ \text{kg}$ চালের বস্তা $0.5\ \text{ms}^{-1}$ বেগে খাড়া উপরে তুলছে। বস্তাটি তুলতে তার ক্ষমতা কত?$q$, 
  $q$["$1.32\\ \\text{HP}$", "$2.31\\ \\text{HP}$", "$0.33\\ \\text{HP}$", "$0.03\\ \\text{HP}$"]$q$::jsonb, 2, $q$$P=mgv=50\times 9.8\times 0.5=245\ \text{W}$

$P=\frac{245}{746}=0.33\ \text{HP}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G094$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 294, $q$mcq$q$, 
  $q$একটি যন্ত্র $200\ \text{kg}$ ভরের একটি বস্তুকে $50\ \text{s}$ এ ভূমি থেকে $30\ \text{m}$ উপরে উঠাতে পারে। যন্ত্রটির ক্ষমতা কত?$q$, 
  $q$["$0.12\\ \\text{kW}$", "$1.176\\ \\text{kW}$", "$6.2\\ \\text{kW}$", "$300\\ \\text{kW}$"]$q$::jsonb, 1, $q$$P=\frac{mgh}{t}=\frac{200\times 9.8\times 30}{50}=1176\ \text{W}=1.176\ \text{kW}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G095$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 295, $q$mcq$q$, 
  $q$এশার ভর $50\ \text{kg}$। $10\ \text{kg}$ ভরের একটি ব্যাগ নিয়ে প্রতিটি $20\ \text{cm}$ উঁচু 50টি সিঁড়ি বেয়ে সে শ্রেণিকক্ষে গেল। এতে তার সময় লাগল 1 মিনিট। তার ক্ষমতা কত?$q$, 
  $q$["$9.8\\ \\text{W}$", "$98\\ \\text{W}$", "$1960\\ \\text{W}$", "$11760\\ \\text{W}$"]$q$::jsonb, 1, $q$মোট ভর $=50+10=60\ \text{kg}$

উচ্চতা $=0.2\times 50=10\ \text{m}$, সময় $=60\ \text{s}$

$P=\frac{mgh}{t}=\frac{60\times 9.8\times 10}{60}=98\ \text{W}$

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G096$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school", "Model test"]$q$::jsonb, 296, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ভরের একটি বস্তুকে $10\ \text{ms}^{-1}$ বেগে কোনো ভবনের ছাদে উঠাতে হলে কত ক্ষমতার ক্রেন লাগবে?$q$, 
  $q$["$500\\ \\text{W}$", "$490\\ \\text{W}$", "$4900\\ \\text{W}$", "$51.02\\ \\text{W}$"]$q$::jsonb, 2, $q$$P=Fv=mgv=50\times 9.8\times 10=4900\ \text{W}$

![চিত্র](samples/ch4/ill-crane.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G097$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 297, $q$mcq$q$, 
  $q$একটি $1.0\ \text{HP}$ বৈদ্যুতিক মোটর এবং $1000\ \text{W}$ এর একটি ইস্ত্রির মধ্যে কীভাবে তুলনা করা যায়?$q$, 
  $q$["দুটির ক্ষমতা সমান", "ইস্ত্রির ক্ষমতা মোটরের চেয়ে বেশি", "মোটরের ক্ষমতা ইস্ত্রির চেয়ে বেশি", "কোনোটিই নয়"]$q$::jsonb, 1, $q$মোটরের ক্ষমতা $=1.0\ \text{HP}=746\ \text{W}$

ইস্ত্রির ক্ষমতা $=1000\ \text{W}$

$1000>746$, তাই ইস্ত্রির ক্ষমতা মোটরের চেয়ে বেশি।

![চিত্র](samples/ch4/ill-hp.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G098$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 298, $q$mcq$q$, 
  $q$ইঞ্জিনে যে পরিমাণ শক্তি দেওয়া হয়, সে পরিমাণ শক্তি ইঞ্জিন থেকে পাওয়া যায় না কেন?$q$, 
  $q$["ঘর্ষণের জন্য", "শক্তির জন্য", "কেন্দ্রমুখী বলের জন্য", "বায়ুর জন্য"]$q$::jsonb, 0, $q$ইঞ্জিনের বিভিন্ন অংশের মধ্যে ঘর্ষণের কারণে শক্তির একটি অংশ তাপে পরিণত হয়ে নষ্ট হয়।

তাই প্রদত্ত শক্তির চেয়ে কম কার্যকর শক্তি পাওয়া যায়।

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G099$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 299, $q$mcq$q$, 
  $q$কোনো যন্ত্রের কর্মদক্ষতা 90% বলতে বোঝায়—$q$, 
  $q$["যন্ত্রে সর্বদা $90\\ \\text{J}$ শক্তি দিতে হবে", "যন্ত্রে সর্বদা $100\\ \\text{J}$ শক্তি দিতে হবে", "যন্ত্রে $90\\ \\text{J}$ শক্তি দিলে লভ্য কার্যকর শক্তি $100\\ \\text{J}$", "যন্ত্রে $100\\ \\text{J}$ শক্তি দিলে লভ্য কার্যকর শক্তি $90\\ \\text{J}$"]$q$::jsonb, 3, $q$কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

90% কর্মদক্ষতা মানে $100\ \text{J}$ শক্তি দিলে $90\ \text{J}$ কার্যকর শক্তি পাওয়া যায় এবং $10\ \text{J}$ অপচয় হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G100$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 300, $q$mcq$q$, 
  $q$প্রত্যেকটি ধাপে 20% শক্তির অপচয় হলে তিন ধাপ পর কর্মদক্ষতা কত?$q$, 
  $q$["80%", "51.2%", "48.8%", "20%"]$q$::jsonb, 1, $q$প্রতি ধাপে কর্মদক্ষতা $=100\%-20\%=80\%=0.8$

তিন ধাপ পর কর্মদক্ষতা $=0.8\times 0.8\times 0.8\times 100\%=51.2\%$

![চিত্র](samples/ch4/ill-effsteps.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G101$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 301, $q$mcq$q$, 
  $q$$1\ \text{kW}$ মোটর ব্যবহার করে $15\ \text{s}$ এ $100\ \text{kg}$ ভরের বস্তুকে $10\ \text{m}$ উপরে তোলা হলে শক্তির অপচয় কত?$q$, 
  $q$["$9800\\ \\text{J}$", "$5200\\ \\text{J}$", "$1500\\ \\text{J}$", "$1000\\ \\text{J}$"]$q$::jsonb, 1, $q$প্রদত্ত শক্তি $=Pt=1000\times 15=15000\ \text{J}$

কার্যকর শক্তি $=mgh=100\times 9.8\times 10=9800\ \text{J}$

অপচয় $=15000-9800=5200\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G102$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 302, $q$mcq$q$, 
  $q$$35\ \text{N}$ ওজনের একটি বস্তু $5\ \text{m}$ উচ্চতায় উঠাতে একটি মোটর ব্যবহৃত হয়। এটি $400\ \text{J}$ বিদ্যুৎ শক্তি খরচ করে। মোটরটির কর্মদক্ষতা কত?$q$, 
  $q$["35%", "43.75%", "56.25%", "75%"]$q$::jsonb, 1, $q$কার্যকর শক্তি = ওজন × উচ্চতা $=35\times 5=175\ \text{J}$

$\eta=\frac{175}{400}\times 100\%=43.75\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G103$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 303, $q$mcq$q$, 
  $q$একটি ইঞ্জিনের কর্মদক্ষতা 45%। এতে $90\ \text{J}$ শক্তি সরবরাহ করলে তা কতটুকু কাজে রূপান্তরিত হবে?$q$, 
  $q$["$80\\ \\text{J}$", "$49.5\\ \\text{J}$", "$45\\ \\text{J}$", "$40.5\\ \\text{J}$"]$q$::jsonb, 3, $q$$\eta=\frac{\text{কার্যকর শক্তি}}{\text{প্রদত্ত শক্তি}}$

কার্যকর শক্তি $=0.45\times 90=40.5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G104$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 304, $q$mcq$q$, 
  $q$$10\ \text{kW}$ ক্ষমতার একটি ইঞ্জিন হতে প্রাপ্ত লভ্য কার্যকর ক্ষমতা $5000\ \text{W}$ হলে ইঞ্জিনটির কর্মদক্ষতা কত?$q$, 
  $q$["100%", "50%", "60%", "40%"]$q$::jsonb, 1, $q$$\eta=\frac{\text{লভ্য কার্যকর ক্ষমতা}}{\text{প্রদত্ত ক্ষমতা}}\times 100\%=\frac{5000}{10000}\times 100\%=50\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G105$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice", "Model test"]$q$::jsonb, 305, $q$mcq$q$, 
  $q$একটি ইঞ্জিনের কর্মদক্ষতা 60% হলে কতটুকু শক্তি অপচয় হবে?$q$, 
  $q$["60%", "40%", "20%", "30%"]$q$::jsonb, 1, $q$অপচয় $=100\%-60\%=40\%$

অর্থাৎ $100\ \text{J}$ শক্তি দিলে $40\ \text{J}$ অপচয় হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G106$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school", "Model test"]$q$::jsonb, 306, $q$mcq$q$, 
  $q$কাজ পরিমাপ করা যায়—

i. $W=Fs$ সূত্র থেকে

ii. $W=Pt$ সূত্র থেকে

iii. $W=mgh$ সূত্র থেকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. কাজ = বল × বলের দিকে সরণ, $W=Fs$

ii. ক্ষমতা, $P=\frac{W}{t}$, তাই $W=Pt$

iii. $m$ ভরকে $h$ উচ্চতায় তুলতে $F=mg$ এবং $s=h$, তাই $W=mgh$

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G107$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 307, $q$mcq$q$, 
  $q$গতিশক্তির ($T$)—

i. একক $\text{kg}\,\text{m}^2\text{s}^{-2}$

ii. ক্ষেত্রে $T=\frac{p^2}{2m}$

iii. দিক আছে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $T=\frac{1}{2}mv^2$ এর একক $=\text{kg}\times (\text{ms}^{-1})^2=\text{kg}\,\text{m}^2\text{s}^{-2}$, তাই i সঠিক।

ii. $T=\frac{1}{2}mv^2=\frac{m^2v^2}{2m}=\frac{p^2}{2m}$, তাই ii সঠিক।

iii. শক্তি স্কেলার রাশি, এর দিক নেই। তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G108$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 308, $q$mcq$q$, 
  $q$নিউক্লিয়ার বিদ্যুৎ কেন্দ্রে—

i. ${}^{235}_{92}\text{U}$ কে জ্বালানি হিসেবে ব্যবহার করা হয়

ii. নিউক্লিয়ার ফিউশন বিক্রিয়া সংঘটিত হয়

iii. বিশেষ ধরনের কন্ট্রোল রড ব্যবহার করা হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. জ্বালানি হিসেবে ইউরেনিয়াম-235 ব্যবহার করা হয়, তাই i সঠিক।

ii. নিউক্লিয়ার বিদ্যুৎ কেন্দ্রে ফিশন বিক্রিয়া ঘটে, ফিউশন নয়। তাই ii সঠিক নয়।

iii. নিউট্রনের সংখ্যা নিয়ন্ত্রণের জন্য কন্ট্রোল রড ব্যবহার করা হয়, তাই iii সঠিক।

![চিত্র](samples/ch4/ill-nplant.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G109$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 309, $q$mcq$q$, 
  $q$কাজের পরিমাণ নির্ভর করে—

i. প্রযুক্ত বলের উপর

ii. সরণের উপর

iii. অতিক্রান্ত দূরত্বের উপর

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$কাজ = বল × বলের দিকে সরণ

তাই কাজ প্রযুক্ত বল ও সরণের উপর নির্ভর করে, মোট অতিক্রান্ত দূরত্বের উপর নয়।

যেমন, বৃত্তাকার পথে একবার ঘুরে এলে দূরত্ব থাকলেও সরণ শূন্য, তাই কাজও শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G110$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 310, $q$mcq$q$, 
  $q$মাহিন ভূমি হতে একটি ব্যাগ উঠিয়ে টেবিলের উপর রাখল। ব্যাগের উপর মাহিনের কৃতকাজ নির্ভর করে—

i. যে পথে ব্যাগটি টেবিলে উঠানো হয়েছে তার উপর

ii. ব্যাগের ওজনের উপর

iii. মাহিনের ওজনের উপর

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i ও iii"]$q$::jsonb, 1, $q$ব্যাগটি তুলতে কাজ, $W=mgh$ = ব্যাগের ওজন × টেবিলের উচ্চতা

তাই কাজ ব্যাগের ওজনের উপর নির্ভর করে। কোন পথে ব্যাগটি তোলা হলো বা মাহিনের ওজন কত, তার উপর নির্ভর করে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G111$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 311, $q$mcq$q$, 
  $q$কোনো বস্তুর গতিশক্তি চারগুণ হবে যদি—

i. শুধু ভর চারগুণ করা হয়

ii. শুধু বেগ দ্বিগুণ করা হয়

iii. শুধু ভর দ্বিগুণ করা হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

i. ভর চারগুণ: $T'=\frac{1}{2}(4m)v^2=4T$, সঠিক।

ii. বেগ দ্বিগুণ: $T'=\frac{1}{2}m(2v)^2=4T$, সঠিক।

iii. ভর দ্বিগুণ: $T'=\frac{1}{2}(2m)v^2=2T$, সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G112$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 312, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে মুক্তভাবে পড়ন্ত বস্তুর ভূমি স্পর্শ করার মুহূর্তে—

i. সমস্ত শক্তিই বিভবশক্তি

ii. সমস্ত শক্তিই গতিশক্তি

iii. বিভবশক্তি শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 3, $q$ভূমি স্পর্শ করার মুহূর্তে উচ্চতা শূন্য, তাই বিভবশক্তি $V=mgh=0$

শুরুর সমস্ত বিভবশক্তি তখন গতিশক্তিতে রূপান্তরিত হয়েছে। তাই ii ও iii সঠিক।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G113$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school", "Model test"]$q$::jsonb, 313, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তির উৎস হলো—

i. কয়লা, প্রাকৃতিক গ্যাস, তেল

ii. আলোক শক্তি, বায়ু শক্তি, ভূ-তাপ শক্তি

iii. সমুদ্রের জোয়ার ভাটা, বায়োমাস

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. কয়লা, প্রাকৃতিক গ্যাস ও তেল জীবাশ্ম জ্বালানি, এগুলো অনবায়নযোগ্য।

ii ও iii এর উৎসগুলো বারবার ব্যবহার করলেও ফুরিয়ে যায় না, তাই নবায়নযোগ্য।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G114$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 314, $q$mcq$q$, 
  $q$একটি ফিশন বিক্রিয়ায় নির্গত শক্তির পরিমাণ—

i. $200\ \text{MeV}$

ii. $1.6\times 10^{-19}\ \text{eV}$

iii. $3.2\times 10^{-11}\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$একটি ইউরেনিয়াম নিউক্লিয়াসের ফিশনে প্রায় $200\ \text{MeV}$ শক্তি নির্গত হয়।

$200\ \text{MeV}=200\times 10^6\times 1.6\times 10^{-19}\ \text{J}=3.2\times 10^{-11}\ \text{J}$

তাই i ও iii সঠিক।

![চিত্র](samples/ch4/ill-fission.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G115$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 315, $q$mcq$q$, 
  $q$কোনো যন্ত্র দ্বারা $5\ \text{kg}$ ভরের একটি বস্তুকে 2 মিনিটে $15\ \text{m}$ উচ্চতায় উঠানো হলো—

i. অভিকর্ষ বলের দ্বারা কৃতকাজ ধনাত্মক

ii. বস্তুর বিভবশক্তির পরিবর্তন $75\ \text{J}$

iii. যন্ত্রের কার্যকর ক্ষমতা $6.125\ \text{W}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও ii", "ii ও iii"]$q$::jsonb, 1, $q$i. অভিকর্ষ বল নিচে, সরণ উপরে, তাই অভিকর্ষ বলের কাজ ঋণাত্মক। i সঠিক নয়।

ii. বিভবশক্তির পরিবর্তন $=mgh=5\times 9.8\times 15=735\ \text{J}$, তাই ii সঠিক নয়।

iii. $P=\frac{735}{120}=6.125\ \text{W}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G116$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 316, $q$mcq$q$, 
  $q$একটি ক্রেনের সাহায্যে $800\ \text{kg}$ ইস্পাতকে $20\ \text{s}$ এ $10\ \text{m}$ উঁচুতে তোলা হলো। এক্ষেত্রে—

i. ক্রেন দ্বারা কৃতকাজ ধনাত্মক

ii. ক্রেনের ক্ষমতা $3.92\ \text{kW}$

iii. ইস্পাতের বিভবশক্তির পরিবর্তন $78.4\ \text{kJ}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. ক্রেনের বল উপরে এবং সরণও উপরে, তাই ক্রেন দ্বারা কৃতকাজ ধনাত্মক। (অভিকর্ষ বল দ্বারা কৃতকাজ ঋণাত্মক।)

ii. $P=\frac{mgh}{t}=\frac{800\times 9.8\times 10}{20}=3920\ \text{W}=3.92\ \text{kW}$

iii. $V=mgh=800\times 9.8\times 10=78400\ \text{J}=78.4\ \text{kJ}$

তিনটিই সঠিক।

![চিত্র](samples/ch4/ill-crane.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "ফয়জুর রহমান আদর্শ উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G117$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school", "Model test"]$q$::jsonb, 317, $q$mcq$q$, 
  $q$$50\ \text{g}$ ভরের একটি বস্তুকে $10\ \text{J}$ গতিশক্তিতে খাড়া উপরের দিকে নিক্ষেপ করা হয়।

বস্তুটিকে কত বেগে উপরের দিকে নিক্ষেপ করা হয়েছিল?$q$, 
  $q$["$0.4\\ \\text{ms}^{-1}$", "$0.632\\ \\text{ms}^{-1}$", "$20\\ \\text{ms}^{-1}$", "$400\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$$m=50\ \text{g}=0.05\ \text{kg}$

$v=\sqrt{\frac{2T}{m}}=\sqrt{\frac{2\times 10}{0.05}}=\sqrt{400}=20\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G118$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school", "Model test"]$q$::jsonb, 318, $q$mcq$q$, 
  $q$$50\ \text{g}$ ভরের একটি বস্তুকে $10\ \text{J}$ গতিশক্তিতে খাড়া উপরের দিকে নিক্ষেপ করা হয়।

সর্বোচ্চ উচ্চতার প্রথম অর্ধেক দূরত্ব অতিক্রমের পর বস্তুটির বেগ কত হবে?$q$, 
  $q$["$4.472\\ \\text{ms}^{-1}$", "$10\\ \\text{ms}^{-1}$", "$14.14\\ \\text{ms}^{-1}$", "$17.32\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$নিক্ষেপ বেগ, $u=\sqrt{\frac{2\times 10}{0.05}}=20\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতা, $H=\frac{u^2}{2g}=\frac{20^2}{2\times 9.8}=20.41\ \text{m}$

অর্ধেক উচ্চতা $=10.205\ \text{m}$

$v=\sqrt{u^2-2gh}=\sqrt{400-2\times 9.8\times 10.205}=\sqrt{200}=14.14\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G119$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 319, $q$mcq$q$, 
  $q$চিত্রে P বস্তুটি A অবস্থান থেকে বিনা বাধায় পড়ছে। $AC=122.5\ \text{m}$, C ভূমি। B অবস্থানে গতিশক্তি, A অবস্থানের বিভবশক্তির $\frac{1}{3}$ অংশ।

ভূমি স্পর্শ করার পূর্ব মুহূর্তে C অবস্থানে বস্তুটির বেগ—$q$, 
  $q$["$17.32\\ \\text{ms}^{-1}$", "$24.5\\ \\text{ms}^{-1}$", "$34.64\\ \\text{ms}^{-1}$", "$49\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$$v^2=u^2+2gh=0+2\times 9.8\times 122.5=2401$

$v=\sqrt{2401}=49\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-pfall.png$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G120$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 320, $q$mcq$q$, 
  $q$চিত্রে P বস্তুটি A অবস্থান থেকে বিনা বাধায় পড়ছে। $AC=122.5\ \text{m}$, C ভূমি। B অবস্থানে গতিশক্তি, A অবস্থানের বিভবশক্তির $\frac{1}{3}$ অংশ।

P বস্তুটির—

i. B অবস্থানে বেগ $28.29\ \text{ms}^{-1}$

ii. অতিক্রান্ত দূরত্ব $AB=40.83\ \text{m}$

iii. B বিন্দুতে বিভবশক্তি $=\frac{1}{3}\times $ C বিন্দুতে গতিশক্তি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও ii", "ii ও iii"]$q$::jsonb, 2, $q$i. $\frac{1}{2}mv_B^2=\frac{1}{3}mgh$

$v_B=\sqrt{\frac{2}{3}\times 9.8\times 122.5}=28.29\ \text{ms}^{-1}$, তাই i সঠিক।

ii. $mg\times AB=\frac{1}{3}mg\times AC$, তাই $AB=\frac{122.5}{3}=40.83\ \text{m}$, ii সঠিক।

iii. B বিন্দুতে বিভবশক্তি $=mgh-\frac{1}{3}mgh=\frac{2}{3}mgh$। আর C বিন্দুতে গতিশক্তি $=mgh$। তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-pfall.png$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G121$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 321, $q$mcq$q$, 
  $q$চিত্রে $20\ \text{g}$ ভরের একটি বস্তু $500\ \text{cm}$ উপর হতে মাটিতে পড়ছে। পড়তে $4.12\ \text{s}$ সময় লাগল।

বস্তুটির উল্লিখিত অবস্থানে সঞ্চিত শক্তি কত?$q$, 
  $q$["$0.98\\ \\text{J}$", "$9.8\\ \\text{J}$", "$980\\ \\text{J}$", "$98000\\ \\text{J}$"]$q$::jsonb, 0, $q$$m=20\ \text{g}=0.02\ \text{kg}$, $h=500\ \text{cm}=5\ \text{m}$

$V=mgh=0.02\times 9.8\times 5=0.98\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-drop20.png$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G122$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 322, $q$mcq$q$, 
  $q$চিত্রে $20\ \text{g}$ ভরের একটি বস্তু $500\ \text{cm}$ উপর হতে মাটিতে পড়ছে। পড়তে $4.12\ \text{s}$ সময় লাগল।

উদ্দীপকের ক্ষেত্রে—

i. বস্তুটির ওজন $0.196\ \text{N}$

ii. বস্তুটি সমবেগে গতিশীল ছিল

iii. বস্তুটির প্রবাহী ঘর্ষণ হয়েছিল

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. ওজন, $W=mg=0.02\times 9.8=0.196\ \text{N}$, তাই i সঠিক।

ii. বস্তুটি স্থির অবস্থা থেকে পড়তে শুরু করে, তাই শুরুতে এর বেগ বাড়ে। ii সঠিক নয়।

iii. বাধা না থাকলে $5\ \text{m}$ পড়তে সময় লাগত $t=\sqrt{\frac{2h}{g}}=\sqrt{\frac{2\times 5}{9.8}}=1.01\ \text{s}$। কিন্তু লেগেছে $4.12\ \text{s}$। বায়ুর প্রবাহী ঘর্ষণের কারণেই বেশি সময় লেগেছে, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-drop20.png$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G123$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 323, $q$mcq$q$, 
  $q$চিত্রে P বিন্দু থেকে $10\ \text{kg}$ ভরের একটি বস্তু মুক্তভাবে নিচের দিকে পড়ছে। P বিন্দু ভূমি থেকে $60\ \text{m}$ উপরে, R বিন্দু P থেকে $40\ \text{m}$ নিচে এবং S বিন্দু ভূমি থেকে $10\ \text{m}$ উপরে।

R বিন্দুতে বিভবশক্তি কত?$q$, 
  $q$["$1960\\ \\text{J}$", "$3920\\ \\text{J}$", "$4230\\ \\text{J}$", "$5880\\ \\text{J}$"]$q$::jsonb, 0, $q$ভূ-পৃষ্ঠ থেকে R বিন্দুর উচ্চতা $=60-40=20\ \text{m}$

$V=mgh=10\times 9.8\times 20=1960\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-prs.png$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G124$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 324, $q$mcq$q$, 
  $q$চিত্রে P বিন্দু থেকে $10\ \text{kg}$ ভরের একটি বস্তু মুক্তভাবে নিচের দিকে পড়ছে। P বিন্দু ভূমি থেকে $60\ \text{m}$ উপরে, R বিন্দু P থেকে $40\ \text{m}$ নিচে এবং S বিন্দু ভূমি থেকে $10\ \text{m}$ উপরে।

পড়ার সময় বস্তুটির—

i. অর্ধেক উচ্চতায় গতিশক্তি মোট শক্তির অর্ধেক

ii. গতিশক্তি বিভবশক্তিতে রূপান্তরিত হয়েছে

iii. S বিন্দুতে গতিশক্তি বিভবশক্তির 5 গুণ

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$i. অর্ধেক উচ্চতায় বিভবশক্তি $=mg\frac{h}{2}$, যা মোট শক্তির অর্ধেক। বাকি অর্ধেক গতিশক্তি, তাই i সঠিক।

ii. পড়ার সময় বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়, উল্টোটা নয়। তাই ii সঠিক নয়।

iii. S বিন্দুতে $V=mg\times 10$ এবং $T=mg(60-10)=mg\times 50$, তাই $T=5V$, iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-prs.png$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G125$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 325, $q$mcq$q$, 
  $q$একটি বৈদ্যুতিক মোটরের সাহায্যে $50\ \text{N}$ ওজনের একটি বস্তুকে ভূ-পৃষ্ঠ থেকে $5\ \text{m}$ উপরে উঠাতে $400\ \text{J}$ শক্তি সরবরাহ করতে হয়।

লভ্য কার্যকর শক্তি কত হবে?$q$, 
  $q$["$250\\ \\text{J}$", "$400\\ \\text{J}$", "$500\\ \\text{J}$", "$800\\ \\text{J}$"]$q$::jsonb, 0, $q$কার্যকর শক্তি = ওজন × উচ্চতা $=50\times 5=250\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G126$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 326, $q$mcq$q$, 
  $q$একটি বৈদ্যুতিক মোটরের সাহায্যে $50\ \text{N}$ ওজনের একটি বস্তুকে ভূ-পৃষ্ঠ থেকে $5\ \text{m}$ উপরে উঠাতে $400\ \text{J}$ শক্তি সরবরাহ করতে হয়।

উদ্দীপকে—

i. শক্তির নিত্যতার সূত্রটি প্রযোজ্য হয়েছে

ii. মোটরটির কর্মদক্ষতা 62.5%

iii. অপচয়কৃত শক্তি $150\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. সরবরাহ করা $400\ \text{J}$ শক্তির কিছু অংশ কার্যকর হয়েছে, বাকিটা তাপ ও শব্দে রূপান্তরিত হয়েছে। মোট শক্তি একই আছে, তাই i সঠিক।

ii. কার্যকর শক্তি $=50\times 5=250\ \text{J}$

$\eta=\frac{250}{400}\times 100\%=62.5\%$, তাই ii সঠিক।

iii. অপচয় $=400-250=150\ \text{J}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G127$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 327, $q$mcq$q$, 
  $q$একটি $4\ \text{m}$ ব্যাসার্ধের বৃত্তাকার পথে A বিন্দু থেকে একটি বস্তু যাত্রা শুরু করে আবার A বিন্দুতে পৌঁছাল। এ সময় বস্তুটির উপর $100\ \text{N}$ বল প্রয়োগ করা হয়।

বস্তুটির অতিক্রান্ত দূরত্ব কত মিটার?$q$, 
  $q$["25.13", "8", "4", "0"]$q$::jsonb, 0, $q$অতিক্রান্ত দূরত্ব = বৃত্তের পরিধি $=2\pi r=2\times 3.1416\times 4=25.13\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G128$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 328, $q$mcq$q$, 
  $q$একটি $4\ \text{m}$ ব্যাসার্ধের বৃত্তাকার পথে A বিন্দু থেকে একটি বস্তু যাত্রা শুরু করে আবার A বিন্দুতে পৌঁছাল। এ সময় বস্তুটির উপর $100\ \text{N}$ বল প্রয়োগ করা হয়।

বস্তুর উপর কৃতকাজ কত?$q$, 
  $q$["$2513\\ \\text{J}$", "$800\\ \\text{J}$", "$400\\ \\text{J}$", "$0\\ \\text{J}$"]$q$::jsonb, 3, $q$বস্তুটি আবার A বিন্দুতে ফিরে এসেছে, তাই সরণ $s=0$

$W=Fs=100\times 0=0\ \text{J}$

![চিত্র](samples/ch4/ill-circlework.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G129$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 329, $q$mcq$q$, 
  $q$চিত্রে $100\ \text{g}$ ভরের একটি গতিশীল বস্তুর বেগ-সময় লেখচিত্র দেখানো হলো।

OA অংশের ত্বরণ কত?$q$, 
  $q$["$10\\ \\text{ms}^{-2}$", "$5\\ \\text{ms}^{-2}$", "$1\\ \\text{ms}^{-2}$", "$0\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$$a=\frac{v-u}{t}=\frac{10-0}{10}=1\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-vt100.png$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G130$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 330, $q$mcq$q$, 
  $q$চিত্রে $100\ \text{g}$ ভরের একটি গতিশীল বস্তুর বেগ-সময় লেখচিত্র দেখানো হলো।

লেখচিত্রটিতে—

i. AB অংশে ত্বরণ শূন্য

ii. OA এবং BC অংশে ঢাল একই

iii. BC অংশে গতিশক্তির পরিবর্তন $15\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও iii", "ii ও iii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. AB অংশে বেগ $10\ \text{ms}^{-1}$ তে স্থির, তাই ত্বরণ শূন্য। i সঠিক।

ii. OA অংশের ঢাল $=\frac{10-0}{10}=1$ এবং BC অংশের ঢাল $=\frac{20-10}{30-20}=1$, তাই ii সঠিক।

iii. $\Delta T=\frac{1}{2}m(v_2^2-v_1^2)=\frac{1}{2}\times 0.1\times (20^2-10^2)=15\ \text{J}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-vt100.png$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G131$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 331, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তু $10^3\ \text{cms}^{-1}$ বেগে একটি স্প্রিংয়ের উপর পড়ল। স্প্রিং ধ্রুবক $=10^5\ \text{Jm}^{-2}$।

বস্তুটির গতিশক্তি কত?$q$, 
  $q$["$10^7\\ \\text{J}$", "$5\\times 10^6\\ \\text{J}$", "$10^4\\ \\text{J}$", "$5\\times 10^2\\ \\text{J}$"]$q$::jsonb, 3, $q$$v=10^3\ \text{cms}^{-1}=\frac{10^3}{100}=10\ \text{ms}^{-1}$

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 10\times 10^2=5\times 10^2\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G132$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 332, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তু $10^3\ \text{cms}^{-1}$ বেগে একটি স্প্রিংয়ের উপর পড়ল। স্প্রিং ধ্রুবক $=10^5\ \text{Jm}^{-2}$।

স্প্রিংয়ের—

i. ধ্রুবকের একক $1\ \text{Jm}^{-2}=1\ \text{kgs}^{-2}$

ii. সংকোচন হবে $10\ \text{cm}$

iii. সঞ্চিত শক্তির পরিমাণ বস্তুটির গতিশক্তির সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $1\ \text{Jm}^{-2}=1\ \text{Nm}\cdot\text{m}^{-2}=1\ \text{Nm}^{-1}=1\ \text{kgms}^{-2}\cdot\text{m}^{-1}=1\ \text{kgs}^{-2}$, তাই i সঠিক।

ii. $\frac{1}{2}kx^2=5\times 10^2$, তাই $x=\sqrt{\frac{2\times 5\times 10^2}{10^5}}=0.1\ \text{m}=10\ \text{cm}$, ii সঠিক।

iii. বস্তুর পুরো গতিশক্তি স্প্রিংয়ে বিভবশক্তি হিসেবে জমা হয়, তাই iii সঠিক।

![চিত্র](samples/ch4/ill-springhit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G133$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 333, $q$mcq$q$, 
  $q$$10\ \text{g}$ ভরের কোনো বস্তুকে খাড়া উপরের দিকে নিক্ষেপ করা হলো। এটি $10\ \text{s}$ পর ভূমিতে ফিরে এল।

বস্তুটিকে কত বেগে নিক্ষেপ করা হয়েছিল?$q$, 
  $q$["$98\\ \\text{ms}^{-1}$", "$49\\ \\text{ms}^{-1}$", "$196\\ \\text{ms}^{-1}$", "$58.8\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$বিচরণকাল, $T=\frac{2u}{g}$

$u=\frac{Tg}{2}=\frac{10\times 9.8}{2}=49\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G134$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 334, $q$mcq$q$, 
  $q$$10\ \text{g}$ ভরের কোনো বস্তুকে খাড়া উপরের দিকে নিক্ষেপ করা হলো। এটি $10\ \text{s}$ পর ভূমিতে ফিরে এল।

বস্তুটির ক্ষেত্রে দেখা যায়—

i. এটি সর্বোচ্চ $122.5\ \text{m}$ উচ্চতায় উঠবে

ii. $5\ \text{s}$ পর বস্তুটির গতিশক্তি সর্বোচ্চ হয়

iii. ভূমিতে ফিরে আসার মুহূর্তে মোট শক্তি প্রায় $12\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "শুধু i"]$q$::jsonb, 2, $q$নিক্ষেপ বেগ, $u=\frac{gT}{2}=\frac{9.8\times 10}{2}=49\ \text{ms}^{-1}$

i. $H=\frac{u^2}{2g}=\frac{49^2}{2\times 9.8}=122.5\ \text{m}$, তাই i সঠিক।

ii. $5\ \text{s}$ পর বস্তুটি সর্বোচ্চ উচ্চতায় থাকে, তখন বেগ শূন্য ও গতিশক্তি সর্বনিম্ন। তাই ii সঠিক নয়।

iii. $T=\frac{1}{2}mu^2=\frac{1}{2}\times 0.01\times 49^2=12\ \text{J}$ (প্রায়), তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G135$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 335, $q$mcq$q$, 
  $q$চিত্রে $2000\ \text{kg}$ ভরের একটি গাড়ির বেগ-সময় লেখচিত্র দেখানো হয়েছে।

লেখচিত্রের কোন অংশে বেগ সময়ের সমানুপাতে বৃদ্ধি পায়?$q$, 
  $q$["OP অংশে", "PQ অংশে", "RS অংশে", "TW অংশে"]$q$::jsonb, 0, $q$OP অংশটি মূলবিন্দুগামী সরলরেখা এবং উপরের দিকে উঠছে। তাই এ অংশে বেগ সময়ের সমানুপাতে বাড়ছে, অর্থাৎ গাড়িটির সুষম ত্বরণ আছে।

PQ, RS ও TW অংশে বেগ স্থির।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-vt2000.png$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G136$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 336, $q$mcq$q$, 
  $q$চিত্রে $2000\ \text{kg}$ ভরের একটি গাড়ির বেগ-সময় লেখচিত্র দেখানো হয়েছে।

গাড়িটির সর্বোচ্চ গতিশক্তি কত?$q$, 
  $q$["$4.5\\times 10^4\\ \\text{J}$", "$5\\times 10^4\\ \\text{J}$", "$2.25\\times 10^5\\ \\text{J}$", "$4.5\\times 10^5\\ \\text{J}$"]$q$::jsonb, 2, $q$PQ অংশে বেগ সবচেয়ে বেশি, $v=15\ \text{ms}^{-1}$

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 2000\times 15^2=2.25\times 10^5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-vt2000.png$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G137$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 337, $q$mcq$q$, 
  $q$চিত্রে $2\ \text{kg}$ ভরের বস্তুর উপর $F_1$ বল এবং $4\ \text{kg}$ ভরের বস্তুর উপর $F_2$ বল কাজ করছে।

বস্তুদ্বয়ের মধ্যে সমান মানের ত্বরণ সৃষ্টি করতে হলে নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$F_1=2F_2$", "$F_2=2F_1$", "$F_2=\\sqrt{F_1}$", "$F_1=F_2$"]$q$::jsonb, 1, $q$$a=\frac{F_1}{m_1}=\frac{F_2}{m_2}$

$\frac{F_1}{F_2}=\frac{m_1}{m_2}=\frac{2}{4}=\frac{1}{2}$

$\therefore F_2=2F_1$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-twoballs.png$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G138$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 338, $q$mcq$q$, 
  $q$চিত্রে $2\ \text{kg}$ ভরের বস্তুর উপর $F_1$ বল এবং $4\ \text{kg}$ ভরের বস্তুর উপর $F_2$ বল কাজ করছে।

বস্তুদ্বয়ের বেগের অনুপাত কত হলে তাদের গতিশক্তি সমান হবে?$q$, 
  $q$["$v_1:v_2=1:\\sqrt2$", "$v_1:v_2=1:2$", "$v_1:v_2=\\sqrt2:1$", "$v_1:v_2=2:1$"]$q$::jsonb, 2, $q$$\frac{1}{2}m_1v_1^2=\frac{1}{2}m_2v_2^2$

$\frac{v_1}{v_2}=\sqrt{\frac{m_2}{m_1}}=\sqrt{\frac{4}{2}}=\sqrt2$

$\therefore v_1:v_2=\sqrt2:1$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-twoballs.png$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G139$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 339, $q$mcq$q$, 
  $q$চিত্রে $2\ \text{kg}$ ভরের একটি বস্তু P বিন্দুতে আছে। P বিন্দু ভূমি S থেকে $60\ \text{m}$ উপরে, Q বিন্দু P থেকে $20\ \text{m}$ নিচে এবং R বিন্দু ভূমি থেকে $10\ \text{m}$ উপরে।

P অবস্থানে বস্তুটির বিভবশক্তি কত?$q$, 
  $q$["$588\\ \\text{J}$", "$784\\ \\text{J}$", "$980\\ \\text{J}$", "$1176\\ \\text{J}$"]$q$::jsonb, 3, $q$$V=mgh=2\times 9.8\times 60=1176\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-pqrs.png$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G140$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 340, $q$mcq$q$, 
  $q$চিত্রে $2\ \text{kg}$ ভরের একটি বস্তু P বিন্দুতে আছে। P বিন্দু ভূমি S থেকে $60\ \text{m}$ উপরে, Q বিন্দু P থেকে $20\ \text{m}$ নিচে এবং R বিন্দু ভূমি থেকে $10\ \text{m}$ উপরে।

বস্তুটি মুক্তভাবে পড়লে—

i. Q বিন্দুতে, গতিশক্তি − বিভবশক্তি = 0

ii. P বিন্দুতে বিভবশক্তি = 6 × R বিন্দুতে বিভবশক্তি

iii. PR অংশে গতিশক্তির পরিবর্তন < RS অংশে গতিশক্তির পরিবর্তন

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. Q বিন্দুর উচ্চতা $40\ \text{m}$, $V_Q=2\times 9.8\times 40=784\ \text{J}$ এবং $T_Q=2\times 9.8\times 20=392\ \text{J}$। দুটি সমান নয়, তাই i সঠিক নয়।

ii. $V_R=2\times 9.8\times 10=196\ \text{J}$ এবং $V_P=2\times 9.8\times 60=1176\ \text{J}=6\times 196\ \text{J}$, তাই ii সঠিক।

iii. PR অংশে গতিশক্তির পরিবর্তন $=2\times 9.8\times 50=980\ \text{J}$ এবং RS অংশে $=2\times 9.8\times 10=196\ \text{J}$। PR অংশে বেশি, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-pqrs.png$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G141$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 341, $q$mcq$q$, 
  $q$চিত্রানুসারে $5\ \text{kg}$ ভরের বস্তুকে ভূমি D থেকে A অবস্থানে উঠানো হলো। A বিন্দু ভূমি থেকে $20\ \text{m}$ উপরে, B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $5\ \text{m}$ উপরে।

A অবস্থানে বস্তুটির বিভবশক্তি কত?$q$, 
  $q$["$980\\ \\text{J}$", "$98\\ \\text{J}$", "$9.8\\ \\text{J}$", "$0.98\\ \\text{J}$"]$q$::jsonb, 0, $q$$V=mgh=5\times 9.8\times 20=980\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-abcd.png$q$, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G142$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 342, $q$mcq$q$, 
  $q$চিত্রানুসারে $5\ \text{kg}$ ভরের বস্তুকে ভূমি D থেকে A অবস্থানে উঠানো হলো। A বিন্দু ভূমি থেকে $20\ \text{m}$ উপরে, B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $5\ \text{m}$ উপরে।

বস্তুটিকে A থেকে ছেড়ে দিলে—

i. B বিন্দুতে $E_k-E_p=0$

ii. A বিন্দুর $E_p=2\times $ C বিন্দুর $E_p$

iii. AC অংশে অভিকর্ষ বলের কৃতকাজ > CD অংশে কৃতকাজ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. B বিন্দু $10\ \text{m}$ উচ্চতায়, অর্থাৎ অর্ধেক উচ্চতায়। তাই $E_p=E_k=5\times 9.8\times 10=490\ \text{J}$, i সঠিক।

ii. A বিন্দুতে $E_p=5\times 9.8\times 20=980\ \text{J}$ এবং C বিন্দুতে $E_p=5\times 9.8\times 5=245\ \text{J}$, অর্থাৎ 4 গুণ। তাই ii সঠিক নয়।

iii. AC অংশে কাজ $=5\times 9.8\times 15=735\ \text{J}$ এবং CD অংশে $=5\times 9.8\times 5=245\ \text{J}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-abcd.png$q$, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G143$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 343, $q$mcq$q$, 
  $q$চিত্রানুসারে $5\ \text{kg}$ ভরের বস্তুকে ভূমি D থেকে A অবস্থানে উঠানো হলো। A বিন্দু ভূমি থেকে $20\ \text{m}$ উপরে, B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $5\ \text{m}$ উপরে।

বস্তুটি A থেকে মুক্তভাবে পড়লে চিত্র হতে পাই—

i. B বিন্দুতে গতিশক্তি ও বিভবশক্তি সমান

ii. A বিন্দুতে গতিশক্তি = 2 × C বিন্দুতে গতিশক্তি

iii. AC অংশের কৃতকাজ = CD অংশের কৃতকাজ

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. B বিন্দু ঠিক মাঝখানে, তাই সেখানে গতিশক্তি ও বিভবশক্তি সমান। i সঠিক।

ii. A বিন্দুতে বস্তুটি স্থির, তাই গতিশক্তি শূন্য। কিন্তু C বিন্দুতে গতিশক্তি $=5\times 9.8\times 15=735\ \text{J}$, তাই ii সঠিক নয়।

iii. AC অংশের দৈর্ঘ্য $15\ \text{m}$ এবং CD অংশের দৈর্ঘ্য $5\ \text{m}$, তাই কৃতকাজ সমান নয়। iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-abcd.png$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G144$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 344, $q$mcq$q$, 
  $q$চিত্রানুসারে $5\ \text{kg}$ ভরের বস্তুকে ভূমি D থেকে A অবস্থানে উঠানো হলো। A বিন্দু ভূমি থেকে $20\ \text{m}$ উপরে, B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $5\ \text{m}$ উপরে।

বস্তুটি A থেকে মুক্তভাবে পড়লে নিচের কোনটি সঠিক?$q$, 
  $q$["B বিন্দুর বিভবশক্তি অপেক্ষা C বিন্দুর বিভবশক্তি বেশি", "C বিন্দুর গতিশক্তি অপেক্ষা B বিন্দুর গতিশক্তি বেশি", "C বিন্দুতে গতিশক্তি ও বিভবশক্তির বিয়োগফল শূন্য", "B বিন্দুতে গতিশক্তি ও বিভবশক্তির বিয়োগফল শূন্য"]$q$::jsonb, 3, $q$B বিন্দুতে বিভবশক্তি $=5\times 9.8\times 10=490\ \text{J}$

A থেকে B তে আসতে বস্তুটি $10\ \text{m}$ নেমেছে, তাই গতিশক্তি $=5\times 9.8\times 10=490\ \text{J}$

বিয়োগফল $=490-490=0$

C বিন্দু নিচে বলে সেখানে বিভবশক্তি কম এবং গতিশক্তি বেশি, তাই অন্য তিনটি সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-abcd.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G145$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 345, $q$mcq$q$, 
  $q$চিত্রে $10\ \text{g}$ ভরের একটি বস্তু ভূমি থেকে $60\ \text{m}$ উঁচু স্থান থেকে মুক্তভাবে পড়ছে।

ভূ-পৃষ্ঠ হতে কত উচ্চতায় বিভবশক্তি গতিশক্তির পাঁচগুণ হবে?$q$, 
  $q$["$19.6\\ \\text{m}$", "$48.8\\ \\text{m}$", "$49\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 3, $q$ধরি, $x$ উচ্চতায় $V=5T$

$mgx=5mg(60-x)$

$x=300-5x$

$x=\frac{300}{6}=50\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-h60.png$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G146$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 346, $q$mcq$q$, 
  $q$চিত্রে $10\ \text{g}$ ভরের একটি বস্তু ভূমি থেকে $60\ \text{m}$ উঁচু স্থান থেকে মুক্তভাবে পড়ছে।

3 সেকেন্ড পর বস্তুটির ভরবেগ কত হবে?$q$, 
  $q$["$0.0294\\ \\text{kg}\\,\\text{ms}^{-1}$", "$0.294\\ \\text{kg}\\,\\text{ms}^{-1}$", "$2.94\\ \\text{kg}\\,\\text{ms}^{-1}$", "$29.4\\ \\text{kg}\\,\\text{ms}^{-1}$"]$q$::jsonb, 1, $q$$v=u+gt=0+9.8\times 3=29.4\ \text{ms}^{-1}$

ভরবেগ $=mv=10\times 10^{-3}\times 29.4=0.294\ \text{kg}\,\text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-h60.png$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G147$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 347, $q$mcq$q$, 
  $q$চিত্রে $1\ \text{kg}$ ভরের একটি বস্তুকে A বিন্দু হতে মুক্তভাবে ছেড়ে দেওয়া হলো। $AC=100\ \text{m}$, $AB=\frac{AC}{2}$ এবং C ভূমি। [$g=9.8\ \text{ms}^{-2}$]

বস্তুটি সর্বোচ্চ কত বেগ প্রাপ্ত হবে?$q$, 
  $q$["$100\\ \\text{ms}^{-1}$", "$44.72\\ \\text{ms}^{-1}$", "$44.27\\ \\text{ms}^{-1}$", "$31.62\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$ভূমিতে পৌঁছানোর মুহূর্তে বেগ সর্বোচ্চ।

$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 100}=44.27\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-abc100.png$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G148$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 348, $q$mcq$q$, 
  $q$চিত্রে $1\ \text{kg}$ ভরের একটি বস্তুকে A বিন্দু হতে মুক্তভাবে ছেড়ে দেওয়া হলো। $AC=100\ \text{m}$, $AB=\frac{AC}{2}$ এবং C ভূমি। [$g=9.8\ \text{ms}^{-2}$]

উদ্দীপকের বস্তুটির ক্ষেত্রে—

i. A বিন্দুতে বিভবশক্তি সর্বোচ্চ হবে

ii. B বিন্দুতে বিভবশক্তি ও গতিশক্তি সমান হবে

iii. A বিন্দুতে বিভবশক্তি $100\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. A সর্বোচ্চ বিন্দু, তাই সেখানে বিভবশক্তি সর্বোচ্চ। i সঠিক।

ii. B ঠিক মাঝখানে, তাই সেখানে বিভবশক্তি ও গতিশক্তি সমান। ii সঠিক।

iii. A বিন্দুতে $V=mgh=1\times 9.8\times 100=980\ \text{J}$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-abc100.png$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G149$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 349, $q$mcq$q$, 
  $q$চিত্রে $100\ \text{g}$ ভরের একটি বস্তুর গতির অবস্থা দূরত্ব-সময় লেখচিত্রে দেখানো হয়েছে।

A বিন্দুতে বস্তুটির গতিশক্তি কত?$q$, 
  $q$["$10\\ \\text{J}$", "$20\\ \\text{J}$", "$30\\ \\text{J}$", "$40\\ \\text{J}$"]$q$::jsonb, 1, $q$সরলরেখার ঢাল থেকে বেগ, $v=\frac{80}{4}=20\ \text{ms}^{-1}$

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 0.1\times 20^2=20\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-st80.png$q$, $q$[{"b": "Dhaka", "y": 2015}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G150$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 350, $q$mcq$q$, 
  $q$চিত্রে $100\ \text{g}$ ভরের একটি বস্তুর গতির অবস্থা দূরত্ব-সময় লেখচিত্রে দেখানো হয়েছে।

বস্তুটি—

i. সমবেগে চলছে

ii. সমত্বরণে চলছে

iii. এমনভাবে চলছে যে এর উপর লব্ধি বল শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$দূরত্ব-সময় লেখচিত্রটি মূলবিন্দুগামী সরলরেখা, তাই বেগ সব সময় $20\ \text{ms}^{-1}$, অর্থাৎ সমবেগ। i সঠিক।

সমবেগে ত্বরণ শূন্য, তাই ii সঠিক নয়।

ত্বরণ শূন্য হলে $F=ma=0$, অর্থাৎ লব্ধি বল শূন্য। iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-st80.png$q$, $q$[{"b": "Dhaka", "y": 2015}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G151$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 351, $q$mcq$q$, 
  $q$চিত্রে $20\ \text{g}$ ভরের একটি বস্তু A বিন্দু থেকে মুক্তভাবে পড়ছে। A বিন্দু ভূমি C থেকে $120\ \text{m}$ উপরে এবং $AB=20\ \text{m}$।

কত উচ্চতায় বিভবশক্তি গতিশক্তির অর্ধেক হবে?$q$, 
  $q$["$30\\ \\text{m}$", "$40\\ \\text{m}$", "$25\\ \\text{m}$", "$33\\ \\text{m}$"]$q$::jsonb, 1, $q$ধরি, $x$ উচ্চতায় $V=\frac{1}{2}T$, অর্থাৎ $T=2V$

মোট শক্তি, $T+V=3V$

$3mgx=mgh$

$x=\frac{h}{3}=\frac{120}{3}=40\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-ab120.png$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G152$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 352, $q$mcq$q$, 
  $q$চিত্রে $20\ \text{g}$ ভরের একটি বস্তু A বিন্দু থেকে মুক্তভাবে পড়ছে। A বিন্দু ভূমি C থেকে $120\ \text{m}$ উপরে এবং $AB=20\ \text{m}$।

B বিন্দুতে—

i. বিভবশক্তি $19.6\ \text{J}$

ii. গতিশক্তি $3.92\ \text{J}$

iii. মোট শক্তি $10.6\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$B বিন্দুর উচ্চতা $=120-20=100\ \text{m}$

i. $V_B=0.02\times 9.8\times 100=19.6\ \text{J}$, সঠিক।

ii. $T_B=mg\times AB=0.02\times 9.8\times 20=3.92\ \text{J}$, সঠিক।

iii. মোট শক্তি $=19.6+3.92=23.52\ \text{J}$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-ab120.png$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G153$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 353, $q$mcq$q$, 
  $q$চিত্রে $50\ \text{m}$ উঁচু A বিন্দুতে অবস্থিত বস্তুটির ভর $10\ \text{kg}$। B বিন্দু A থেকে $30\ \text{m}$ নিচে।

A বিন্দুতে বিভবশক্তি কত?$q$, 
  $q$["$1960\\ \\text{J}$", "$2940\\ \\text{J}$", "$4900\\ \\text{J}$", "$14700\\ \\text{J}$"]$q$::jsonb, 2, $q$$V_A=mgh=10\times 9.8\times 50=4900\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-box50.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G154$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 354, $q$mcq$q$, 
  $q$চিত্রে $50\ \text{m}$ উঁচু A বিন্দুতে অবস্থিত বস্তুটির ভর $10\ \text{kg}$। B বিন্দু A থেকে $30\ \text{m}$ নিচে।

বস্তুটি মুক্তভাবে পড়লে B বিন্দুতে বিভবশক্তি ও গতিশক্তির অনুপাত কত?$q$, 
  $q$["$1:3$", "$2:3$", "$3:2$", "$2:1$"]$q$::jsonb, 1, $q$B বিন্দুর উচ্চতা $=50-30=20\ \text{m}$

$V_B=10\times 9.8\times 20=1960\ \text{J}$

$T_B=10\times 9.8\times 30=2940\ \text{J}$

$V_B:T_B=1960:2940=2:3$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-box50.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G155$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 355, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তুকে ভূমি থেকে $20\ \text{m}$ উচ্চতায় উঠানো হলো। পরে বিনা বাধায় ভূমিতে পড়তে দেওয়া হলো।

সর্বোচ্চ উচ্চতায় বিভবশক্তি কত?$q$, 
  $q$["$19.60\\ \\text{J}$", "$1960\\ \\text{J}$", "$980\\ \\text{J}$", "$98\\ \\text{J}$"]$q$::jsonb, 1, $q$$V=mgh=10\times 9.8\times 20=1960\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G156$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 356, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তুকে ভূমি থেকে $20\ \text{m}$ উচ্চতায় উঠানো হলো। পরে বিনা বাধায় ভূমিতে পড়তে দেওয়া হলো।

কত উচ্চতায় বিভবশক্তি গতিশক্তির অর্ধেক হবে?$q$, 
  $q$["$10\\ \\text{m}$", "$15\\ \\text{m}$", "$13.33\\ \\text{m}$", "$6.67\\ \\text{m}$"]$q$::jsonb, 3, $q$$x$ উচ্চতায় $V=\frac{1}{2}T$, অর্থাৎ $T=2V$

$mg(20-x)=2mgx$

$3x=20$

$x=6.67\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G157$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 357, $q$mcq$q$, 
  $q$তোমার স্কুলের প্রতিটি সিঁড়ির উচ্চতা $15\ \text{cm}$ এবং প্রতি তলায় উঠতে সিঁড়ির সংখ্যা 22টি। তোমার ভর $40\ \text{kg}$। চারতলায় উঠতে সময় লাগে $16\ \text{s}$।

নিচতলা থেকে চারতলায় উঠতে কৃতকাজের পরিমাণ কত?$q$, 
  $q$["$3880.8\\ \\text{J}$", "$4032.3\\ \\text{J}$", "$4564.8\\ \\text{J}$", "$5174.4\\ \\text{J}$"]$q$::jsonb, 0, $q$নিচতলা থেকে চারতলায় উঠতে 3 তলা সিঁড়ি পার হতে হয়।

উচ্চতা, $h=0.15\times 22\times 3=9.9\ \text{m}$

$W=mgh=40\times 9.8\times 9.9=3880.8\ \text{J}$

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G158$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 358, $q$mcq$q$, 
  $q$তোমার স্কুলের প্রতিটি সিঁড়ির উচ্চতা $15\ \text{cm}$ এবং প্রতি তলায় উঠতে সিঁড়ির সংখ্যা 22টি। তোমার ভর $40\ \text{kg}$। চারতলায় উঠতে সময় লাগে $16\ \text{s}$।

তোমার ক্ষমতা কত?$q$, 
  $q$["$240.65\\ \\text{W}$", "$242.55\\ \\text{W}$", "$323.4\\ \\text{W}$", "$325.8\\ \\text{W}$"]$q$::jsonb, 1, $q$উচ্চতা, $h=0.15\times 22\times 3=9.9\ \text{m}$

$W=mgh=40\times 9.8\times 9.9=3880.8\ \text{J}$

$P=\frac{W}{t}=\frac{3880.8}{16}=242.55\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G159$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 359, $q$mcq$q$, 
  $q$একটি তাপ ইঞ্জিনে $3600\ \text{J}$ তাপ শক্তি সরবরাহ করায় এটি হতে $2460\ \text{J}$ যান্ত্রিক শক্তি পাওয়া গেল।

ইঞ্জিনটিতে কী পরিমাণ শক্তির অপচয় হয়?$q$, 
  $q$["$2460\\ \\text{J}$", "$3600\\ \\text{J}$", "$1140\\ \\text{J}$", "কোনোটিই নয়"]$q$::jsonb, 2, $q$অপচয়কৃত শক্তি = মোট প্রদত্ত শক্তি − লভ্য কার্যকর শক্তি

$=3600-2460=1140\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G160$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 360, $q$mcq$q$, 
  $q$একটি তাপ ইঞ্জিনে $3600\ \text{J}$ তাপ শক্তি সরবরাহ করায় এটি হতে $2460\ \text{J}$ যান্ত্রিক শক্তি পাওয়া গেল।

ইঞ্জিনটির কর্মদক্ষতা কত?$q$, 
  $q$["68.33%", "31.67%", "86.33%", "67.33%"]$q$::jsonb, 0, $q$$\eta=\frac{2460}{3600}\times 100\%=68.33\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G161$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 361, $q$mcq$q$, 
  $q$একটি বস্তুকে সুতায় বেঁধে উল্লম্ব তলে একবার ঘুরিয়ে আনলে মোট সম্পাদিত কাজের পরিমাণ কত?$q$, 
  $q$["শূন্য", "ধনাত্মক", "ঋণাত্মক", "ধনাত্মক ও ঋণাত্মক"]$q$::jsonb, 0, $q$একবার ঘুরে বস্তুটি আগের অবস্থানে ফিরে আসে, তাই মোট সরণ শূন্য এবং মোট কাজ শূন্য।

1. সুতার টান সব সময় গতির দিকের সাথে লম্ব, তাই টানের কাজ শূন্য।
2. উপরে ওঠার সময় অভিকর্ষ বলের কাজ ঋণাত্মক এবং নামার সময় সমান পরিমাণ ধনাত্মক, তাই এদের যোগফলও শূন্য।

![চিত্র](samples/ch4/ill-stringwork.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G162$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 362, $q$mcq$q$, 
  $q$সকল চলমান বস্তুতে কোনটি বিদ্যমান?$q$, 
  $q$["তাপ শক্তি", "শব্দ শক্তি", "গতিশক্তি", "বিভবশক্তি"]$q$::jsonb, 2, $q$গতির কারণে বস্তু কাজ করার যে সামর্থ্য পায়, তা গতিশক্তি। $T=\frac{1}{2}mv^2$

বস্তু চলমান হলে $v\neq0$, তাই সব চলমান বস্তুরই গতিশক্তি আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G163$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 363, $q$mcq$q$, 
  $q$$1260\ \text{J}$ গতিশক্তিবিশিষ্ট কোনো দৌড়বিদের বেগ $6\ \text{ms}^{-1}$ হলে তার ভর কত?$q$, 
  $q$["$50\\ \\text{kg}$", "$60\\ \\text{kg}$", "$70\\ \\text{kg}$", "$80\\ \\text{kg}$"]$q$::jsonb, 2, $q$$m=\frac{2T}{v^2}=\frac{2\times 1260}{6^2}=70\ \text{kg}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G164$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 364, $q$mcq$q$, 
  $q$$2\ \text{kg}$ ভরের কোনো বস্তুর বেগ $3\ \text{ms}^{-1}$ থেকে $6\ \text{ms}^{-1}$ করা হলে এর গতিশক্তি কত বৃদ্ধি পাবে?$q$, 
  $q$["$9\\ \\text{J}$", "$18\\ \\text{J}$", "$27\\ \\text{J}$", "$36\\ \\text{J}$"]$q$::jsonb, 2, $q$আদি গতিশক্তি $=\frac{1}{2}\times 2\times 3^2=9\ \text{J}$

শেষ গতিশক্তি $=\frac{1}{2}\times 2\times 6^2=36\ \text{J}$

বৃদ্ধি $=36-9=27\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঘাটাইল ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G165$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 365, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তুকে ভূমি হতে $30\ \text{m}$ উচ্চতায় ছাদে তোলা হলো। ছাদে রাখা অবস্থায় বস্তুটির বিভবশক্তি ও গতিশক্তির মোট পরিমাণ কত? [$g=9.81\ \text{ms}^{-2}$]$q$, 
  $q$["$300\\ \\text{J}$", "$294.3\\ \\text{J}$", "$29.43\\ \\text{J}$", "$2943\\ \\text{J}$"]$q$::jsonb, 3, $q$ছাদে বস্তুটি স্থির, তাই গতিশক্তি $=0$

বিভবশক্তি, $V=mgh=10\times 9.81\times 30=2943\ \text{J}$

মোট শক্তি $=0+2943=2943\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী শিক্ষাবোর্ড মডেল স্কুল এন্ড কলেজ, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G166$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 366, $q$mcq$q$, 
  $q$বৈদ্যুতিক পাখায় শক্তির রূপান্তরের সঠিক ক্রম কোনটি?$q$, 
  $q$["বৈদ্যুতিক → চৌম্বক → যান্ত্রিক → তাপ", "বৈদ্যুতিক → যান্ত্রিক → শব্দ → তাপ", "বৈদ্যুতিক → তাপ → চৌম্বক → যান্ত্রিক", "বৈদ্যুতিক → যান্ত্রিক → চৌম্বক → তাপ"]$q$::jsonb, 0, $q$1. পাখার মোটরের কুণ্ডলীতে বিদ্যুৎ প্রবাহিত হলে চৌম্বক ক্ষেত্র তৈরি হয়
2. চৌম্বক বলের কারণে মোটর ঘোরে, অর্থাৎ যান্ত্রিক শক্তি পাওয়া যায়
3. ঘর্ষণের কারণে যান্ত্রিক শক্তির একটি অংশ শেষে তাপে পরিণত হয়

![চিত্র](samples/ch4/ill-motorfan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G167$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 367, $q$mcq$q$, 
  $q$নিউক্লিয় বিক্রিয়ায় ভর-শক্তি সমীকরণ কোনটি?$q$, 
  $q$["$E=\\frac{1}{2}mc^2$", "$E=mc^2$", "$E=\\frac{2m}{c^2}$", "$E=\\frac{1}{3}mc^2$"]$q$::jsonb, 1, $q$নিউক্লিয় বিক্রিয়ায় হারানো ভর $m$ শক্তিতে রূপান্তরিত হলে পাওয়া শক্তি, $E=mc^2$

এখানে $c$ = শূন্যস্থানে আলোর বেগ $=3\times 10^8\ \text{ms}^{-1}$

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G168$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 368, $q$mcq$q$, 
  $q$ইলেকট্রনের ভর $9.1\times 10^{-31}\ \text{kg}$ হলে এর সমতুল্য শক্তি কত?$q$, 
  $q$["$8.19\\times 10^{-14}\\ \\text{J}$", "$8.19\\times 10^{-13}\\ \\text{J}$", "$2.73\\times 10^{-22}\\ \\text{J}$", "$2.48\\times 10^{-52}\\ \\text{J}$"]$q$::jsonb, 0, $q$$E=mc^2=9.1\times 10^{-31}\times (3\times 10^8)^2=8.19\times 10^{-14}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G169$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 369, $q$mcq$q$, 
  $q$শূন্যস্থানে আলোর বেগ কত?$q$, 
  $q$["$3\\times 10^8\\ \\text{ms}^{-1}$", "$3\\times 10^5\\ \\text{ms}^{-1}$", "$3\\times 10^7\\ \\text{ms}^{-1}$", "$3\\times 10^9\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$শূন্যস্থানে আলোর বেগ, $c=3\times 10^8\ \text{ms}^{-1}$

ভর-শক্তি সমীকরণ $E=mc^2$ এ এই $c$ ব্যবহার করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G170$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 370, $q$mcq$q$, 
  $q$নিউক্লিয় বিক্রিয়ায় এক টন ইউরেনিয়াম থেকে প্রাপ্ত শক্তি প্রায় কত টন কয়লা পোড়ালে পাওয়া যাবে?$q$, 
  $q$["১০ লক্ষ", "২০ লক্ষ", "৪০ লক্ষ", "৮০ লক্ষ"]$q$::jsonb, 0, $q$নিউক্লিয়ার ফিশনে অল্প ভর থেকেই বিপুল শক্তি পাওয়া যায়।

এক টন ইউরেনিয়াম থেকে যে শক্তি পাওয়া যায়, তার জন্য প্রায় ১০ লক্ষ টন কয়লা পোড়াতে হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G171$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 371, $q$mcq$q$, 
  $q$কোনো বিদ্যুৎ উৎপাদন কেন্দ্রের ক্ষমতা $7\ \text{MW}$ হলে উক্ত কেন্দ্রের বিদ্যুৎ শক্তি দিয়ে প্রতি সেকেন্ডে কী পরিমাণ কাজ করা যাবে?$q$, 
  $q$["$7\\times 10^6\\ \\text{W}$", "$7\\times 10^6\\ \\text{J}$", "$7\\ \\text{J}$", "$7\\ \\text{W}$"]$q$::jsonb, 1, $q$$7\ \text{MW}=7\times 10^6\ \text{W}=7\times 10^6\ \text{Js}^{-1}$

$W=Pt=7\times 10^6\times 1=7\times 10^6\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G172$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 372, $q$mcq$q$, 
  $q$1 অশ্বক্ষমতা = ?$q$, 
  $q$["$647\\ \\text{W}$", "$746\\ \\text{W}$", "$476\\ \\text{W}$", "$764\\ \\text{W}$"]$q$::jsonb, 1, $q$অশ্বক্ষমতা (HP) ক্ষমতার একটি ব্যবহারিক একক।

$1\ \text{HP}=746\ \text{W}$

![চিত্র](samples/ch4/ill-hp.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G173$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 373, $q$mcq$q$, 
  $q$5 কুইন্টাল ভরের লিফটকে $0.3\ \text{ms}^{-1}$ বেগে উপরের দিকে তুলতে কত অশ্বক্ষমতার প্রয়োজন?$q$, 
  $q$["1.81", "1.97", "2.12", "2.27"]$q$::jsonb, 1, $q$5 কুইন্টাল $=5\times 100=500\ \text{kg}$

$P=mgv=500\times 9.8\times 0.3=1470\ \text{W}$

$P=\frac{1470}{746}=1.97\ \text{HP}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G174$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 374, $q$mcq$q$, 
  $q$$10\ \text{kW}$ ক্ষমতার একটি ইঞ্জিন হতে প্রাপ্ত লভ্য কার্যকর ক্ষমতা $6\ \text{kW}$ হলে ইঞ্জিনটির যান্ত্রিক দক্ষতা কত?$q$, 
  $q$["30%", "40%", "60%", "100%"]$q$::jsonb, 2, $q$$\eta=\frac{6}{10}\times 100\%=60\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G175$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 375, $q$mcq$q$, 
  $q$কোনো যন্ত্রের 20% শক্তি নষ্ট হলে কর্মদক্ষতা কত হবে?$q$, 
  $q$["80%", "20%", "100%", "10%"]$q$::jsonb, 0, $q$কর্মদক্ষতা $=100\%-20\%=80\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G176$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 376, $q$mcq$q$, 
  $q$অভিকর্ষ বল দ্বারা ধনাত্মক কাজের উদাহরণ হচ্ছে—

i. গাছ থেকে ফল মাটিতে পড়া

ii. ছাদ থেকে একটি ঢিল নিচে পড়া

iii. রকেটের উৎক্ষেপণ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii. ফল ও ঢিল নিচে পড়ে। অভিকর্ষ বলও নিচের দিকে, তাই অভিকর্ষ বলের কাজ ধনাত্মক।

iii. রকেট উপরে ওঠে, কিন্তু অভিকর্ষ বল নিচের দিকে। তাই অভিকর্ষ বলের কাজ ঋণাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G177$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 377, $q$mcq$q$, 
  $q$মাধ্যাকর্ষণ বলের প্রভাবে মুক্তভাবে পড়ন্ত কোনো বস্তুর—

i. বিভবশক্তি হ্রাস পাবে

ii. গতিশক্তি বৃদ্ধি পাবে

iii. মোট শক্তি অপরিবর্তিত থাকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পড়ার সময় উচ্চতা কমে, তাই বিভবশক্তি কমে। একই সময়ে বেগ বাড়ে, তাই গতিশক্তি বাড়ে।

যতটুকু বিভবশক্তি কমে, ঠিক ততটুকু গতিশক্তি বাড়ে। তাই মোট শক্তি একই থাকে।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G178$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 378, $q$mcq$q$, 
  $q$ভূমির সাপেক্ষে বিভবশক্তি সঞ্চিত থাকে—

i. পানি যখন পাহাড়ের উপরে থাকে

ii. আমটি গাছ থেকে নিচে মাটিতে পড়লে

iii. টেবিলের উপর বই থাকলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i ও iii. পাহাড়ের পানি ও টেবিলের বই ভূমি থেকে উপরে আছে, তাই এদের বিভবশক্তি আছে।

ii. মাটিতে পড়ে থাকা আমের উচ্চতা শূন্য, তাই ভূমির সাপেক্ষে বিভবশক্তি শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G179$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 379, $q$mcq$q$, 
  $q$কোনো বস্তুকে উপরে তুললে এর বিভবশক্তি বেশি হবে, যদি—

i. তুলতে প্রয়োজনীয় বলের মান বেশি হয়

ii. বস্তুর ভর বেশি হয়

iii. বস্তুকে বেশি উচ্চতায় সরানো হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বিভবশক্তি = কৃতকাজ = বল × উচ্চতা $=mgh$

তাই প্রয়োজনীয় বল $mg$, ভর $m$ অথবা উচ্চতা $h$ যেকোনোটি বেশি হলে বিভবশক্তিও বেশি হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G180$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 380, $q$mcq$q$, 
  $q$কয়লা চালিত বিদ্যুৎ কেন্দ্র সালফারের ধোঁয়া নির্গমন করে, যা—

i. পরিবেশের কোনো ক্ষতি করে না

ii. এসিড বৃষ্টির সৃষ্টি করে

iii. প্রাচীন পাথরে খোদাই করা কাজ নষ্ট করতে ভূমিকা রাখে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$সালফারের ধোঁয়া বৃষ্টির পানির সাথে মিশে এসিড বৃষ্টি তৈরি করে।

এসিড বৃষ্টি গাছপালা, মাটি ও জলাশয়ের ক্ষতি করে এবং পাথরের তৈরি প্রাচীন স্থাপনা ও খোদাই করা কাজ ক্ষয় করে।

তাই ii ও iii সঠিক।

![চিত্র](samples/ch4/ill-acidrain.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G181$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 381, $q$mcq$q$, 
  $q$বায়োমাস হচ্ছে—

i. জ্বালানি কাঠ

ii. ধানের তুষ

iii. পশু-পাখির মল

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$যেসব জৈব পদার্থকে শক্তিতে রূপান্তর করা যায়, সেগুলোই বায়োমাস।

গাছপালা, জ্বালানি কাঠ, কাঠের বর্জ্য, শস্য, ধানের তুষ ও কুঁড়া, লতাপাতা এবং পশু-পাখির মল বায়োমাসের উদাহরণ। তাই তিনটিই সঠিক।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G182$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 382, $q$mcq$q$, 
  $q$ড্রাইসেল দিয়ে টর্চ জ্বালালে বাল্বে তড়িৎশক্তি রূপান্তরিত হয়—

i. তাপশক্তিতে

ii. রাসায়নিক শক্তিতে

iii. আলোকশক্তিতে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ড্রাইসেলে রাসায়নিক শক্তি তড়িৎশক্তিতে রূপান্তরিত হয়।

টর্চের বাল্বে সেই তড়িৎশক্তি তাপ ও আলোকশক্তিতে রূপান্তরিত হয়। তাই i ও iii সঠিক।

![চিত্র](samples/ch4/ill-battery.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাকলিয়া সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G183$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 383, $q$mcq$q$, 
  $q$$ML^2T^{-3}$ মাত্রাটি হলো—

i. একক সময়ে কৃতকাজের

ii. ক্ষমতার

iii. একক সময়ে ব্যয়িত শক্তির

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কাজ ও শক্তির মাত্রা $ML^2T^{-2}$

একক সময়ে কৃতকাজ বা ব্যয়িত শক্তির মাত্রা $=\frac{ML^2T^{-2}}{T}=ML^2T^{-3}$

একক সময়ে কৃতকাজই ক্ষমতা, তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G184$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 384, $q$mcq$q$, 
  $q$চিত্রে $20\ \text{N}$ বল কোনো নির্দিষ্ট বস্তুর উপর ক্রিয়া করায় বস্তুটি বলের দিকের সাথে $\theta$ কোণ উৎপন্ন করে $5\ \text{m}$ সরে যায়।

$\theta$ এর পরিমাণ $90^\circ$ হলে কাজের পরিমাণ কত?$q$, 
  $q$["$90\\ \\text{J}$", "$80\\ \\text{J}$", "$0\\ \\text{J}$", "$98\\ \\text{J}$"]$q$::jsonb, 2, $q$$W=Fs\cos\theta=20\times 5\times \cos90^\circ=20\times 5\times 0=0\ \text{J}$

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-theta.png$q$, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G185$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 385, $q$mcq$q$, 
  $q$চিত্রে C বিন্দু হতে $105\ \text{g}$ ভরের একটি বস্তু মুক্তভাবে পড়ছে। B বিন্দু ভূমি A থেকে $78.4\ \text{m}$ উপরে।

B বিন্দুতে বস্তুটির বিভবশক্তি কত?$q$, 
  $q$["$81.25\\ \\text{J}$", "$80.67\\ \\text{J}$", "$812.5\\ \\text{J}$", "$8.067\\ \\text{J}$"]$q$::jsonb, 1, $q$$m=105\ \text{g}=0.105\ \text{kg}$

$V_B=mgh=0.105\times 9.8\times 78.4=80.67\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-cb78.png$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G186$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 386, $q$mcq$q$, 
  $q$চিত্রে C বিন্দু হতে $105\ \text{g}$ ভরের একটি বস্তু মুক্তভাবে পড়ছে। B বিন্দু ভূমি A থেকে $78.4\ \text{m}$ উপরে।

চিত্রের বস্তুটির ক্ষেত্রে—

i. অভিকর্ষ বলের কৃতকাজ ধনাত্মক

ii. C বিন্দুতে বিভবশক্তি = B বিন্দুতে মোট শক্তি

iii. বিভবশক্তি বস্তুর ভরের উপর নির্ভর করে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. অভিকর্ষ বল ও সরণ দুটোই নিচের দিকে, তাই কাজ ধনাত্মক।

ii. C বিন্দুতে মোট শক্তির পুরোটাই বিভবশক্তি। পড়ার সময় মোট শক্তি বদলায় না, তাই এটি B বিন্দুর মোট শক্তির সমান।

iii. $V=mgh$, তাই বিভবশক্তি ভরের উপর নির্ভর করে।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-cb78.png$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G187$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 387, $q$mcq$q$, 
  $q$$80\ \text{kg}$ ভরের একজন লোক $20\ \text{cm}$ উঁচু 40টি সিঁড়ি $20\ \text{s}$ এ উঠে।

লোকটির মধ্যে সঞ্চিত বিভবশক্তি কত?$q$, 
  $q$["$6000\\ \\text{J}$", "$6170\\ \\text{J}$", "$6272\\ \\text{J}$", "$6570\\ \\text{J}$"]$q$::jsonb, 2, $q$উচ্চতা, $h=0.2\times 40=8\ \text{m}$

$V=mgh=80\times 9.8\times 8=6272\ \text{J}$

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G188$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 388, $q$mcq$q$, 
  $q$$80\ \text{kg}$ ভরের একজন লোক $20\ \text{cm}$ উঁচু 40টি সিঁড়ি $20\ \text{s}$ এ উঠে।

লোকটির ক্ষমতা কত?$q$, 
  $q$["$312\\ \\text{W}$", "$313.6\\ \\text{W}$", "$318.6\\ \\text{W}$", "$320.6\\ \\text{W}$"]$q$::jsonb, 1, $q$উচ্চতা, $h=0.2\times 40=8\ \text{m}$

$P=\frac{mgh}{t}=\frac{80\times 9.8\times 8}{20}=313.6\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G189$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 389, $q$mcq$q$, 
  $q$চিত্রে এক ব্যক্তি $10\ \text{m}$ দৈর্ঘ্যের একটি আনত তল বেয়ে উঠল, যার ভূমি $6\ \text{m}$ এবং উচ্চতা $8\ \text{m}$। লোকটির ওজন $580\ \text{N}$।

আনত তল বেয়ে উঠলে ঐ ব্যক্তি—

i. $10\ \text{m}$ দূরত্ব অতিক্রম করে

ii. অভিকর্ষ বলের দিকে $6\ \text{m}$ দূরত্ব অতিক্রম করে

iii. ওজনের বিপরীত দিকে $8\ \text{m}$ দূরত্ব অতিক্রম করে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. তল বরাবর অতিক্রান্ত দূরত্ব $10\ \text{m}$, তাই i সঠিক।

ii. ভূমি বরাবর $6\ \text{m}$ সরণ অনুভূমিক, অভিকর্ষ বলের দিকে নয়। তাই ii সঠিক নয়।

iii. ওজন খাড়া নিচের দিকে, আর লোকটি খাড়া উপরের দিকে $8\ \text{m}$ উঠেছে। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-incl8.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G190$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 390, $q$mcq$q$, 
  $q$চিত্রে এক ব্যক্তি $10\ \text{m}$ দৈর্ঘ্যের একটি আনত তল বেয়ে উঠল, যার ভূমি $6\ \text{m}$ এবং উচ্চতা $8\ \text{m}$। লোকটির ওজন $580\ \text{N}$।

অভিকর্ষ বলের বিরুদ্ধে সম্পন্ন কাজের পরিমাণ কত?$q$, 
  $q$["$4600\\ \\text{J}$", "$4620\\ \\text{J}$", "$4640\\ \\text{J}$", "$4680\\ \\text{J}$"]$q$::jsonb, 2, $q$অভিকর্ষ বলের বিরুদ্ধে সরণ হলো খাড়া উচ্চতা, $h=8\ \text{m}$

$W$ = ওজন × উচ্চতা $=580\times 8=4640\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-G-incl8.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G191$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 391, $q$mcq$q$, 
  $q$$m$ ভরের একটি বস্তু সম্পূর্ণভাবে শক্তিতে রূপান্তরিত হলে প্রাপ্ত শক্তির পরিমাণ হয় $E$। আলোর বেগ $c$।

উল্লিখিত বস্তুটির ক্ষেত্রে কোনটি সত্য?$q$, 
  $q$["$m=Ec^2$", "$c=Em^2$", "$E=mc^2$", "$E=\\frac{c}{m}$"]$q$::jsonb, 2, $q$আইনস্টাইনের ভর-শক্তি সমীকরণ, $E=mc^2$

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-G192$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 392, $q$mcq$q$, 
  $q$$m$ ভরের একটি বস্তু সম্পূর্ণভাবে শক্তিতে রূপান্তরিত হলে প্রাপ্ত শক্তির পরিমাণ হয় $E$। আলোর বেগ $c$।

বস্তুটির ভর $25\ \text{kg}$ হলে $E$ কত হবে?$q$, 
  $q$["$1.25\\times 10^{18}\\ \\text{J}$", "$2.25\\times 10^{18}\\ \\text{J}$", "$1.25\\times 10^8\\ \\text{J}$", "$2.25\\times 10^8\\ \\text{J}$"]$q$::jsonb, 1, $q$$E=mc^2=25\times (3\times 10^8)^2=2.25\times 10^{18}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-001$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1001, $q$short$q$, 
  $q$কাজ ঋণাত্মক হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর প্রযুক্ত বল ও বলের দিকে সরণের গুণফলকে কাজ বলে।

সরণ যদি বলের বিপরীত দিকে হয়, তবে বলের দিকে সরণ ঋণাত্মক হয়। তাই কাজও ঋণাত্মক হয়।

যেমন, একটি বল খাড়া উপরে ছুঁড়লে সরণ হয় উপরের দিকে, কিন্তু অভিকর্ষ বল কাজ করে নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ঋণাত্মক।

কাজ ঋণাত্মক হওয়ার অর্থ হলো, ঐ বল বস্তু থেকে শক্তি সরিয়ে নেয়।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-003$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Test papers 2026"]$q$::jsonb, 1002, $q$short$q$, 
  $q$একই ত্বরণে লিফটে ওঠানামার ক্ষেত্রে কোনো বস্তুর ওজনের তারতম্য হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লিফটের ত্বরণের কারণে লিফটের মেঝে বস্তুর উপর যে বল দেয়, তা বদলে যায়। এ বলটিই আমরা ওজন হিসেবে অনুভব করি।

**উপরে উঠার সময়:** লিফট $a$ ত্বরণে উপরে উঠলে আপাত ওজন, $W=m(g+a)$। তাই ওজন বেশি মনে হয়।

**নিচে নামার সময়:** লিফট $a$ ত্বরণে নিচে নামলে আপাত ওজন, $W=m(g-a)$। তাই ওজন কম মনে হয়।

এ কারণে একই ত্বরণে ওঠানামার সময় বস্তুর ওজনের তারতম্য হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1003, $q$short$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুর উপর $10\ \text{N}$ বল প্রয়োগ করায় বস্তুটি বলের দিকে $2\ \text{m}$ সরে যায়। বস্তুটির উপর কৃতকাজ নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বল $F=10\ \text{N}$ এবং বলের দিকে সরণ $s=2\ \text{m}$

কৃতকাজ, $W=Fs$

$=10\times 2=20\ \text{J}$

অতএব, কৃতকাজ $20\ \text{J}$। বল ও সরণ একই দিকে হওয়ায় কাজটি ধনাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-005$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1004, $q$short$q$, 
  $q$সিঁড়ি দিয়ে উপরে উঠা কী ধরনের কাজ? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সিঁড়ি দিয়ে উপরে উঠা হলো অভিকর্ষ বলের বিরুদ্ধে কাজ।

উপরে উঠার সময় সরণ হয় উপরের দিকে, কিন্তু অভিকর্ষ বল (ওজন) কাজ করে নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ঋণাত্মক।

অন্যদিকে, ব্যক্তি তার ওজনের সমান বল উপরের দিকে প্রয়োগ করে উপরে ওঠে। তাই ব্যক্তির কৃতকাজ ধনাত্মক, যার পরিমাণ $W=mgh$।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-006$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1005, $q$short$q$, 
  $q$তোমার ভর $60\ \text{kg}$। তুমি যদি 20 তলা ভবনের ছাদে ওঠো, তবে তুমি কত কাজ সম্পন্ন করেছো? (প্রতিটি তলার উচ্চতা $2\ \text{m}$ ধরে নাও।)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=60\ \text{kg}$

মোট উচ্চতা, $h=20\times 2=40\ \text{m}$

অভিকর্ষজ ত্বরণ, $g=9.8\ \text{ms}^{-2}$

কৃতকাজ, $W=mgh$

$=60\times 9.8\times 40=23520\ \text{J}$

অতএব, আমি $23520\ \text{J}$ কাজ সম্পন্ন করেছি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1006, $q$short$q$, 
  $q$পাহাড় থেকে নিচে নামা অপেক্ষা উপরে উঠা কষ্টকর কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পাহাড়ে উঠার সময় সরণ হয় উপরের দিকে, অর্থাৎ অভিকর্ষ বলের বিপরীতে। তখন নিজের ওজনের বিরুদ্ধে $W=mgh$ পরিমাণ কাজ করতে হয়।

এ কাজের জন্য দেহের অনেক শক্তি ব্যয় হয়, যা বিভবশক্তি হিসেবে জমা হয়। তাই উঠা কষ্টকর।

নামার সময় সরণ হয় নিচের দিকে, অর্থাৎ অভিকর্ষ বলের দিকে। অভিকর্ষ বল নিজেই নামতে সাহায্য করে, তখন শুধু গতি নিয়ন্ত্রণ করতে হয়।

তাই নিচে নামার চেয়ে উপরে উঠা বেশি কষ্টকর।

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2026}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-008$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1007, $q$short$q$, 
  $q$ঋণাত্মক কাজ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বল প্রয়োগের ফলে বস্তুর সরণ যদি বলের বিপরীত দিকে হয়, তবে সে বলের কাজকে ঋণাত্মক কাজ বলে। একে বলের বিরুদ্ধে কাজও বলা হয়।

কৃতকাজ, $W=Fs\cos\theta$। বল ও সরণের মধ্যবর্তী কোণ $\theta$ যদি 90° এর বেশি হয়, তবে $\cos\theta$ ঋণাত্মক হয়, ফলে $W$ ঋণাত্মক হয়।

যেমন, কোনো বস্তুকে উপরে তুললে অভিকর্ষ বল দ্বারা কৃতকাজ ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1008, $q$short$q$, 
  $q$ঘর্ষণ বল দ্বারা কৃতকাজ ঋণাত্মক হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘর্ষণ বল সব সময় বস্তুর গতির বিপরীত দিকে কাজ করে।

অর্থাৎ চলন্ত বস্তুর সরণ ও ঘর্ষণ বলের মধ্যবর্তী কোণ $\theta=180°$।

কৃতকাজ, $W=Fs\cos180°=-Fs$

তাই ঘর্ষণ বল দ্বারা কৃতকাজ ঋণাত্মক। এ কারণে ঘর্ষণ বস্তুর গতিশক্তি কমিয়ে দেয় এবং তা তাপশক্তিতে রূপান্তরিত হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-010$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1009, $q$short$q$, 
  $q$বল ও সরণের মান শূন্য না হলেও কাজ শূন্য হতে পারে কি?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, বল ও সরণের মান শূন্য না হলেও কাজ শূন্য হতে পারে।

আমরা জানি, $W=Fs\cos\theta$, যেখানে $\theta$ হলো বল ও সরণের মধ্যবর্তী কোণ।

বল ও সরণ পরস্পর লম্ব হলে $\theta=90°$ এবং $\cos90°=0$। তখন $W=0$।

যেমন, মাথায় বোঝা নিয়ে সমতল রাস্তায় হাঁটলে মাথা বোঝার উপর বল দেয় উপরের দিকে, আর সরণ হয় সামনের দিকে। তাই এ বলের কৃতকাজ শূন্য।

![চিত্র](samples/ch4/ill-porter.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-011$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1010, $q$short$q$, 
  $q$দুটি বস্তুর উপর সমান বল প্রয়োগ করলেও কৃতকাজ ভিন্ন হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর $F$ বল প্রয়োগে বলের দিকের সাথে $\theta$ কোণে $s$ সরণ ঘটলে, কৃতকাজ $W=Fs\cos\theta$।

অর্থাৎ কাজ শুধু বলের উপর নয়, সরণ এবং বল ও সরণের মধ্যবর্তী কোণের উপরও নির্ভর করে।

1. সমান বলে দুটি বস্তুর সরণ ভিন্ন হলে কৃতকাজ ভিন্ন হয়। যেমন ভারী বস্তুর সরণ কম হয়, আবার বস্তু না সরলে কাজ শূন্য।
2. সরণ সমান হলেও কোণ ভিন্ন হলে কৃতকাজ ভিন্ন হয়।

তাই সমান বল প্রয়োগ করলেও কৃতকাজ ভিন্ন হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-012$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1011, $q$short$q$, 
  $q$স্প্রিং বল দ্বারা কৃতকাজ কি সর্বদাই ধনাত্মক? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, স্প্রিং বল দ্বারা কৃতকাজ ধনাত্মক ও ঋণাত্মক দুটোই হতে পারে। এটি বল ও সরণের দিকের উপর নির্ভর করে।

**ধনাত্মক:** প্রসারিত বা সংকুচিত স্প্রিং ছেড়ে দিলে তা সাম্যাবস্থার দিকে ফিরে আসে। তখন স্প্রিং বল ও সরণ একই দিকে, তাই কৃতকাজ ধনাত্মক।

**ঋণাত্মক:** স্প্রিংকে সাম্যাবস্থা থেকে টেনে আরও প্রসারিত বা চেপে সংকুচিত করলে স্প্রিং বল কাজ করে সরণের বিপরীত দিকে। তাই কৃতকাজ ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-013$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1012, $q$short$q$, 
  $q$শূন্য কাজ বলতে কী বুঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর বল প্রয়োগ করা সত্ত্বেও যদি বলের দিকে কোনো সরণ না হয়, তবে তাকে শূন্য কাজ বলে।

$W=Fs\cos\theta$ অনুসারে দুই ক্ষেত্রে কাজ শূন্য হয়:

1. বস্তুর সরণ না হলে ($s=0$)। যেমন, দেয়ালে ধাক্কা দিলে দেয়াল সরে না।
2. বল ও সরণ পরস্পর লম্ব হলে ($\theta=90°$)। যেমন, বৃত্তাকার পথে ঘুরন্ত বস্তুর কেন্দ্রমুখী বলের কাজ শূন্য।

![চিত্র](samples/ch4/ill-wallpush.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1013, $q$short$q$, 
  $q$একটি স্প্রিংকে সমান দুটি টুকরা করলে টুকরাগুলোর স্প্রিং ধ্রুবক $k$ কি বৃদ্ধি পাবে না হ্রাস পাবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, মূল স্প্রিংয়ের স্প্রিং ধ্রুবক $k$ এবং $F$ বলে এর প্রসারণ $x$।

তাহলে, $F=kx$

স্প্রিংটি সমান দুই টুকরা করলে একই বলে প্রতি টুকরার প্রসারণ হবে $\frac{x}{2}$।

প্রতি টুকরার স্প্রিং ধ্রুবক $k'$ হলে, $F=k'\frac{x}{2}$

বা, $kx=k'\frac{x}{2}$

$\therefore k'=2k$

অর্থাৎ প্রতি টুকরার স্প্রিং ধ্রুবক দ্বিগুণ হবে, অর্থাৎ বৃদ্ধি পাবে।

![চিত্র](samples/ch4/ill-springcut.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1014, $q$short$q$, 
  $q$স্প্রিং ধ্রুবক 2000 N/m বলতে কী বুঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো স্প্রিংয়ের একক দৈর্ঘ্য প্রসারণ বা সংকোচন ঘটাতে যে বল প্রয়োজন, তাকে ঐ স্প্রিংয়ের স্প্রিং ধ্রুবক বলে।

স্প্রিং ধ্রুবক 2000 N/m বলতে বোঝায়, স্প্রিংটিকে $1\ \text{m}$ প্রসারিত বা সংকুচিত করতে $2000\ \text{N}$ বল প্রয়োগ করতে হবে।

স্প্রিং ধ্রুবকের মান যত বেশি, স্প্রিংটি তত শক্ত হয় এবং তাকে প্রসারিত বা সংকুচিত করতে তত বেশি বল লাগে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ধানমন্ডি, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-016$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1015, $q$short$q$, 
  $q$ইলেকট্রন-ভোল্ট কোন রাশির একক?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ইলেকট্রন-ভোল্ট (eV) হলো শক্তির একক।

একটি ইলেকট্রন 1 ভোল্ট বিভব পার্থক্য অতিক্রম করলে যে শক্তি অর্জন করে বা হারায়, তাকে 1 ইলেকট্রন-ভোল্ট বলে।

$1\ \text{eV}=1.6\times 10^{-19}\ \text{J}$

পরমাণু ও নিউক্লিয়াসের শক্তি খুব কম, তাই সেখানে জুলের বদলে eV বা MeV একক ব্যবহার করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-017$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1016, $q$short$q$, 
  $q$বেগ 10% বাড়লে গতিশক্তি কত শতাংশ বৃদ্ধি পাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $v$ এবং আদি গতিশক্তি $T_1=\frac{1}{2}mv^2$

বেগ 10% বাড়লে নতুন বেগ $=1.1v$

নতুন গতিশক্তি, $T_2=\frac{1}{2}m(1.1v)^2=1.21\times \frac{1}{2}mv^2=1.21T_1$

গতিশক্তি বৃদ্ধি $=\frac{1.21T_1-T_1}{T_1}\times 100\%$

$=21\%$

অতএব, গতিশক্তি 21% বৃদ্ধি পাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1017, $q$short$q$, 
  $q$স্প্রিংয়ের বিভবশক্তি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্প্রিংকে তার স্বাভাবিক অবস্থা থেকে প্রসারিত বা সংকুচিত করলে তার মধ্যে যে শক্তি জমা হয়, তাকে স্প্রিংয়ের বিভবশক্তি বলে।

স্প্রিং টানতে বা চাপতে স্প্রিং বলের বিরুদ্ধে কাজ করতে হয়। এ কাজই স্প্রিংয়ে বিভবশক্তি হিসেবে জমা থাকে।

স্প্রিং ধ্রুবক $k$ এবং প্রসারণ বা সংকোচন $x$ হলে, বিভবশক্তি $V=\frac{1}{2}kx^2$।

এ শক্তির কারণেই ছেড়ে দিলে স্প্রিং আগের অবস্থায় ফিরে আসে।

![চিত্র](samples/ch4/ill-springpe.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1018, $q$short$q$, 
  $q$$60\ \text{kmh}^{-1}$ গতিতে চলমান একটি গাড়ি থামাতে ব্রেক প্রয়োগ করা হলো। গাড়িটির ভর $5000\ \text{kg}$ হলে ব্রেক প্রয়োগের আগে গাড়ির গতিশক্তি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=5000\ \text{kg}$

বেগ, $v=60\ \text{kmh}^{-1}=\frac{60\times 1000}{3600}=16.67\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2$

$=\frac{1}{2}\times 5000\times (16.67)^2$

$=6.94\times 10^5\ \text{J}$

অতএব, গাড়িটির গতিশক্তি প্রায় $6.94\times 10^5\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-020$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1019, $q$short$q$, 
  $q$কোনো গতিশীল বস্তুর ভরবেগ 2 শতাংশ কমলে গতিশক্তি কত শতাংশ কমবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশক্তি ও ভরবেগের সম্পর্ক, $T=\frac{p^2}{2m}$। ভর স্থির থাকলে $T\propto p^2$।

ভরবেগ 2% কমলে নতুন ভরবেগ, $p_2=0.98p_1$

$\therefore \frac{T_2}{T_1}=(0.98)^2=0.9604$

গতিশক্তি হ্রাস $=(1-0.9604)\times 100\%=3.96\%$

অতএব, গতিশক্তি 3.96% বা প্রায় 4% কমবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-021$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1020, $q$short$q$, 
  $q$একটি স্প্রিংয়ের ক্ষেত্রে প্রমাণ করো: $V=\frac{1}{2}kx^2$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, একটি স্প্রিংয়ের স্প্রিং ধ্রুবক $k$। একে সাম্যাবস্থা থেকে $x$ পরিমাণ প্রসারিত বা সংকুচিত করা হলো।

শুরুতে প্রয়োজনীয় বল $=0$ এবং $x$ সরণের শেষে প্রয়োজনীয় বল $=kx$।

বল সমহারে বাড়ে, তাই গড় বল $=\frac{0+kx}{2}=\frac{1}{2}kx$

কৃতকাজ, $W$ = গড় বল × সরণ

$=\frac{1}{2}kx\times x=\frac{1}{2}kx^2$

এ কাজই স্প্রিংয়ে বিভবশক্তি হিসেবে জমা থাকে।

$\therefore V=\frac{1}{2}kx^2$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-022$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1021, $q$short$q$, 
  $q$কোনো বস্তুর গতিশক্তি $500\ \text{J}$ বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো গতিশীল বস্তু তার গতির জন্য কাজ করার যে সামর্থ্য লাভ করে, তাকে গতিশক্তি বলে।

গতিশক্তি $500\ \text{J}$ বলতে বোঝায়, বস্তুটি থেমে যাওয়ার আগ পর্যন্ত $500\ \text{J}$ কাজ করতে পারবে।

আবার, স্থির অবস্থা থেকে বস্তুটিকে ঐ বেগ দিতে তার উপর $500\ \text{J}$ কাজ করতে হয়েছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1022, $q$short$q$, 
  $q$গতিশক্তি ও বিভবশক্তির মধ্যকার পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশক্তি ও বিভবশক্তির পার্থক্য:

| গতিশক্তি | বিভবশক্তি |
|---|---|
| বস্তুর গতির জন্য কাজ করার সামর্থ্য | বস্তুর অবস্থান বা আকৃতি পরিবর্তনের জন্য কাজ করার সামর্থ্য |
| ভর ও বেগের উপর নির্ভর করে | ভর, উচ্চতা ও অভিকর্ষজ ত্বরণের উপর নির্ভর করে |
| $T=\frac{1}{2}mv^2$ | $V=mgh$ (স্প্রিংয়ের ক্ষেত্রে $\frac{1}{2}kx^2$) |
| স্থির বস্তুর গতিশক্তি শূন্য | স্থির বস্তুরও বিভবশক্তি থাকতে পারে |
| উদাহরণ: চলন্ত গাড়ি | উদাহরণ: ছাদে রাখা ইট |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1023, $q$short$q$, 
  $q$ভরবেগ এবং গতিশক্তির মধ্যে সম্পর্ক স্থাপন করো।

অথবা, দেখাও যে, $E_K=\frac{p^2}{2m}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের একটি বস্তু $v$ বেগে গতিশীল।

বস্তুটির ভরবেগ, $p=mv$

গতিশক্তি, $E_K=\frac{1}{2}mv^2$

ডানপক্ষের লব ও হরকে $m$ দ্বারা গুণ করে পাই,

$E_K=\frac{m^2v^2}{2m}=\frac{(mv)^2}{2m}$

$\therefore E_K=\frac{p^2}{2m}$

এটিই ভরবেগ ও গতিশক্তির সম্পর্ক। অর্থাৎ নির্দিষ্ট ভরের বস্তুর গতিশক্তি তার ভরবেগের বর্গের সমানুপাতিক।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}, {"b": "Dhaka", "y": 2023}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "সেন্ট স্কলাসটিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা", "উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা", "সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "গভঃ ল্যাবরেটরি হাই স্কুল, খুলনা", "ভোলা সরকারি উচ্চ বিদ্যালয়, ভোলা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-026$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1024, $q$short$q$, 
  $q$প্রমাণ করো যে, গতিশক্তির পরিবর্তন = কৃতকাজ।

অথবা, দেখাও যে, $W=\frac{1}{2}mv^2-\frac{1}{2}mu^2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের একটি বস্তুর উপর $F$ বল প্রয়োগ করায় $a$ ত্বরণ সৃষ্টি হলো। ফলে $s$ দূরত্বে এর বেগ $u$ থেকে $v$ হলো।

গতির সমীকরণ থেকে, $v^2=u^2+2as$

বা, $as=\frac{v^2-u^2}{2}$

কৃতকাজ, $W=Fs=mas$

$=m\times \frac{v^2-u^2}{2}$

$\therefore W=\frac{1}{2}mv^2-\frac{1}{2}mu^2$

এখানে $\frac{1}{2}mv^2$ শেষ গতিশক্তি এবং $\frac{1}{2}mu^2$ আদি গতিশক্তি।

অতএব, কৃতকাজ = গতিশক্তির পরিবর্তন। (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-04-SQ-027$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1025, $q$short$q$, 
  $q$$200$ gm ভরের বস্তুকে খাড়া উপরের দিকে $39.2\ \text{ms}^{-1}$ বেগে নিক্ষেপ করলে সর্বোচ্চ উচ্চতায় বস্তুটির বিভবশক্তি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=200$ gm $=0.2\ \text{kg}$ এবং বেগ $v=39.2\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতায় বেগ শূন্য, তাই পুরো গতিশক্তি বিভবশক্তিতে রূপান্তরিত হয়।

শক্তির সংরক্ষণশীলতা নীতি অনুসারে, $V=\frac{1}{2}mv^2$

$=\frac{1}{2}\times 0.2\times (39.2)^2$

$=153.664\ \text{J}$

অতএব, সর্বোচ্চ উচ্চতায় বিভবশক্তি $153.664\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালক উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-028$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1026, $q$short$q$, 
  $q$গতিশক্তি এবং বেগের মধ্যে সম্পর্ক ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m$ ভরের বস্তু $v$ বেগে চললে গতিশক্তি, $T=\frac{1}{2}mv^2$

ভর স্থির থাকলে $T\propto v^2$, অর্থাৎ গতিশক্তি বেগের বর্গের সমানুপাতিক।

তাই বেগ দ্বিগুণ করলে গতিশক্তি চারগুণ হয়, আর বেগ তিনগুণ করলে গতিশক্তি নয়গুণ হয়।

![চিত্র](samples/ch4/ill-kevel.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-029$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1027, $q$short$q$, 
  $q$গতিশক্তি কখনো ঋণাত্মক হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশক্তি, $T=\frac{1}{2}mv^2$

এখানে ভর $m$ সব সময় ধনাত্মক।

বেগ $v$ দিকের উপর নির্ভর করে ধনাত্মক বা ঋণাত্মক হতে পারে, কিন্তু বেগের বর্গ $v^2$ কখনো ঋণাত্মক হয় না।

তাই $m$ ও $v^2$ এর গুণফলও ঋণাত্মক হতে পারে না। বস্তু স্থির থাকলে গতিশক্তি শূন্য হয়, আর গতিশীল হলে ধনাত্মক হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["সেন্ট স্কলাসটিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1028, $q$short$q$, 
  $q$স্থির অবস্থা থেকে $h$ উচ্চতা মুক্তভাবে পড়া বস্তুর ক্ষেত্রে দেখাও যে, $T=mgh$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের একটি বস্তু স্থির অবস্থা থেকে মুক্তভাবে $h$ উচ্চতা পড়ে $v$ বেগ পায়।

গতিশক্তি, $T=\frac{1}{2}mv^2$

পড়ন্ত বস্তুর ক্ষেত্রে, $v^2=u^2+2gh$

স্থির অবস্থা থেকে পড়ায় $u=0$, তাই $v^2=2gh$

$\therefore T=\frac{1}{2}m\times 2gh$

$=mgh$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-031$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1029, $q$short$q$, 
  $q$বিভবশক্তি উচ্চতার উপর নির্ভর করে কি?— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, অভিকর্ষজ বিভবশক্তি উচ্চতার উপর নির্ভর করে।

$m$ ভরের বস্তুকে ভূমি থেকে $h$ উচ্চতায় তুলতে অভিকর্ষ বলের বিরুদ্ধে $mgh$ পরিমাণ কাজ করতে হয়। এ কাজই বিভবশক্তি হিসেবে জমা হয়।

অর্থাৎ $V=mgh$

নির্দিষ্ট বস্তুর জন্য $m$ এবং নির্দিষ্ট স্থানে $g$ ধ্রুব, তাই $V\propto h$।

অতএব, উচ্চতা যত বাড়ে, বিভবশক্তিও তত বাড়ে।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-032$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1030, $q$short$q$, 
  $q$নিউক্লিয় বিক্রিয়া পরিবেশবান্ধব নয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয় বিক্রিয়ায় অত্যন্ত তেজস্ক্রিয় বর্জ্য তৈরি হয়, তাই এটি পরিবেশবান্ধব নয়।

1. এ বর্জ্য থেকে হাজার হাজার বছর ধরে ক্ষতিকর তেজস্ক্রিয় রশ্মি বের হয়, যা মানুষ ও অন্যান্য জীবের জন্য বিপজ্জনক।
2. বর্জ্য নিরাপদ মাত্রায় না আসা পর্যন্ত সংরক্ষণ করা কঠিন ও ব্যয়বহুল।
3. দুর্ঘটনা ঘটলে বিশাল এলাকায় দীর্ঘস্থায়ী তেজস্ক্রিয় দূষণ ছড়িয়ে পড়ে।

![চিত্র](samples/ch4/ill-waste.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-033$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1031, $q$short$q$, 
  $q$বায়োমাস কোন ধরনের শক্তি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বায়োমাস একটি নবায়নযোগ্য শক্তি।

গাছ-গাছালি, জ্বালানি কাঠ, ধানের তুষ, লতাপাতা, পশুপাখির মল ও পৌর বর্জ্য থেকে যে শক্তি পাওয়া যায়, তা বায়োমাস শক্তি।

এসব জৈব পদার্থ সরাসরি পুড়িয়ে তাপ পাওয়া যায়, আবার পচিয়ে বায়োগ্যাস ও তরল জ্বালানিও তৈরি করা যায়।

গাছপালা নতুন করে জন্মানো যায় বলে এ উৎস ফুরিয়ে যায় না। তাই বায়োমাস নবায়নযোগ্য শক্তি।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
($q$SSC-PHY-04-SQ-034$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1032, $q$short$q$, 
  $q$ফসিল জ্বালানি বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোটি কোটি বছর আগে গাছপালা ও প্রাণীর দেহ মাটির নিচে চাপা পড়ে। প্রচণ্ড চাপ ও তাপে এগুলো ধীরে ধীরে যে জ্বালানিতে পরিণত হয়, তাকে ফসিল বা জীবাশ্ম জ্বালানি বলে।

কয়লা, খনিজ তেল ও প্রাকৃতিক গ্যাস প্রধান ফসিল জ্বালানি।

এগুলো পুড়িয়ে তাপশক্তি পাওয়া যায়। তৈরি হতে কোটি কোটি বছর লাগে বলে এগুলো অনবায়নযোগ্য।

![চিত্র](samples/ch4/ill-fossil.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1033, $q$short$q$, 
  $q$পরিবেশের উপর জলবিদ্যুৎ কেন্দ্রের প্রভাব ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জলবিদ্যুৎ নবায়নযোগ্য শক্তি, তবে জলবিদ্যুৎ কেন্দ্রের জন্য নদীতে বাঁধ দিতে হয়। এর কিছু ক্ষতিকর প্রভাব আছে:

1. বাঁধের পেছনের বিশাল এলাকা পানিতে ডুবে যায়। ফলে বনভূমি ও কৃষিজমি নষ্ট হয় এবং মানুষ বাস্তুচ্যুত হয়।
2. নদীর স্বাভাবিক প্রবাহ বাধা পায়, তাই ভাটির এলাকায় পানি কমে যায়।
3. মাছের চলাচল ও প্রজনন ক্ষতিগ্রস্ত হয় এবং জীববৈচিত্র্য কমে।

তবে এতে জ্বালানি পোড়ে না, তাই কার্বন ডাইঅক্সাইড বা ধোঁয়া তৈরি হয় না।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1034, $q$short$q$, 
  $q$নিউক্লিয়ার চেইন রিঅ্যাকশন একটি স্বতঃস্ফূর্ত প্রক্রিয়া— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি নিউট্রন দিয়ে $^{235}\text{U}$ নিউক্লিয়াসকে আঘাত করলে সেটি ভেঙে $^{92}\text{Kr}$ ও $^{141}\text{Ba}$ তৈরি হয়। সাথে তিনটি নিউট্রন ও প্রচুর শক্তি বের হয়:

${}^1_0n+{}^{235}_{92}\text{U}\to{}^{92}_{36}\text{Kr}+{}^{141}_{56}\text{Ba}+3\,{}^1_0n$

উৎপন্ন নিউট্রনগুলো আবার নতুন নিউক্লিয়াসকে আঘাত করে ভেঙে দেয়। এভাবে বিক্রিয়া একটির পর একটি চলতে থাকে। একে চেইন রিঅ্যাকশন বলে।

একবার শুরু হলে এর জন্য বাইরে থেকে আর নিউট্রন দিতে হয় না, বিক্রিয়াটি নিজে নিজেই চলতে থাকে। তাই একে স্বতঃস্ফূর্ত প্রক্রিয়া বলা হয়।

![চিত্র](samples/ch4/ill-chain.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-037$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1035, $q$short$q$, 
  $q$বায়োমাসকে নবায়নযোগ্য শক্তির উৎস বলা হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস ব্যবহারে ফুরিয়ে যায় না এবং বারবার পাওয়া যায়, তা নবায়নযোগ্য।

বায়োমাস বলতে গাছ-গাছালি, জ্বালানি কাঠ, কাঠের বর্জ্য, শস্য, ধানের তুষ ও কুঁড়া, লতাপাতা, পশুপাখির মল ও পৌর বর্জ্য বোঝায়।

শুকনো গাছ পুড়িয়ে ফেললে সেটি শেষ হয়ে যায় ঠিকই, কিন্তু নতুন করে আবার গাছ জন্মানো যায়।

তেল, গ্যাস বা কয়লার মতো এটি পৃথিবী থেকে চিরদিনের জন্য শেষ হয়ে যায় না। তাই বায়োমাসকে নবায়নযোগ্য শক্তির উৎস বলা হয়।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Cumilla", "y": 2021}, {"b": "Barishal", "y": 2021}, {"b": "Mymensingh", "y": 2021}, {"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["খুলনা জিলা স্কুল", "ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম", "কুষ্টিয়া জিলা স্কুল", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-038$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1036, $q$short$q$, 
  $q$যদি বেগ 1% বৃদ্ধি করা হয়, তাহলে গতিশক্তি কত শতাংশ বৃদ্ধি পাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $v$ এবং আদি গতিশক্তি $T=\frac{1}{2}mv^2$

বেগ 1% বাড়লে নতুন বেগ, $v'=1.01v$

নতুন গতিশক্তি, $T'=\frac{1}{2}m(1.01v)^2=1.0201\times \frac{1}{2}mv^2=1.0201T$

গতিশক্তি বৃদ্ধি $=\frac{1.0201T-T}{T}\times 100\%$

$=2.01\%$

অতএব, গতিশক্তি 2.01% বৃদ্ধি পাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ", "সেন্ট গ্রেগরী হাই স্কুল, ঢাকা", "নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী", "শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1037, $q$short$q$, 
  $q$বেগ 1.5 শতাংশ বাড়লে গতিশক্তি কত শতাংশ বাড়বে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $v$ এবং আদি গতিশক্তি $T=\frac{1}{2}mv^2$

বেগ 1.5% বাড়লে নতুন বেগ, $v'=1.015v$

নতুন গতিশক্তি, $T'=\frac{1}{2}m(1.015v)^2=1.030225T$

গতিশক্তি বৃদ্ধি $=(1.030225-1)\times 100\%$

$=3.0225\%$

অতএব, গতিশক্তি 3.0225% বাড়বে। গতিশক্তি বেগের বর্গের সমানুপাতিক হওয়ায় বেগের তুলনায় গতিশক্তির শতকরা বৃদ্ধি প্রায় দ্বিগুণ হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-04-SQ-040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1038, $q$short$q$, 
  $q$ভূতাপীয় শক্তি কীভাবে ব্যবহার করা যায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবীর ভেতরের তাপ থেকে পাওয়া শক্তিকে ভূতাপীয় (জিওথার্মাল) শক্তি বলে।

পৃথিবীর গভীরে তাপমাত্রা অনেক বেশি। কোথাও কোথাও এ তাপে মাটির নিচের পানি উত্তপ্ত হয়ে বাষ্পে পরিণত হয়।

1. গভীর কূপ দিয়ে এ বাষ্প উপরে তুলে টারবাইন ঘুরিয়ে বিদ্যুৎ উৎপাদন করা হয়।
2. গরম পানি সরাসরি ঘর গরম রাখা, কৃষি ও শিল্পকাজে ব্যবহার করা যায়।

পৃথিবীর ভেতরের তাপ সহজে ফুরায় না, তাই এটি নবায়নযোগ্য শক্তি।

![চিত্র](samples/ch4/ill-geo.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-041$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1039, $q$short$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে কন্ট্রোল রড ব্যবহার করা হয় কেন?

অথবা, নিউক্লিয়ার রিঅ্যাক্টরে ক্যাডমিয়াম রড ব্যবহার করা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$রিঅ্যাক্টরে $^{235}\text{U}$ এর ফিশন বিক্রিয়ায় তাপশক্তি উৎপন্ন হয়। প্রতিটি ফিশনে কয়েকটি নতুন নিউট্রন বের হয়, যা আরও নিউক্লিয়াস ভাঙে।

নিয়ন্ত্রণ না করলে এ চেইন বিক্রিয়া খুব দ্রুত বেড়ে বিস্ফোরণ ঘটাতে পারে।

ক্যাডমিয়ামের তৈরি কন্ট্রোল রড অতিরিক্ত নিউট্রন শোষণ করে নেয়। রড ভেতরে ঢোকালে বিক্রিয়া কমে, আর বের করলে বাড়ে।

এভাবে চেইন বিক্রিয়া নিয়ন্ত্রণে রাখার জন্য কন্ট্রোল রড ব্যবহার করা হয়।

![চিত্র](samples/ch4/ill-controlrod.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2026}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর", "সাভার ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-043$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1040, $q$short$q$, 
  $q$নিউক্লীয় চেইন বিক্রিয়া চিত্রসহ ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লীয় চেইন বিক্রিয়ার চিত্র:

![চিত্র](samples/ch4/ill-chain.png)

1. একটি নিউট্রন ইউরেনিয়াম-235 নিউক্লিয়াসকে আঘাত করে।
2. নিউক্লিয়াসটি ভেঙে দুটি ছোট নিউক্লিয়াস, তিনটি নিউট্রন ও শক্তি তৈরি হয়।
3. এ তিনটি নিউট্রন আরও তিনটি নিউক্লিয়াসকে ভাঙে, ফলে 9টি নিউট্রন তৈরি হয়।

এভাবে প্রতি ধাপে নিউট্রনের সংখ্যা ও শক্তি বাড়তে থাকে এবং বিক্রিয়াটি শিকলের মতো চলতে থাকে। তাই একে চেইন বিক্রিয়া বলে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-044$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1041, $q$short$q$, 
  $q$নিউক্লিয়ার শক্তিকে অনবায়নযোগ্য শক্তি বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস ব্যবহারের সাথে সাথে কমতে থাকে এবং একসময় শেষ হয়ে যায়, তাকে অনবায়নযোগ্য শক্তি বলে।

নিউক্লিয়ার শক্তির জ্বালানি হলো ইউরেনিয়াম। পৃথিবীতে এর মজুত সীমিত।

ব্যবহার করতে থাকলে তেল, গ্যাস ও কয়লার মতো ইউরেনিয়ামও একদিন শেষ হয়ে যাবে এবং নতুন করে তৈরি করা যাবে না।

তাই নিউক্লিয়ার শক্তিকে অনবায়নযোগ্য শক্তি বলা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-045$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1042, $q$short$q$, 
  $q$ব্যাখ্যা করো রান্নার তেল নবায়নযোগ্য শক্তির উৎস।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস ফুরিয়ে যাওয়ার আশঙ্কা নেই এবং বারবার তৈরি করা যায়, তা নবায়নযোগ্য।

রান্নার তেল পাম, সয়াবিন, জলপাই, সরিষা ইত্যাদি উদ্ভিদ থেকে পাওয়া যায়। এ তেল ডিজেলের বদলে জ্বালানি হিসেবে ব্যবহার করা যায়।

এসব উদ্ভিদ প্রতি বছর নতুন করে চাষ করা যায়। তাই এ তেলের উৎস ফুরিয়ে যায় না।

এ কারণে রান্নার তেল নবায়নযোগ্য শক্তির উৎস।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-046$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1043, $q$short$q$, 
  $q$একটি নির্দিষ্ট বস্তুকে উপর থেকে ছেড়ে দিলে, বেশি উচ্চতা থেকে ফেলার ক্ষেত্রে এটি ভূপৃষ্ঠকে বেশি বেগে আঘাত করবে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m$ ভরের বস্তুকে $h$ উচ্চতা থেকে ছাড়লে শুরুতে তার বিভবশক্তি থাকে $mgh$।

ভূপৃষ্ঠে আঘাতের মুহূর্তে পুরো বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}mv^2=mgh$

$\therefore v=\sqrt{2gh}$

$g$ ধ্রুব, তাই $v\propto\sqrt{h}$। অর্থাৎ উচ্চতা যত বেশি, ভূমিতে আঘাতের বেগও তত বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-047$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1044, $q$short$q$, 
  $q$ধনুকের রশি টেনে তীর ছোড়ার সময় কীভাবে শক্তির রূপান্তর ঘটে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধনুকের রশি টানতে আমাদের কাজ করতে হয়। এতে ধনুকের আকৃতি বদলে যায় এবং কৃতকাজ ধনুকে বিভবশক্তি হিসেবে জমা হয়।

রশি ছেড়ে দিলে ধনুক আগের আকৃতিতে ফিরে আসে এবং জমা বিভবশক্তি তীরকে গতি দেয়।

এভাবে তীর ছোড়ার সময় ধনুকের বিভবশক্তি তীরের গতিশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-bow.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-048$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1045, $q$short$q$, 
  $q$স্পন্দনরত দোলক কীভাবে যান্ত্রিক শক্তি ধ্রুব রাখে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দোলকের যান্ত্রিক শক্তি হলো তার গতিশক্তি ও বিভবশক্তির যোগফল।

**সর্বোচ্চ অবস্থানে:** দোলক মুহূর্তের জন্য থামে। তখন গতিশক্তি শূন্য এবং বিভবশক্তি সর্বোচ্চ।

**সাম্যাবস্থানে:** দোলক সবচেয়ে নিচে থাকে এবং বেগ সর্বোচ্চ হয়। তখন বিভবশক্তি সর্বনিম্ন এবং গতিশক্তি সর্বোচ্চ।

দোলার সময় একটি যতটুকু কমে, অন্যটি ঠিক ততটুকু বাড়ে। বায়ুর বাধা না থাকলে শক্তির কোনো অপচয় হয় না, তাই মোট যান্ত্রিক শক্তি ধ্রুব থাকে।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-049$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1046, $q$short$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর সময়ের সাথে গতিশক্তির পরিবর্তন লেখের সাহায্যে ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মুক্তভাবে পড়ন্ত বস্তুর আদিবেগ শূন্য, তাই $t$ সময় পর বেগ $v=gt$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}m(gt)^2$

$=\frac{1}{2}mg^2t^2$

$m$ ও $g$ ধ্রুব, তাই $T\propto t^2$।

সম্পর্কটি $y\propto x^2$ এর মতো, তাই X অক্ষে সময় ও Y অক্ষে গতিশক্তি নিলে লেখচিত্রটি পরাবৃত্তাকার হবে:

![চিত্র](samples/ch4/SQ-049.png)

লেখচিত্র থেকে দেখা যায়, সময়ের সাথে গতিশক্তি ক্রমেই দ্রুত হারে বাড়ে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-050$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1047, $q$short$q$, 
  $q$পরিবেশের উপর শক্তি রূপান্তরের প্রতিকূল প্রভাবগুলো ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শক্তি রূপান্তরের কারণে পরিবেশের উপর কয়েকটি ক্ষতিকর প্রভাব পড়ে:

1. কয়লা, তেল ও গ্যাস পোড়ালে কার্বন ডাইঅক্সাইড তৈরি হয়। এ গ্রিনহাউস গ্যাস পৃথিবীর তাপমাত্রা বাড়ায়, অর্থাৎ বৈশ্বিক উষ্ণায়ন ঘটায়।
2. কয়লা পোড়ালে সালফার ডাইঅক্সাইড বের হয়, যা এসিড বৃষ্টির কারণ।
3. নিউক্লিয়ার বিদ্যুৎকেন্দ্রের বর্জ্য তেজস্ক্রিয় এবং দীর্ঘদিন বিপজ্জনক থাকে।
4. জলবিদ্যুতের বাঁধে বিশাল এলাকা পানিতে ডুবে যায় এবং জীববৈচিত্র্য নষ্ট হয়।

তাই নবায়নযোগ্য ও পরিবেশবান্ধব শক্তির ব্যবহার বাড়ানো দরকার।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-051$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1048, $q$short$q$, 
  $q$নিউক্লিয়ার বোমার ধ্বংসলীলা এত বিস্তৃত হয়— বিশ্লেষণ করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়ার বোমায় অনিয়ন্ত্রিত চেইন বিক্রিয়া ঘটে। তাই অত্যন্ত অল্প সময়ে বিপুল শক্তি বের হয়।

$E=mc^2$ অনুসারে সামান্য ভর থেকেই বিশাল শক্তি পাওয়া যায়, কারণ আলোর বেগ $c$ এর মান অনেক বেশি। এ শক্তি সাধারণ বোমার চেয়ে লক্ষ লক্ষ গুণ বেশি হতে পারে।

এ শক্তি প্রচণ্ড তাপ, তীব্র চাপ ও তেজস্ক্রিয় বিকিরণ হিসেবে ছড়িয়ে পড়ে।

তাপ ও চাপে তাৎক্ষণিক ধ্বংস হয়, আর তেজস্ক্রিয়তা বহু বছর ধরে মানুষ ও পরিবেশের ক্ষতি করে। তাই এর ধ্বংসলীলা এত বিস্তৃত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-052$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1049, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ক্ষেত্রে কোন শক্তির রূপান্তর ঘটে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পড়ন্ত বস্তুর ক্ষেত্রে বিভবশক্তি (স্থিতিশক্তি) গতিশক্তিতে রূপান্তরিত হয়।

উঁচুতে স্থির থাকা বস্তুর বিভবশক্তি সর্বোচ্চ এবং গতিশক্তি শূন্য।

পড়তে শুরু করলে উচ্চতা কমে, তাই বিভবশক্তি কমে। একই সাথে বেগ বাড়ে, তাই গতিশক্তি বাড়ে।

ভূমি স্পর্শ করার ঠিক আগে পুরো বিভবশক্তি গতিশক্তিতে পরিণত হয়। পুরো সময়ে মোট শক্তি একই থাকে।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1050, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ক্ষেত্রে গতিশক্তি কখন বিভবশক্তির চেয়ে বেশি হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের বস্তু $h$ উচ্চতা থেকে মুক্তভাবে পড়ছে এবং ভূমি থেকে $x$ উচ্চতায় আছে।

বিভবশক্তি $=mgx$

গতিশক্তি $=mgh-mgx=mg(h-x)$

গতিশক্তি বেশি হওয়ার শর্ত, $mg(h-x)>mgx$

বা, $x<\frac{h}{2}$

অর্থাৎ বস্তুটি মোট উচ্চতার অর্ধেকের নিচে নামলে গতিশক্তি বিভবশক্তির চেয়ে বেশি হয়। ঠিক $\frac{h}{2}$ উচ্চতায় দুটি সমান হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-054$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1051, $q$short$q$, 
  $q$পড়ন্ত বস্তুর বিভবশক্তি হ্রাস পায় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m$ ভরের বস্তু ভূমি থেকে $h$ উচ্চতায় থাকলে তার বিভবশক্তি $V=mgh$।

$m$ ও $g$ ধ্রুব, তাই বিভবশক্তি উচ্চতার সমানুপাতিক।

পড়ার সময় ভূমি থেকে বস্তুর উচ্চতা $h$ কমতে থাকে, তাই বিভবশক্তিও কমতে থাকে।

যতটুকু বিভবশক্তি কমে, ঠিক ততটুকু গতিশক্তি বাড়ে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-055$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1052, $q$short$q$, 
  $q$নিউক্লিয়ার বিদ্যুৎকেন্দ্রে কীভাবে বিদ্যুৎ তৈরি করা হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়ার বিদ্যুৎকেন্দ্রে নিয়ন্ত্রিত ফিশন বিক্রিয়ার তাপ দিয়ে বিদ্যুৎ তৈরি করা হয়।

1. রিঅ্যাক্টরে নিউট্রনের আঘাতে ইউরেনিয়াম-235 নিউক্লিয়াস ভেঙে বিপুল তাপশক্তি দেয়।
2. এ তাপে পানি উচ্চ চাপের বাষ্পে পরিণত হয়।
3. বাষ্প টারবাইন ঘোরায়।
4. টারবাইনের সাথে যুক্ত জেনারেটর বিদ্যুৎ উৎপাদন করে।

অর্থাৎ শক্তির রূপান্তর: নিউক্লিয়ার শক্তি → তাপশক্তি → যান্ত্রিক শক্তি → বিদ্যুৎ শক্তি।

![চিত্র](samples/ch4/ill-nplant.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1053, $q$short$q$, 
  $q$$100\ \text{m}$ উপর থেকে $5\ \text{kg}$ ভরের একটি বস্তু ছেড়ে দেওয়া হলো, কোন উচ্চতায় বস্তুটির গতিশক্তি তার বিভবশক্তির দ্বিগুণ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, ভূমি থেকে $x$ উচ্চতায় গতিশক্তি বিভবশক্তির দ্বিগুণ হবে।

বিভবশক্তি, $V=mgx$ এবং গতিশক্তি, $T=mg(100-x)$

শর্তমতে, $T=2V$

বা, $mg(100-x)=2mgx$

বা, $3x=100$

$\therefore x=33.33\ \text{m}$

অতএব, ভূমি থেকে $33.33\ \text{m}$ উচ্চতায় গতিশক্তি বিভবশক্তির দ্বিগুণ হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1054, $q$short$q$, 
  $q$একটি পাহাড়ের চূড়া A থেকে ঝর্ণা ধারা পাহাড়ের পাদদেশ B তে পড়ছে। B বিন্দুর বিভবশক্তি নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিভবশক্তি, $V=mgh$, যেখানে $h$ হলো নির্দেশ তল থেকে উচ্চতা।

পাহাড়ের পাদদেশ B কে নির্দেশ তল ধরলে B বিন্দুতে উচ্চতা $h=0$।

$\therefore V_B=mg\times 0=0$

অতএব, B বিন্দুতে পানির বিভবশক্তি শূন্য। A বিন্দুর বিভবশক্তি পড়ার সময় গতিশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-waterfall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-058$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1055, $q$short$q$, 
  $q$$200$ g ভরকে শক্তিতে রূপান্তর করলে কত MeV শক্তি পাওয়া যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=200$ g $=0.2\ \text{kg}$ এবং আলোর বেগ $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=0.2\times (3\times 10^8)^2$

$=1.8\times 10^{16}\ \text{J}$

আমরা জানি, 1 MeV $=1.6\times 10^{-13}\ \text{J}$

$\therefore E=\frac{1.8\times 10^{16}}{1.6\times 10^{-13}}=1.125\times 10^{29}$ MeV

অতএব, $1.125\times 10^{29}$ MeV শক্তি পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-059$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1056, $q$short$q$, 
  $q$পারমাণবিক কেন্দ্রে পদার্থবিজ্ঞানের একটি সূত্রের প্রয়োগ ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পারমাণবিক কেন্দ্রে আইনস্টাইনের ভর-শক্তি সূত্র $E=mc^2$ প্রয়োগ হয়।

নিউট্রনের আঘাতে ইউরেনিয়াম-235 নিউক্লিয়াস ভাঙলে উৎপন্ন কণাগুলোর মোট ভর আগের চেয়ে সামান্য কম হয়।

এ হারানো ভর $m$ শক্তিতে রূপান্তরিত হয়। আলোর বেগ $c$ অনেক বড় হওয়ায় সামান্য ভর থেকেও বিপুল শক্তি পাওয়া যায়।

এ তাপশক্তি দিয়ে পানিকে বাষ্পে পরিণত করে টারবাইন ঘুরিয়ে বিদ্যুৎ উৎপাদন করা হয়।

![চিত্র](samples/ch4/ill-nplant.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-060$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1057, $q$short$q$, 
  $q$ভর ও শক্তির সম্পর্ক ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আইনস্টাইন তাঁর আপেক্ষিকতার বিশেষ তত্ত্বে দেখান যে ভর ও শক্তি একই জিনিসের দুটি রূপ। ভরকে শক্তিতে এবং শক্তিকে ভরে রূপান্তর করা যায়।

সম্পর্কটি হলো $E=mc^2$

এখানে $E$ শক্তি, $m$ রূপান্তরিত ভর এবং $c=3\times 10^8\ \text{ms}^{-1}$ আলোর বেগ।

$c^2$ এর মান অনেক বড় হওয়ায় সামান্য ভর থেকেও বিপুল শক্তি পাওয়া যায়। নিউক্লিয়ার বিদ্যুৎকেন্দ্র ও সূর্যের শক্তি এ সূত্র দিয়ে ব্যাখ্যা করা যায়।

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["জামালপুর জিলা স্কুল", "বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-061$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 1058, $q$short$q$, 
  $q$একটি ইঞ্জিনের কর্মদক্ষতা 60% বলতে কী বোঝায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো যন্ত্রের লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাতকে কর্মদক্ষতা বলে।

ইঞ্জিনের কর্মদক্ষতা 60% বলতে বোঝায়, ইঞ্জিনে দেওয়া মোট শক্তির 60% কাজে লাগে।

অর্থাৎ ইঞ্জিনে $100\ \text{J}$ শক্তি দিলে $60\ \text{J}$ কার্যকর কাজে রূপান্তরিত হয়। বাকি $40\ \text{J}$ তাপ, শব্দ ইত্যাদি হিসেবে অপচয় হয়।

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1059, $q$short$q$, 
  $q$$500$ g ভরের বস্তুকে সম্পূর্ণরূপে শক্তিতে রূপান্তর করলে কত MeV শক্তি পাওয়া যাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=500$ g $=0.5\ \text{kg}$ এবং আলোর বেগ $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=0.5\times (3\times 10^8)^2$

$=4.5\times 10^{16}\ \text{J}$

1 MeV $=1.6\times 10^{-13}\ \text{J}$

$\therefore E=\frac{4.5\times 10^{16}}{1.6\times 10^{-13}}=2.8125\times 10^{29}$ MeV

অতএব, $2.8125\times 10^{29}$ MeV শক্তি পাওয়া যাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-04-SQ-063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1060, $q$short$q$, 
  $q$$2\ \text{kg}$ ভরের বস্তুকে এর সমতুল্য শক্তিতে রূপান্তর করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=2\ \text{kg}$ এবং আলোর বেগ $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=2\times (3\times 10^8)^2$

$=1.8\times 10^{17}\ \text{J}$

অতএব, সমতুল্য শক্তি $1.8\times 10^{17}\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-064$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1061, $q$short$q$, 
  $q$HP কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$HP এর পূর্ণরূপ Horsepower বা অশ্বক্ষমতা। এটি ক্ষমতার একটি ব্যবহারিক একক।

সাধারণত ইঞ্জিন, পাম্প বা মোটরের ক্ষমতা প্রকাশ করতে এটি ব্যবহার করা হয়।

$1$ HP $=746\ \text{W}$

![চিত্র](samples/ch4/ill-hp.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-065$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 1062, $q$short$q$, 
  $q$কাজ, শক্তি এবং ক্ষমতা কীভাবে একে অপরের সাথে সম্পর্কিত? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**কাজ ও শক্তি:** কোনো বস্তুর কাজ করার সামর্থ্যই শক্তি। বস্তু যতটুকু কাজ করতে পারে, তার শক্তির পরিমাণও ততটুকু। তাই কাজ ও শক্তির একক একই, জুল।

**কাজ ও ক্ষমতা:** একক সময়ে কৃতকাজ বা কাজ করার হারকে ক্ষমতা বলে।

ক্ষমতা = কৃতকাজ ÷ সময় = ব্যয়িত শক্তি ÷ সময়

অর্থাৎ $P=\frac{W}{t}$, এর একক ওয়াট ($\text{Js}^{-1}$)।

তাই একই কাজ যে যত কম সময়ে করে, তার ক্ষমতা তত বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-066$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 1063, $q$short$q$, 
  $q$কোনো বৈদ্যুতিক পাওয়ার স্টেশনের ক্ষমতা 200 MW বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একক সময়ে সরবরাহ করা শক্তির পরিমাণই ক্ষমতা।

$200$ MW $=200\times 10^6\ \text{W}=2\times 10^8\ \text{Js}^{-1}$

অতএব, পাওয়ার স্টেশনের ক্ষমতা 200 MW বলতে বোঝায়, এটি প্রতি সেকেন্ডে $2\times 10^8\ \text{J}$ তড়িৎ শক্তি সরবরাহ করতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-067$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1064, $q$short$q$, 
  $q$কর্মদক্ষতা কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো যন্ত্রের লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাতকে ঐ যন্ত্রের কর্মদক্ষতা বলে।

কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

অর্থাৎ যন্ত্রে দেওয়া শক্তির কত অংশ কাজে লাগে, কর্মদক্ষতা তা প্রকাশ করে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}, {"b": "Dhaka", "y": 2019}, {"b": "Rajshahi", "y": 2023}, {"b": "Rajshahi", "y": 2022}, {"b": "Rajshahi", "y": 2021}, {"b": "Rajshahi", "y": 2019}, {"b": "Rajshahi", "y": 2016}, {"b": "Cumilla", "y": 2021}, {"b": "Cumilla", "y": 2019}, {"b": "Cumilla", "y": 2016}, {"b": "Chattogram", "y": 2024}, {"b": "Barishal", "y": 2021}, {"b": "Dinajpur", "y": 2022}, {"b": "Dinajpur", "y": 2016}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$["শাহজালাল জামেয়া ইসলামিয়া স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 1065, $q$short$q$, 
  $q$কর্মদক্ষতার কোনো একক নেই কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

লব ও হর দুটিই শক্তি, তাই দুটির একক একই (জুল)।

অনুপাত করলে একক দুটি কাটাকাটি হয়ে যায়: $\frac{\text{J}}{\text{J}}=1$

তাই কর্মদক্ষতা একটি এককবিহীন রাশি। একে সাধারণত শতকরা হিসেবে প্রকাশ করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-069$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1066, $q$short$q$, 
  $q$কর্মদক্ষতা 100% এর বেশি পাওয়া সম্ভব নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

শক্তির নিত্যতা সূত্র অনুসারে শক্তি সৃষ্টি করা যায় না। তাই যন্ত্র থেকে পাওয়া শক্তি কখনো দেওয়া শক্তির চেয়ে বেশি হতে পারে না।

আবার, কাজ করার সময় ঘর্ষণ, তাপ ও শব্দের কারণে কিছু শক্তি সব সময় অপচয় হয়।

তাই কার্যকর শক্তি সব সময় প্রদত্ত শক্তির চেয়ে কম থাকে এবং কর্মদক্ষতা 100% এর বেশি পাওয়া সম্ভব নয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G001$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1101, $q$short$q$, 
  $q$পৃথিবী সচল রাখতে কি শক্তির প্রয়োজন, নাকি ক্ষমতার প্রয়োজন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবী সচল রাখতে শক্তির প্রয়োজন।

শক্তি হলো কাজ করার সামর্থ্য। আর ক্ষমতা হলো কাজ করার হার, অর্থাৎ শক্তি কত দ্রুত ব্যবহৃত হচ্ছে তার পরিমাপ।

শক্তি না থাকলে কোনো কাজই হয় না। আলোক শক্তির জন্য আমরা দেখি, শব্দ শক্তির জন্য শুনি, যান্ত্রিক শক্তির জন্য চলাফেরা করি এবং বিদ্যুৎ শক্তিতে পাখা ও কলকারখানা চলে।

প্রতিনিয়ত শক্তির এই রূপান্তরই পৃথিবীকে সচল রাখছে। কাজটি কত দ্রুত হবে, শুধু সেটি ক্ষমতার উপর নির্ভর করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G002$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1102, $q$short$q$, 
  $q$ভরকে কি শক্তি হিসেবে বিবেচনা করা যায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, ভরকে শক্তি হিসেবে বিবেচনা করা যায়।

আইনস্টাইনের আপেক্ষিক তত্ত্ব অনুসারে ভর ও শক্তি একই জিনিসের দুটি রূপ। $m$ ভরকে সম্পূর্ণ শক্তিতে রূপান্তর করলে প্রাপ্ত শক্তি,

$E=mc^2$

এখানে $c=3\times 10^8\ \text{ms}^{-1}$ হলো শূন্যস্থানে আলোর বেগ।

$c^2$ অনেক বড় বলে সামান্য ভর থেকেই বিপুল শক্তি পাওয়া যায়। নিউক্লিয়ার বিদ্যুৎকেন্দ্র ও সূর্যে এভাবেই ভর থেকে শক্তি তৈরি হয়।

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G003$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1103, $q$short$q$, 
  $q$একটি দেয়াশলাইয়ের কাঠি দেয়াশলাই বাক্সে $5\ \text{N}$ বলে ঘষা হলো। কাঠিটিকে $5\ \text{cm}$ টানা হলো।

(ক) কাঠি ঘষাতে কত শক্তি ব্যয় হলো?

(খ) কাঠি টানতে যদি $0.5\ \text{s}$ সময় লাগে, তাহলে কত ক্ষমতা লাগল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বল, $F=5\ \text{N}$

সরণ, $s=5\ \text{cm}=0.05\ \text{m}$

সময়, $t=0.5\ \text{s}$

**(ক)** ব্যয়িত শক্তি = কৃতকাজ

$W=Fs=5\times 0.05=0.25\ \text{J}$

**(খ)** ক্ষমতা, $P=\frac{W}{t}=\frac{0.25}{0.5}=0.5\ \text{W}$

$\therefore$ শক্তি ব্যয় হলো $0.25\ \text{J}$ এবং ক্ষমতা লাগল $0.5\ \text{W}$।

![চিত্র](samples/ch4/ill-match.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1104, $q$short$q$, 
  $q$একটি জলবিদ্যুৎ প্রকল্পের রিজার্ভার বা জলাধার সমুদ্র সমতল থেকে $800\ \text{m}$ উঁচুতে এবং পাওয়ার স্টেশনটি $250\ \text{m}$ উঁচুতে অবস্থিত। রিজার্ভারের পানি পাইপের মাধ্যমে এসে পাওয়ার স্টেশনের টার্বাইন ঘোরায়। রিজার্ভারে $2\times 10^8$ লিটার পানি আছে। যদি $1$ লিটার পানির ভর $1\ \text{kg}$ হয়, তবে সমুদ্র সমতলের সাপেক্ষে রিজার্ভারের পানিতে কত বিভবশক্তি সঞ্চিত আছে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, পানির ভর, $m=2\times 10^8\ \text{kg}$

সমুদ্র সমতল থেকে উচ্চতা, $h=800\ \text{m}$

অভিকর্ষজ ত্বরণ, $g=9.8\ \text{ms}^{-2}$

বিভবশক্তি, $V=mgh$

$=2\times 10^8\times 9.8\times 800$

$=1.568\times 10^{12}\ \text{J}$

$\therefore$ রিজার্ভারের পানিতে $1.568\times 10^{12}\ \text{J}$ বিভবশক্তি সঞ্চিত আছে।$q$, $q$[]$q$::jsonb, $q$samples/ch4/SQ-G-hydro800.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G005$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1105, $q$short$q$, 
  $q$$40\ \text{kg}$ ভরের এক বালক সিঁড়ি দিয়ে $12\ \text{s}$ এ ছাদে ওঠে। সিঁড়িতে ধাপের সংখ্যা $20$টি এবং প্রতিটি ধাপের উচ্চতা $20\ \text{cm}$।

(ক) ঐ বালকের ওজন কত?

(খ) বালকটি মোট কত উচ্চতায় আরোহণ করেছিল?

(গ) ছাদে উঠতে সে কত কাজ করল?

(ঘ) সিঁড়ি দিয়ে দৌড়ে উঠতে সে কত ক্ষমতা কাজে লাগাল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**(ক)** ওজন, $W=mg=40\times 9.8=392\ \text{N}$

**(খ)** উচ্চতা, $h=20\times 20\ \text{cm}=400\ \text{cm}=4\ \text{m}$

**(গ)** কাজ = ওজন × উচ্চতা

$=392\times 4=1568\ \text{J}$

**(ঘ)** ক্ষমতা, $P=\frac{1568}{12}=130.67\ \text{W}$

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G006$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1106, $q$short$q$, 
  $q$যেসব পাওয়ার স্টেশন জীবাশ্ম জ্বালানি ব্যবহার করে, তাদের চেয়ে নিউক্লিয় শক্তি উৎপাদনের একটি মস্ত বড় সুবিধা হচ্ছে, এতে গ্রিনহাউস গ্যাস উৎপন্ন হয় না।

(ক) নিউক্লিয় শক্তি ব্যবহারে অন্যান্য সুবিধা কী কী?

(খ) নিউক্লিয় শক্তি ব্যবহারের অসুবিধাগুলো কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**(ক) সুবিধা:**

1. খুব অল্প জ্বালানি থেকে বিপুল শক্তি পাওয়া যায়। $1\ \text{g}$ ইউরেনিয়াম-235 এর ফিশনে প্রায় $8\times 10^7\ \text{kJ}$ শক্তি পাওয়া যায়, যেখানে $1\ \text{g}$ কয়লা পোড়ালে পাওয়া যায় মাত্র প্রায় $30\ \text{kJ}$।
2. কেন্দ্র একবার তৈরি হলে বিদ্যুৎ উৎপাদনের চলতি খরচ কম।
3. একবার জ্বালানি ভরলে দীর্ঘদিন একটানা বিদ্যুৎ পাওয়া যায়।
4. ধোঁয়া, ছাই ও সালফার ডাইঅক্সাইড উৎপন্ন হয় না।

**(খ) অসুবিধা:**

1. বিদ্যুৎকেন্দ্র তৈরিতে অনেক সময় ও প্রাথমিক ব্যয় লাগে।
2. প্রাকৃতিক ইউরেনিয়ামের প্রায় $99.3\%$ হলো U-238 এবং মাত্র $0.7\%$ হলো U-235। মূল জ্বালানি U-235, তাই জ্বালানিকে ব্যবহার উপযোগী করা ব্যয়বহুল।
3. নিউক্লিয়ার বর্জ্য অত্যন্ত তেজস্ক্রিয়। লক্ষ লক্ষ বছর এগুলো নিরাপদে সংরক্ষণ করতে হয়।
4. ঠিকমতো নিয়ন্ত্রণ করা না গেলে বা যান্ত্রিক ত্রুটি হলে মারাত্মক দুর্ঘটনা ও পরিবেশ দূষণ ঘটে।
5. উৎপন্ন গামা রশ্মি জীবদেহের জন্য ক্ষতিকর, তাই কঠোর নিরাপত্তা লাগে।

![চিত্র](samples/ch4/ill-waste.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1107, $q$short$q$, 
  $q$একটি বস্তুর উপর বিভিন্ন সময় বিভিন্ন বল প্রয়োগ করার কারণে তার বেগের পরিবর্তন হয় এবং সেটি চিত্রে দেখানো হয়েছে। OA, AB, BC এবং CD এর মধ্যে কখন পজিটিভ কাজ, কখন নেগেটিভ কাজ বা কখন শূন্য কাজ করা হয়েছে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ-সময় লেখচিত্রের ঢাল ত্বরণ নির্দেশ করে, আর ত্বরণ হয় প্রযুক্ত বলের দিকে। বেগের দিকই সরণের দিক।

| অংশ | বেগ | ত্বরণ (বল) | কাজ |
|---|---|---|---|
| OA | ধনাত্মক | ধনাত্মক | পজিটিভ |
| AB | ধ্রুব | শূন্য | শূন্য |
| BC | ধনাত্মক | ঋণাত্মক | নেগেটিভ |
| CD | ঋণাত্মক | ঋণাত্মক | পজিটিভ |

**OA:** বল ও সরণ একই দিকে, গতিশক্তি বাড়ে। তাই কাজ পজিটিভ।

**AB:** বেগ ধ্রুব, ত্বরণ তথা বল শূন্য। তাই কাজ শূন্য।

**BC:** বল সরণের বিপরীত দিকে, গতিশক্তি কমে। তাই কাজ নেগেটিভ।

**CD:** বস্তুটি উল্টো দিকে চলে এবং বলও সেই দিকেই কাজ করে, গতিশক্তি বাড়ে। তাই কাজ পজিটিভ।$q$, $q$[]$q$::jsonb, $q$samples/ch4/SQ-G-vtsign.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G008$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1108, $q$short$q$, 
  $q$$50\ \text{kg}$ ভরের একটি মেয়ে $10\ \text{s}$ এ সিঁড়ি বেয়ে $5\ \text{m}$ উপরে উঠেছে। সে কতটুকু কাজ করেছে? তার ক্ষমতা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=50\ \text{kg}$

উচ্চতা, $h=5\ \text{m}$

সময়, $t=10\ \text{s}$

কাজ, $W=mgh=50\times 9.8\times 5=2450\ \text{J}$

ক্ষমতা, $P=\frac{W}{t}=\frac{2450}{10}=245\ \text{W}$

$\therefore$ মেয়েটির কৃতকাজ $2450\ \text{J}$ এবং ক্ষমতা $245\ \text{W}$।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1109, $q$short$q$, 
  $q$$5\ \text{kg}$ ভরের একটি স্থির বস্তুর উপর $10\ \text{s}$ একটি বল প্রয়োগ করার পর তার গতিশক্তি হলো $500\ \text{J}$। কী পরিমাণ বল প্রয়োগ করা হয়েছিল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=5\ \text{kg}$

গতিশক্তি, $T=500\ \text{J}$

আদিবেগ, $u=0$ এবং সময়, $t=10\ \text{s}$

$T=\frac{1}{2}mv^2$

$\therefore v=\sqrt{\frac{2T}{m}}=\sqrt{\frac{2\times 500}{5}}=10\sqrt2\ \text{ms}^{-1}$

ত্বরণ, $a=\frac{v-u}{t}=\frac{10\sqrt2-0}{10}=\sqrt2\ \text{ms}^{-2}$

বল, $F=ma=5\times \sqrt2=7.07\ \text{N}$

$\therefore$ $7.07\ \text{N}$ বল প্রয়োগ করা হয়েছিল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G010$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1110, $q$short$q$, 
  $q$একটি কপিকলের এক পাশে $10\ \text{kg}$ এবং অন্য পাশে $5\ \text{kg}$ ভরের দুটি বস্তুকে ঠিক $5\ \text{m}$ উপরে স্থির অবস্থায় ধরে রাখা হয়েছে। বস্তু দুটিকে ছেড়ে দিলে $10\ \text{kg}$ ভরটি নিচের দিকে নামতে এবং $5\ \text{kg}$ ভরটি উপরের দিকে উঠতে শুরু করবে। যখন $10\ \text{kg}$ ভরটি $1\ \text{m}$ নিচে এবং $5\ \text{kg}$ ভরটি $1\ \text{m}$ উপরে উঠেছে, তখন ভর দুটির বেগ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $m_1=10\ \text{kg}$, $m_2=5\ \text{kg}$

সরণ, $s=1\ \text{m}$ এবং আদিবেগ, $u=0$

ধরি, ভর দুটির ত্বরণ $a$ এবং সুতার টান $T$

$10\ \text{kg}$ ভরের জন্য, $m_1g-T=m_1a$ … (i)

$5\ \text{kg}$ ভরের জন্য, $T-m_2g=m_2a$ … (ii)

(i) ও (ii) যোগ করে, $(m_1-m_2)g=(m_1+m_2)a$

$\therefore a=\frac{(m_1-m_2)g}{m_1+m_2}=\frac{(10-5)\times 9.8}{10+5}=3.27\ \text{ms}^{-2}$

আবার, $v^2=u^2+2as=0+2\times 3.27\times 1=6.53$

$\therefore v=2.56\ \text{ms}^{-1}$

**শক্তির নিত্যতা থেকেও একই উত্তর পাওয়া যায়:**

মোট বিভবশক্তি কমে, $(m_1-m_2)gs=5\times 9.8\times 1=49\ \text{J}$

এটি দুই ভরের গতিশক্তিতে পরিণত হয়, $\frac{1}{2}(10+5)v^2=49$

$\therefore v=\sqrt{\frac{98}{15}}=2.56\ \text{ms}^{-1}$

$\therefore$ ভর দুটির প্রত্যেকের বেগ $2.56\ \text{ms}^{-1}$।$q$, $q$[]$q$::jsonb, $q$samples/ch4/SQ-G-pulley.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G011$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1111, $q$short$q$, 
  $q$কাজ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর বল প্রয়োগের ফলে যদি বলের দিকে বস্তুটির সরণ ঘটে, তাহলে প্রযুক্ত বল কাজ করেছে বলা হয়। বল এবং বলের দিকে সরণের গুণফল দিয়ে কাজ পরিমাপ করা হয়।

কাজ = বল × বলের দিকে সরণ

$W=Fs$

কাজের একক জুল (J)। বল প্রয়োগ করলেও সরণ না ঘটলে কোনো কাজ হয় না।

![চিত্র](samples/ch4/ill-wallpush.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Cumilla", "y": 2022}, {"b": "Chattogram", "y": 2016}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G012$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1112, $q$short$q$, 
  $q$কাজের একক কী? এককটি নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজের একক জুল (J)।

আমরা জানি, কাজ = বল × সরণ

কাজের একক = বলের একক × সরণের একক

$=\text{N}\times \text{m}=\text{Nm}=\text{J}$

আবার, $1\ \text{N}=1\ \text{kg}\,\text{ms}^{-2}$

$\therefore 1\ \text{J}=1\ \text{kg}\,\text{m}^2\text{s}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G013$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1113, $q$short$q$, 
  $q$কাজের মাত্রা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ = বল × সরণ

= ভর × ত্বরণ × সরণ

ভরের মাত্রা $\text{M}$, ত্বরণের মাত্রা $\text{LT}^{-2}$ এবং সরণের মাত্রা $\text{L}$

$\therefore [W]=\text{M}\times \text{LT}^{-2}\times \text{L}=\text{ML}^2\text{T}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1114, $q$short$q$, 
  $q$বল প্রয়োগ করলেই কাজ হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ হতে হলে দুটি শর্ত পূরণ হতে হয়:

1. বস্তুর উপর বল প্রয়োগ করতে হবে।
2. বলের ক্রিয়ারেখা বরাবর বস্তুর সরণ হতে হবে।

আমরা জানি, $W=Fs$। বল প্রয়োগের পরও বস্তুর সরণ না হলে $s=0$, তাই $W=0$।

যেমন, দেয়ালে যত জোরেই ধাক্কা দেওয়া হোক, দেয়াল না সরলে কোনো কাজ হয় না। আবার সরণ যদি বলের লম্ব দিকে হয়, তাহলেও ঐ বলের কাজ শূন্য হয়।

![চিত্র](samples/ch4/ill-wallpush.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1115, $q$short$q$, 
  $q$ধনাত্মক কাজ বা বলের দ্বারা কাজ কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বল প্রয়োগের ফলে বলের দিকে বস্তুর সরণ ঘটলে বা বলের দিকে সরণের উপাংশ থাকলে যে কাজ হয়, তাকে ধনাত্মক কাজ বা বলের দ্বারা কাজ বলে।

যেমন, একটি বইকে উপর থেকে ছেড়ে দিলে সেটি অভিকর্ষ বলের দিকেই নিচে পড়ে। এখানে অভিকর্ষ বল ধনাত্মক কাজ করে।

ধনাত্মক কাজের ফলে বস্তুর শক্তি বৃদ্ধি পায়।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G016$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1116, $q$short$q$, 
  $q$গতিশীল গাড়িতে ব্রেক কষলে তা কিছুদূর গিয়ে থেমে যায়। এক্ষেত্রে ব্রেক-জনিত ঘর্ষণ বল কোন ধরনের কাজ করে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এক্ষেত্রে ঘর্ষণ বল ঋণাত্মক কাজ করে।

ব্রেক কষলে ঘর্ষণ বল গাড়ির গতির বিপরীত দিকে কাজ করে। কিন্তু গতি জড়তার কারণে গাড়িটি তখনও সামনের দিকে কিছুদূর এগিয়ে যায়।

অর্থাৎ বল ও সরণের দিক পরস্পর বিপরীত। তাই $W=-Fs$

এই ঋণাত্মক কাজের ফলেই গাড়ির গতিশক্তি কমতে কমতে শূন্য হয় এবং গাড়িটি থেমে যায়।

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G017$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1117, $q$short$q$, 
  $q$কোনো বস্তুর উপর $50\ \text{N}$ বল প্রয়োগ করায় বস্তুটি বলের দিকে $5\ \text{m}$ দূরত্ব অতিক্রম করল। কৃতকাজের পরিমাণ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বল, $F=50\ \text{N}$

সরণ, $s=5\ \text{m}$

কাজ, $W=Fs=50\times 5=250\ \text{J}$

$\therefore$ কৃতকাজ $250\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1118, $q$short$q$, 
  $q$একটি গাড়ি $7\ \text{m}$ ব্যাসার্ধের একটি বৃত্তাকার পথে $44\ \text{m}$ ঘুরতে $10\ \text{N}$ বল প্রয়োগ করা হলে সম্পন্ন কাজের পরিমাণ নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃত্তাকার পথের ব্যাসার্ধ, $r=7\ \text{m}$

পরিধি $=2\pi r=2\times \frac{22}{7}\times 7=44\ \text{m}$

অর্থাৎ $44\ \text{m}$ ঘুরলে গাড়িটি ঠিক এক পাক সম্পূর্ণ করে যাত্রা শুরুর বিন্দুতে ফিরে আসে।

$\therefore$ সরণ, $s=0$

কাজ, $W=Fs=10\times 0=0\ \text{J}$

$\therefore$ সম্পন্ন কাজ শূন্য।

![চিত্র](samples/ch4/ill-circlework.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1119, $q$short$q$, 
  $q$একটি ম্যাচ কাঠি দিয়ে বাক্সে $3\ \text{N}$ বলে ঘষা হলো। কাঠিটিকে $4\ \text{cm}$ টানা হলে কত শক্তি ব্যয় হলো?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বল, $F=3\ \text{N}$

সরণ, $s=4\ \text{cm}=0.04\ \text{m}$

ব্যয়িত শক্তি = কৃতকাজ

$W=Fs=3\times 0.04=0.12\ \text{J}$

$\therefore$ কাঠি ঘষতে $0.12\ \text{J}$ শক্তি ব্যয় হলো।

![চিত্র](samples/ch4/ill-match.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G020$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1120, $q$short$q$, 
  $q$কোনো বস্তুর উপর $10\ \text{N}$ বল প্রয়োগ করে $5\ \text{m}$ দূরত্বে ঠেলে নিয়ে বস্তুটিকে ছেড়ে দিলে বস্তুটি আরও $2\ \text{m}$ দূরত্ব অতিক্রম করে থেমে যায়। প্রযুক্ত বল দ্বারা কৃতকাজ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রযুক্ত বল, $F=10\ \text{N}$

বলটি যতক্ষণ কাজ করেছে ততক্ষণের সরণ, $s=5\ \text{m}$

$W=Fs=10\times 5=50\ \text{J}$

ছেড়ে দেওয়ার পর বস্তুটি গতি জড়তার কারণে আরও $2\ \text{m}$ গেছে। তখন প্রযুক্ত বল আর ছিল না, তাই এ অংশে প্রযুক্ত বলের কাজ শূন্য।

$\therefore$ প্রযুক্ত বল দ্বারা কৃতকাজ $50\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G021$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1121, $q$short$q$, 
  $q$$50\ \text{J}$ কাজ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$50\ \text{J}$ কাজ বলতে বোঝায়:

1. $50\ \text{N}$ বল প্রয়োগে বলের দিকে $1\ \text{m}$ সরণ হলে যে কাজ হয়, অথবা
2. $1\ \text{N}$ বল প্রয়োগে বলের দিকে $50\ \text{m}$ সরণ হলে যে কাজ হয়।

অর্থাৎ বল ও বলের দিকে সরণের গুণফল $50$ জুল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G022$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1122, $q$short$q$, 
  $q$বল ও সরণের মান সমান হওয়া সত্ত্বেও কাজ কখন ধনাত্মক এবং কখন ঋণাত্মক হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ শুধু বল ও সরণের মানের উপর নয়, এদের দিকের উপরও নির্ভর করে।

**কাজ ধনাত্মক:** বল ও সরণ একই দিকে হলে $W=+Fs$। যেমন, উপর থেকে পড়ন্ত বস্তুর উপর অভিকর্ষ বলের কাজ।

**কাজ ঋণাত্মক:** বল ও সরণ বিপরীত দিকে হলে $W=-Fs$। যেমন, বস্তুকে উপরে তোলার সময় অভিকর্ষ বলের কাজ।

তাই মান সমান হলেও দিক ভিন্ন হওয়ার কারণে কাজের চিহ্ন ভিন্ন হয়।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1123, $q$short$q$, 
  $q$একই উচ্চতায় উঠতে উল্লম্ব সিঁড়ি না আনত সিঁড়ি, কোনটিতে বেশি কষ্ট হয়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উল্লম্ব সিঁড়িতে বেশি কষ্ট হয়।

একই উচ্চতা $h$ এ উঠতে অভিকর্ষ বলের বিরুদ্ধে কাজ উভয় ক্ষেত্রেই সমান, $W=mgh$।

উল্লম্ব সিঁড়িতে উঠতে পুরো ওজন $mg$ এর সমান বল উপরের দিকে প্রয়োগ করতে হয়।

আনত সিঁড়িতে ঐ একই কাজ বেশি দূরত্ব ধরে করা হয়। $W=Fs$ অনুসারে $s$ বেশি বলে পথ বরাবর কম বল লাগে।

তাই আনত সিঁড়িতে উঠতে কষ্ট কম হয়।

![চিত্র](samples/ch4/ill-twostairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G024$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1124, $q$short$q$, 
  $q$একটি বই মাটি থেকে টেবিলে তোলা হলো। এক্ষেত্রে তোমার প্রযুক্ত বলের কাজ কীরূপ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমার প্রযুক্ত বলের কাজ ধনাত্মক।

বইটি তোলার জন্য আমি উপরের দিকে বল প্রয়োগ করি এবং বইটির সরণও উপরের দিকেই ঘটে। বল ও সরণ একই দিকে, তাই কাজ ধনাত্মক।

একই সময়ে অভিকর্ষ বল নিচের দিকে কাজ করে, অথচ সরণ উপরের দিকে। তাই অভিকর্ষ বলের কাজ ঋণাত্মক।

আমার করা কাজ বইটিতে বিভবশক্তি হিসেবে জমা হয়।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1125, $q$short$q$, 
  $q$গাছ থেকে আম মাটিতে পড়লে কী ধরনের কাজ হয়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গাছ থেকে আম পড়লে অভিকর্ষ বল দ্বারা ধনাত্মক কাজ হয়।

আমের উপর অভিকর্ষ বল খাড়া নিচের দিকে কাজ করে এবং আমের সরণও নিচের দিকেই ঘটে।

বল ও সরণ একই দিকে হওয়ায়, $W=Fs=mgh$, যা ধনাত্মক।

![চিত্র](samples/ch4/ill-mangofall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G026$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1126, $q$short$q$, 
  $q$সিঁড়ি দিয়ে নামার সময় ক্লান্তি কম অনুভব হয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সিঁড়ি দিয়ে উপরে ওঠার সময় অভিকর্ষ বলের বিরুদ্ধে কাজ করতে হয়। এ কাজের জন্য দেহের রাসায়নিক শক্তি ব্যয় হয় এবং তা বিভবশক্তি হিসেবে দেহে জমা হতে থাকে। তাই উঠতে ক্লান্তি বেশি লাগে।

নামার সময় সরণ হয় অভিকর্ষ বলের দিকেই। তখন অভিকর্ষ বল নিজেই কাজ করে এবং দেহে সঞ্চিত বিভবশক্তি কমতে থাকে।

ফলে নামার সময় দেহকে অনেক কম শক্তি ব্যয় করতে হয়, তাই ক্লান্তিও কম অনুভব হয়।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G027$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1127, $q$short$q$, 
  $q$$90\ \text{m}$ গভীর খনি থেকে $50\ \text{kg}$ লোহা উপরে তুলতে কত কাজ করতে হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=50\ \text{kg}$

উচ্চতা, $h=90\ \text{m}$

কাজ, $W=mgh=50\times 9.8\times 90=44100\ \text{J}$

$\therefore$ $44100\ \text{J}$ বা $4.41\times 10^4\ \text{J}$ কাজ করতে হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G028$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1128, $q$short$q$, 
  $q$চলন্ত সিঁড়ি দিয়ে উপরে ওঠা কী ধরনের কাজ? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চলন্ত সিঁড়ির প্রযুক্ত বলের সাপেক্ষে এটি ধনাত্মক কাজ।

চলন্ত সিঁড়িতে দাঁড়িয়ে উপরে উঠলে আমরা নিজেরা উপরে ওঠার বল প্রয়োগ করি না। সিঁড়িই আমাদের ওজনের বিপরীতে উপরের দিকে বল প্রয়োগ করে।

আমাদের সরণও উপরের দিকে ঘটে। বলের দিকে সরণের উপাংশ থাকায় সিঁড়ির বল দ্বারা কৃতকাজ ধনাত্মক।

অন্যদিকে অভিকর্ষ বল নিচের দিকে কাজ করে বলে অভিকর্ষ বলের সাপেক্ষে এটি ঋণাত্মক কাজ।

![চিত্র](samples/ch4/ill-escalator.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G029$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1129, $q$short$q$, 
  $q$$250\ \text{J}$ কাজ বলতে কী বোঝায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$250\ \text{J}$ কাজ বলতে বোঝায়:

1. $250\ \text{N}$ বল প্রয়োগের ফলে বলের দিকে $1\ \text{m}$ সরণ হলে যে কাজ সম্পন্ন হয়, অথবা
2. $1\ \text{N}$ বল প্রয়োগের ফলে বলের দিকে $250\ \text{m}$ সরণ হলে যে কাজ সম্পন্ন হয়।

অর্থাৎ বল ও বলের দিকে সরণের গুণফল $250$ জুল।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1130, $q$short$q$, 
  $q$এক জুল কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর এক নিউটন (N) বল প্রয়োগের ফলে যদি বলের দিকে বস্তুটির এক মিটার (m) সরণ হয়, তবে সম্পন্ন কাজের পরিমাণকে এক জুল (J) বলে।

$1\ \text{J}=1\ \text{N}\times 1\ \text{m}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G031$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 1131, $q$short$q$, 
  $q$শক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর কাজ করার সামর্থ্যকে শক্তি বলে।

বস্তু সর্বমোট যতটুকু কাজ করতে পারে, তা দিয়েই তার শক্তি পরিমাপ করা হয়। তাই শক্তির একক ও কাজের একক একই, জুল (J)।

শক্তি একটি স্কেলার রাশি।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G032$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Board & school"]$q$::jsonb, 1132, $q$short$q$, 
  $q$কাজ ও শক্তির একক অভিন্ন কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর কাজ করার সামর্থ্যই হলো শক্তি। কাজ করা মানে শক্তিকে এক রূপ থেকে অন্য রূপে রূপান্তর করা বা এক বস্তু থেকে অন্য বস্তুতে স্থানান্তর করা।

এক্ষেত্রে কৃতকাজ ও রূপান্তরিত শক্তির পরিমাণ সমান। অর্থাৎ একটি বস্তু সর্বমোট যতটুকু কাজ করতে পারে, সেটিই তার শক্তির পরিমাপ।

শক্তিকে সম্পন্ন কাজের পরিমাণ দিয়েই মাপা হয় বলে কাজ ও শক্তির একক একই, আর তা হলো জুল (J)।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}, {"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G033$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1133, $q$short$q$, 
  $q$কাজ ও শক্তির মধ্যে দুটি মিল লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ ও শক্তির মধ্যে দুটি মিল:

1. কাজ ও শক্তি উভয়ের একক জুল (J) এবং মাত্রা $\text{ML}^2\text{T}^{-2}$।
2. কাজ ও শক্তি উভয়ই স্কেলার রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G034$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 1134, $q$short$q$, 
  $q$শক্তি একটি স্কেলার রাশি কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশিকে সম্পূর্ণভাবে প্রকাশ করতে শুধু মানের প্রয়োজন হয়, দিকের প্রয়োজন হয় না, তাকে স্কেলার রাশি বলে।

শক্তি হলো কাজ করার সামর্থ্য এবং তা কাজের পরিমাণ দিয়ে মাপা হয়। কাজ স্কেলার রাশি, তাই শক্তিরও কোনো দিক নেই।

যেমন, কোনো বস্তুর গতিশক্তি $50\ \text{J}$ বললেই তা সম্পূর্ণ বোঝা যায়, কোনো দিক বলতে হয় না। তাই শক্তি একটি স্কেলার রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 1135, $q$short$q$, 
  $q$সমত্বরণে চলমান বস্তুর শক্তি বৃদ্ধি পায় কিন্তু পড়ন্ত বস্তুর ক্ষেত্রে সমত্বরণ থাকার পরও শক্তি বৃদ্ধি পায় না কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অনুভূমিক তলে সমত্বরণে চলমান বস্তুর উপর বাইরে থেকে বল প্রয়োগ করতে হয়। এই বাহ্যিক বলের কাজ বস্তুতে গতিশক্তি যোগ করে। বিভবশক্তি একই থাকে, তাই বস্তুটির মোট শক্তি বাড়ে।

মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রেও বেগ ও গতিশক্তি বাড়ে। কিন্তু এর উচ্চতা কমতে থাকায় বিভবশক্তি ঠিক ততটুকুই কমে।

অর্থাৎ বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয় মাত্র। তাই এদের যোগফল বা মোট যান্ত্রিক শক্তি সমান থাকে, বৃদ্ধি পায় না।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 1136, $q$short$q$, 
  $q$আমাদের চারপাশে শক্তির কী কী রূপ দেখা যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমাদের চারপাশে শক্তির যেসব রূপ দেখা যায়:

1. যান্ত্রিক শক্তি (গতিশক্তি ও বিভবশক্তি)
2. তাপশক্তি
3. শব্দ শক্তি
4. আলোক শক্তি
5. বিদ্যুৎ ও চৌম্বক শক্তি
6. রাসায়নিক শক্তি
7. নিউক্লিয় শক্তি$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G037$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 1137, $q$short$q$, 
  $q$যান্ত্রিক শক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর অবস্থান বা গতির কারণে তার মধ্যে যে শক্তি নিহিত থাকে, তাকে যান্ত্রিক শক্তি বলে।

যান্ত্রিক শক্তি দুই ধরনের: গতিশক্তি ও বিভবশক্তি।

যান্ত্রিক শক্তি = গতিশক্তি + বিভবশক্তি$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}, {"b": "Jashore", "y": 2021}, {"b": "Chattogram", "y": 2021}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G038$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 1138, $q$short$q$, 
  $q$গতিশক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো গতিশীল বস্তু তার গতির জন্য কাজ করার যে সামর্থ্য লাভ করে, তাকে গতিশক্তি বলে।

$m$ ভরের বস্তুর বেগ $v$ হলে, গতিশক্তি, $T=\frac{1}{2}mv^2$

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Jashore", "y": 2022}, {"b": "Jashore", "y": 2019}, {"b": "Jashore", "y": 2016}, {"b": "Cumilla", "y": 2021}, {"b": "Chattogram", "y": 2023}, {"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Board & school"]$q$::jsonb, 1139, $q$short$q$, 
  $q$পড়ন্ত বস্তুর গতিশক্তি বৃদ্ধি পায় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পড়ন্ত বস্তুর উপর অভিকর্ষ বল নিচের দিকে কাজ করে, তাই বস্তুটির বেগ সময়ের সাথে বাড়তে থাকে। স্থির অবস্থা থেকে পড়লে, $v=gt$

আমরা জানি, গতিশক্তি, $T=\frac{1}{2}mv^2$

ভর $m$ ধ্রুব, তাই $T\propto v^2$। বেগ বাড়ার সাথে সাথে গতিশক্তিও বৃদ্ধি পায়।

শক্তির দিক থেকে দেখলে, বস্তুটি যত নিচে নামে তার বিভবশক্তি তত কমে এবং সেই বিভবশক্তিই গতিশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1140, $q$short$q$, 
  $q$একটি হালকা ও একটি ভারী বস্তুর ভরবেগ সমান হলে কোনটির গতিশক্তি বেশি হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হালকা বস্তুটির গতিশক্তি বেশি হবে।

ভরবেগ $p$ হলে গতিশক্তি, $T=\frac{p^2}{2m}$

দুটি বস্তুর ভরবেগ $p$ সমান, তাই $T\propto\frac1m$

অর্থাৎ যার ভর কম, তার গতিশক্তি বেশি। তাই হালকা বস্তুর গতিশক্তি বেশি।

![চিত্র](samples/ch4/ill-lightheavy.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G041$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1141, $q$short$q$, 
  $q$কোনো বস্তুর ভরবেগ দ্বিগুণ করা হলে গতিশক্তি কতগুণ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভরবেগ $p$ হলে গতিশক্তি, $T_1=\frac{p^2}{2m}$

ভরবেগ $2p$ হলে গতিশক্তি, $T_2=\frac{(2p)^2}{2m}=4\times \frac{p^2}{2m}=4T_1$

$\therefore$ গতিশক্তি $4$ গুণ হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G042$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1142, $q$short$q$, 
  $q$কোনো বস্তুর ভর অর্ধেক এবং বেগ চারগুণ করা হলে গতিশক্তি কতগুণ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদি গতিশক্তি, $T_1=\frac{1}{2}mv^2$

নতুন ভর $=\frac m2$ এবং নতুন বেগ $=4v$

নতুন গতিশক্তি, $T_2=\frac{1}{2}\times \frac m2\times (4v)^2$

$=\frac{16}{2}\times \frac{1}{2}mv^2=8T_1$

$\therefore$ গতিশক্তি $8$ গুণ হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G043$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1143, $q$short$q$, 
  $q$$3\ \text{kg}$ ও $9\ \text{kg}$ ভরের দুটি বস্তুর গতিশক্তি সমান হলে বস্তু দুটির বেগের অনুপাত কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m_1=3\ \text{kg}$ ভরের বেগ $v_1$ এবং $m_2=9\ \text{kg}$ ভরের বেগ $v_2$

গতিশক্তি সমান, তাই $\frac{1}{2}m_1v_1^2=\frac{1}{2}m_2v_2^2$

$\frac{v_1^2}{v_2^2}=\frac{m_2}{m_1}=\frac93=3$

$\therefore \frac{v_1}{v_2}=\frac{\sqrt3}{1}$

অর্থাৎ বেগের অনুপাত, $v_1:v_2=\sqrt3:1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G044$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1144, $q$short$q$, 
  $q$একটি গাড়ির গতিশক্তি $2\times 10^6\ \text{J}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি গাড়ির গতিশক্তি $2\times 10^6\ \text{J}$ বলতে বোঝায়:

1. গাড়িটি তার গতির জন্য স্থির অবস্থায় আসার আগ পর্যন্ত $2\times 10^6\ \text{J}$ কাজ করতে পারে।
2. স্থির অবস্থা থেকে গাড়িটিকে বর্তমান বেগে আনতে $2\times 10^6\ \text{J}$ কাজ করতে হয়েছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G045$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1145, $q$short$q$, 
  $q$একটি বস্তুকে $20\ \text{m}$, $30\ \text{m}$, $40\ \text{m}$ ও $50\ \text{m}$ উচ্চতা থেকে স্থির অবস্থা থেকে ছেড়ে দেওয়া হলো। কোন অবস্থান থেকে ফেলা হলে ভূমি স্পর্শ করার মুহূর্তে গতিশক্তি বেশি হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$50\ \text{m}$ উচ্চতা থেকে ফেলা হলে গতিশক্তি সবচেয়ে বেশি হবে।

স্থির অবস্থা থেকে $h$ উচ্চতা থেকে ফেললে ভূমি স্পর্শ করার মুহূর্তে পুরো বিভবশক্তি গতিশক্তিতে পরিণত হয়।

$\therefore T=mgh$

$m$ ও $g$ ধ্রুব, তাই $T\propto h$। উচ্চতা যত বেশি, ভূমিতে পৌঁছানোর সময় গতিশক্তিও তত বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G046$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1146, $q$short$q$, 
  $q$$50\ \text{kg}$ ভরের এক ব্যক্তি $7\ \text{ms}^{-1}$ বেগে দৌড়ালে তার গতিশক্তি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=50\ \text{kg}$

বেগ, $v=7\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 50\times 7^2=1225\ \text{J}$

$\therefore$ ব্যক্তিটির গতিশক্তি $1225\ \text{J}$।

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G047$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1147, $q$short$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তু $15\ \text{ms}^{-1}$ বেগে গতিশীল। বস্তুটির গতিশক্তি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=5\ \text{kg}$

বেগ, $v=15\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 5\times 15^2=562.5\ \text{J}$

$\therefore$ বস্তুটির গতিশক্তি $562.5\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G048$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1148, $q$short$q$, 
  $q$$70\ \text{kg}$ ভরের একজন দৌড়বিদের গতিশক্তি $1715\ \text{J}$ হলে তার বেগ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=70\ \text{kg}$

গতিশক্তি, $T=1715\ \text{J}$

$T=\frac{1}{2}mv^2$

$\therefore v=\sqrt{\frac{2T}{m}}=\sqrt{\frac{2\times 1715}{70}}=\sqrt{49}=7\ \text{ms}^{-1}$

$\therefore$ দৌড়বিদের বেগ $7\ \text{ms}^{-1}$।

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G049$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Practice"]$q$::jsonb, 1149, $q$short$q$, 
  $q$$60\ \text{kg}$ ভরের এক ব্যক্তি $25\ \text{s}$ এ $200\ \text{m}$ দূরত্ব সমবেগে দৌড়ায়। তার গতিশক্তি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=60\ \text{kg}$

বেগ, $v=\frac{s}{t}=\frac{200}{25}=8\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 60\times 8^2=1920\ \text{J}$

$\therefore$ ব্যক্তিটির গতিশক্তি $1920\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G050$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 1150, $q$short$q$, 
  $q$বিভবশক্তি বা স্থিতিশক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্বাভাবিক অবস্থান বা অবস্থা থেকে পরিবর্তন করে কোনো বস্তুকে অন্য কোনো অবস্থান বা অবস্থায় আনলে বস্তু কাজ করার যে সামর্থ্য অর্জন করে, তাকে বিভবশক্তি বা স্থিতিশক্তি বলে।

যেমন, ভূমি থেকে উপরে তোলা বস্তু এবং টেনে লম্বা করা স্প্রিংয়ে বিভবশক্তি জমা থাকে।

ভূমি থেকে $h$ উচ্চতায় $m$ ভরের বস্তুর বিভবশক্তি, $V=mgh$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}, {"b": "Rajshahi", "y": 2017}, {"b": "Sylhet", "y": 2022}, {"b": "Sylhet", "y": 2017}, {"b": "Sylhet", "y": 2016}, {"b": "Barishal", "y": 2024}, {"b": "Barishal", "y": 2021}, {"b": "Barishal", "y": 2020}, {"b": "Dinajpur", "y": 2023}, {"b": "Dinajpur", "y": 2019}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G051$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 1151, $q$short$q$, 
  $q$অভিকর্ষজ বিভবশক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অভিকর্ষ বলের বিরুদ্ধে কাজ করে কোনো বস্তুর অবস্থানের পরিবর্তন করলে বস্তু কাজ করার যে সামর্থ্য লাভ করে, তাকে অভিকর্ষজ বিভবশক্তি বলে।

$V=mgh$

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G052$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Board & school"]$q$::jsonb, 1152, $q$short$q$, 
  $q$একটি স্প্রিংকে টেনে ছেড়ে দিলে তা আবার পূর্বের অবস্থানে ফিরে আসে কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্প্রিংকে টেনে লম্বা করতে এর স্থিতিস্থাপক বলের বিরুদ্ধে কাজ করতে হয়। এই কাজ স্প্রিংয়ের মধ্যে বিভবশক্তি হিসেবে জমা থাকে, $V=\frac{1}{2}kx^2$।

স্থিতিস্থাপকতার কারণে স্প্রিং সবসময় তার আদি অবস্থায় ফিরে যেতে চায়। এর প্রত্যয়নী বল প্রসারণের বিপরীত দিকে কাজ করে।

তাই ছেড়ে দিলে সঞ্চিত বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয় এবং স্প্রিংটি পূর্বের অবস্থানে ফিরে আসে।

![চিত্র](samples/ch4/ill-springpe.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1153, $q$short$q$, 
  $q$স্প্রিং ধ্রুবকের একক $\text{Jm}^{-2}$ বলতে কী বোঝায়? এটি কি $\text{Nm}^{-1}$ এর সমান?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্প্রিংয়ে সঞ্চিত শক্তি, $V=\frac{1}{2}kx^2$

$\therefore k=\frac{2V}{x^2}$

তাই স্প্রিং ধ্রুবকের একক $\frac{\text{J}}{\text{m}^2}=\text{Jm}^{-2}$। এটি বোঝায়, স্প্রিংয়ের প্রসারণের বর্গের সাপেক্ষে কতটুকু শক্তি জমা হয়।

হ্যাঁ, এটি $\text{Nm}^{-1}$ এর সমান। কারণ $1\ \text{J}=1\ \text{Nm}$

$\therefore \text{Jm}^{-2}=\frac{\text{Nm}}{\text{m}^2}=\text{Nm}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G054$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1154, $q$short$q$, 
  $q$কোনো বস্তুর বিভবশক্তি $40\ \text{J}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর বিভবশক্তি $40\ \text{J}$ বলতে বোঝায়:

1. প্রসঙ্গ অবস্থান, যেমন ভূমি, থেকে বস্তুটিকে বর্তমান অবস্থানে আনতে $40\ \text{J}$ কাজ করতে হয়েছে।
2. বর্তমান অবস্থান থেকে প্রসঙ্গ অবস্থানে ফিরে আসার সময় বস্তুটি $40\ \text{J}$ কাজ করতে পারবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G055$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1155, $q$short$q$, 
  $q$টেবিলের সাপেক্ষে কোনো বস্তুর বিভবশক্তি $30\ \text{J}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে টেবিলের তলকে শূন্য বিভবশক্তির প্রসঙ্গ তল ধরা হয়েছে।

টেবিলের সাপেক্ষে বিভবশক্তি $30\ \text{J}$ বলতে বোঝায়, টেবিলের তল থেকে বস্তুটিকে বর্তমান উচ্চতায় তুলতে $30\ \text{J}$ কাজ করতে হয়েছে।

আবার বস্তুটি ঐ অবস্থান থেকে টেবিলের তলে নেমে এলে $30\ \text{J}$ কাজ করতে পারবে।

ভূমির সাপেক্ষে বস্তুটির বিভবশক্তি এর চেয়ে বেশি হবে, কারণ ভূমি টেবিলের তলেরও নিচে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1156, $q$short$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $20\ \text{cm}$, $30\ \text{cm}$, $40\ \text{cm}$ ও $50\ \text{cm}$ উপরে রাখা হলো। কোন অবস্থানে এর বিভবশক্তি সবচেয়ে বেশি? হিসাব করে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিভবশক্তি, $V=mgh$

| উচ্চতা | বিভবশক্তি |
|---|---|
| $0.2\ \text{m}$ | $5\times 9.8\times 0.2=9.8\ \text{J}$ |
| $0.3\ \text{m}$ | $5\times 9.8\times 0.3=14.7\ \text{J}$ |
| $0.4\ \text{m}$ | $5\times 9.8\times 0.4=19.6\ \text{J}$ |
| $0.5\ \text{m}$ | $5\times 9.8\times 0.5=24.5\ \text{J}$ |

$\therefore$ $50\ \text{cm}$ উচ্চতায় বিভবশক্তি সবচেয়ে বেশি, $24.5\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1157, $q$short$q$, 
  $q$$25\ \text{N}$ বল কোনো স্প্রিংকে টেনে $10\ \text{cm}$ বৃদ্ধি করে। স্প্রিং ধ্রুবক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বল, $F=25\ \text{N}$

প্রসারণ, $x=10\ \text{cm}=0.1\ \text{m}$

$F=kx$

$\therefore k=\frac{F}{x}=\frac{25}{0.1}=250\ \text{Nm}^{-1}$

$\therefore$ স্প্রিং ধ্রুবক $250\ \text{Nm}^{-1}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G058$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1158, $q$short$q$, 
  $q$একটি স্প্রিংয়ের স্প্রিং ধ্রুবক $500\ \text{Nm}^{-1}$। স্প্রিংটিকে $5\ \text{cm}$ প্রসারিত করলে কত বিভবশক্তি সঞ্চিত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, স্প্রিং ধ্রুবক, $k=500\ \text{Nm}^{-1}$

প্রসারণ, $x=5\ \text{cm}=0.05\ \text{m}$

বিভবশক্তি, $V=\frac{1}{2}kx^2=\frac{1}{2}\times 500\times (0.05)^2=0.625\ \text{J}$

$\therefore$ সঞ্চিত বিভবশক্তি $0.625\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G059$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1159, $q$short$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তু $10\ \text{ms}^{-1}$ বেগে এসে $1,00,000\ \text{Jm}^{-2}$ স্প্রিং ধ্রুবকবিশিষ্ট একটি স্প্রিংকে আঘাত করল। স্প্রিংটি কতটুকু সংকুচিত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=10\ \text{kg}$

বেগ, $v=10\ \text{ms}^{-1}$

স্প্রিং ধ্রুবক, $k=10^5\ \text{Jm}^{-2}$

বস্তুর সম্পূর্ণ গতিশক্তি স্প্রিংয়ের বিভবশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}kx^2=\frac{1}{2}mv^2$

$x=v\sqrt{\frac mk}=10\times \sqrt{\frac{10}{10^5}}=10\times 0.01=0.1\ \text{m}$

$\therefore$ স্প্রিংটি $0.1\ \text{m}$ বা $10\ \text{cm}$ সংকুচিত হবে।

![চিত্র](samples/ch4/ill-springhit.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G060$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1160, $q$short$q$, 
  $q$$20\ \text{kg}$ ভরের একটি বস্তু $5\sqrt2\ \text{ms}^{-1}$ বেগে একটি স্প্রিংকে আঘাত করল। স্প্রিং ধ্রুবক $1\times 10^5\ \text{Nm}^{-1}$ হলে স্প্রিংটি কতটুকু সংকুচিত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=20\ \text{kg}$

বেগ, $v=5\sqrt2\ \text{ms}^{-1}$

স্প্রিং ধ্রুবক, $k=1\times 10^5\ \text{Nm}^{-1}$

গতিশক্তি $=\frac{1}{2}mv^2=\frac{1}{2}\times 20\times (5\sqrt2)^2=500\ \text{J}$

এই শক্তি স্প্রিংয়ে জমা হয়, তাই $\frac{1}{2}kx^2=500$

$x^2=\frac{2\times 500}{10^5}=0.01$

$\therefore x=0.1\ \text{m}$

$\therefore$ স্প্রিংটি $0.1\ \text{m}$ সংকুচিত হবে।

![চিত্র](samples/ch4/ill-springhit.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G061$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1161, $q$short$q$, 
  $q$$70\ \text{kg}$ ভরের এক ব্যক্তি $200\ \text{m}$ উঁচু পাহাড়ে আরোহণ করলে তিনি কত কাজ করবেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=70\ \text{kg}$

উচ্চতা, $h=200\ \text{m}$

কাজ, $W=mgh=70\times 9.8\times 200=1.372\times 10^5\ \text{J}$

$\therefore$ তিনি $1.372\times 10^5\ \text{J}$ কাজ করবেন।

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1162, $q$short$q$, 
  $q$$50\ \text{kg}$ ভরের এক ব্যক্তি $25\ \text{cm}$ উঁচু $20$টি সিঁড়ি বেয়ে উপরে উঠলে তিনি কত কাজ করবেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=50\ \text{kg}$

মোট উচ্চতা, $h=20\times 25\ \text{cm}=500\ \text{cm}=5\ \text{m}$

কাজ, $W=mgh=50\times 9.8\times 5=2450\ \text{J}$

$\therefore$ তিনি $2450\ \text{J}$ কাজ করবেন।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1163, $q$short$q$, 
  $q$নিশাত মজুমদার $10\ \text{kg}$ মালামাল নিয়ে $850\ \text{m}$ উঁচু একটি পাহাড়ে আরোহণ করলেন। তাঁর নিজের ভর $55\ \text{kg}$ হলে তাঁর দ্বারা কৃতকাজের পরিমাণ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, মোট ভর, $m=55+10=65\ \text{kg}$

উচ্চতা, $h=850\ \text{m}$

কাজ, $W=mgh=65\times 9.8\times 850=541450\ \text{J}$

$\approx5.4\times 10^5\ \text{J}$

$\therefore$ কৃতকাজ প্রায় $5.4\times 10^5\ \text{J}$।

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G064$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Practice"]$q$::jsonb, 1164, $q$short$q$, 
  $q$$35\ \text{kg}$ ভরের এক ব্যক্তি কত উচ্চতায় আরোহণ করলে $3.43\times 10^4\ \text{J}$ কাজ করবেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=35\ \text{kg}$

কাজ, $W=3.43\times 10^4\ \text{J}$

$W=mgh$

$\therefore h=\frac{W}{mg}=\frac{3.43\times 10^4}{35\times 9.8}=\frac{34300}{343}=100\ \text{m}$

$\therefore$ ব্যক্তিটিকে $100\ \text{m}$ উচ্চতায় আরোহণ করতে হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G065$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1165, $q$short$q$, 
  $q$ভূমি থেকে $10\ \text{m}$ উপরে $1\ \text{kg}$ ভরের একটি স্থির পাখির বিভবশক্তি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=1\ \text{kg}$

উচ্চতা, $h=10\ \text{m}$

বিভবশক্তি, $V=mgh=1\times 9.8\times 10=98\ \text{J}$

$\therefore$ পাখিটির বিভবশক্তি $98\ \text{J}$।

![চিত্র](samples/ch4/ill-bird.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G066$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Practice"]$q$::jsonb, 1166, $q$short$q$, 
  $q$$6\ \text{kg}$ ভরের একটি বস্তুকে ভূপৃষ্ঠ থেকে $20\ \text{m}$ উঁচুতে তুললে বস্তুটির বিভবশক্তি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=6\ \text{kg}$

উচ্চতা, $h=20\ \text{m}$

বিভবশক্তি, $V=mgh=6\times 9.8\times 20=1176\ \text{J}$

$\therefore$ বস্তুটির বিভবশক্তি $1176\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G067$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1167, $q$short$q$, 
  $q$ভূমি থেকে $20\ \text{m}$ উচ্চতা থেকে একটি বস্তু মুক্তভাবে পড়ছে। ভূমি থেকে $5\ \text{m}$ উচ্চতায় বস্তুটির বিভবশক্তি ও গতিশক্তির অনুপাত কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, বস্তুর ভর $m$

মোট শক্তি = $20\ \text{m}$ উচ্চতায় বিভবশক্তি $=20mg$

$5\ \text{m}$ উচ্চতায় বিভবশক্তি, $V=5mg$

$5\ \text{m}$ উচ্চতায় গতিশক্তি, $T=20mg-5mg=15mg$

$\therefore V:T=5mg:15mg=1:3$

$\therefore$ বিভবশক্তি ও গতিশক্তির অনুপাত $1:3$।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1168, $q$short$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $50\ \text{ms}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো। সর্বোচ্চ উচ্চতায় বস্তুটির যান্ত্রিক শক্তি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিক্ষেপের মুহূর্তে ভূমিতে বিভবশক্তি শূন্য।

মোট যান্ত্রিক শক্তি = গতিশক্তি

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 5\times 50^2=6250\ \text{J}$

শক্তির নিত্যতা অনুসারে বাতাসের বাধা না থাকলে মোট যান্ত্রিক শক্তি সব উচ্চতায় একই থাকে।

সর্বোচ্চ উচ্চতায় গতিশক্তি শূন্য এবং পুরো শক্তি বিভবশক্তি হিসেবে থাকে।

$\therefore$ সর্বোচ্চ উচ্চতায় যান্ত্রিক শক্তি $6250\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G069$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1169, $q$short$q$, 
  $q$শক্তির উৎসগুলো কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শক্তির উৎস প্রধানত দুই ধরনের:

**অনবায়নযোগ্য উৎস:** কয়লা, খনিজ তেল, প্রাকৃতিক গ্যাস এবং নিউক্লিয় জ্বালানি (ইউরেনিয়াম)।

**নবায়নযোগ্য উৎস:** জলবিদ্যুৎ, সৌরশক্তি, বায়ুশক্তি, বায়োমাস, বায়োফুয়েল এবং ভূতাপীয় শক্তি।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G070$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1170, $q$short$q$, 
  $q$অনবায়নযোগ্য শক্তি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস সীমিত এবং ব্যবহার করতে থাকলে একসময় শেষ হয়ে যায়, সহজে আর নতুন করে তৈরি করা যায় না, তাকে অনবায়নযোগ্য শক্তি বলে।

যেমন: কয়লা, খনিজ তেল, প্রাকৃতিক গ্যাস ও ইউরেনিয়াম থেকে পাওয়া শক্তি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G071$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1171, $q$short$q$, 
  $q$জীবাশ্ম জ্বালানিকে অনবায়নযোগ্য শক্তির উৎস বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উদ্ভিদ ও প্রাণীর দেহাবশেষ মাটির নিচে চাপা পড়ে লক্ষ লক্ষ বছর ধরে তাপ ও চাপে কয়লা, তেল ও গ্যাসে পরিণত হয়েছে।

আমরা এগুলো যত দ্রুত ব্যবহার করছি, প্রকৃতিতে তত দ্রুত তৈরি হয় না। তাই মজুদ ক্রমশ কমছে এবং একসময় শেষ হয়ে যাবে।

একবার শেষ হলে সহজে আর তৈরি করা যাবে না, তাই জীবাশ্ম জ্বালানিকে অনবায়নযোগ্য শক্তির উৎস বলা হয়।

![চিত্র](samples/ch4/ill-fossil.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G072$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1172, $q$short$q$, 
  $q$অপরিশোধিত তেল (Crude Oil) বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মাটির নিচ থেকে প্রাথমিকভাবে যে ঘন তেল উত্তোলন করা হয়, তাকে অপরিশোধিত তেল বা Crude Oil বলে।

তেল শোধনাগারে (রিফাইনারিতে) পরিশোধন করে এ থেকে পেট্রোল, ডিজেল, কেরোসিন এবং আরও অনেক ব্যবহারযোগ্য পদার্থ পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G073$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 1173, $q$short$q$, 
  $q$জীবাশ্ম জ্বালানির বিকল্প জ্বালানি অনুসন্ধান জরুরি কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জীবাশ্ম জ্বালানি অনবায়নযোগ্য। শক্তির চাহিদা দিন দিন বাড়ছে, তাই কয়লা, তেল ও গ্যাসের মজুদ দ্রুত ফুরিয়ে আসছে। এগুলো শেষ হয়ে গেলে তীব্র শক্তি-সংকট দেখা দেবে।

এছাড়া এসব জ্বালানি পোড়ালে কার্বন ডাইঅক্সাইড উৎপন্ন হয়, যা বৈশ্বিক উষ্ণতা বাড়ায় এবং পরিবেশ দূষিত করে।

তাই ভবিষ্যতের শক্তির চাহিদা মেটাতে ও পরিবেশ রক্ষা করতে সৌরশক্তি, বায়ুশক্তি, বায়োমাসের মতো বিকল্প জ্বালানি অনুসন্ধান জরুরি।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সি আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G074$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 1174, $q$short$q$, 
  $q$নিউক্লিয় শক্তি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়াস ভেঙে (ফিশন) বা একাধিক নিউক্লিয়াস যুক্ত হয়ে (ফিউশন) যে শক্তি পাওয়া যায়, তাকে নিউক্লিয় শক্তি বলে।

এ বিক্রিয়ায় সামান্য ভর $E=mc^2$ অনুসারে বিপুল শক্তিতে রূপান্তরিত হয়।

নিউক্লিয়ার বিদ্যুৎকেন্দ্রে ফিশন বিক্রিয়া ব্যবহৃত হয় এবং জ্বালানি হিসেবে সাধারণত ইউরেনিয়াম ব্যবহার করা হয়।

![চিত্র](samples/ch4/ill-fission.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G075$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1175, $q$short$q$, 
  $q$ইউরেনিয়ামের ব্যবহার লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ইউরেনিয়ামের ব্যবহার:

1. নিউক্লিয়ার বিদ্যুৎকেন্দ্রে জ্বালানি হিসেবে সবচেয়ে বেশি ব্যবহৃত হয়।
2. পারমাণবিক বোমা তৈরিতে ব্যবহৃত হয়।
3. নিউক্লিয়ার শক্তিচালিত জাহাজ ও সাবমেরিনের জ্বালানি হিসেবে ব্যবহৃত হয়।

জ্বালানি হিসেবে কার্যকর ইউরেনিয়াম-235 প্রাকৃতিক ইউরেনিয়ামে মাত্র $0.7\%$ থাকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G076$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1176, $q$short$q$, 
  $q$নিউক্লিয়ার ফিউশন বিক্রিয়া ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে নিউক্লিয়ার বিক্রিয়ায় দুটি হালকা নিউক্লিয়াস যুক্ত হয়ে একটি ভারী নিউক্লিয়াস তৈরি করে এবং বিপুল শক্তি নির্গত হয়, তাকে নিউক্লিয়ার ফিউশন বিক্রিয়া বলে।

উৎপন্ন নিউক্লিয়াসের ভর আদি নিউক্লিয়াসগুলোর মোট ভরের চেয়ে কিছুটা কম হয়। এই হারানো ভরই $E=mc^2$ অনুসারে শক্তিতে পরিণত হয়।

ফিউশন ঘটাতে অত্যন্ত উচ্চ তাপমাত্রা লাগে। সূর্য ও অন্যান্য নক্ষত্র এ বিক্রিয়ার মাধ্যমে শক্তি তৈরি করে।

![চিত্র](samples/ch4/ill-fusion.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G077$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1177, $q$short$q$, 
  $q$নবায়নযোগ্য শক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির সরবরাহ সহজে ফুরায় না এবং বারবার ব্যবহার বা নবায়ন করা যায়, তাকে নবায়নযোগ্য শক্তি বলে।

যেমন: সৌরশক্তি, বায়ুশক্তি, জলবিদ্যুৎ, সমুদ্রস্রোত, বায়োমাস ও ভূতাপীয় শক্তি।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G078$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1178, $q$short$q$, 
  $q$নবায়নযোগ্য শক্তির সুবিধাগুলো লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নবায়নযোগ্য শক্তির সুবিধা:

1. এ শক্তি শেষ হয়ে যাওয়ার আশঙ্কা নেই।
2. ব্যবহারের সময় কার্বন ডাইঅক্সাইড ও অন্যান্য দূষণকারী গ্যাস তেমন নির্গত হয় না, তাই পরিবেশ কম দূষিত হয়।
3. একই উৎস বারবার ব্যবহার করা যায়।
4. জীবাশ্ম জ্বালানির উপর নির্ভরতা ও জ্বালানি আমদানির খরচ কমে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G079$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1179, $q$short$q$, 
  $q$জলবিদ্যুৎ কী? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নদীতে বাঁধ দিয়ে পানির উচ্চতা বাড়িয়ে সেই পানির স্রোত দিয়ে টারবাইন ঘুরিয়ে যে বিদ্যুৎ উৎপাদন করা হয়, তাকে জলবিদ্যুৎ বলে।

শক্তির রূপান্তর: পানির বিভবশক্তি → গতিশক্তি → বিদ্যুৎ শক্তি

এটি নবায়নযোগ্য শক্তির উৎস। তবে নদীতে বাঁধ দেওয়ায় উজানে বিস্তীর্ণ এলাকা প্লাবিত হয়, নদীর নাব্যতা কমে এবং পরিবেশের ক্ষতি হয়।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G080$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1180, $q$short$q$, 
  $q$জলবিদ্যুৎ নবায়নযোগ্য শক্তির উৎস— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নদীতে বাঁধ দিয়ে জমানো পানির বিভবশক্তি ব্যবহার করে জলবিদ্যুৎ তৈরি করা হয়।

সূর্যের তাপে নদী ও সমুদ্রের পানি বাষ্প হয়ে মেঘ হয়, তারপর বৃষ্টি হয়ে আবার নদীতে ফিরে আসে। এই পানিচক্র অবিরাম চলতে থাকে।

তাই বিদ্যুৎ উৎপাদনের পরও নদীর পানি ফুরিয়ে যায় না, বারবার ব্যবহার করা যায়। এ কারণে জলবিদ্যুৎ নবায়নযোগ্য শক্তির উৎস।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G081$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1181, $q$short$q$, 
  $q$বায়োফুয়েল নবায়নযোগ্য শক্তি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উদ্ভিদ, উদ্ভিদের অংশ বা শস্য থেকে তৈরি জ্বালানি হলো বায়োফুয়েল। যেমন, ভুট্টা ও আখ থেকে তৈরি অ্যালকোহল।

গাছ সূর্যের আলো ব্যবহার করে বেড়ে ওঠে। একবার ফসল কেটে জ্বালানি তৈরি করার পর আবার চাষ করে অল্প সময়েই একই জ্বালানি পাওয়া যায়।

তাই বায়োফুয়েলের উৎস শেষ হয়ে যায় না এবং একে নবায়নযোগ্য শক্তি বলা হয়।

![চিত্র](samples/ch4/ill-oilplant.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G082$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1182, $q$short$q$, 
  $q$সৌরকোষের কয়েকটি ব্যবহার লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সৌরকোষের কয়েকটি ব্যবহার:

1. কৃত্রিম উপগ্রহে বিদ্যুৎ শক্তি সরবরাহের জন্য সৌরকোষ ব্যবহৃত হয়। তাই উপগ্রহ বহুদিন কক্ষপথে কাজ করতে পারে।
2. পকেট ক্যালকুলেটর, রেডিও, ইলেকট্রনিক ঘড়ি ইত্যাদি সৌরকোষে চালানো যায়।
3. গ্রাম, বাসাবাড়ি ও অফিসে সৌর প্যানেল দিয়ে বিদ্যুৎ উৎপাদন করে চাহিদা মেটানো হয়।
4. সড়কবাতি ও সেচ পাম্প চালাতে সৌরকোষ ব্যবহৃত হয়।

![চিত্র](samples/ch4/ill-solar.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G083$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1183, $q$short$q$, 
  $q$বায়ুশক্তি দিয়ে কীভাবে বিদ্যুৎ উৎপন্ন করা হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বায়ুপ্রবাহের গতিশক্তি দিয়ে বায়ুকলের বড় বড় পাখা বা টারবাইন ঘোরানো হয়। টারবাইনের সাথে যুক্ত জেনারেটর ঘুরে বিদ্যুৎ উৎপন্ন করে।

শক্তির রূপান্তর: বায়ুর গতিশক্তি → টারবাইনের যান্ত্রিক শক্তি → বিদ্যুৎ শক্তি

একটি টারবাইন থেকে কয়েক মেগাওয়াট পর্যন্ত বিদ্যুৎ পাওয়া যায়। এতে জায়গা কম লাগে এবং দূষণ হয় না, তাই পরিবেশবিদরা এটি পছন্দ করেন।

![চিত্র](samples/ch4/ill-wind.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G084$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1184, $q$short$q$, 
  $q$বায়োফুয়েল কী? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উদ্ভিদ বা শস্য থেকে তৈরি জ্বালানিকে বায়োফুয়েল বলে।

ভুট্টা, আখ ইত্যাদি থেকে জ্বালানির জন্য অ্যালকোহল তৈরি করা হয়। আবার অনেক গাছপালা আছে, যেখান থেকে সরাসরি জ্বালানি তেল পাওয়া যায়।

এ জ্বালানি পেট্রোল বা ডিজেলের বিকল্প হিসেবে গাড়িতে ব্যবহার করা যায়। ব্রাজিল বেশ বড় আকারে বায়োফুয়েল ব্যবহার করে।

![চিত্র](samples/ch4/ill-oilplant.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G085$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1185, $q$short$q$, 
  $q$ভূতাপীয় শক্তি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবীর অভ্যন্তরে যে তাপশক্তি জমা থাকে, তাকে ভূতাপীয় বা জিওথার্মাল শক্তি বলে।

পৃথিবীর ভেতরের অংশ অত্যন্ত উত্তপ্ত। আগ্নেয়গিরি দিয়ে সেই উত্তপ্ত পদার্থ বের হয়ে এলে আমরা তা টের পাই।

মাটিতে কয়েক কিলোমিটার গভীর গর্ত করতে পারলে এই তাপশক্তি ব্যবহার করা যায়। এটি নবায়নযোগ্য শক্তির একটি উৎস।

![চিত্র](samples/ch4/ill-geo.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ভোলা সরকারি স্কুল, ভোলা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G086$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1186, $q$short$q$, 
  $q$হটস্পট কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভূতাত্ত্বিক পরিবর্তনের ফলে ভূগর্ভের গলিত ম্যাগমা উপরের দিকে উঠে ভূপৃষ্ঠের নিচে যেখানে জমা হয়, সেই স্থানকে হটস্পট বলে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সি আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G087$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1187, $q$short$q$, 
  $q$হটস্পট দিয়ে কীভাবে বিদ্যুৎ উৎপাদন করা যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভূগর্ভের যে স্থানে গলিত ম্যাগমা উপরের দিকে উঠে জমা হয়, তাকে হটস্পট বলে।

1. ভূগর্ভস্থ পানি হটস্পটের সংস্পর্শে এসে বাষ্পে পরিণত হয় এবং ভূগর্ভে আটকা পড়ে যায়।
2. হটস্পটের উপর গর্ত করে পাইপ ঢুকিয়ে উচ্চ চাপের এই বাষ্প বের করে আনা হয়।
3. এ বাষ্প দিয়ে টারবাইন ঘোরানো হয়।
4. টারবাইনের সাথে যুক্ত জেনারেটর বিদ্যুৎ উৎপাদন করে।

![চিত্র](samples/ch4/ill-geo.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G088$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1188, $q$short$q$, 
  $q$বায়োমাস শক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেসব জৈব পদার্থকে শক্তিতে রূপান্তর করা যায়, তাদের বায়োমাস বলে। আর বায়োমাস থেকে পাওয়া শক্তিকে বায়োমাস শক্তি বলে।

সবুজ গাছপালা সৌরশক্তির একটি ক্ষুদ্র অংশকে রাসায়নিক শক্তি হিসেবে নিজের দেহে জমা রাখে। সেটিই বায়োমাস শক্তির মূল উৎস।

গাছপালা, জ্বালানি কাঠ, শস্য, ধানের তুষ ও কুঁড়া, লতাপাতা, পশুপাখির মল এবং পৌর বর্জ্য বায়োমাসের উদাহরণ।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G089$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1189, $q$short$q$, 
  $q$প্রাকৃতিক গ্যাসের প্রধান উপাদান কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রাকৃতিক গ্যাসের প্রধান উপাদান মিথেন ($\text{CH}_4$)।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G090$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1190, $q$short$q$, 
  $q$সৌরশক্তি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সূর্য থেকে যে শক্তি পাওয়া যায়, তাকে সৌরশক্তি বলে।

এটি নবায়নযোগ্য শক্তির একটি উৎস।

![চিত্র](samples/ch4/ill-solar.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G091$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 1191, $q$short$q$, 
  $q$নিউক্লিয় বিক্রিয়া কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে বিক্রিয়ায় পরমাণুর নিউক্লিয়াসের পরিবর্তন ঘটে, তাকে নিউক্লিয় বিক্রিয়া বলে।

নিউক্লিয়ার ফিশন ও ফিউশন হলো নিউক্লিয় বিক্রিয়ার উদাহরণ।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G092$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1192, $q$short$q$, 
  $q$জলবিদ্যুৎ উৎপাদনে, যেমন কাপ্তাই বিদ্যুৎকেন্দ্রে, কোন শক্তি ব্যবহৃত হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জলবিদ্যুৎ উৎপাদনে পানির বিভবশক্তি ব্যবহৃত হয়।

কাপ্তাইয়ে নদীতে বাঁধ দিয়ে উঁচুতে পানি জমা রাখা হয়। পানি নিচে নামার সময় এর বিভবশক্তি গতিশক্তিতে পরিণত হয়ে টারবাইন ঘোরায় এবং বিদ্যুৎ উৎপন্ন হয়।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সন্ধানী স্কুল এন্ড কলেজ, গাংনী, মেহেরপুর", "পুলিশ লাইনস স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G093$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Board & school"]$q$::jsonb, 1193, $q$short$q$, 
  $q$নবায়নযোগ্য শক্তির সামাজিক প্রভাব কী? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সামাজিক জীবনে নবায়নযোগ্য শক্তির প্রভাব সুদূরপ্রসারী।

আমাদের দেশে চাহিদার তুলনায় কয়লা, খনিজ তেল ও প্রাকৃতিক গ্যাসের মজুদ খুব কম। তাই মূল্যবান বৈদেশিক মুদ্রা ব্যয় করে জ্বালানি আমদানি করতে হয়।

দেশের নবায়নযোগ্য উৎস, বিশেষ করে বায়োগ্যাস ও সৌরশক্তি, ব্যবহার করলে এই আমদানি-নির্ভরতা কমে।

গ্রামের মানুষ বায়োগ্যাস দিয়ে রান্না ও আলোর ব্যবস্থা করতে পারে এবং উপজাত হিসেবে জৈব সার পায়। এতে জ্বালানি কাঠের ব্যবহার কমে, কর্মসংস্থান বাড়ে এবং জীবনযাত্রার মান উন্নত হয়।

![চিত্র](samples/ch4/ill-biogas.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাভার ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G094$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1194, $q$short$q$, 
  $q$বৈশ্বিক উষ্ণতার প্রভাব ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জীবাশ্ম জ্বালানি পোড়ালে উৎপন্ন কার্বন ডাইঅক্সাইড পৃথিবীতে তাপ ধরে রাখে। ফলে পৃথিবীর গড় তাপমাত্রা ধীরে ধীরে বাড়ছে, একে বৈশ্বিক উষ্ণতা বলে। এর প্রভাব:

1. মেরু অঞ্চলের বরফ গলে সমুদ্রপৃষ্ঠের উচ্চতা বাড়ছে।
2. বাংলাদেশসহ বিভিন্ন দেশের নিম্নাঞ্চল প্লাবিত হওয়ার ঝুঁকি তৈরি হয়েছে।
3. সমুদ্রের পানি ঢুকে কৃষিজমি লবণাক্ত হয় এবং ফসল উৎপাদন কমে।
4. ঝড়, বন্যা ও খরার মতো দুর্যোগ বাড়ে।

![চিত্র](samples/ch4/ill-polar.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G095$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Practice"]$q$::jsonb, 1195, $q$short$q$, 
  $q$আমাদের শক্তির চাহিদা দিন দিন বাড়ছে কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শক্তির চাহিদা বাড়ার মূল কারণ:

1. বিশ্বের জনসংখ্যা বৃদ্ধি
2. জাতীয় উন্নতি
3. নতুন নতুন শিল্প স্থাপন
4. বিজ্ঞান ও প্রযুক্তির ক্রমোন্নতি
5. ব্যক্তিগত সম্পদ বৃদ্ধি
6. বিলাসবহুল জীবনযাপন$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G096$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1196, $q$short$q$, 
  $q$শক্তির রূপান্তর ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শক্তির এক রূপ থেকে অন্য রূপে পরিণত হওয়াকে শক্তির রূপান্তর বলে।

শক্তি প্রতিনিয়ত এক রূপ থেকে অন্য রূপে বদলাচ্ছে। যেমন, বৈদ্যুতিক পাখায় বিদ্যুৎ শক্তি যান্ত্রিক শক্তিতে এবং বাতিতে বিদ্যুৎ শক্তি আলোক ও তাপশক্তিতে রূপান্তরিত হয়।

শক্তি এক রূপ থেকে এক বা একাধিক রূপে রূপান্তরিত হলেও মহাবিশ্বের মোট শক্তির কোনো পরিবর্তন হয় না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G097$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 1197, $q$short$q$, 
  $q$শক্তির নিত্যতা বা সংরক্ষণশীলতার সূত্রটি লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**শক্তির নিত্যতার সূত্র:** শক্তির সৃষ্টি বা ধ্বংস নেই। শক্তি কেবল এক রূপ থেকে অন্য এক বা একাধিক রূপে পরিবর্তিত হতে পারে। রূপান্তরের আগে ও পরে মোট শক্তির পরিমাণ নির্দিষ্ট ও অপরিবর্তনীয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}, {"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G098$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1198, $q$short$q$, 
  $q$‘হাতে হাত ঘষলে তাপ উৎপন্ন হয়’— এটি শক্তির কী ধরনের রূপান্তর?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এটি যান্ত্রিক শক্তি থেকে তাপশক্তিতে রূপান্তর।

হাতে হাত ঘষার সময় দুই হাতের মধ্যে ঘর্ষণ বল কাজ করে। এই ঘর্ষণ অতিক্রম করতে যে যান্ত্রিক শক্তি ব্যয় হয়, তা তাপশক্তিতে রূপান্তরিত হয়ে হাত গরম করে।

কিছুটা যান্ত্রিক শক্তি শব্দ শক্তিতেও রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-rubhands.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G099$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1199, $q$short$q$, 
  $q$থার্মোকাপলে দুটি ভিন্ন ধাতব পদার্থের সংযোগস্থলে তাপ প্রদান করে সরাসরি কোন শক্তি উৎপাদন করা যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$থার্মোকাপলে দুটি ভিন্ন ধাতব পদার্থের সংযোগস্থলে তাপ প্রদান করে তাপশক্তি থেকে সরাসরি বিদ্যুৎ শক্তি উৎপাদন করা যায়।

অন্য প্রায় সব ক্ষেত্রে তাপ থেকে বিদ্যুৎ তৈরি হয় ধাপে ধাপে:

তাপশক্তি → যান্ত্রিক শক্তি → বিদ্যুৎ শক্তি

![চিত্র](samples/ch4/ill-thermo.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G100$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1200, $q$short$q$, 
  $q$একটি দোলনাকে এক প্রান্তে টেনে ছেড়ে দিলে অপর প্রান্তে পৌঁছানো পর্যন্ত শক্তির রূপান্তর ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**টেনে তোলার সময়:** দোলনাটি সাম্যাবস্থান থেকে উপরে ওঠে, তাই এর মধ্যে বিভবশক্তি জমা হয়। এই প্রান্তে বিভবশক্তি সর্বোচ্চ ও গতিশক্তি শূন্য।

**ছেড়ে দেওয়ার পর:** দোলনাটি নিচে নামতে থাকে। বিভবশক্তি কমে এবং গতিশক্তি বাড়ে।

**সাম্যাবস্থানে:** বিভবশক্তি সর্বনিম্ন এবং গতিশক্তি সর্বোচ্চ।

**অপর প্রান্তে যাওয়ার সময়:** দোলনাটি আবার উপরে ওঠে। গতিশক্তি কমে এবং বিভবশক্তি বাড়ে। অপর প্রান্তে গতিশক্তি শূন্য হয়ে সম্পূর্ণ শক্তি আবার বিভবশক্তিতে পরিণত হয়।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G101$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1201, $q$short$q$, 
  $q$রাসায়নিক শক্তির রূপান্তর ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$খাদ্য এবং তেল, গ্যাস, কয়লা ও কাঠের মতো জ্বালানি হলো রাসায়নিক শক্তির আধার। এ শক্তি বিভিন্নভাবে রূপান্তরিত হয়:

1. খাদ্যের রাসায়নিক শক্তি দেহে মুক্ত হয়ে তাপ ও যান্ত্রিক শক্তিতে পরিণত হয়, তাই আমরা কাজ করতে পারি।
2. জ্বালানি পোড়ালে রাসায়নিক শক্তি তাপ ও আলোক শক্তিতে রূপান্তরিত হয়।
3. তড়িৎ কোষ ও ব্যাটারিতে রাসায়নিক শক্তি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়। এ বিদ্যুৎ বাতির ফিলামেন্টে আলোক ও তাপশক্তিতে পরিণত হয়।

![চিত্র](samples/ch4/ill-battery.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G102$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Practice"]$q$::jsonb, 1202, $q$short$q$, 
  $q$হাতুড়ি দিয়ে আঘাত করে পেরেককে কাঠের মধ্যে প্রবেশ করালে শক্তির রূপান্তর কীভাবে হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$1. শরীরের রাসায়নিক শক্তি হাতুড়িকে উপরে তোলার কাজে ব্যয় হয়। এই কাজ হাতুড়িতে বিভবশক্তি হিসেবে জমা হয়।
2. হাতুড়ি নিচে নামার সময় বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়।
3. পেরেকে আঘাত করলে গতিশক্তি পেরেকটিকে কাঠের মধ্যে প্রবেশ করানোর কাজে ব্যবহৃত হয়।
4. একই সাথে কিছু শক্তি শব্দ শক্তিতে এবং পেরেক, কাঠ ও হাতুড়িতে তাপশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-nailhammer.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G103$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Board & school"]$q$::jsonb, 1203, $q$short$q$, 
  $q$শক্তি থাকলেই কি সবসময় সেই শক্তি ব্যবহার করা যায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, শক্তি থাকলেই সবসময় সেই শক্তি ব্যবহার করা যায় না।

যেমন, পৃথিবীর সমুদ্রের পানিতে বিশাল পরিমাণ তাপশক্তি আছে, কিন্তু সেই শক্তি আমরা সহজে কাজে লাগাতে পারি না।

আবার শক্তিকে এক রূপ থেকে অন্য রূপে রূপান্তর করার সময় কিছুটা শক্তির অপচয় ঘটে। এই অপচয় হয় মূলত তাপশক্তি হিসেবে, যা চারপাশে ছড়িয়ে যায় এবং কাজের জন্য আর ফিরে পাওয়া যায় না।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G104$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1204, $q$short$q$, 
  $q$$300\ \text{g}$ ভরের বস্তুকে সম্পূর্ণ শক্তিতে রূপান্তরিত করলে কী পরিমাণ শক্তি পাওয়া যাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=300\ \text{g}=0.3\ \text{kg}$

আলোর বেগ, $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=0.3\times (3\times 10^8)^2$

$=2.7\times 10^{16}\ \text{J}$

$\therefore$ $2.7\times 10^{16}\ \text{J}$ শক্তি পাওয়া যাবে।

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G105$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 1205, $q$short$q$, 
  $q$কন্ট্রোল রড কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়ার রিঅ্যাক্টরে ফিশন বিক্রিয়ার সময় উৎপন্ন বাড়তি নিউট্রন শোষণ করার জন্য যে বিশেষ ধরনের রড ব্যবহার করা হয়, তাকে কন্ট্রোল রড বলে।

কন্ট্রোল রড ভেতরে ঢুকিয়ে বা বের করে চেইন বিক্রিয়ার হার কমানো বা বাড়ানো যায়। এভাবে রিঅ্যাক্টর নিয়ন্ত্রণ করা হয়। ক্যাডমিয়াম বা বোরনের রড এ কাজে ব্যবহৃত হয়।

![চিত্র](samples/ch4/ill-controlrod.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G106$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1206, $q$short$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে জ্বালানি হিসেবে কোনটি ব্যবহার করা হয়? বিক্রিয়াটি লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়ার রিঅ্যাক্টরে জ্বালানি হিসেবে ইউরেনিয়াম-235 ব্যবহার করা হয়। এর নিউক্লিয়াসে $92$টি প্রোটন এবং $143$টি নিউট্রন থাকে।

ইউরেনিয়াম-235 সহজেই একটি নিউট্রন গ্রহণ করে অস্থিতিশীল হয় এবং ভেঙে দুটি ছোট নিউক্লিয়াস, তিনটি নিউট্রন ও প্রচুর শক্তি তৈরি করে:

${}^{1}_{0}\text{n}+{}^{235}_{92}\text{U}\rightarrow{}^{92}_{36}\text{Kr}+{}^{141}_{56}\text{Ba}+3\,{}^{1}_{0}\text{n}$ + শক্তি

![চিত্র](samples/ch4/ill-fission.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G107$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1207, $q$short$q$, 
  $q$$200\ \text{MeV}$ = কত জুল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1\ \text{eV}=1.6\times 10^{-19}\ \text{J}$

$200\ \text{MeV}=200\times 10^6\ \text{eV}$

$=200\times 10^6\times 1.6\times 10^{-19}\ \text{J}$

$=3.2\times 10^{-11}\ \text{J}$

$\therefore 200\ \text{MeV}=3.2\times 10^{-11}\ \text{J}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G108$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Practice"]$q$::jsonb, 1208, $q$short$q$, 
  $q$$100\ \text{g}$ ভরের সমতুল্য শক্তি কত eV হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=100\ \text{g}=0.1\ \text{kg}$

আলোর বেগ, $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=0.1\times (3\times 10^8)^2=9\times 10^{15}\ \text{J}$

$1\ \text{eV}=1.6\times 10^{-19}\ \text{J}$

$\therefore E=\frac{9\times 10^{15}}{1.6\times 10^{-19}}=5.625\times 10^{34}\ \text{eV}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G109$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Board & school"]$q$::jsonb, 1209, $q$short$q$, 
  $q$$1\ \text{MeV}$ সমান কত জুল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1\ \text{MeV}=10^6\ \text{eV}$

$=10^6\times 1.6\times 10^{-19}\ \text{J}$

$=1.6\times 10^{-13}\ \text{J}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G110$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 1210, $q$short$q$, 
  $q$ক্ষমতা কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ করার হার বা শক্তি রূপান্তরের হারকে ক্ষমতা বলে।

$t$ সময়ে $W$ কাজ করলে, ক্ষমতা, $P=\frac{W}{t}$

ক্ষমতা একটি স্কেলার রাশি। এর একক ওয়াট (W) এবং মাত্রা $\text{ML}^2\text{T}^{-3}$।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G111$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 1211, $q$short$q$, 
  $q$এক ওয়াট কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এক সেকেন্ডে এক জুল কাজ করার ক্ষমতাকে এক ওয়াট (W) বলে।

$1\ \text{W}=\frac{1\ \text{J}}{1\ \text{s}}=1\ \text{Js}^{-1}$

![চিত্র](samples/ch4/ill-watt.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G112$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1212, $q$short$q$, 
  $q$ক্ষমতার একক নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ক্ষমতা $=\frac{\text{কাজ}}{\text{সময়}}$

কাজের একক জুল (J) এবং সময়ের একক সেকেন্ড (s)।

$\therefore$ ক্ষমতার একক $=\frac{\text{J}}{\text{s}}=\text{Js}^{-1}$

$1\ \text{Js}^{-1}$ কে $1$ ওয়াট (W) বলা হয়। তাই ক্ষমতার একক ওয়াট।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G113$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1213, $q$short$q$, 
  $q$কোনো ইঞ্জিনের ক্ষমতা $3\ \text{HP}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $1\ \text{HP}=746\ \text{W}$

$\therefore 3\ \text{HP}=3\times 746=2238\ \text{W}=2238\ \text{Js}^{-1}$

অর্থাৎ কোনো ইঞ্জিনের ক্ষমতা $3\ \text{HP}$ বলতে বোঝায়, ইঞ্জিনটি প্রতি সেকেন্ডে $2238\ \text{J}$ কাজ করতে পারে।

![চিত্র](samples/ch4/ill-hp.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G114$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 1214, $q$short$q$, 
  $q$এক ওয়াট-সেকেন্ডকে এক জুল বলা যায়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, ক্ষমতা, $P=\frac{W}{t}$

$\therefore$ কাজ, $W=Pt$

ক্ষমতার SI একক ওয়াট, সময়ের SI একক সেকেন্ড এবং কাজের SI একক জুল।

$P=1\ \text{W}$ এবং $t=1\ \text{s}$ বসালে,

$W=1\ \text{W}\times 1\ \text{s}=1\ \text{Ws}$

আবার, $1\ \text{W}=1\ \text{Js}^{-1}$

$\therefore 1\ \text{Ws}=1\ \text{Js}^{-1}\times 1\ \text{s}=1\ \text{J}$

তাই এক ওয়াট-সেকেন্ডকে এক জুল বলা যায়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G115$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1215, $q$short$q$, 
  $q$$10\ \text{kW}$ ক্ষমতার ইঞ্জিন বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$10\ \text{kW}=10\times 10^3\ \text{W}=10^4\ \text{Js}^{-1}$

$10\ \text{kW}$ ক্ষমতার ইঞ্জিন বলতে বোঝায়, ইঞ্জিনটি প্রতি সেকেন্ডে $10\ \text{kJ}$ বা $10^4\ \text{J}$ কাজ করতে পারে।

![চিত্র](samples/ch4/ill-watt.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G116$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1216, $q$short$q$, 
  $q$কাজ ও ক্ষমতার মধ্যে চারটি পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ ও ক্ষমতার মধ্যে পার্থক্য:

| কাজ | ক্ষমতা |
|---|---|
| বল ও বলের দিকে সরণের গুণফলকে কাজ বলে। | কাজ করার হারকে ক্ষমতা বলে। |
| কাজকে $W$ দ্বারা প্রকাশ করা হয়। | ক্ষমতাকে $P$ দ্বারা প্রকাশ করা হয়। |
| একক জুল (J)। | একক ওয়াট (W)। |
| মাত্রা $\text{ML}^2\text{T}^{-2}$ | মাত্রা $\text{ML}^2\text{T}^{-3}$ |
| পরিমাপে সময়ের প্রয়োজন হয় না। | পরিমাপে সময়ের প্রয়োজন হয়। |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G117$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1217, $q$short$q$, 
  $q$কৃতকাজের পরিমাণ ভিন্ন হলেও ক্ষমতা একই হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একক সময়ে সম্পাদিত কাজই হলো ক্ষমতা, $P=\frac{W}{t}$। তাই কাজের সাথে সময়ও একই অনুপাতে বদলালে ক্ষমতা একই থাকে।

ধরি, দুটি যন্ত্রের প্রত্যেকের ক্ষমতা $1\ \text{HP}=746\ \text{W}$

প্রথম যন্ত্র $1$ ঘণ্টা চললে কৃতকাজ,

$W_1=Pt_1=746\times 3600=2.69\times 10^6\ \text{J}$

দ্বিতীয় যন্ত্র আধা ঘণ্টা চললে কৃতকাজ,

$W_2=Pt_2=746\times 1800=1.34\times 10^6\ \text{J}$

দেখা যাচ্ছে, কৃতকাজ ভিন্ন হলেও দুটি যন্ত্রের ক্ষমতা একই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G118$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1218, $q$short$q$, 
  $q$শক্তি ও ক্ষমতাকে কেন দুটি ভিন্ন রাশি হিসেবে বিবেচনা করা হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শক্তি হলো কাজ করার সামর্থ্য। এটি বলে দেয়, মোট কতটুকু কাজ করা সম্ভব।

ক্ষমতা হলো একক সময়ে করা কাজ। এটি বলে দেয়, কাজটি কত দ্রুত করা যায়।

যেমন, দুজন লোক একই বোঝা একই উচ্চতায় তুললে দুজনেরই সমান শক্তি ব্যয় হয়। কিন্তু যে কম সময়ে তোলে, তার ক্ষমতা বেশি।

এদের একক (জুল ও ওয়াট) এবং মাত্রাও আলাদা। তাই শক্তি ও ক্ষমতা দুটি ভিন্ন রাশি।

![চিত্র](samples/ch4/ill-powertime.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G119$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1219, $q$short$q$, 
  $q$একটি ক্রেনের সাহায্যে $800\ \text{kg}$ ইস্পাত $20\ \text{s}$ এ $10\ \text{m}$ উচ্চতায় ওঠানো হলো। ক্রেনটি কত ক্ষমতা প্রয়োগ করেছিল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=800\ \text{kg}$

উচ্চতা, $h=10\ \text{m}$

সময়, $t=20\ \text{s}$

ক্ষমতা, $P=\frac{mgh}{t}=\frac{800\times 9.8\times 10}{20}=3920\ \text{W}$

$\therefore$ ক্রেনটি $3920\ \text{W}$ ক্ষমতা প্রয়োগ করেছিল।

![চিত্র](samples/ch4/ill-crane.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G120$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1220, $q$short$q$, 
  $q$$35\ \text{kg}$ ভরের একজন বালক $20\ \text{cm}$ উঁচু $20$টি সোপান $5\ \text{s}$ এ উঠতে পারে। তার ক্ষমতা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=35\ \text{kg}$

সময়, $t=5\ \text{s}$

উচ্চতা, $h=20\times 20\ \text{cm}=400\ \text{cm}=4\ \text{m}$

ক্ষমতা, $P=\frac{mgh}{t}=\frac{35\times 9.8\times 4}{5}=274.4\ \text{W}$

$\therefore$ বালকটির ক্ষমতা $274.4\ \text{W}$।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G121$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1221, $q$short$q$, 
  $q$$40\ \text{kg}$ ভরের তুহিন $0.5\ \text{ms}^{-1}$ উল্লম্ব বেগে চারতলার ছাদে পৌঁছাল। তার ক্ষমতা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=40\ \text{kg}$

বেগ, $v=0.5\ \text{ms}^{-1}$

উপরে উঠতে প্রয়োজনীয় বল = ওজন, $F=mg$

ক্ষমতা, $P=Fv=mgv=40\times 9.8\times 0.5=196\ \text{W}$

$\therefore$ তুহিনের ক্ষমতা $196\ \text{W}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G122$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Practice"]$q$::jsonb, 1222, $q$short$q$, 
  $q$$500\ \text{kg}$ ভরের একটি লিফট $0.20\ \text{ms}^{-1}$ বেগে উপরের দিকে ওঠে। কত অশ্বক্ষমতার মোটর ব্যবহৃত হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর, $m=500\ \text{kg}$

বেগ, $v=0.20\ \text{ms}^{-1}$

ক্ষমতা, $P=Fv=mgv=500\times 9.8\times 0.20=980\ \text{W}$

$1\ \text{HP}=746\ \text{W}$

$\therefore P=\frac{980}{746}=1.31\ \text{HP}$

$\therefore$ প্রায় $1.31$ অশ্বক্ষমতার মোটর ব্যবহৃত হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G123$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 1223, $q$short$q$, 
  $q$“একই কাজে ব্যয়িত সময়ের সাথে ক্ষমতার সম্পর্ক ব্যস্তানুপাতিক”— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ করার হারকে ক্ষমতা বলে। $t$ সময়ে $W$ কাজ করলে, ক্ষমতা, $P=\frac Wt$

একই কাজের জন্য $W$ ধ্রুব।

$\therefore P\propto\frac1t$

অর্থাৎ একই কাজ করতে সময় যত কম লাগে, ক্ষমতা তত বেশি। সময় অর্ধেক হলে ক্ষমতা দ্বিগুণ হয়।

যেমন, $1000\ \text{J}$ কাজ $10\ \text{s}$ এ করলে ক্ষমতা $100\ \text{W}$, আর $5\ \text{s}$ এ করলে $200\ \text{W}$।

![চিত্র](samples/ch4/ill-powertime.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G124$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Board & school"]$q$::jsonb, 1224, $q$short$q$, 
  $q$একই দূরত্ব সামনে না হেঁটে সিঁড়ি দিয়ে উঠলে বেশি ক্ষমতার প্রয়োজন হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমতল পথে সামনে হাঁটার সময় সরণ অনুভূমিক দিকে হয়, আর ওজন কাজ করে নিচের দিকে। বল ও সরণ পরস্পর লম্ব, তাই ওজনের বিরুদ্ধে কোনো কাজ করতে হয় না। কেবল ঘর্ষণ ইত্যাদি বাধা অতিক্রম করতে সামান্য কাজ লাগে।

সিঁড়ি দিয়ে উপরে উঠলে দেহের ওজনের বিরুদ্ধে $mgh$ পরিমাণ কাজ করতে হয়।

একই সময়ে বেশি কাজ করতে হয় বলে, $P=\frac Wt$ অনুসারে সিঁড়ি দিয়ে উঠতে বেশি ক্ষমতার প্রয়োজন হয়।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G125$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 1225, $q$short$q$, 
  $q$কোনো যন্ত্রের কর্মদক্ষতা $70\%$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

কোনো যন্ত্রের কর্মদক্ষতা $70\%$ বলতে বোঝায়, যন্ত্রটিতে $100\ \text{J}$ শক্তি দিলে $70\ \text{J}$ কার্যকর শক্তি পাওয়া যায়। বাকি $30\ \text{J}$ শক্তির অপচয় হয়।

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G126$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 1226, $q$short$q$, 
  $q$কোনো যন্ত্রের কর্মদক্ষতা $80\%$ বলতে কী বোঝো? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

কোনো যন্ত্রের কর্মদক্ষতা $80\%$ বলতে বোঝায়, যন্ত্রটিতে $100\ \text{J}$ শক্তি দিলে $80\ \text{J}$ কার্যকর শক্তি বা কাজ পাওয়া যায়।

বাকি $20\ \text{J}$ শক্তি ঘর্ষণ ইত্যাদি কারণে তাপ ও শব্দ হিসেবে অপচয় হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-G127$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 1227, $q$short$q$, 
  $q$একটি গ্যাসচালিত পাওয়ার স্টেশনে $1000\ \text{MJ}$ শক্তি দেওয়া হলে $450\ \text{MJ}$ বিদ্যুৎ উৎপন্ন হয়। গ্যাসের শক্তিকে বৈদ্যুতিক শক্তিতে রূপান্তরিত করতে এই পাওয়ার স্টেশনের কর্মদক্ষতা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, মোট প্রদত্ত শক্তি $=1000\ \text{MJ}$

লভ্য কার্যকর শক্তি $=450\ \text{MJ}$

কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

$=\frac{450}{1000}\times 100\%=45\%$

$\therefore$ পাওয়ার স্টেশনটির কর্মদক্ষতা $45\%$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G128$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 1228, $q$short$q$, 
  $q$একটি ইঞ্জিনের কর্মদক্ষতা $45\%$। এতে $90\ \text{J}$ শক্তি সরবরাহ করলে তার কতটুকু কাজে রূপান্তর করবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রদত্ত শক্তি $=90\ \text{J}$

কর্মদক্ষতা, $\eta=45\%=0.45$

কাজে রূপান্তরিত শক্তি $=\eta\times $ প্রদত্ত শক্তি

$=0.45\times 90=40.5\ \text{J}$

$\therefore$ ইঞ্জিনটি $40.5\ \text{J}$ শক্তি কাজে রূপান্তর করবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G129$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 1229, $q$short$q$, 
  $q$$500\ \text{W}$ ক্ষমতার একটি তড়িৎ মোটর দ্বারা $10\ \text{s}$ এ একটি $15\ \text{kg}$ ভরের বস্তুকে $20\ \text{m}$ উচ্চতায় তোলা হলো। শক্তির অপচয় কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ক্ষমতা, $P=500\ \text{W}$ এবং সময়, $t=10\ \text{s}$

ভর, $m=15\ \text{kg}$ এবং উচ্চতা, $h=20\ \text{m}$

প্রদত্ত শক্তি $=Pt=500\times 10=5000\ \text{J}$

লভ্য কার্যকর শক্তি $=mgh=15\times 9.8\times 20=2940\ \text{J}$

$\therefore$ শক্তির অপচয় $=5000-2940=2060\ \text{J}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G130$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Practice"]$q$::jsonb, 1230, $q$short$q$, 
  $q$প্রত্যেকটি ধাপে $20\%$ শক্তির অপচয় হলে তিন ধাপ পর কর্মদক্ষতা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রতি ধাপে অপচয় $20\%$

$\therefore$ প্রতি ধাপে কর্মদক্ষতা $=100\%-20\%=80\%=0.8$

তিন ধাপ পর মোট কর্মদক্ষতা $=0.8\times 0.8\times 0.8\times 100\%$

$=51.2\%$

![চিত্র](samples/ch4/ill-effsteps.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-G131$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Board & school"]$q$::jsonb, 1231, $q$short$q$, 
  $q$লভ্য কার্যকর শক্তি কর্মদক্ষতার উপর নির্ভর করে কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো যন্ত্র মোট প্রদত্ত শক্তির শতকরা যত অংশ কার্যকর শক্তিতে রূপান্তর করতে পারে, তাকে তার কর্মদক্ষতা বলে।

$\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

$\therefore$ লভ্য কার্যকর শক্তি $=\eta\times $ মোট প্রদত্ত শক্তি

প্রদত্ত শক্তি একই থাকলে কর্মদক্ষতা যত বেশি, লভ্য কার্যকর শক্তিও তত বেশি।

যেমন, $1000\ \text{J}$ শক্তি দিলে $80\%$ দক্ষ যন্ত্র থেকে $800\ \text{J}$, কিন্তু $40\%$ দক্ষ যন্ত্র থেকে মাত্র $400\ \text{J}$ কার্যকর শক্তি পাওয়া যায়।

তাই লভ্য কার্যকর শক্তি কর্মদক্ষতার উপর নির্ভর করে।

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
