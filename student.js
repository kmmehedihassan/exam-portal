/* The student side: Today, the chapter list, a chapter's four steps, practice sets of 20, the Read page and the profile menu.
   app.js calls Student.init(ctx) once and uses what it returns. */
(function () {
  const SET = 20;                                                  // questions in one practice set
  const SSC = { name: 'SSC 2027', date: '2027-03-14' };            // countdown until the student sets another date
  const lang = () => { try { return JSON.parse(localStorage.getItem('lang')) === 'en' ? 'en' : 'bn'; } catch (e) { return 'bn'; } };
  const L = (bn, en) => (lang() === 'bn' ? bn : en);
  const BOARD = { Dhaka: 'ঢাকা', Rajshahi: 'রাজশাহী', Cumilla: 'কুমিল্লা', Jashore: 'যশোর', Chattogram: 'চট্টগ্রাম', Barishal: 'বরিশাল', Sylhet: 'সিলেট', Dinajpur: 'দিনাজপুর', Mymensingh: 'ময়মনসিংহ', Madrasah: 'মাদ্রাসা' };

  // the bank keeps topic names in English; students read them in Bangla
  const TOPIC = {
    "Biophysics and Jagadish Chandra Bose": "জীবপদার্থবিজ্ঞান ও জগদীশচন্দ্র বসু", "The human body as a machine": "মানবদেহ ও যন্ত্র",
    "X-ray and CT scan": "এক্স-রে ও সিটি স্ক্যান", "Ultrasonography": "আলট্রাসনোগ্রাফি", "MRI": "এমআরআই", "Angiography and endoscopy": "এনজিওগ্রাফি ও এন্ডোসকপি",
    "ECG and ETT": "ইসিজি ও ইটিটি", "Radiotherapy and medical isotopes": "রেডিওথেরাপি ও আইসোটোপ",
    "Analog and digital signals": "অ্যানালগ ও ডিজিটাল সংকেত", "Atmospheric pressure and barometer": "বায়ুমণ্ডলীয় চাপ ও ব্যারোমিটার", "Balanced and unbalanced forces": "সাম্য ও অসাম্য বল",
    "Buoyancy, Archimedes' principle and floating": "প্লবতা, আর্কিমিডিসের সূত্র ও ভাসা", "Capacitors": "ধারক", "Change of state and latent heat": "অবস্থার পরিবর্তন ও সুপ্ততাপ",
    "Circuit symbols": "বর্তনীর প্রতীক", "Circuits and resistance (revision)": "বর্তনী ও রোধ (পুনরালোচনা)", "Computers, internet and health": "কম্পিউটার, ইন্টারনেট ও স্বাস্থ্য",
    "Conductors, insulators and semiconductors": "পরিবাহী, অপরিবাহী ও অর্ধপরিবাহী", "Conservation and transformation of energy": "শক্তির সংরক্ষণ ও রূপান্তর",
    "Coulomb's law": "কুলম্বের সূত্র", "Current, charge and potential difference": "প্রবাহ, আধান ও বিভব পার্থক্য", "Density": "ঘনত্ব",
    "Development of physics and scientists": "পদার্থবিজ্ঞানের বিকাশ ও বিজ্ঞানী", "Dimensions": "মাত্রা", "Early electronics": "ইলেকট্রনিক্সের শুরু", "Echo": "প্রতিধ্বনি",
    "Efficiency": "কর্মদক্ষতা", "Elasticity": "স্থিতিস্থাপকতা", "Electric charge and electrostatic induction": "আধান ও স্থির বৈদ্যুতিক আবেশ",
    "Electric field and lines of force": "তড়িৎক্ষেত্র ও বলরেখা", "Electric field, charge and potential (revision)": "তড়িৎক্ষেত্র, আধান ও বিভব (পুনরালোচনা)",
    "Electric motor": "বৈদ্যুতিক মোটর", "Electric potential": "তড়িৎ বিভব", "Electric power and energy": "তড়িৎ ক্ষমতা ও শক্তি",
    "Electrical safety and household wiring": "বিদ্যুতের নিরাপত্তা ও বাড়ির ওয়্যারিং", "Electromagnetic induction and generator": "তাড়িতচৌম্বক আবেশ ও জেনারেটর",
    "Equations of motion": "গতির সমীকরণ", "Errors and accuracy": "ত্রুটি ও নির্ভুলতা", "Expansion": "প্রসারণ",
    "Eye, vision defects and optical instruments": "চোখ, দৃষ্টির ত্রুটি ও আলোক যন্ত্র", "Falling and thrown bodies": "পড়ন্ত ও নিক্ষিপ্ত বস্তু", "Friction": "ঘর্ষণ",
    "Gravity and weight": "মহাকর্ষ ও ওজন", "Half-life": "অর্ধায়ু", "Hearing, ultrasound and noise": "শ্রাব্যতা, আল্ট্রাসাউন্ড ও শব্দদূষণ", "Heat and temperature": "তাপ ও তাপমাত্রা",
    "Image formation and ray diagrams": "প্রতিবিম্ব গঠন ও রশ্মিচিত্র", "Inertia and Newton's first law": "জড়তা ও নিউটনের প্রথম সূত্র", "Kinetic energy": "গতিশক্তি",
    "Kinetic theory and states of matter": "গতিতত্ত্ব ও পদার্থের অবস্থা", "Laws of reflection": "প্রতিফলনের সূত্র", "Lens image formation": "লেন্সে প্রতিবিম্ব গঠন",
    "Lens power": "লেন্সের ক্ষমতা", "Lenses: types and terms": "লেন্স: প্রকারভেদ ও সংজ্ঞা", "Light and colour": "আলো ও রং", "Magnetic effect of current": "তড়িৎ প্রবাহের চৌম্বক ক্রিয়া",
    "Magnification": "বিবর্ধন", "Momentum and collisions": "ভরবেগ ও সংঘর্ষ", "Motion graphs": "গতির লেখচিত্র", "Nature of forces": "বলের প্রকৃতি",
    "Newton's second law": "নিউটনের দ্বিতীয় সূত্র", "Newton's third law": "নিউটনের তৃতীয় সূত্র", "Nuclear energy": "নিউক্লিয় শক্তি",
    "Nuclear energy and mass-energy": "নিউক্লিয় শক্তি ও ভর-শক্তি", "Ohm's law": "ও'মের সূত্র", "Other topics in the chapter": "অধ্যায়ের অন্যান্য", "Other topics in the paper": "অন্যান্য",
    "Pascal's law and hydraulic machines": "প্যাসকেলের সূত্র ও হাইড্রলিক যন্ত্র", "Pendulum and vibration": "দোলক ও কম্পন", "Physical quantities and units": "ভৌত রাশি ও একক",
    "Plane mirror": "সমতল দর্পণ", "Potential energy and springs": "বিভবশক্তি ও স্প্রিং", "Power": "ক্ষমতা", "Prefixes and multiples": "উপসর্গ ও গুণিতক", "Pressure in liquids": "তরলের চাপ",
    "Radio, television and communication devices": "রেডিও, টেলিভিশন ও যোগাযোগ যন্ত্র", "Radioactivity and radiation": "তেজস্ক্রিয়তা ও বিকিরণ",
    "Refractive index and laws of refraction": "প্রতিসরণাঙ্ক ও প্রতিসরণের সূত্র", "Resistance, resistivity and conductivity": "রোধ, আপেক্ষিক রোধ ও পরিবাহকত্ব",
    "Rest and types of motion": "স্থিতি ও গতির প্রকারভেদ", "Scalars, vectors, distance and displacement": "স্কেলার, ভেক্টর, দূরত্ব ও সরণ",
    "Screw gauge and other instruments": "স্ক্রু গজ ও অন্যান্য যন্ত্র", "Semiconductors and diodes": "অর্ধপরিবাহী ও ডায়োড", "Series and parallel circuits": "শ্রেণি ও সমান্তরাল বর্তনী",
    "Solenoid and electromagnet": "সলিনয়েড ও তাড়িতচুম্বক", "Sources of energy": "শক্তির উৎস", "Specific heat and calorimetry": "আপেক্ষিক তাপ ও ক্যালরিমিতি", "Speed of sound": "শব্দের বেগ",
    "Speed, velocity and acceleration": "দ্রুতি, বেগ ও ত্বরণ", "Spherical mirrors: focus and radius": "গোলীয় দর্পণ: ফোকাস ও ব্যাসার্ধ",
    "Total internal reflection and critical angle": "পূর্ণ অভ্যন্তরীণ প্রতিফলন ও সংকট কোণ", "Transformer": "ট্রান্সফর্মার",
    "Transistors and integrated circuits": "ট্রানজিস্টর ও সমন্বিত বর্তনী", "Uses and dangers of static electricity": "স্থির বিদ্যুতের ব্যবহার ও বিপদ", "Uses of mirrors": "দর্পণের ব্যবহার",
    "Uses of total internal reflection": "পূর্ণ অভ্যন্তরীণ প্রতিফলনের ব্যবহার", "Vernier scale and slide calipers": "ভার্নিয়ার স্কেল ও স্লাইড ক্যালিপার্স",
    "Wave terms: frequency, period, wavelength": "কম্পাঙ্ক, পর্যায়কাল ও তরঙ্গদৈর্ঘ্য", "Waves and their types": "তরঙ্গ ও প্রকারভেদ", "Work": "কাজ",
    // Higher Math
    "Addition and subtraction of vectors": "ভেক্টরের যোগ ও বিয়োগ", "Angle measure": "কোণের পরিমাপ", "Angles of a triangle": "ত্রিভুজের কোণ", "Binomial expansion with other topics": "দ্বিপদী বিস্তৃতির মিশ্র সমস্যা",
    "Circles touching each other": "পরস্পর স্পর্শকারী বৃত্ত", "Circumcircle and nine-point circle": "পরিবৃত্ত ও নববিন্দু বৃত্ত", "Coin and dice together": "মুদ্রা ও ছক্কা একসাথে",
    "Coin tosses": "মুদ্রা নিক্ষেপ", "Constructing triangles": "ত্রিভুজ অঙ্কন", "Cylinder and cone": "বেলন ও কোণক", "Discriminant and nature of roots": "নিশ্চায়ক ও মূলের প্রকৃতি",
    "Distance, slope and equation of a line": "দূরত্ব, ঢাল ও সরলরেখার সমীকরণ", "Dividing a line segment": "রেখাংশের বিভক্তি", "Domain and range of a function": "ফাংশনের ডোমেন ও রেঞ্জ",
    "Domain, onto functions and graphs": "ডোমেন, সার্বিক ফাংশন ও লেখচিত্র", "Drawing balls without replacement": "ফেরত না দিয়ে বল তোলা", "Equations with square roots": "বর্গমূলযুক্ত সমীকরণ", "Systems of equations": "সমীকরণ জোট", "Graphs of equations": "সমীকরণের লেখচিত্র",
    "Exponential and logarithmic functions": "সূচকীয় ও লগারিদমীয় ফাংশন", "Exponential equations": "সূচক সমীকরণ", "Factors, identities and partial fractions": "উৎপাদক, অভেদ ও আংশিক ভগ্নাংশ",
    "Finding a coefficient or term": "সহগ বা পদ নির্ণয়", "Finding an angle from a ratio": "অনুপাত থেকে কোণ নির্ণয়", "Graphs of inequalities": "অসমতার লেখচিত্র", "Homogeneous, symmetric and cyclic expressions": "সমমাত্রিক, প্রতিসম ও চক্রক্রমিক রাশি",
    "Identities and trigonometric equations": "ত্রিকোণমিতিক অভেদ ও সমীকরণ", "Indices": "সূচক", "Indices, exponential and logarithmic functions": "সূচক, সূচকীয় ও লগারিদমীয় ফাংশন",
    "Infinite series with a condition": "শর্তযুক্ত অসীম ধারা", "Intercepts of a line": "রেখার ছেদাংশ", "Intersection of lines": "রেখার ছেদবিন্দু",
    "Logarithms": "লগারিদম", "Logarithms and exponential functions": "লগারিদম ও সূচকীয় ফাংশন", "Medians and Apollonius' theorem": "মধ্যমা ও এপোলোনিয়াসের উপপাদ্য",
    "Melting and fitting solids": "ঘনবস্তু গলানো ও আবদ্ধ করা", "Melting one solid into another": "গলিয়ে নতুন ঘনবস্তু তৈরি", "Number line": "সংখ্যারেখা",
    "Number of terms and coefficients": "পদসংখ্যা ও সহগ", "Power sets and set products": "শক্তি সেট ও সেটের গুণজ", "One-one, onto and inverse functions": "এক-এক, সার্বিক ও বিপরীত ফাংশন", "Orthogonal projection": "লম্ব অভিক্ষেপ",
    "Partial fractions": "আংশিক ভগ্নাংশ", "Polynomials": "বহুপদী", "Position vectors": "অবস্থান ভেক্টর",
    "Prism and pyramid": "প্রিজম ও পিরামিড", "Probability of a single event": "একক ঘটনার সম্ভাবনা", "Probability of journeys": "ভ্রমণের সম্ভাবনা", "Ideas of probability": "সম্ভাবনার মৌলিক ধারণা", "Throwing two dice": "দুইটি ছক্কা নিক্ষেপ", "Probability from data": "তথ্য থেকে সম্ভাবনা", "Probability tree and mixed problems": "সম্ভাবনা বৃক্ষ ও মিশ্র সমস্যা",
    "Similar triangles": "সদৃশ ত্রিভুজ", "Ptolemy's theorem and cyclic quadrilaterals": "টলেমির উপপাদ্য ও বৃত্তস্থ চতুর্ভুজ", "Pythagoras and its extensions": "পিথাগোরাস ও তার বিস্তৃতি", "Quadrants and general angles": "চতুর্ভাগ ও সাধারণ কোণ",
    "Area and collinear points": "ক্ষেত্রফল ও সমরেখ বিন্দু", "Quadrilaterals on the coordinate plane": "স্থানাঙ্কে চতুর্ভুজ", "Ratios of negative and large angles": "ঋণাত্মক ও বড় কোণের অনুপাত", "Relations and their graphs": "অন্বয় ও লেখচিত্র",
    "Recurring decimals": "আবৃত্ত দশমিক", "Remainder and factor theorem": "ভাগশেষ ও উৎপাদক উপপাদ্য", "Sequences and their terms": "অনুক্রম ও পদ", "Word problems with inequalities": "অসমতার বাস্তব সমস্যা", "Sets and Venn diagrams": "সেট ও ভেনচিত্র",
    "Lines and planes": "রেখা ও তল", "Solids made by rotation": "ঘূর্ণনে উৎপন্ন ঘনবস্তু", "Cube and cuboid": "ঘনক ও আয়তাকার ঘনবস্তু", "Capsule and combined solids": "ক্যাপসুল ও যৌগিক ঘনবস্তু", "Solids with vector proofs": "ঘনবস্তু ও ভেক্টর প্রমাণ", "Solids with coordinate geometry": "ঘনবস্তু ও স্থানাঙ্ক জ্যামিতি", "Solids with geometry proofs and constructions": "ঘনবস্তু ও জ্যামিতিক প্রমাণ-অঙ্কন", "Tents, cones and other solids": "তাঁবু, কোণক ও অন্যান্য ঘনবস্তু", "Solving inequalities": "অসমতার সমাধান",
    "Solving quadratic equations": "দ্বিঘাত সমীকরণের সমাধান", "Sphere": "গোলক", "Straight lines and triangles": "সরলরেখা ও ত্রিভুজ",
    "Sum of special series": "বিশেষ ধারার সমষ্টি", "Sum to infinity": "অসীমতক সমষ্টি", "Tangents and constructing circles": "স্পর্শক ও বৃত্ত অঙ্কন", "Terms of a geometric series": "গুণোত্তর ধারার পদ",
    "Trigonometric ratios and identities": "ত্রিকোণমিতিক অনুপাত ও অভেদ", "Types of vectors": "ভেক্টরের প্রকারভেদ", "Vectors with coordinate geometry": "ভেক্টর ও স্থানাঙ্ক জ্যামিতি", "Vector proofs and position vectors": "ভেক্টর প্রমাণ ও অবস্থান ভেক্টর",
    "Vector proofs in geometry": "জ্যামিতিতে ভেক্টর প্রমাণ",
    // Chemistry
    "Chemistry around us": "রসায়নের পরিচিতি ও পরিধি", "Chemistry and other sciences": "রসায়ন ও বিজ্ঞানের অন্যান্য শাখা", "Research process": "অনুসন্ধান ও গবেষণা প্রক্রিয়া",
    "Laboratory safety and hazard signs": "পরীক্ষাগারে সতর্কতা ও সাংকেতিক চিহ্ন",
    "Diffusion and effusion": "ব্যাপন ও নিঃসরণ", "Forces between particles": "আন্তঃকণা আকর্ষণ শক্তি", "Burning of wax": "মোমের দহন ও তিন অবস্থা", "Heating and cooling curves": "তাপ প্রদান ও শীতলীকরণ বক্ররেখা",
    "Melting and boiling points": "গলনাঙ্ক ও স্ফুটনাঙ্ক", "Sublimation": "ঊর্ধ্বপাতন", "Distillation and separating mixtures": "পাতন ও মিশ্রণ পৃথকীকরণ", "Atomic mass and isotopes": "পারমাণবিক ভর ও আইসোটোপ",
    "Atoms, molecules and symbols": "পরমাণু, অণু ও প্রতীক", "Particles in an atom": "পরমাণুর মূল কণিকা", "Atomic models": "পরমাণুর মডেল", "Energy levels and orbitals": "শক্তিস্তর ও অরবিটাল",
    "Electron configuration": "ইলেকট্রন বিন্যাস", "Angular momentum and speed of electrons": "ইলেকট্রনের কৌণিক ভরবেগ ও বেগ", "Radioactive isotopes": "তেজস্ক্রিয় আইসোটোপ",
    "History and basis of the periodic table": "পর্যায় সারণির পটভূমি ও ভিত্তি", "Position in the periodic table": "পর্যায় সারণিতে মৌলের অবস্থান", "Ionization energy": "আয়নিকরণ শক্তি", "Atomic size": "পারমাণবিক আকার",
    "Electron affinity": "ইলেকট্রন আসক্তি", "Electronegativity": "তড়িৎ ঋণাত্মকতা", "Metallic character and reactivity": "ধাতব ধর্ম ও সক্রিয়তা", "Group names and similar properties": "গ্রুপের বিশেষ নাম ও একই ধর্ম", "Transition metals": "অবস্থান্তর মৌল",
    "Valency and valence electrons": "যোজনী ও যোজ্যতা ইলেকট্রন", "Variable and latent valency": "পরিবর্তনশীল ও সুপ্ত যোজনী", "Radicals and formulas": "যৌগমূলক ও সংকেত", "Octet and duet rules": "অষ্টক ও দুই এর নিয়ম", "Ionic bond": "আয়নিক বন্ধন",
    "Covalent bond": "সমযোজী বন্ধন", "Polarity and intermolecular forces": "পোলারিটি ও আন্তঃআণবিক বল", "Solubility in water": "পানিতে দ্রবণীয়তা", "Electrical conductivity": "বিদ্যুৎ পরিবাহিতা", "Metallic bond": "ধাতব বন্ধন",
  };
  const topicName = t => TOPIC[t] || t;

  // how much is solved, for MCQ, short and CQ separately: "MCQ 20/263" with a thin bar each. The same small row wherever a student's work is shown
  const typeBars = (counts, names = { mcq: 'MCQ', short: L('সংক্ষিপ্ত', 'Short'), cq: L('সৃজনশীল', 'CQ') }, bn = lang() === 'bn') => `<span class="sv">${['mcq', 'short', 'cq'].filter(t => counts[t] && counts[t][1]).map(t => { const [n, all] = counts[t];
    return `<span class="sv-i sv-${t}" title="${bn ? `${names[t]}: ${all}টির ${n}টি সমাধান` : `${names[t]}: ${n} of ${all} solved`}"><small>${names[t]} <span><b>${n.toLocaleString('en')}</b>/${all.toLocaleString('en')}</span></small><span class="meter" aria-hidden="true"><span style="width:${n ? Math.max(n / all * 100, 4).toFixed(1) : 0}%"></span></span></span>`; }).join('')}</span>`;
  const solvedBars = (items, isTried) => { const c = {};
    items.forEach(q => { const e = c[q.qtype || 'mcq'] ||= [0, 0]; e[1]++; if (isTried(q)) e[0]++; }); return typeBars(c); };

  function init(ctx) {
    const { app, sb, $, $$, esc, toast, go, getMe, renderRich, renderAnswer, OPT_LABELS, schoolLabels, coverPic, coverOf, hasNotes, hueOf, noteFile, noteKey, noteSubjects, learnHref, formulaHref, bankType, boardLabel, dayOf, dayBefore, fetchAll,
      chapterSteps, weakTopicsOf, loadCards, loadTests, bankByIds, groupBy, dealOut, mix, streaks, dayGoal, DAY_GOALS, bankScope, loadToday, countToday, runningTest, resumeCard, testStore, errMsg, fmtNum, icon, Pub, pickSubject } = ctx;
    const Cute = window.Cute;
    const TYPE = { mcq: 'MCQ', short: L('সংক্ষিপ্ত', 'Short'), cq: L('সৃজনশীল', 'CQ') };
    const chapterHref = (s, n) => `#/chapters/${encodeURIComponent(s)}/${n}`;
    const setHref = (s, n, q = '') => `#/practise/${encodeURIComponent(s)}/${n}${q ? '?' + q : ''}`;
    const chName = c => esc(c.chapter_name || L('অধ্যায় ', 'Chapter ') + c.chapter_no);
    const here = h => location.hash.split('?')[0].startsWith(h);   // still on this page after loading?

    // ---- answers: sent at once; kept on this device and sent again when there is no internet ----
    let line = Promise.resolve();
    const flush = () => (line = line.then(async () => {
      const wait = testStore.get('pwait', []); if (!wait.length) return true;
      let send = wait, { error } = await sb.from('bank_progress').upsert(send, { onConflict: 'user_id,item_id' });
      if (error && error.code === '23503') {   // a question was removed from the bank: keep the answers to the others
        const { data } = await sb.from('bank_items').select('id').in('id', wait.map(r => r.item_id)); if (!data) return false;
        const have = new Set(data.map(q => q.id)); send = wait.filter(r => have.has(r.item_id));
        error = send.length ? (await sb.from('bank_progress').upsert(send, { onConflict: 'user_id,item_id' })).error : null;
      }
      if (error) return false;
      const sent = new Set(wait.map(r => r.item_id + r.updated_at));
      const left = testStore.get('pwait', []).filter(r => !sent.has(r.item_id + r.updated_at));
      testStore.set('pwait', left.length ? left : null); return true;
    }).catch(() => false));
    const keep = row => {
      row = { ...row, updated_at: new Date().toISOString() }; testStore.set('pwait', [...testStore.get('pwait', []).filter(r => r.item_id !== row.item_id), row]);
      if (testStore.get('pwait', []).some(r => r.item_id === row.item_id)) return flush();
      return sb.from('bank_progress').upsert(row, { onConflict: 'user_id,item_id' }).then(r => !r.error, () => false);   // private mode: nothing can be kept here
    };
    const progress = async () => { await flush(); const r = await fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct, bookmarked').order('item_id')); if (r.error) throw r.error; return r.data; };
    const byItem = rows => Object.fromEntries(rows.map(p => [p.item_id, p]));

    // one chapter with everything its steps need
    async function chapterData(subject, no) {
      const [it, pr, cards, tests] = await Promise.all([
        fetchAll(() => sb.from('bank_items').select('id, subject, level, chapter_no, chapter_name, topic, qtype, sets').eq('subject', subject).eq('chapter_no', no).order('position').order('id')),
        progress(), loadCards(), loadTests()]);
      if (it.error) throw it.error;
      const P = byItem(pr);
      return { items: it.data, P, path: it.data.length ? chapterSteps(it.data, P, Object.values(cards.rows), tests.tests) : null };
    }
    // what a step asks for, and where its button goes
    const stepInfo = (s, subject, no) => {
      const ch = encodeURIComponent(subject + '/' + no), notes = hasNotes(subject, no);
      return {
        learn: () => ({ ic: '📖', name: L('পড়ো', 'Read'), what: s.done ? L(`${s.have}টি কার্ড মনে আছে`, `You know ${s.have} cards`) : (notes ? L('নোট পড়ো, ', 'Read the notes, ') : '') + L(`${s.need}টি কার্ড মনে রাখো`, `remember ${s.need} cards`),
          have: `${Math.min(s.have, s.need)} / ${s.need}`, go: notes && !s.have ? L('নোট পড়ো', 'Read the notes') : L('কার্ড দেখো', 'Open the cards'), href: notes && !s.have ? learnHref(subject, no) : `#/cards?ch=${ch}` }),
        practise: () => ({ ic: '✏️', name: L('অনুশীলন করো', 'Practise'), what: s.done ? L(`${s.have}টি প্রশ্নের উত্তর দিয়েছ`, `You answered ${s.have} questions`) : L(`${s.need}টি প্রশ্নের উত্তর দাও`, `Answer ${s.need} questions`),
          have: `${Math.min(s.have, s.need)} / ${s.need}`, go: L('প্রশ্ন শুরু করো', 'Start the questions'), href: setHref(subject, no) }),
        test: () => ({ ic: '📝', name: L('পরীক্ষা দাও', 'Take a test'), what: L(`${s.size}টি প্রশ্নে 70% পাও`, `Score 70% in ${s.size} questions`),
          have: s.best == null ? L('এখনো দাওনি', 'Not yet') : L(`সেরা ${s.best}%`, `Best ${s.best}%`), go: L('পরীক্ষা দাও', 'Take the test'), href: `#/test?ch=${ch}` }),
        fix: () => ({ ic: '🔁', name: L('ভুল ঠিক করো', 'Fix mistakes'), what: s.wrong.length ? L(`${s.wrong.length}টি ভুল আবার করো`, `Try ${s.wrong.length} mistakes again`) : s.done ? L('কোনো ভুল বাকি নেই', 'No mistakes left') : L('যেগুলো ভুল হবে, আবার করবে', 'Try again what you get wrong'),
          have: '', go: L('ভুলগুলো ঠিক করো', 'Fix the mistakes'), href: s.wrong.length ? setHref(subject, no, 'show=wrong') : '' }),
      }[s.k]();
    };

    // ================= Today =================
    const examDay = () => { const x = testStore.get('examDay', null) || SSC, left = x.date ? Math.round((Date.parse(x.date) - Date.parse(dayOf(Date.now()))) / 864e5) : -1; return { ...x, left }; };
    function countLine() {
      const x = examDay(); if (x.left < 0) return '';
      return `<button type="button" class="st-count" id="st-count" title="${L('তারিখ বদলাও', 'Change the date')}">⏳ ${x.left ? L(`${esc(x.name)} শুরু হতে <b>${x.left} দিন</b> বাকি`, `<b>${x.left} day${x.left === 1 ? '' : 's'}</b> until ${esc(x.name)}`) : L(`আজ ${esc(x.name)}। শুভকামনা!`, `${esc(x.name)} is today. Good luck!`)}</button>`;
    }
    const drawCount = () => { const b = $('#td-count'); if (b) { b.innerHTML = countLine(); if ($('#st-count')) $('#st-count').onclick = () => Pub.setExamDay(examDay(), drawCount); } };

    // the chapter to go on with: the last one opened here, else the one answered last, else the first
    async function lastChapter() {
      const kept = testStore.get('lastCh', null); if (kept) return kept;
      const cols = 'subject, chapter_no', { data: p } = await sb.from('bank_progress').select('item_id, updated_at').order('updated_at', { ascending: false }).limit(1);
      if (p && p[0]) { const { data } = await sb.from('bank_items').select(cols).eq('id', p[0].item_id).limit(1); if (data && data[0]) return { subject: data[0].subject, no: data[0].chapter_no }; }
      const { data, error } = await sb.from('bank_items').select(cols).order('subject', { ascending: false }).order('chapter_no').limit(1);   // Physics comes before Higher Math
      if (error) throw error;
      return data[0] ? { subject: data[0].subject, no: data[0].chapter_no, fresh: true } : null;
    }
    // the note to go on with, under the main card; left out when that card already opens it
    async function fillRead() {
      const el = $('#td-read'); if (!el) return;
      const last = testStore.get('lastLearn', null), ch = testStore.get('lastCh', null), at = last || (ch && hasNotes(ch.subject, ch.no) ? { sub: ch.subject, no: ch.no } : { sub: noteSubjects().cur, no: 1 });
      const href = learnHref(at.sub, at.no), c = (await noteFile(noteKey(at.sub) + '-index').catch(() => [])).find(x => x.no === at.no);
      if (!c || !el.isConnected) return;
      const again = $(`#today a[href="${href}"]`);
      el.innerHTML = `<a class="card st-read" href="${again ? '#/revise' : href}"><span class="st-read-ic" aria-hidden="true">📖</span><span class="st-ch-t"><small class="muted">${again ? L('নোট, সূত্র ও কার্ড', 'Notes, formulas and cards') : last ? L('নোট পড়া চালিয়ে যাও', 'Continue reading') : L('নোট পড়ো', 'Read the notes')}</small><b>${again ? L('সব অধ্যায়ের নোট', 'Notes of all chapters') : `${L('অধ্যায় ', 'Chapter ')}${at.no}: ${esc(c.name)}`}</b></span><span class="st-go" aria-hidden="true">→</span></a>`;
    }
    const fillToday = () => drawToday().then(fillRead);
    async function drawToday() {
      const el = $('#today'); if (!el) return;
      drawCount();
      const hero = (small, title, what, btn, href, extra = '') => { if (!el.isConnected) return; el.innerHTML = `<section class="st-next"><div class="st-next-pip" aria-hidden="true">${Cute.pip('wave', 74)}</div><small>${small}</small><h2>${title}</h2><p>${what}</p>
        <a class="btn primary lg" href="${href}">${btn} →</a>${extra}</section>`; };
      const other = `<a class="st-other" href="#/chapters">${L('অন্য অধ্যায় বেছে নাও', 'Choose another chapter')}</a>`;
      const run = runningTest();
      if (run) { el.innerHTML = resumeCard(); return; }
      const set = testStore.get('pset', null);
      if (set && !set.done && Object.keys(set.res).length) return hero(L('যেখানে থেমেছিলে', 'Where you stopped'), esc(set.title), L(`${set.ids.length}টির মধ্যে ${Object.keys(set.res).length}টি হয়েছে`, `${Object.keys(set.res).length} of ${set.ids.length} done`), L('চালিয়ে যাও', 'Continue'), set.key, other);
      try {
        const c = await lastChapter(); if (!c) { el.innerHTML = `<div class="card empty"><p class="muted">${L('এখনো কোনো প্রশ্ন নেই।', 'No questions yet.')}</p></div>`; return; }
        const d = await chapterData(c.subject, c.no); if (!d.items.length) { testStore.set('lastCh', null); return hero('', L('অনুশীলন', 'Practice'), L('একটি অধ্যায় বেছে নাও', 'Choose a chapter'), L('অধ্যায় দেখো', 'See the chapters'), '#/chapters'); }
        const learnt = d.path.next, pr = d.path.steps.find(s => s.k === 'practise');
        const n = learnt && learnt.k === 'learn' && pr.have && !pr.done ? pr : learnt, name = chName(d.items[0]), where = L('অধ্যায় ', 'Chapter ') + c.no;
        // someone new starts with questions, the quickest thing to begin
        if (c.fresh) return hero(where, name, L(`${SET}টি প্রশ্ন দিয়ে শুরু করো। উত্তর দিলেই ব্যাখ্যা দেখবে।`, `Start with ${SET} questions. You see why after each answer.`), L('শুরু করো', 'Start'), setHref(c.subject, c.no), other);
        if (!n) return hero(where, name, L('এই অধ্যায় শেষ! 🎉 এবার আরেকটি ধরো।', 'This chapter is done! 🎉 Pick another one.'), L('পরের অধ্যায়', 'Next chapter'), '#/chapters');
        const s = stepInfo(n, c.subject, c.no);
        hero(`${where} · ${L(`ধাপ ${d.path.steps.indexOf(n) + 1} / ${d.path.steps.length}`, `Step ${d.path.steps.indexOf(n) + 1} of ${d.path.steps.length}`)}`, name, s.what, s.go, s.href || chapterHref(c.subject, c.no), other);
      } catch (e) { if (el.isConnected) el.innerHTML = `<div class="card"><p>${esc(errMsg(e))}</p><a class="btn primary" href="#/chapters">${L('অধ্যায় দেখো', 'See the chapters')}</a></div>`; }
    }
    async function fillGoal() {
      const { data, error } = await sb.rpc('my_practice_days'), days = {};
      if (!error) (data || []).forEach(r => { days[r.day] = Number(r.n); });
      else {   // older database: the last answer time of each question is the best guess
        const pr = await fetchAll(() => sb.from('bank_progress').select('item_id, picked, updated_at').order('item_id'));
        (pr.data || []).forEach(p => { if (p.picked != null) { const d = dayOf(p.updated_at); days[d] = (days[d] || 0) + 1; } });
      }
      const el = $('#daily'); if (!el) return;
      const today = dayOf(Date.now()), n = days[today] || 0, goal = dayGoal(), st = streaks(days), loc = lang() === 'bn' ? 'bn-BD' : 'en-GB';
      const week = Array.from({ length: 7 }, (_, i) => dayBefore(today, 6 - i));
      el.hidden = false; el.className = 'card st-goal' + (n >= goal ? ' met' : '');
      el.innerHTML = `<div class="ring" style="--p:${Math.min(100, n / goal * 100).toFixed(1)}"><span>${n}</span></div>
        <div class="st-goal-t"><b>${n >= goal ? L('আজকের লক্ষ্য পূরণ! 🎉', 'Goal reached! 🎉') : L(`আজ ${goal}টির মধ্যে ${n}টি হয়েছে`, `${n} of ${goal} today`)}</b>
          <small class="muted">${st.now ? L(`🔥 টানা ${st.now} দিন`, `🔥 ${st.now}-day streak`) : L('আজ শুরু করলে ধারাবাহিকতা গোনা হবে', 'Answer one to start a streak')}</small></div>
        <ol class="st-week" aria-label="${L('গত 7 দিন', 'Last 7 days')}">${week.map(d => { const c = days[d] || 0, w = new Date(d + 'T00:00:00Z').toLocaleDateString(loc, { weekday: 'short', timeZone: 'UTC' });
          return `<li class="${c >= goal ? 'full' : c ? 'some' : ''}${d === today ? ' today' : ''}"><small>${w}</small><i>${c >= goal ? '✓' : c || ''}</i></li>`; }).join('')}</ol>`;
    }

    // ================= Practice: the chapters =================
    async function viewChapters() {
      const [it, pr, cards, tests] = await Promise.all([
        fetchAll(() => sb.from('bank_items').select('id, subject, chapter_no, chapter_name, qtype').order('subject').order('chapter_no').order('id')), progress(), loadCards(), loadTests()]);
      if (it.error) throw it.error;
      const P = byItem(pr), rows = Object.values(cards.rows), sub = pickSubject(it.data), mine = it.data.filter(q => q.subject === sub.cur), chs = groupBy(mine, q => q.chapter_no);
      const wrong = pr.filter(p => p.picked != null && !p.is_correct).length, saved = pr.filter(p => p.bookmarked).length;
      app.innerHTML = `<div class="st-hello sv-h"><h1>${L('অনুশীলন', 'Practice')}</h1>${mine.length ? solvedBars(mine, q => P[q.id]?.picked != null) : ''}</div>
        ${wrong || saved ? `<div class="st-quick">${wrong ? `<a class="card" href="#/practise/mistakes">🔁 <span><b>${L('আমার ভুল', 'My mistakes')}</b><small class="muted">${L(`${wrong}টি প্রশ্ন`, `${wrong} questions`)}</small></span></a>` : ''}
          ${saved ? `<a class="card" href="#/practise/saved">★ <span><b>${L('সেভ করা', 'Saved')}</b><small class="muted">${L(`${saved}টি প্রশ্ন`, `${saved} questions`)}</small></span></a>` : ''}</div>` : ''}
        ${sub.bar}${chs.length ? `<p class="muted st-sub">${L('একটি অধ্যায় বেছে নাও', 'Choose a chapter')}</p><ol class="st-chs">${chs.map(g => { const c = g[0], p = chapterSteps(g, P, rows, tests.tests);
          return `<li><a class="card" href="${chapterHref(c.subject, c.chapter_no)}">${coverOf(c.subject, c.chapter_no) ? coverPic(c.subject, c.chapter_no, 'class="st-thumb" alt="" loading="lazy"') : ''}
            <span class="st-ch-t"><small class="muted">${L('অধ্যায় ', 'Chapter ')}${c.chapter_no}</small><b>${chName(c)}</b></span>
            ${p.next ? '' : `<span class="st-ok" title="${L('অধ্যায় শেষ', 'Chapter complete')}">✓</span>`}${solvedBars(g, q => P[q.id]?.picked != null)}</a></li>`; }).join('')}</ol>`
          : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">${L('এখনো কোনো প্রশ্ন নেই।', 'No questions yet.')}</p></div>`}`;
    }

    // ================= one chapter: four steps =================
    async function viewChapter(subject, chapter) {
      const no = Number(chapter), d = await chapterData(subject, no);
      if (!here(chapterHref(subject, no))) return;
      const back = `<p class="back-row"><a class="back" href="#/chapters">← ${L('সব অধ্যায়', 'All chapters')}</a></p>`;
      if (!d.items.length) { app.innerHTML = `${back}<div class="card empty"><p class="muted">${L('এই অধ্যায়ে এখনো প্রশ্ন নেই।', 'No questions in this chapter yet.')}</p></div>`; return; }
      testStore.set('lastCh', { subject, no }); testStore.set('subject', subject);
      const { items, P, path } = d, count = t => items.filter(q => bankType(q) === t).length, ch = encodeURIComponent(subject + '/' + no);
      const chip = (href, label) => `<a class="st-chip" href="${href}">${label}</a>`;
      const more = {
        learn: (hasNotes(subject, no) ? chip(learnHref(subject, no), `📖 ${L('নোট', 'Notes')}`) + chip(formulaHref(subject, no), `🧮 ${L('সূত্র', 'Formulas')}`) : '') + chip(`#/cards?ch=${ch}`, `🃏 ${L('কার্ড', 'Cards')}`),
        practise: ['mcq', 'short', 'cq'].filter(count).map(t => chip(setHref(subject, no, 'type=' + t), `${TYPE[t]} <b>${count(t)}</b>`)).join(''),
      };
      const weak = weakTopicsOf(items, P).filter(t => t.topic).slice(0, 3);
      const cover = coverOf(subject, no), tried = items.filter(q => P[q.id]?.picked != null), right = tried.filter(q => P[q.id].is_correct).length, nx = path.next && stepInfo(path.next, subject, no);
      app.innerHTML = `${back}
        <section class="card bh${cover ? '' : ' bh-plain'}">
          ${cover ? `<div class="bh-pic">${coverPic(subject, no, 'alt=""')}</div>` : '<span class="bh-ic" aria-hidden="true">✏️</span>'}
          <div class="bh-body"><small class="bh-no">${L('অধ্যায় ', 'Chapter ')}${no} · ${path.next ? L(`ধাপ ${path.steps.indexOf(path.next) + 1} / ${path.steps.length}`, `Step ${path.steps.indexOf(path.next) + 1} of ${path.steps.length}`) : L('সব ধাপ শেষ! 🎉', 'All steps done! 🎉')}</small>
            <h1>${chName(items[0])}</h1>
            ${solvedBars(items, q => P[q.id]?.picked != null)}
            ${tried.length ? `<p class="bh-stats"><span class="bh-s ok"><b>${right}</b> ${L('ঠিক', 'right')}</span><span class="bh-s bad"><b>${tried.length - right}</b> ${L('ভুল', 'wrong')}</span></p>` : ''}
            <a class="btn primary" id="qb-go" href="${nx ? nx.href : setHref(subject, no)}">${nx ? nx.go : L(`আরও ${SET}টি প্রশ্ন`, `${SET} more questions`)} →</a></div></section>
        ${resumeCard()}
        <ol class="st-steps">${path.steps.map((s, i) => { const x = stepInfo(s, subject, no), next = s === path.next;
          return `<li class="card sp-${s.k} ${s.done ? 'done' : next ? 'next' : ''}"><div class="st-step"><span class="bh-tic" aria-hidden="true">${s.done ? '✓' : x.ic}</span>
              <div><b>${i + 1}. ${x.name}</b>${s.done ? `<span class="vh">${L('শেষ', 'Done')}</span>` : ''}<small class="muted">${x.what}</small></div>
              ${x.have && !s.done ? `<small class="st-have">${x.have}</small>` : ''}${!next && s.k !== 'learn' && s.k !== 'practise' && x.href ? chip(x.href, x.go) : ''}</div>
            ${more[s.k] ? `<div class="st-chips">${more[s.k]}</div>` : ''}</li>`; }).join('')}</ol>
        ${weak.length ? `<div class="st-weak"><b class="sm">${L('যেসব টপিকে দুর্বল', 'Your weak topics')}</b><div class="st-chips">${weak.map(t => chip(setHref(subject, no, 'topic=' + encodeURIComponent(t.topic)), `${esc(L(topicName(t.topic), t.topic))} <b>${Math.round(t.rate * 100)}%</b>`)).join('')}</div></div>` : ''}
        <a class="card bh-tile bh-all" href="#/bank/${encodeURIComponent(subject)}/${no}"><span class="bh-tic" aria-hidden="true">📚</span><span><b>${L('এই অধ্যায়ের সব প্রশ্ন', 'All questions of this chapter')}</b><small>${L(`প্রশ্নব্যাংকে ${items.length}টি`, `${items.length} in the question bank`)}</small></span><span class="bh-go" aria-hidden="true">→</span></a>`;
    }

    // ================= a practice set: up to 20 questions, one at a time =================
    // The set is kept on this device, so a closed tab or a refresh goes on at the same question.
    async function buildSet(key, parts, qp) {
      const kind = parts[1];
      if (kind === 'mistakes' || kind === 'saved') {
        const rows = (await progress()).filter(p => kind === 'saved' ? p.bookmarked : p.picked != null && !p.is_correct);
        return { key, kind, title: kind === 'saved' ? L('সেভ করা প্রশ্ন', 'Saved questions') : L('আমার ভুল', 'My mistakes'), back: '#/chapters', ids: mix(rows).slice(0, SET).map(r => r.item_id), res: {} };
      }
      if (kind === 'find') {   // a list from the question bank: a board paper, a school, a search...
        const sc = await bankScope(qp), P = byItem(await progress()), tried = q => P[q.id]?.picked != null, ch = qp.get('ch'), back = new URLSearchParams(qp); back.delete('ch');
        const all = sc.rows.filter(q => !ch || String(q.chapter_no) === ch), type = qp.get('type') || (sc.mine || sc.q || sc.most ? '' : ['mcq', 'short', 'cq'].find(t => all.some(q => bankType(q) === t && !tried(q))) || '');
        const pool = all.filter(q => !type || bankType(q) === type), fresh = pool.filter(q => !tried(q)), wrong = pool.filter(q => tried(q) && !P[q.id].is_correct), known = pool.filter(q => tried(q) && P[q.id].is_correct);
        return { key, kind: 'chapter', title: [sc.title, ch && L('অধ্যায় ', 'Chapter ') + ch, type && TYPE[type]].filter(Boolean).join(' · '), back: '#/bank/find?' + back, ids: [...fresh, ...mix(wrong), ...mix(known)].slice(0, SET).map(q => q.id), res: {} };
      }
      const subject = decodeURIComponent(kind || ''), no = Number(parts[2]), { items, P } = await chapterData(subject, no);
      if (items.length) testStore.set('lastCh', { subject, no });
      const show = qp.get('show'), topic = qp.get('topic'), book = qp.get('set'); let type = qp.get('type');
      const tried = q => P[q.id]?.picked != null, wrong = q => tried(q) && !P[q.id].is_correct;
      let pool = items.filter(q => (!topic || q.topic === topic) && (!book || (q.sets || []).includes(book)) && (show !== 'wrong' || wrong(q)));
      if (!type && show !== 'wrong' && !topic) type = ['mcq', 'short', 'cq'].find(t => pool.some(q => bankType(q) === t && !tried(q))) || ['mcq', 'short', 'cq'].find(t => pool.some(q => bankType(q) === t));
      if (type) pool = pool.filter(q => bankType(q) === type);
      const spread = l => dealOut(groupBy(l, q => q.topic || ''));   // new questions first, a few from each topic, then earlier mistakes, then the rest
      const list = [...spread(pool.filter(q => !tried(q))), ...mix(pool.filter(wrong)), ...mix(pool.filter(q => tried(q) && !wrong(q)))].slice(0, SET);
      const what = show === 'wrong' ? L('ভুল ঠিক করো', 'Fix mistakes') : book === 'Textbook CQ' ? L('পাঠ্যবইয়ের সৃজনশীল', 'Textbook CQs') : topic ? L(topicName(topic), topic) : type ? TYPE[type] : L('অনুশীলন', 'Practice');
      return { key, kind: show === 'wrong' ? 'fix' : 'chapter', subject, no, title: `${L('অধ্যায় ', 'Chapter ')}${no} · ${what}`, back: chapterHref(subject, no), ids: list.map(q => q.id), res: {} };
    }
    async function viewSet(parts) {
      const key = location.hash, qp = new URLSearchParams(key.split('?')[1] || '');
      let set = testStore.get('pset', null);
      if (!set || set.key !== key || set.done) { set = await buildSet(key, parts, qp); if (location.hash !== key) return; if (set.ids.length) testStore.set('pset', set); }
      if (!set.ids.length) {
        app.innerHTML = `<div class="card empty"><div class="empty-pip">${Cute.pip('cheer', 90)}</div><h2>${set.kind === 'chapter' ? L('এখানে কোনো প্রশ্ন নেই', 'No questions here') : set.kind === 'saved' ? L('কিছু সেভ করা নেই', 'Nothing saved') : L('কোনো ভুল বাকি নেই!', 'No mistakes left!')}</h2><a class="btn primary" href="${set.back}">${L('ফিরে যাও', 'Go back')}</a></div>`; return; }
      const [found, pr] = await Promise.all([bankByIds(set.ids, '*'), flush().then(() => sb.from('bank_progress').select('item_id, bookmarked').in('item_id', set.ids)), loadToday()]);
      if (pr.error) throw pr.error;      // never guess: a wrong guess would remove a bookmark
      if (location.hash !== key) return;
      const Q = Object.fromEntries(found.map(q => [q.id, q])), saved = Object.fromEntries((pr.data || []).map(p => [p.item_id, !!p.bookmarked]));
      set.ids = set.ids.filter(id => Q[id]);   // a question may have been removed from the bank
      if (!set.ids.length) { testStore.set('pset', null); location.hash = set.back; return; }
      const N = set.ids.length, store = () => testStore.set('pset', set);
      let at = set.ids.findIndex(id => !set.res[id]), open = new Set(), row = 0;
      const skipped = new Set();

      const answer = (id, picked, ok, box) => {
        if (set.res[id]) return;
        set.res[id] = { picked, ok }; store(); draw();
        if (ok) { Cute.burst(box.left + box.width / 2, box.top + box.height / 2); if (++row % 5 === 0) toast(L(`🔥 টানা ${row}টি ঠিক!`, `🔥 ${row} in a row!`), 'ok'); } else row = 0;
        keep({ item_id: id, picked, is_correct: ok, bookmarked: !!saved[id] }).then(sent => { if (!sent) toast(L('ইন্টারনেট নেই। উত্তরটি এই ফোনে রাখা আছে, পরে জমা হবে।', 'No internet. Your answer is kept on this device and sent later.')); });
        if (countToday([id])) { Cute.rain(); toast(L('🎉 আজকের লক্ষ্য পূরণ!', '🎉 Daily goal reached!'), 'ok'); }
      };
      const next = () => {
        open = new Set();
        const rest = i => set.ids.findIndex((id, k) => k >= i && !set.res[id] && !skipped.has(id));
        at = rest(at + 1); if (at < 0) at = rest(0);
        if (at < 0) return finish();
        draw(); window.scrollTo(0, 0); $('.ps-body').focus({ preventScroll: true });
      };
      const finish = () => { set.done = true; store(); result(); };

      function draw() {
        const q = Q[set.ids[at]], r = set.res[q.id], t = bankType(q), parts = q.parts || [], nDone = Object.keys(set.res).length;
        const tags = [...(q.boards || []).map(boardLabel), ...schoolLabels(q)];
        const all = t === 'cq' ? parts.every((x, k) => open.has(k)) : open.has(0);
        const self = r || !(t === 'cq' ? open.size : open.has(0)) ? '' : `<div class="ps-self"><b>${L('তোমার উত্তরের সাথে মিলিয়ে দেখো। পেরেছ?', 'Compare with your own answer. Did you know it?')}</b><div><button type="button" class="btn ps-no" data-self="0">↺ ${L('পারিনি', 'Not yet')}</button><button type="button" class="btn ps-yes" data-self="1">✓ ${L('পেরেছি', 'I knew it')}</button></div></div>`;
        const main = t === 'mcq' ? `<div class="qb-opts">${(q.options || []).map((o, k) => { const cls = !r ? '' : k === q.correct_index ? 'right' : k === r.picked ? 'wrong' : 'dim';
            return `<button type="button" class="qb-opt ${cls}" data-k="${k}" ${r ? 'disabled' : ''}><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="qb-otext">${renderRich(o, true)}</span>${cls === 'right' ? `<span class="qb-mark" aria-label="${L('ঠিক', 'correct')}">✓</span>` : cls === 'wrong' ? `<span class="qb-mark" aria-label="${L('ভুল', 'wrong')}">✕</span>` : ''}</button>`; }).join('')}</div>`
          : t === 'cq' ? `<ol class="qb-parts">${parts.map((x, k) => `<li class="qb-part"><div class="qb-part-q"><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="rich">${renderRich(x.q, true)}</span><span class="qb-pm">${fmtNum(x.marks)}</span></div>
              ${r || open.has(k) ? `<div class="qb-answer"><div class="rich">${renderAnswer(x.a || '—')}</div></div>` : `<button type="button" class="btn sm" data-open="${k}">👁 ${L('উত্তর দেখো', 'Show answer')}</button>`}</li>`).join('')}</ol>`
          : r || open.has(0) ? `<div class="qb-answer"><div class="rich">${renderAnswer(q.answer || '—')}</div></div>` : `<p class="muted">${L('আগে নিজে উত্তরটি ভাবো বা খাতায় লেখো।', 'Think of your answer first, or write it down.')}</p><button type="button" class="btn" data-open="0">👁 ${L('উত্তর দেখো', 'Show answer')}</button>`;
        const verdict = !r ? '' : `<div class="qb-after" role="status">${r.ok ? `<span class="qb-verdict ok">✓ ${t === 'mcq' ? L('ঠিক হয়েছে!', 'Correct!') : L('পেরেছ!', 'You knew it!')}</span>` : `<span class="qb-verdict bad">${t === 'mcq' ? `✕ ${L('ঠিক উত্তর', 'Answer')}: ${OPT_LABELS[q.correct_index]}` : `↺ ${L('পরে আবার করবে', 'You will try it again')}`}</span>`}
            ${t === 'mcq' && q.explanation ? `<div class="qb-expl"><b>${L('ব্যাখ্যা', 'Why')}:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}</div>`;
        app.innerHTML = `<div class="ps">
          <header class="ps-bar"><a class="ps-x" href="${set.back}" aria-label="${L('বন্ধ করো', 'Close')}" title="${L('বন্ধ করো। যেখানে থেমেছ সেখান থেকেই শুরু হবে।', 'Close. You can go on from here later.')}">✕</a>
            <span class="meter" role="progressbar" aria-valuemin="0" aria-valuemax="${N}" aria-valuenow="${nDone}" aria-label="${esc(set.title)}"><span style="width:${nDone / N * 100}%"></span></span><b>${at + 1} / ${N}</b></header>
          <article class="card ps-q"><div class="ps-top"><small class="muted">${esc(set.title)}</small><span>
              <button type="button" class="qb-save ${saved[q.id] ? 'on' : ''}" id="ps-save" aria-pressed="${!!saved[q.id]}" title="${L('সেভ করো', 'Save')}" aria-label="${L('সেভ করো', 'Save')}">${saved[q.id] ? '★' : '☆'}</button>
              <button type="button" class="qb-save" id="ps-rep" title="${L('ভুল জানাও', 'Report a mistake')}" aria-label="${L('ভুল জানাও', 'Report a mistake')}">⚑</button></span></div>
            <div class="rich ps-body" tabindex="-1">${renderRich(q.body)}</div>
            ${q.image_url ? `<img class="q-img" src="${esc(window.imgV(q.image_url))}" alt="${L('প্রশ্নের চিত্র', 'Diagram for the question')}">` : ''}
            ${main}${self}${verdict}
            ${tags.length ? `<p class="ps-src muted sm">${tags.length > 2 ? `<details><summary>${esc(tags[0])} +${tags.length - 1}</summary>${tags.slice(1).map(esc).join(' · ')}</details>` : tags.map(esc).join(' · ')}</p>` : ''}</article>
          <footer class="ps-foot${r ? ' on' : ''}">${r ? `<button type="button" class="btn primary lg" id="ps-next">${nDone + skipped.size >= N ? L('ফলাফল দেখো', 'See the result') : L('পরের প্রশ্ন', 'Next question')} →</button>` : `<button type="button" class="btn ghost" id="ps-skip">${L('বাদ দাও', 'Skip')}</button>`}</footer></div>`;
        const on = (id, f) => { const b = $(id); if (b) b.onclick = f; };
        on('#ps-next', next); on('#ps-skip', () => { skipped.add(q.id); next(); }); on('#ps-rep', () => Pub.report(q.id));
        on('#ps-save', async () => { const b = !saved[q.id]; const { error } = await sb.from('bank_progress').upsert({ item_id: q.id, bookmarked: b }, { onConflict: 'user_id,item_id' }); if (error) return toast(errMsg(error), 'err'); saved[q.id] = b; const s = $('#ps-save'); if (s) { s.classList.toggle('on', b); s.textContent = b ? '★' : '☆'; s.setAttribute('aria-pressed', b); } });
        $$('.ps [data-k]').forEach(b => b.onclick = () => answer(q.id, +b.dataset.k, +b.dataset.k === q.correct_index, b.getBoundingClientRect()));
        $$('.ps [data-open]').forEach(b => b.onclick = () => { open.add(+b.dataset.open); const y = scrollY; draw(); window.scrollTo(0, y); });
        $$('.ps [data-self]').forEach(b => b.onclick = () => answer(q.id, -1, b.dataset.self === '1', b.getBoundingClientRect()));
      }

      function result() {
        const done = set.ids.filter(id => set.res[id]), right = done.filter(id => set.res[id].ok).length, bad = done.filter(id => !set.res[id].ok), pct = done.length ? Math.round(right / done.length * 100) : 0;
        const again = '#/practise/' + (set.subject ? `${encodeURIComponent(set.subject)}/${set.no}` : 'mistakes'), fix = again + (set.subject ? '?show=wrong' : '');
        const more = set.kind === 'chapter' ? key : again;
        const btn = (href, label, cls) => `<a class="btn ${cls}" data-new href="${href}">${label}</a>`;
        app.innerHTML = `<div class="ps"><section class="card ps-res"><div class="empty-pip">${Cute.pip(pct >= 80 ? 'cheer' : pct >= 50 ? 'happy' : 'think', 96)}</div>
            <h1>${done.length ? L(`${done.length}টির মধ্যে ${right}টি ঠিক`, `${right} of ${done.length} right`) : L('কোনো উত্তর দাওনি', 'No answers yet')}</h1><p class="muted">${esc(set.title)}</p>
            <span class="meter"><span style="width:${pct}%"></span></span>
            <div class="ps-acts">${bad.length ? btn(fix, `🔁 ${L(`${bad.length}টি ভুল ঠিক করো`, `Fix ${bad.length} mistake${bad.length === 1 ? '' : 's'}`)} →`, 'primary lg') + (set.kind === 'chapter' ? btn(more, L(`আরও ${SET}টি প্রশ্ন`, `${SET} more questions`), '') : '')
              : set.kind === 'chapter' ? btn(more, `${L(`আরও ${SET}টি প্রশ্ন`, `${SET} more questions`)} →`, 'primary lg') : ''}
              <a class="btn ${bad.length || set.kind === 'chapter' ? 'ghost' : 'primary lg'}" href="${set.back}">${set.subject ? L('অধ্যায়ে ফিরে যাও', 'Back to the chapter') : L('ফিরে যাও', 'Go back')}</a></div></section>
          ${bad.length ? `<h2 class="st-sub">${L('যেগুলো ভুল হয়েছে', 'What you got wrong')}</h2>${bad.map(id => { const q = Q[id], t = bankType(q); return `<details class="card ps-bad"><summary><span class="rich">${renderRich(q.body)}</span></summary>
            ${q.image_url ? `<img class="q-img" src="${esc(window.imgV(q.image_url))}" alt="" loading="lazy">` : ''}
            ${t === 'mcq' ? `<p>${L('তোমার উত্তর', 'Your answer')}: <b>${OPT_LABELS[set.res[id].picked]}</b> <span class="rich">${renderRich(q.options[set.res[id].picked], true)}</span></p><p>${L('ঠিক উত্তর', 'Answer')}: <b>${OPT_LABELS[q.correct_index]}</b> <span class="rich">${renderRich(q.options[q.correct_index], true)}</span></p>${q.explanation ? `<div class="qb-expl">${renderAnswer(q.explanation, true)}</div>` : ''}`
              : t === 'cq' ? (q.parts || []).map((x, k) => `<p><b>${OPT_LABELS[k]}.</b> <span class="rich">${renderRich(x.q, true)}</span></p><div class="qb-answer"><div class="rich">${renderAnswer(x.a || '—')}</div></div>`).join('') : `<div class="qb-answer"><div class="rich">${renderAnswer(q.answer || '—')}</div></div>`}</details>`; }).join('')}` : ''}</div>`;
        window.scrollTo(0, 0); if (pct >= 80 && done.length >= 10) Cute.rain();
        $$('[data-new]').forEach(a => a.onclick = async e => { e.preventDefault(); const h = a.getAttribute('href'); await flush(); testStore.set('pset', null); go(h); });
      }
      if (set.done || at < 0) finish(); else { draw(); window.scrollTo(0, 0); }
    }
    document.addEventListener('keydown', e => {   // computer: 1–4 answers, Enter goes on
      if (!$('.ps-q') || e.ctrlKey || e.metaKey || e.altKey || $('dialog[open]') || /^(INPUT|TEXTAREA|SELECT)$/.test(e.target.tagName)) return;
      if (/^[1-4]$/.test(e.key)) { const b = $(`.ps [data-k="${e.key - 1}"]:not(:disabled)`); if (b) b.click(); }
      if (e.key === 'Enter' && !/^(BUTTON|A|SUMMARY)$/.test(e.target.tagName) && $('#ps-next')) { e.preventDefault(); $('#ps-next').click(); }
    });

    // ================= Read: a chapter opens its notes; its formulas and cards are beside it =================
    async function viewRevise() {
      const sub = noteSubjects(), [index, it, cards] = await Promise.all([noteFile(noteKey(sub.cur) + '-index'),
        fetchAll(() => sb.from('bank_items').select('id, chapter_no').eq('subject', sub.cur).eq('qtype', 'cq').order('id')), loadCards()]);
      const today = dayOf(Date.now()), due = Object.values(cards.rows).filter(r => r.due <= today).length, withCards = new Set((it.data || []).map(q => q.chapter_no));   // cards need a CQ of their chapter in the bank
      const last = testStore.get('lastLearn', null), now = last && last.sub === sub.cur && index.find(c => c.no === last.no);
      app.innerHTML = `<h1 class="st-h">${L('পড়ো', 'Read')}</h1>
        ${sub.bar}
        <p class="st-chips"><a class="st-chip" href="#/formulas">🧮 ${L('সব সূত্র', 'All formulas')}</a><a class="st-chip" href="#/cards">🃏 ${L('কার্ড', 'Cards')}${due ? ` <b>${L(`আজ ${due}টি`, `${due} today`)}</b>` : ''}</a></p>
        ${now ? `<a class="card st-read now" href="${learnHref(sub.cur, now.no)}"><span class="st-read-ic" aria-hidden="true">📖</span><span class="st-ch-t"><small class="muted">${L('যেখানে থেমেছিলে', 'Continue reading')}</small><b>${L('অধ্যায় ', 'Chapter ')}${now.no}: ${esc(now.name)}</b></span><span class="st-go" aria-hidden="true">→</span></a>` : ''}
        <h2 class="st-h2">📖 ${L('অধ্যায়ের নোট', 'Chapter notes')}</h2>
        <ol class="st-rchs">${index.map(c => `<li class="card" style="${hueOf(c.no)}"><a class="st-note" href="${learnHref(sub.cur, c.no)}">${coverPic(sub.cur, c.no, 'class="st-thumb" alt="" loading="lazy"')}
            <span class="st-ch-t"><small class="muted">${L('অধ্যায় ', 'Chapter ')}${c.no}${c.read ? ` · ${L(`${c.read} মিনিট`, `${c.read} min read`)}` : ''}</small><b>${esc(c.name)}</b></span></a>
          <span class="st-chips"><a class="st-chip on" href="${learnHref(sub.cur, c.no)}">📖 ${L('নোট', 'Notes')}</a><a class="st-chip" href="${formulaHref(sub.cur, c.no)}">🧮 ${L('সূত্র', 'Formulas')} <b>${c.formulas}</b></a>${withCards.has(c.no) ? `<a class="st-chip" href="#/cards?ch=${encodeURIComponent(sub.cur + '/' + c.no)}">🃏 ${L('কার্ড', 'Cards')}</a>` : ''}</span></li>`).join('')}</ol>`;
    }

    // ================= menu =================
    const NAV = () => [['#/s', 'home', L('আজ', 'Today')], ['#/revise', 'learn', L('পড়ো', 'Read')], ['#/chapters', 'pen', L('অনুশীলন', 'Practice')], ['#/bank', 'layers', L('প্রশ্নব্যাংক', 'Question bank'), L('প্রশ্নব্যাংক', 'Bank')], ['#/test', 'target', L('পরীক্ষা', 'Tests')]];
    const navOn = (href, h) => href === '#/chapters' ? /^#\/(chapters|practise)/.test(h) : href === '#/bank' ? h.startsWith('#/bank') : href === '#/revise' ? /^#\/(revise|learn|formulas|cards)/.test(h) : href === '#/test' ? h.startsWith('#/test') : h === '#/' || h === '' || /^#\/(s$|exam|result|daily|board|try)/.test(h);
    const TOOLS = ['size-btn', 'theme-btn', 'motion-btn'];
    // text size, colours and animations stay in the top bar for visitors; after login they live in the profile menu
    function toolsBack() { const box = document.getElementById('userbox'); [...TOOLS].reverse().forEach(id => { const b = document.getElementById(id); if (b && b.parentElement !== box.parentElement) box.parentElement.prepend(b); }); }
    function profile(box, logout) {   // the menu behind the picture; teachers get a shorter one, in English
      const L = window.tx, me = getMe(), T = me.role === 'teacher', name = me.full_name || me.username || '';
      box.innerHTML = `<button type="button" class="me-btn" id="me-btn" aria-haspopup="true" aria-expanded="false" aria-controls="me-menu" aria-label="${L('প্রোফাইল ও সেটিংস', 'Profile and settings')}"><span class="avatar" aria-hidden="true">${esc((name.trim()[0] || '?').toUpperCase())}</span><span class="who-name">${esc(name)}</span></button>
        <div class="me-menu card" id="me-menu" hidden><p class="me-who"><b>${esc(name)}</b><small class="muted">@${esc(me.username)}${me.roll ? ` · ${L('রোল', 'Roll')} ${esc(me.roll)}` : ''}</small></p>
          ${T ? '<a href="#/t/reports">⚑ Question reports</a>' : `<a href="#/daily">📅 ${L('আজকের প্রশ্ন', 'Question of the day')}</a><a href="#/board">🏆 ${L('সাপ্তাহিক বোর্ড', 'Weekly board')}</a>
          <button type="button" data-m="invite">👯 ${L('বন্ধুকে জানাও', 'Tell a friend')}</button><button type="button" data-m="day">⏳ ${L('পরীক্ষার তারিখ', 'Exam date')}</button>
          <button type="button" data-m="install" hidden>📲 ${L('ফোনে অ্যাপের মতো রাখো', 'Add to your phone')}</button>
          <label class="me-goal">🎯 ${L('দিনে কয়টি প্রশ্ন', 'Questions a day')}<select id="me-goal">${DAY_GOALS.map(g => `<option ${g === dayGoal() ? 'selected' : ''}>${g}</option>`).join('')}</select></label>`}
          <div class="me-tools" role="group" aria-label="${L('চেহারা', 'Look')}"></div><div class="me-tl" aria-hidden="true"><span>${L('লেখা', 'Text')}</span><span>${L('রং', 'Colours')}</span><span>${L('অ্যানিমেশন', 'Motion')}</span></div>
          ${T ? '' : `<button type="button" data-m="lang" lang="${L('en', 'bn')}">🌐 ${L('English', 'বাংলা')}</button>`}<button type="button" id="logout">${icon('out')} ${L('লগ আউট', 'Log out')}</button></div>`;
      const btn = $('#me-btn'), menu = $('#me-menu'), show = v => { menu.hidden = !v; btn.setAttribute('aria-expanded', v); };
      TOOLS.forEach(id => { const b = document.getElementById(id); if (b) $('.me-tools', menu).append(b); });
      btn.onclick = () => { show(menu.hidden); const i = $('[data-m="install"]', menu); if (i) i.hidden = !Pub.canInstall(); };
      menu.onclick = e => { const m = e.target.closest('[data-m]')?.dataset.m; if (e.target.closest('a, [data-m]')) show(false);
        if (m === 'invite') Pub.invite(); if (m === 'install') Pub.install(); if (m === 'day') Pub.setExamDay(examDay(), drawCount);
        if (m === 'lang') { try { localStorage.setItem('lang', JSON.stringify(L('en', 'bn'))); } catch (err) { /* private mode */ } location.reload(); } };
      if (!T) $('#me-goal').onchange = async e => { const g = Number(e.target.value); getMe().daily_goal = g; testStore.set('goal', g); fillGoal(); await sb.rpc('set_daily_goal', { p_goal: g }); };   // on an older database the goal stays on this device
      $('#logout').onclick = logout;
    }
    document.addEventListener('click', e => { const m = $('#me-menu'); if (m && !m.hidden && !e.composedPath().includes(document.getElementById('userbox'))) $('#me-btn').click(); });
    document.addEventListener('keydown', e => { const m = $('#me-menu'); if (e.key === 'Escape' && m && !m.hidden) { $('#me-btn').click(); $('#me-btn').focus(); } });

    return { NAV, navOn, toolsBack, profile, fillToday, fillGoal, viewChapters, viewChapter, viewSet, viewRevise, chapterHref, setHref, L, SET };
  }
  const boardName = b => BOARD[b] || b;
  const board = x => (x.b === 'All boards' ? 'সকল বোর্ড' : boardName(x.b) + ' বোর্ড') + (x.y ? ' ' + x.y : '');
  window.Student = { solvedBars, typeBars, init, L, lang, board, boardName, topicName };
})();
