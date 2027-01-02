/* Online Exam Portal — teacher & student app (Supabase backend) */
(function () {
  const { renderRich, renderAnswer, escapeHtml: esc, parseBulk, toBulkText, OPT_LABELS, CQ_DEFAULT_MARKS } = window.Rich;
  const cfg = window.APP_CONFIG || {};
  const app = document.getElementById('app');
  document.getElementById('brand').textContent = cfg.SITE_NAME || 'Online Exam';
  const publicTitle = document.title;   // the longer title in index.html, for people (and search engines) not logged in

  // ---- light / dark mode: Auto follows the phone or computer; Light and Dark are fixed and remembered ----
  (function themeSwitch() {
    const btn = document.getElementById('theme-btn'); if (!btn) return;
    const modes = ['auto', 'light', 'dark'];
    const label = { auto: ['🌗', 'Auto'], light: ['☀️', 'Light'], dark: ['🌙', 'Dark'] };
    let mode = 'auto';
    try { mode = localStorage.getItem('theme') || 'auto'; } catch (e) {}
    if (!modes.includes(mode)) mode = 'auto';
    const apply = () => {
      if (mode === 'auto') document.documentElement.removeAttribute('data-theme'); else document.documentElement.setAttribute('data-theme', mode);
      btn.innerHTML = `<span aria-hidden="true">${label[mode][0]}</span><span class="theme-txt">${label[mode][1]}</span>`;
      btn.setAttribute('aria-label', `Theme: ${label[mode][1]}. Click to change`);
      btn.title = mode === 'auto' ? 'Theme: Auto (follows your device). Click for Light' : `Theme: ${label[mode][1]}. Click to change`;
    };
    btn.onclick = () => {
      mode = modes[(modes.indexOf(mode) + 1) % modes.length];
      try { if (mode === 'auto') localStorage.removeItem('theme'); else localStorage.setItem('theme', mode); } catch (e) {}
      apply();
    };
    apply();
  })();

  if (!cfg.SUPABASE_URL || cfg.SUPABASE_URL.includes('YOUR-PROJECT')) {
    app.innerHTML = `<div class="card"><h2>Setup not finished</h2>
      <p><code>config.js</code> needs your Supabase URL and anon key. See <code>README.md</code> for details.</p></div>`;
    return;
  }
  // the login stays saved in this browser (persistSession), so people don't have to log in every time
  const sb = supabase.createClient(cfg.SUPABASE_URL, cfg.SUPABASE_ANON_KEY, { auth: { persistSession: true, autoRefreshToken: true } });
  // Supabase sends at most 1000 rows per request whatever .limit() asks for, so big tables are read page by page.
  // build() must return a fresh query with a stable order; the result keeps the usual { data, error } shape.
  async function fetchAll(build) {
    const out = [];
    for (let from = 0; ; from += 1000) {
      const { data, error } = await build().range(from, from + 999);
      if (error) return { data: null, error };
      out.push(...(data || []));
      if (!data || data.length < 1000) return { data: out, error: null };
    }
  }
  // the last email used on this device, so the login form is already filled in next time
  const lastEmail = { get() { try { return localStorage.getItem('lastEmail') || ''; } catch (e) { return ''; } },
                      set(v) { try { localStorage.setItem('lastEmail', v); } catch (e) { /* private mode */ } } };
  // "I am a student / teacher" choice on the login page (remembered on this device)
  const wantRole = { get() { try { return localStorage.getItem('wantRole') === 'teacher' ? 'teacher' : 'student'; } catch (e) { return 'student'; } },
                     set(v) { try { localStorage.setItem('wantRole', v); } catch (e) { /* private mode */ } } };

  let me = null;          // { id, email, full_name, roll, role }
  let timerHandle = null;

  // ---------- helpers ----------
  const bn = n => String(n ?? '');
  const fmtNum = n => (n == null ? '–' : bn(Math.round(Number(n) * 100) / 100));
  const fmtDate = d => d ? new Date(d).toLocaleString('en-GB', { dateStyle: 'medium', timeStyle: 'short' }) : '–';
  const toLocalInput = d => { if (!d) return ''; const x = new Date(d); x.setMinutes(x.getMinutes() - x.getTimezoneOffset()); return x.toISOString().slice(0, 16); };
  const fromLocalInput = v => v ? new Date(v).toISOString() : null;
  const $ = (sel, root = document) => root.querySelector(sel);
  const $$ = (sel, root = document) => [...root.querySelectorAll(sel)];

  // In-page confirm box (instead of the browser's own pop-up at the top of the screen).
  // Resolves true for the main button, false for Cancel / Esc / clicking outside.
  let askDone = null;
  function ask(message, { title = tx('তুমি কি নিশ্চিত?', 'Are you sure?'), ok = tx('ঠিক আছে', 'OK'), danger = false } = {}) {
    closeAsk(false);
    const d = document.createElement('dialog');
    d.className = 'ask';
    d.innerHTML = `<form method="dialog">
      <div class="ask-pip">${Cute.pip(danger ? 'oops' : 'think', 64)}</div>
      <h3>${esc(title)}</h3>
      <div class="ask-msg">${esc(message).replace(/\n/g, '<br>')}</div>
      <div class="actions"><button value="no" class="btn ghost">${tx('বাতিল', 'Cancel')}</button>
        <button value="yes" class="btn ${danger ? 'danger-solid' : 'primary'}" autofocus>${esc(ok)}</button></div></form>`;
    document.body.appendChild(d);
    return new Promise(res => {
      askDone = v => { askDone = null; if (d.open) d.close(); d.remove(); res(v); };
      d.addEventListener('close', () => askDone && askDone(d.returnValue === 'yes'));
      d.addEventListener('click', e => { if (e.target === d) d.close('no'); });   // click on the dark backdrop
      d.showModal();
    });
  }
  function closeAsk(v) { if (askDone) askDone(v); }

  function toast(msg, kind = 'info') {
    const t = document.getElementById('toast');
    t.textContent = msg; t.className = 'toast ' + kind; t.hidden = false;
    clearTimeout(t._h); t._h = setTimeout(() => (t.hidden = true), 3500);
  }
  function errMsg(e) {
    const m = (e && (e.message || e.error_description)) || String(e);
    const map = {
      'Invalid login credentials': tx('ইমেইল বা পাসওয়ার্ড ভুল', 'Wrong email or password'),
      'Exam has not started yet': tx('পরীক্ষা এখনো শুরু হয়নি', 'The exam has not started yet'),
      'Exam is closed': tx('পরীক্ষা শেষ হয়ে গেছে', 'The exam is closed'),
      'Exam still running': tx('পরীক্ষা এখনো চলছে', 'The exam is still running'),
      'Time is over': tx('সময় শেষ!', 'Time is up!'),
      'Exam already submitted': tx('পরীক্ষা আগেই জমা হয়েছে', 'The exam was already submitted'),
      'Username taken': tx('এই ইউজারনেম আগেই নেওয়া। অন্য একটি দাও', 'That username is taken — choose another'),
      'Bad username': tx('ইউজারনেম 3–20 অক্ষরের হবে: ইংরেজি অক্ষর, সংখ্যা, _ বা .', 'Username must be 3–20 characters: letters, numbers, _ or .'),
      'Name required': tx('তোমার নাম লেখো', 'Enter your name'),
      'Profile already completed': 'Profile already completed',
      'User already registered': tx('এই ইমেইলে আগেই অ্যাকাউন্ট আছে। লগ ইন করো', 'An account with this email already exists — log in instead'),
    };
    for (const k in map) if (m.includes(k)) return map[k];
    return m;
  }
  async function rpc(name, args) {
    const { data, error } = await sb.rpc(name, args);
    if (error) throw error;
    return data;
  }
  // % per topic for one result (marks still waiting for the teacher are left out)
  function topicRates(qsList) {
    const by = {};
    qsList.forEach(q => {
      let earned;
      if (isPhotoQ(q)) {
        const imgs = q.answer_images || [];
        if (imgs.length && q.teacher_marks == null && (q.qtype !== 'written' || q.check_status !== 'done')) return;   // pending
        earned = imgs.length ? Number(q.teacher_marks ?? q.auto_marks ?? 0) : 0;
      } else earned = q.selected != null && q.selected === q.correct ? Number(q.marks) : 0;
      const t = topicOf((q.topic || '').trim());
      by[t] = by[t] || { e: 0, m: 0 }; by[t].e += earned; by[t].m += Number(q.marks);
    });
    return Object.entries(by).filter(([, v]) => v.m > 0).map(([t, v]) => ({ label: t, value: v.e / v.m * 100, sub: `${fmtNum(v.e)} / ${fmtNum(v.m)}` }))
      .sort((a, b) => a.value - b.value);
  }

  let noSourceCol = false;   // true until the latest schema.sql has been run (adds questions.source)
  const fitRow = r => { if (noSourceCol) { const { source, ...rest } = r; return rest; } return r; };

  function stopTimer() { if (timerHandle) { clearInterval(timerHandle); timerHandle = null; } }

  // Call the "checker" edge function. Returns data or throws with a readable message.
  const isPhotoQ = q => q.qtype === 'short' || q.qtype === 'written' || q.qtype === 'cq';
  const maxPhotos = q => (q.qtype === 'cq' ? 10 : 6);
  const SET_BN = { 'Board & school': 'বোর্ড ও স্কুল', 'Test papers 2025': 'টেস্ট পেপার 2025', 'Test papers 2026': 'টেস্ট পেপার 2026', 'Test papers 2027': 'টেস্ট পেপার 2027', 'Guide book': 'গাইড বই', Practice: 'অনুশীলন', 'Model test': 'মডেল টেস্ট', 'Textbook CQ': 'পাঠ্যবইয়ের সৃজনশীল', 'Textbook exercise': 'পাঠ্যবইয়ের অনুশীলনী' };
  const TYPE_NAME = { mcq: 'MCQ', get short() { return tx('সংক্ষিপ্ত', 'Short'); }, get cq() { return tx('সৃজনশীল', 'CQ'); }, get written() { return tx('লিখিত', 'Written'); } };
  const TYPE_SHORT = TYPE_NAME;
  // parts (ক, খ, গ, ঘ) of a creative question; optional reference answers and the marks given to each part
  const cqParts = (q, { answers = null, given = null, open = false } = {}) => {
    const max = q.part_marks || q.part_max || [];
    return `<ol class="cq-parts">${(q.options || []).map((t, k) => `
      <li><div class="cq-q"><span class="lbl">${OPT_LABELS[k]}.</span><span class="rich">${renderRich(t, true)}</span>
        <span class="cq-m">${given ? `<b>${given[k] == null ? '–' : fmtNum(given[k])}</b>/` : ''}${fmtNum(max[k])}</span></div>
        ${answers && answers[k] ? `<details class="explain"${open ? ' open' : ''}><summary><b>${tx('নমুনা উত্তর', 'Reference answer')}</b></summary><div class="rich">${renderAnswer(answers[k])}</div></details>` : ''}
      </li>`).join('')}</ol>`;
  };
  async function callChecker(body) {
    const { data, error } = await sb.functions.invoke('checker', { body });
    if (error) {
      let msg = error.message;
      try { const j = await error.context.json(); if (j && j.error) msg = j.error; } catch (e) { /* ignore */ }
      if (/Failed to send|not found|404/i.test(msg)) msg = 'The checking service is not set up (see README: Edge Function "checker")';
      if (/quota/i.test(msg)) msg = 'Today\'s free quota is used up — try again later';
      throw new Error(msg);
    }
    return data;
  }
  const sleep = ms => new Promise(r => setTimeout(r, ms));

  // Draw an image/file onto a canvas, max side `maxSide` px
  function loadImageToCanvas(file, maxSide) {
    return new Promise((resolve, reject) => {
      const url = URL.createObjectURL(file); const img = new Image();
      img.onload = () => {
        const k = Math.min(1, maxSide / Math.max(img.naturalWidth, img.naturalHeight));
        const c = document.createElement('canvas');
        c.width = Math.round(img.naturalWidth * k); c.height = Math.round(img.naturalHeight * k);
        const ctx = c.getContext('2d'); ctx.fillStyle = '#fff'; ctx.fillRect(0, 0, c.width, c.height);
        ctx.drawImage(img, 0, 0, c.width, c.height); URL.revokeObjectURL(url); resolve(c);
      };
      img.onerror = () => { URL.revokeObjectURL(url); reject(new Error('Could not open the image')); };
      img.src = url;
    });
  }
  const canvasToBlob = (c, type = 'image/jpeg', q = 0.82) => new Promise(r => c.toBlob(r, type, q));
  const canvasToBase64 = c => c.toDataURL('image/jpeg', 0.85).split(',')[1];

  // signed (private) links for students' answer photos
  async function signedUrls(paths) {
    if (!paths.length) return {};
    const { data } = await sb.storage.from('answer-images').createSignedUrls(paths, 3600);
    return Object.fromEntries((data || []).map(d => [d.path, d.signedUrl]));
  }

  let pdfjsReady = null;
  function loadPdfJs() {
    if (!pdfjsReady) pdfjsReady = new Promise((resolve, reject) => {
      const s = document.createElement('script');
      s.src = 'https://cdnjs.cloudflare.com/ajax/libs/pdf.js/3.11.174/pdf.min.js';
      s.onload = () => { pdfjsLib.GlobalWorkerOptions.workerSrc = 'https://cdnjs.cloudflare.com/ajax/libs/pdf.js/3.11.174/pdf.worker.min.js'; resolve(pdfjsLib); };
      s.onerror = () => reject(new Error('Could not load the PDF reader'));
      document.head.appendChild(s);
    });
    return pdfjsReady;
  }

  // ---------- auth ----------
  async function loadMe() {
    const { data: { session } } = await sb.auth.getSession();
    if (!session) { me = null; return; }
    const { data } = await sb.from('profiles').select('*').eq('id', session.user.id).single();
    me = { id: session.user.id, email: session.user.email, ...(data || { role: 'student', full_name: '' }) };
    if (!me.full_name) { const m = session.user.user_metadata || {}; me.suggested_name = m.full_name || m.name || ''; }
  }

  const ICONS = {
    learn: '<path d="M12 6.5C10 5 7 4.5 3 4.5v13c4 0 7 .5 9 2 2-1.5 5-2 9-2v-13c-4 0-7 .5-9 2z"/><path d="M12 6.5v13"/>',
    pen: '<path d="M12 20h9"/><path d="M16.5 3.5a2.1 2.1 0 0 1 3 3L7 19l-4 1 1-4z"/>',
    sigma: '<path d="M18 7V4H6l7 8-7 8h12v-3"/>',
    cards: '<rect x="3" y="7" width="12" height="14" rx="2"/><path d="M8 7V5a2 2 0 0 1 2-2h9a2 2 0 0 1 2 2v10a2 2 0 0 1-2 2h-4"/>',
    target: '<circle cx="12" cy="12" r="9"/><circle cx="12" cy="12" r="5"/><circle cx="12" cy="12" r="1"/>',
    home: '<path d="M3 10.5 12 3l9 7.5V20a1 1 0 0 1-1 1h-5v-6h-6v6H4a1 1 0 0 1-1-1z"/>',
    book: '<path d="M4 19.5A2.5 2.5 0 0 1 6.5 17H20V3H6.5A2.5 2.5 0 0 0 4 5.5z"/><path d="M4 19.5A2.5 2.5 0 0 0 6.5 22H20v-5"/>',
    layers: '<path d="m12 2 10 5-10 5L2 7z"/><path d="m2 17 10 5 10-5"/><path d="m2 12 10 5 10-5"/>',
    users: '<circle cx="9" cy="8" r="4"/><path d="M2 21v-1a6 6 0 0 1 6-6h2a6 6 0 0 1 6 6v1"/><path d="M16 4.2a4 4 0 0 1 0 7.6"/><path d="M19 14.6a6 6 0 0 1 3 5.4v1"/>',
    out: '<path d="M9 21H5a2 2 0 0 1-2-2V5a2 2 0 0 1 2-2h4"/><path d="m16 17 5-5-5-5"/><path d="M21 12H9"/>',
  };
  const icon = n => `<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">${ICONS[n]}</svg>`;

  // text for students, in the language they chose; teachers' pages stay in English
  const tx = window.tx = (bn, en) => (me && me.role === 'teacher' ? en : window.Student.L(bn, en));
  const topicOf = t => (t ? tx(window.Student.topicName(t), t) : tx('টপিক নেই', 'No topic'));
  function renderUserbox() {
    Student.toolsBack();
    const box = document.getElementById('userbox');
    const side = document.getElementById('side'), tabbar = document.getElementById('tabbar');
    const ready = !!(me && me.username);
    document.body.classList.toggle('authed', ready);
    if (!me) { box.innerHTML = /^#\/login/.test(location.hash) ? '' : `<a class="btn sm primary" href="#/login">${tx('লগ ইন', 'Log in')}</a>`; side.innerHTML = ''; tabbar.innerHTML = ''; return; }
    const logout = async () => { await sb.auth.signOut(); me = null; go('#/login'); };
    if (!ready) {
      box.innerHTML = `<button class="btn ghost sm" id="logout" title="Log out">${icon('out')}<span class="lo-txt">Log out</span></button>`; $('#logout').onclick = logout;
      side.innerHTML = ''; tabbar.innerHTML = ''; return; }
    const t = me.role === 'teacher', h = location.hash || '#/';
    Student.profile(box, logout);
    const items = t ? [['#/t', 'home', 'Exams'], ['#/bank', 'layers', 'Question bank', 'Bank'], ['#/t/students', 'users', 'Students'], ['#/learn', 'learn', 'Notes']]
                    : Student.NAV();
    const on = href => !t ? Student.navOn(href, h) : href === '#/bank' ? /^#\/(bank|t\/bank)/.test(h) : href === '#/learn' ? /^#\/(learn|formulas|cards)/.test(h)
      : href === '#/t/students' ? h.startsWith(href) : /^#\/(t$|t\/(exam|results|mark|analysis|reports)|result|$)/.test(h);
    const links = short => items.map(([href, ic, label, few]) => `<a class="nav-a${on(href) ? ' active' : ''}" href="${href}"${on(href) ? ' aria-current="page"' : ''}${short && few ? ` aria-label="${label}"` : ''}>${icon(ic)}<span>${short && few || label}</span></a>`).join('');
    side.innerHTML = `<div class="nav-h">${tx('মেনু', 'Menu')}</div>${links(false)}`;
    tabbar.innerHTML = links(true);
  }

  function viewLogin() {
    app.innerHTML = `
    <div class="auth-wrap">
    <section class="auth-art">${Cute.sparkles(7)}
      <span class="eyebrow">${tx('SSC প্রস্তুতি', 'SSC preparation')}</span>
      <h1>${tx('বুঝে অনুশীলন করো।<br>ভালো নম্বর পাও।', 'Practise smarter.<br>Score higher.')}</h1>
      <p>${tx('বোর্ড প্রশ্ন, নোট আর পরীক্ষা, সব এক জায়গায়।', 'Timed exams, a board-question bank and progress you can see — all in one place.')}</p>
      <ul class="auth-feats">
        <li><span class="fi">⏱️</span><div><b>${tx('সময় ধরে পরীক্ষা', 'Timed exams')}</b><span>${tx('সাথে সাথে নম্বর ও উত্তর।', 'Auto-submit, instant marks and answers.')}</span></div></li>
        <li><span class="fi">📚</span><div><b>${tx('প্রশ্নব্যাংক', 'Question bank')}</b><span>${tx('অধ্যায় ধরে বোর্ড ও স্কুলের প্রশ্ন।', 'Board and school questions, chapter by chapter.')}</span></div></li>
        <li><span class="fi">📈</span><div><b>${tx('অগ্রগতি', 'Progress graphs')}</b><span>${tx('কোথায় দুর্বল, কতটা এগোলে দেখো।', 'See your weak topics and how you improve.')}</span></div></li>
      </ul>
      <div class="auth-float" aria-hidden="true">
        <div class="af-card af-score"><div class="ring" style="--p:86"><span><b>86%</b></span></div><div><b>${tx('দারুণ ফল!', 'Great result!')}</b><small>${tx('অধ্যায় 6 · 32টি প্রশ্ন', 'Chapter 6 · 32 questions')}</small></div></div>
        <div class="af-card af-streak"><span>🔥</span><div><b>${tx('আজ 12টি উত্তর', '12 answered today')}</b><small>${tx('প্রতিদিন চালিয়ে যাও', 'Keep the streak going')}</small></div></div>
      </div>
    </section>
    <div class="auth card">
      ${Cute.buddy('wave', tx('হাই! 👋', 'Hi there! 👋'), 84, 'auth-pip')}
      <h2 class="center">${tx('স্বাগতম', 'Welcome')}</h2>
      <p class="muted center sm">${tx('একবার লগ ইন করলে এই ফোনে লগ ইন থাকবে।', 'Once you log in, you stay logged in on this phone/computer.')}</p>
      <div class="role-pick" role="radiogroup" aria-label="${tx('আমি', 'I am a')}">
        <button type="button" data-role="student" role="radio"><span class="rp-ic">🎓</span><span><b>${tx('শিক্ষার্থী', 'Student')}</b><small>${tx('অনুশীলন ও পরীক্ষা', 'Take exams &amp; practise')}</small></span></button>
        <button type="button" data-role="teacher" role="radio"><span class="rp-ic">🧑‍🏫</span><span><b>${tx('শিক্ষক', 'Teacher')}</b><small>${tx('পরীক্ষা নেওয়া ও খাতা দেখা', 'Create &amp; mark exams')}</small></span></button></div>
      <div class="tabs"><button class="tab active" data-t="in">${tx('লগ ইন', 'Log in')}</button><button class="tab" data-t="up">${tx('নতুন অ্যাকাউন্ট', 'New account')}</button></div>
      <form id="f-in">
        <label>${tx('ইমেইল', 'Email')}<input type="email" name="email" required autocomplete="email" value="${esc(lastEmail.get())}"></label>
        <label>${tx('পাসওয়ার্ড', 'Password')}<span class="pw-wrap"><input type="password" name="password" required autocomplete="current-password"><button type="button" class="pw-eye" aria-label="${tx('পাসওয়ার্ড দেখাও', 'Show password')}">👁</button></span></label>
        <button class="btn primary block">${tx('লগ ইন →', 'Log in →')}</button>
        <p class="center sm"><button type="button" class="linkish" id="forgot">${tx('পাসওয়ার্ড ভুলে গেছ?', 'Forgot your password?')}</button></p>
      </form>
      <form id="f-up" hidden>
        <label>${tx('ইমেইল', 'Email')}<input type="email" name="email" required autocomplete="email"></label>
        <label>${tx('পাসওয়ার্ড (কমপক্ষে 6 অক্ষর)', 'Password (at least 6 characters)')}<span class="pw-wrap"><input type="password" name="password" minlength="6" required autocomplete="new-password"><button type="button" class="pw-eye" aria-label="${tx('পাসওয়ার্ড দেখাও', 'Show password')}">👁</button></span></label>
        <p class="muted sm" id="up-next"></p>
        <button class="btn primary block">${tx('অ্যাকাউন্ট খোলো', 'Create account')}</button>
      </form>
      <p class="center sm auth-try"><a href="#/welcome">${tx('ভেতরে কী আছে দেখো', `See what's inside`)}</a> · <a href="#/try/1">${tx('আগে 10টি প্রশ্ন করে দেখো', 'Try 10 questions first')}</a></p>
    </div>
    </div>`;
    const setRole = r => {
      wantRole.set(r);
      $$('.role-pick button').forEach(b => { const on = b.dataset.role === r; b.classList.toggle('active', on); b.setAttribute('aria-checked', on); });
      $('#up-next').textContent = r === 'teacher' ? tx('এরপর ইউজারনেম, নাম ও শিক্ষক কোড দিতে হবে।', "Next you'll choose a username, enter your name and the teacher code.")
                                                  : tx('এরপর ইউজারনেম, নাম ও রোল দিতে হবে।', "Next you'll choose a username and enter your name and roll.");
    };
    $$('.role-pick button').forEach(b => b.onclick = () => setRole(b.dataset.role));
    $$('.pw-eye').forEach(b => b.onclick = () => { const i = b.previousElementSibling, show = i.type === 'password';
      i.type = show ? 'text' : 'password'; b.classList.toggle('on', show); b.setAttribute('aria-label', show ? tx('পাসওয়ার্ড লুকাও', 'Hide password') : tx('পাসওয়ার্ড দেখাও', 'Show password')); i.focus(); });
    setRole(wantRole.get());
    $$('.tab').forEach(b => b.onclick = () => {
      $$('.tab').forEach(x => x.classList.toggle('active', x === b));
      $('#f-in').hidden = b.dataset.t !== 'in'; $('#f-up').hidden = b.dataset.t !== 'up';
    });
    if (/\?new$/.test(location.hash)) $('.tab[data-t="up"]').click();   // "Create a free account" links
    $('#forgot').onclick = async () => {
      const i = $('#f-in').email, email = i.value.trim();
      if (!email || !i.checkValidity()) { i.focus(); return toast(tx('আগে উপরে তোমার ইমেইল লেখো, তারপর আবার চাপো', 'Type your email above first, then tap this again'), 'err'); }
      if (!(await ask(tx(`${email} ঠিকানায় একটি লিংক যাবে। সেটি খুলে নতুন পাসওয়ার্ড দাও।`, `We will send a link to ${email}. Open it on this phone or computer to choose a new password.`), { title: tx('পাসওয়ার্ড বদলাবে?', 'Reset your password?'), ok: tx('লিংক পাঠাও', 'Send the link') }))) return;
      const { error } = await sb.auth.resetPasswordForEmail(email, { redirectTo: location.origin + location.pathname });
      if (error) return toast(/rate|limit|seconds/i.test(error.message) ? tx('এখন অনেক ইমেইল গেছে। এক ঘণ্টা পর আবার চেষ্টা করো, বা শিক্ষককে বলো।', 'Too many emails were sent just now. Try again in an hour, or ask your teacher.') : errMsg(error), 'err');
      toast(tx('এই ইমেইলে অ্যাকাউন্ট থাকলে লিংক যাচ্ছে। Spam-ও দেখো।', 'If this email has an account, a link is on its way. Check Spam too.'), 'ok');
    };
    $('#f-in').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const { data, error } = await sb.auth.signInWithPassword({ email: f.get('email'), password: f.get('password') });
      if (error) return toast(errMsg(error), 'err');
      lastEmail.set(f.get('email'));
      // a finished account must match the chosen side (Student / Teacher)
      const { data: pr } = await sb.from('profiles').select('role, username').eq('id', data.user.id).maybeSingle();
      if (pr && pr.username && pr.role !== wantRole.get()) {
        await sb.auth.signOut();
        return toast(pr.role === 'teacher' ? tx('এটি শিক্ষকের অ্যাকাউন্ট। উপরে শিক্ষক বেছে নাও।', 'This is a teacher account — choose Teacher above.')
                                           : tx('এটি শিক্ষার্থীর অ্যাকাউন্ট। উপরে শিক্ষার্থী বেছে নাও।', 'This is a student account — choose Student above.'), 'err');
      }
      me = null;
      go('#/');
    };
    $('#f-up').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const { data, error } = await sb.auth.signUp({ email: f.get('email'), password: f.get('password') });
      if (error) return toast(errMsg(error), 'err');
      lastEmail.set(f.get('email'));
      if (!data.session) return toast(tx('অ্যাকাউন্ট হয়েছে। ইমেইল নিশ্চিত করে লগ ইন করো।', 'Account created. Confirm your email, then log in.'), 'ok');
      me = null; go('#/setup');
    };
  }

  // ---- after opening the link in the password email ----
  let newPassword = false;
  function viewNewPassword() {
    app.innerHTML = `<form class="auth card" id="f-newpw">${Cute.buddy('happy', tx('প্রায় শেষ!', 'Almost there!'), 76, 'auth-pip')}<h2 class="center">${tx('নতুন পাসওয়ার্ড দাও', 'Choose a new password')}</h2>
      <label>${tx('নতুন পাসওয়ার্ড (কমপক্ষে 6 অক্ষর)', 'New password (at least 6 characters)')}<input type="password" name="password" minlength="6" required autocomplete="new-password" autofocus></label>
      <button class="btn primary block">${tx('সেভ করো', 'Save password')}</button></form>`;
    $('#f-newpw').onsubmit = async e => {
      e.preventDefault(); const b = $('#f-newpw .btn'); b.disabled = true;
      const { error } = await sb.auth.updateUser({ password: e.target.password.value });
      if (error) { b.disabled = false; return toast(errMsg(error), 'err'); }
      newPassword = false; toast(tx('নতুন পাসওয়ার্ড সেভ হয়েছে', 'Your new password is saved'), 'ok'); go('#/');
    };
  }

  // ---- first login: choose a username, give name / roll; teachers enter the teacher code ----
  function viewSetup() {
    const suggest = (me.email || '').split('@')[0].toLowerCase().replace(/[^a-z0-9_.]/g, '').slice(0, 20);
    app.innerHTML = `
    <div class="setup-wrap">
    <section class="setup-side">
      <span class="eyebrow">${tx('ধাপ 2 / 2 · প্রায় শেষ', 'Step 2 of 2 · Almost done')}</span>
      ${Cute.buddy('wave', tx('পরিচিত হয়ে ভালো লাগল! 😊', 'Nice to meet you! 😊'), 84, 'setup-pip')}
      <h1>${tx('তোমার প্রোফাইল', 'Set up your profile')}</h1>
      <p>${tx('একবারই দিতে হবে। শিক্ষক ও সহপাঠীরা তোমাকে এভাবে দেখবে।', 'You only do this once. This is how teachers and classmates will see you.')}</p>
      <div class="su-steps" aria-hidden="true"><span class="done">${tx('✓ অ্যাকাউন্ট', '✓ Account')}</span><i></i><span class="now">${tx('প্রোফাইল', 'Profile')}</span></div>
      <div class="su-preview" aria-live="polite">
        <div class="su-av" id="su-av">?</div>
        <div class="su-who"><b id="su-name">${tx('তোমার নাম', 'Your name')}</b><span id="su-user">@username</span></div>
        <span class="su-badge" id="su-role">${tx('শিক্ষার্থী', 'Student')}</span>
      </div>
    </section>
    <form class="auth card setup-form" id="f-setup">
      <h2>${tx('তোমার তথ্য', 'Your details')}</h2>
      <p class="muted sm su-email">${tx('ইমেইল', 'Logged in as')} <b>${esc(me.email || '')}</b></p>
      <label>${tx('ইউজারনেম', 'Username')}<span class="at-wrap"><span class="at" aria-hidden="true">@</span><input name="username" required minlength="3" maxlength="20" pattern="[A-Za-z0-9_.]{3,20}"
        value="${esc(suggest.length >= 3 ? suggest : '')}" autocomplete="username" autocapitalize="none" spellcheck="false"><span class="at-ok" aria-hidden="true">✓</span></span></label>
      <p class="hint">${tx('3–20 অক্ষর: ইংরেজি অক্ষর, সংখ্যা, <code>_</code> বা <code>.</code> যেমন <code>rafi_10</code>। আগে কেউ নিলে অন্যটি দাও।', `3–20 characters: letters, numbers, <code>_</code> or <code>.</code> — e.g. <code>rafi_10</code>. If it's taken, choose another.`)}</p>
      <label>${tx('পুরো নাম', 'Full name')}<input name="full_name" required value="${esc(me.full_name || me.suggested_name || '')}"></label>
      <label id="roll-wrap" ${wantRole.get() === 'teacher' ? 'hidden' : ''}>${tx('রোল', 'Roll number')}<input name="roll" placeholder="${tx('শিক্ষার্থীদের জন্য', 'For students')}"></label>
      <label class="check switch su-teacher"><input type="checkbox" id="is-teacher" ${wantRole.get() === 'teacher' ? 'checked' : ''}> <span><b>${tx('আমি শিক্ষক', `I'm a teacher`)}</b><small>${tx('অ্যাডমিনের দেওয়া কোড লাগবে', 'Needs the teacher code from the admin')}</small></span></label>
      <label id="tc-wrap" ${wantRole.get() === 'teacher' ? '' : 'hidden'}>${tx('শিক্ষক কোড', 'Teacher code')}<input name="teacher_code" autocomplete="off" placeholder="${tx('অ্যাডমিনের কাছ থেকে নাও', 'Get it from the admin')}"></label>
      <button class="btn primary block">${tx('সেভ করে শুরু করো', 'Save and start')}</button>
      <button type="button" class="btn ghost block" id="setup-out">${tx('অন্য অ্যাকাউন্ট (লগ আউট)', 'Use another account (log out)')}</button>
    </form>
    </div>`;
    const preview = () => {
      const f = $('#f-setup'), name = f.full_name.value.trim(), user = f.username.value.trim(), t = $('#is-teacher').checked;
      $('#su-av').textContent = (name || user || '?').charAt(0).toUpperCase();
      $('#su-name').textContent = name || tx('তোমার নাম', 'Your name');
      $('#su-user').textContent = '@' + (user || 'username') + (!t && f.roll.value.trim() ? tx(' · রোল ', ' · Roll ') + f.roll.value.trim() : '');
      $('#su-role').textContent = t ? tx('শিক্ষক', 'Teacher') : tx('শিক্ষার্থী', 'Student'); $('#su-role').classList.toggle('t', t);
      $('.at-wrap').classList.toggle('ok', f.username.checkValidity() && !!user);
    };
    $('#f-setup').addEventListener('input', preview);
    $('#is-teacher').onchange = e => { $('#tc-wrap').hidden = !e.target.checked; $('#roll-wrap').hidden = e.target.checked; preview(); };
    preview();
    $('#setup-out').onclick = async () => { await sb.auth.signOut(); me = null; go('#/login'); };
    $('#f-setup').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const teacher = $('#is-teacher').checked;
      const code = teacher ? String(f.get('teacher_code') || '').trim() : '';
      if (teacher && !code) return toast(tx('শিক্ষক কোড দাও', 'Enter the teacher code'), 'err');
      const btn = e.target.querySelector('button.primary'); btn.disabled = true;
      try {
        const res = await rpc('complete_profile', { p_username: String(f.get('username')).trim(), p_full_name: String(f.get('full_name')).trim(),
          p_roll: teacher ? '' : String(f.get('roll') || '').trim(), p_teacher_code: code || null });
        if (res && res.error === 'wrong_code') { btn.disabled = false; return toast(tx(`কোড ভুল। আর ${res.tries_left} বার চেষ্টা করা যাবে`, `Wrong teacher code — ${res.tries_left} tries left`), 'err'); }
        if (res && res.error === 'too_many_tries') { btn.disabled = false; return toast(tx('অনেকবার ভুল কোড দেওয়া হয়েছে। শিক্ষার্থী হিসেবে চালাতে টিকটি তুলে দাও।', `Too many wrong codes. Untick "I'm a teacher" to continue as a student.`), 'err'); }
        wantRole.set(teacher ? 'teacher' : 'student'); me = null; toast(tx('স্বাগতম!', 'Welcome!'), 'ok'); go('#/');
      } catch (err) { btn.disabled = false; toast(errMsg(err), 'err'); }
    };
  }

  // ======================= TEACHER =======================
  // ---- one exam = one page with four tabs: Questions, Settings, Marking, Results ----
  const examState = e => { const now = Date.now();
    if (!e.is_published) return { k: 'draft', l: 'Draft', t: 'Students can\'t see it yet' };
    if (e.starts_at && new Date(e.starts_at) > now) return { k: 'soon', l: 'Scheduled', t: `opens ${fmtDate(e.starts_at)}` };
    if (e.ends_at && new Date(e.ends_at) < now) return { k: 'closed', l: 'Closed', t: `since ${fmtDate(e.ends_at)}` };
    return { k: 'open', l: 'Live', t: e.ends_at ? `until ${fmtDate(e.ends_at)}` : 'no closing date' }; };
  const plural = (n, w) => `${n} ${w}${n === 1 ? '' : 's'}`;
  const examHead = (e, tab, toMark = 0) => { const s = examState(e);
    const tabs = [['questions', `#/t/exam/${e.id}`, 'Questions'], ['settings', `#/t/exam/${e.id}/settings`, 'Settings'], ['mark', `#/t/mark/${e.id}`, 'Marking'], ['results', `#/t/results/${e.id}`, 'Results']];
    return `<p class="back-row"><a class="back" href="#/t">← Exams</a></p>
      <header class="te-head"><div><h1>${esc(e.title)}</h1><p class="sm"><span class="st-pill st-${s.k}"><span class="dot" aria-hidden="true"></span>${s.l}</span> <span class="muted">${esc(s.t)}</span></p></div>
        ${s.k === 'draft' ? '<button type="button" class="btn primary" id="te-publish">Publish</button>' : s.k === 'closed' ? '' : '<button type="button" class="btn" id="te-share">Tell students</button>'}</header>
      <nav class="te-tabs" aria-label="This exam">${tabs.map(([k, href, l]) => `<a href="${href}"${k === tab ? ' class="active" aria-current="page"' : ''}>${l}${k === 'mark' && toMark ? ` <b class="te-n" id="te-tomark" title="${toMark} to mark">${toMark}</b>` : ''}</a>`).join('')}</nav>`; };
  const wireExamHead = e => {
    const tb = $('.te-tabs'), on = $('.active', tb); if (tb.scrollWidth > tb.clientWidth) tb.scrollLeft = on.offsetLeft - tb.offsetLeft - 20;
    if ($('#te-share')) $('#te-share').onclick = async () => {
      const s = examState(e), text = `${e.title} (${e.duration_minutes} minutes) ${s.k === 'soon' ? s.t : 'is open' + (e.ends_at ? ' ' + s.t : '')}. Log in to take it:`, url = location.href.split('#')[0];
      try { if (navigator.share) return await navigator.share({ title: e.title, text, url }); } catch (err) { if (err.name === 'AbortError') return; }
      try { await navigator.clipboard.writeText(`${text} ${url}`); toast('Message copied. Paste it in your class group.', 'ok'); } catch (err) { toast(`${text} ${url}`); }
    };
    if ($('#te-publish')) $('#te-publish').onclick = async () => {
      const { data: qs, error } = await sb.from('questions').select('id, qtype, marks').eq('exam_id', e.id);
      if (error) return toast(errMsg(error), 'err');
      if (!qs.length) return toast('Add at least one question first', 'err');
      const { data: keys, error: ek } = await sb.from('answer_keys').select('question_id, correct_index').in('question_id', qs.map(q => q.id));
      if (ek) return toast(errMsg(ek), 'err');
      const has = new Set(keys.filter(k => k.correct_index != null).map(k => k.question_id)), noKey = qs.filter(q => q.qtype === 'mcq' && !has.has(q.id)).length;
      const when = e.starts_at && new Date(e.starts_at) > Date.now() ? `Students can start it from ${fmtDate(e.starts_at)}.` : 'Students can start it right away.';
      if (!(await ask(`${plural(qs.length, 'question')}, ${fmtNum(qs.reduce((s, q) => s + Number(q.marks), 0))} marks, ${e.duration_minutes} minutes.\n${when}${noKey ? `\n\n⚠ ${plural(noKey, 'MCQ')} with no correct answer set. Everyone will get those wrong.` : ''}`, { title: 'Publish this exam?', ok: 'Publish' }))) return;
      const { error: ep } = await sb.from('exams').update({ is_published: true }).eq('id', e.id);
      if (ep) return toast(errMsg(ep), 'err');
      toast('Published', 'ok'); route();
    };
  };
  const moreMenu = (inner, label = 'More') => `<details class="more"><summary class="btn sm ghost" aria-label="${label}" title="${label}">⋯</summary><div class="more-m card">${inner}</div></details>`;
  document.addEventListener('click', e => $$('details.more[open]').forEach(d => { if (!d.contains(e.target) || e.target.closest('.more-m button')) d.open = false; }));
  document.addEventListener('keydown', e => { if (e.key === 'Escape') $$('details.more[open]').forEach(d => { d.open = false; d.firstElementChild.focus(); }); });

  // "New exam": a name and a time, then straight to its questions
  function newExam() {
    const d = document.createElement('dialog'); d.className = 'ask';
    d.innerHTML = `<form><h3>New exam</h3><label>Name<input name="title" required maxlength="200" placeholder="e.g. Chapter 6 weekly test" autocomplete="off"></label>
      <label>Time (minutes)<input type="number" name="min" min="1" value="30" required></label><p class="muted sm">Students can't see it until you publish it.</p>
      <div class="actions"><button type="button" class="btn ghost">Cancel</button><button class="btn primary">Create</button></div></form>`;
    document.body.appendChild(d); d.addEventListener('close', () => d.remove());
    $('.ghost', d).onclick = () => d.close();
    $('form', d).onsubmit = async e => { e.preventDefault(); const f = new FormData(e.target), b = $('.primary', d); b.disabled = true;
      const { data, error } = await sb.from('exams').insert({ title: String(f.get('title')).trim() || 'New exam', duration_minutes: +f.get('min') }).select().single();
      if (error) { b.disabled = false; return toast(errMsg(error), 'err'); }
      d.close(); location.hash = '#/t/exam/' + data.id; };
    d.showModal();
  }
  // the exam a teacher is choosing questions for, while they look through the question bank
  const forExam = { get: () => { try { return JSON.parse(sessionStorage.getItem('forExam')); } catch (e) { return null; } },
    set: v => { try { v ? sessionStorage.setItem('forExam', JSON.stringify(v)) : sessionStorage.removeItem('forExam'); } catch (e) { /* private mode */ } } };
  const forExamNote = () => { const x = forExam.get(); return x ? `<p class="card te-for">Choosing questions for <b>${esc(x.title)}</b> <a href="#/t/exam/${x.id}">Back to the exam</a></p>` : ''; };
  // the bar that appears once questions are ticked
  const copyBar = (exams, targetId) => `<div class="card pick-bar" id="pick-bar" hidden><span><b id="bk-n">0</b> selected</span><button type="button" class="btn sm ghost" id="bk-none">Clear</button>
      <span class="bank-copy"><select id="bk-target" aria-label="Put them in"><option value="">Choose an exam…</option><option value="__new">+ A new exam</option>${exams.map(e => `<option value="${e.id}" ${e.id === targetId ? 'selected' : ''}>${esc(e.title)}</option>`).join('')}</select>
      <button type="button" class="btn sm primary" id="bk-copy" disabled>Add</button></span></div>`;

  const resultsSeg = (id, k) => `<nav class="te-seg" aria-label="Results"><a href="#/t/results/${id}"${k === 'students' ? ' class="active" aria-current="page"' : ''}>By student</a><a href="#/t/analysis/${id}"${k === 'topics' ? ' class="active" aria-current="page"' : ''}>By topic</a></nav>`;
  let seeQ = null;   // the question just saved: scroll back to it

  async function viewTeacherHome() {
    forExam.set(null);
    const [{ data: exams, error }, counts] = await Promise.all([
      sb.from('exams').select('*').order('created_at', { ascending: false }), rpc('exam_question_counts')]);
    if (error) throw error;
    const cnt = Object.fromEntries((counts || []).map(c => [c.exam_id, c]));
    // results of every exam (who finished, scores, scripts still to mark)
    const resList = await Promise.all(exams.map(e => rpc('exam_results', { p_exam: e.id }).catch(() => [])));
    const list = exams.map((e, i) => { const rows = resList[i] || [], done = rows.filter(r => r.status === 'finished');
      return { e, s: examState(e), c: cnt[e.id] || {}, done: done.length, running: rows.length - done.length,
        pct: done.length ? done.reduce((s, r) => s + (Number(r.total) ? Number(r.score) / Number(r.total) : 0), 0) / done.length * 100 : null,
        toMark: rows.reduce((s, r) => s + (r.pending_manual || 0), 0), toCheck: rows.reduce((s, r) => s + (r.pending_check || 0), 0) }; });
    const firstName = String(me.full_name || me.username || '').split(/\s+/)[0];
    const row = x => { const { e, s, c } = x, main = s.k === 'draft' ? [`#/t/exam/${e.id}`, c.n ? 'Continue' : 'Add questions'] : x.done || x.running ? [`#/t/results/${e.id}`, 'Results'] : [`#/t/exam/${e.id}`, 'Open'];
      return `<article class="card te-row" data-title="${esc((e.title || '').toLowerCase())}"><div>
          <h3><a href="${main[0]}">${esc(e.title)}</a></h3>
          <p class="sm"><span class="st-pill st-${s.k}"><span class="dot" aria-hidden="true"></span>${s.l}</span> <span class="muted">${s.k === 'draft' ? '' : esc(s.t)}</span></p>
          <p class="muted sm">${plural(c.n || 0, 'question')} · ${fmtNum(c.total || 0)} marks · ${e.duration_minutes} min${x.done || x.running ? `<br><b>${x.done}</b> submitted${x.pct != null ? ` · average <b>${Math.round(x.pct)}%</b>` : ''}${x.running ? ` · ${x.running} writing now` : ''}` : ''}</p></div>
        <span class="btn sm" aria-hidden="true">${main[1]}</span></article>`; };
    const todo = list.filter(x => x.toMark || x.toCheck);
    const now = list.filter(x => x.s.k === 'open' || x.s.k === 'soon'), drafts = list.filter(x => x.s.k === 'draft'), closed = list.filter(x => x.s.k === 'closed');
    const group = (title, l) => l.length ? `<section class="te-group"><h2 class="st-sub">${title}</h2><div class="te-list">${l.map(row).join('')}</div></section>` : '';
    app.innerHTML = `
      <div class="st-hello"><h1>Hello${firstName ? ', ' + esc(firstName) : ''}</h1>${exams.length ? '<button type="button" class="btn primary" data-new>+ New exam</button>' : ''}</div>
      ${todo.map(x => `<a class="card te-todo" href="${x.toMark ? '#/t/mark/' : '#/t/results/'}${x.e.id}"><span aria-hidden="true">${x.toMark ? '✍️' : '⏳'}</span><span><b>${x.toMark ? `${plural(x.toMark, 'answer')} to mark` : `${plural(x.toCheck, 'answer')} waiting for the automatic check`}</b><small class="muted">${esc(x.e.title)}</small></span><span class="btn sm ${x.toMark ? 'primary' : ''}" aria-hidden="true">${x.toMark ? 'Mark' : 'Open'}</span></a>`).join('')}
      <div id="rep-note" hidden></div>
      ${exams.length > 6 ? '<input type="search" id="exam-search" class="te-search" placeholder="Search exams…" aria-label="Search exams">' : ''}
      ${exams.length ? `${group('Live and coming up', now)}${group('Drafts', drafts)}
        ${closed.length ? `<details class="st-past te-group" ${now.length + drafts.length < 3 ? 'open' : ''}><summary>Closed exams <span class="muted">${closed.length}</span></summary><div class="te-list">${closed.map(row).join('')}</div></details>` : ''}
        <p class="muted center" id="no-match" hidden>No exams match.</p>`
      : `<div class="card empty"><div class="empty-pip">${Cute.pip('wave', 96)}</div><h3>Make your first exam</h3>
          <p class="muted">1. Give it a name. 2. Choose questions from the question bank. 3. Publish.</p><button type="button" class="btn primary lg-ish" data-new>+ New exam</button></div>`}`;
    $$('[data-new]').forEach(b => b.onclick = newExam);
    if ($('#exam-search')) $('#exam-search').oninput = e => { const q = e.target.value.trim().toLowerCase(); let n = 0;
      $$('.te-row').forEach(c => { c.hidden = !c.dataset.title.includes(q); if (!c.hidden) n++; });
      $$('.te-group').forEach(g => { g.hidden = !$('.te-row:not([hidden])', g); if (q && g.tagName === 'DETAILS') g.open = true; });
      $('#no-match').hidden = n > 0; };
    Pub.reportNote();
  }

  // ---- Students: who practises, who needs help ----
  async function viewStudents() {
    const [st, act, ch, ty] = await Promise.all([sb.rpc('bank_student_stats'), sb.rpc('bank_chapter_activity'),
      fetchAll(() => sb.from('bank_items').select('id, subject, chapter_no, chapter_name, qtype').order('id')),
      fetchAll(() => sb.rpc('bank_student_types').order('student_id').order('qtype'))]);
    if (st.error) { app.innerHTML = `<h1 class="st-h">Students</h1><div class="card"><p>${esc(/function|schema cache/i.test(st.error.message) ? 'Run the latest supabase/schema.sql in the Supabase SQL Editor to see students\' practice.' : errMsg(st.error))}</p></div>`; return; }
    const rows = st.data || [], WEEK = 7 * 864e5;
    const chap = {}; (ch.data || []).forEach(c => { chap[c.subject + '/' + c.chapter_no] ||= c; });
    const acts = (act.data || []).filter(a => a.answers).sort((a, b) => bySubject(a.subject, b.subject) || a.chapter_no - b.chapter_no);
    const acc = r => r.practised ? Math.round(r.correct / r.practised * 100) : null, cls = p => p >= 80 ? 'hi' : p >= 50 ? 'mid' : 'lo';
    const seen = d => { if (!d) return 'Not started'; const n = Math.floor((Date.now() - new Date(d)) / 864e5); return n < 1 ? 'Active today' : n < 2 ? 'Active yesterday' : `Active ${n} days ago`; };
    const quiet = r => r.last_active && Date.now() - new Date(r.last_active) > WEEK;
    const weak = r => Object.entries(r.topics || {}).filter(([, [n]]) => n >= 3).map(([t, [n, c]]) => [t, Math.round(c / n * 100), n]).sort((a, b) => a[1] - b[1]);
    const SHOW = { all: ['All', () => true], low: ['Below 50%', r => r.practised >= 5 && acc(r) < 50], quiet: ['Quiet for a week', quiet], none: ['Not started', r => !r.practised] };
    const SORT = { most: ['Most practised', (a, b) => b.practised - a.practised], worst: ['Lowest score', (a, b) => (acc(a) ?? 101) - (acc(b) ?? 101)], recent: ['Last active', (a, b) => new Date(b.last_active || 0) - new Date(a.last_active || 0)],
      roll: ['Roll', (a, b) => String(a.roll || '~').localeCompare(String(b.roll || '~'), 'bn', { numeric: true })], name: ['Name', () => 0] };
    let show = 'all', sort = 'most', q = '';
    // MCQ, short and CQ counted separately, for each student and for the class (needs add_solved_by_type.sql)
    const KINDS = { mcq: 'MCQ', short: 'Short', cq: 'CQ' }, inBank = {}, byStu = {}, klass = {};
    (ch.data || []).forEach(x => { const t = bankType(x); inBank[t] = (inBank[t] || 0) + 1; });
    (ty.data || []).forEach(x => { (byStu[x.student_id] ||= {})[x.qtype] = x; const k = klass[x.qtype] ||= { answers: 0, correct: 0 }; k.answers += x.answers; k.correct += x.correct; });
    const kinds = Object.keys(KINDS).filter(t => inBank[t]), pc = e => Math.round(e.correct / e.answers * 100);
    const bars = r => !ty.error && r.practised ? window.Student.typeBars(Object.fromEntries(kinds.map(t => [t, [(byStu[r.student_id]?.[t] || {}).answers || 0, inBank[t]]])), KINDS, false) : '';
    const active = rows.filter(r => r.practised).length, answers = rows.reduce((s, r) => s + r.practised, 0), right = rows.reduce((s, r) => s + r.correct, 0);
    app.innerHTML = `<h1 class="st-h">Students</h1>
      ${!rows.length ? `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">No students have joined yet. Share the link of this website with your class.</p></div>` : `
      <p class="muted te-sum"><b>${active}</b> of ${rows.length} have practised · <b>${answers}</b> answers${answers ? ` · <b>${Math.round(right / answers * 100)}%</b> right` : ''}</p>
      ${ty.error ? '<p class="muted sm">To see MCQ, short and CQ separately, run supabase/add_solved_by_type.sql once in the Supabase SQL Editor.</p>'
        : answers ? `<div class="te-kinds">${kinds.map(t => { const e = klass[t]; return `<div class="card sv-${t}"><small><i class="sv-dot"></i>${KINDS[t]}</small><b>${(e ? e.answers : 0).toLocaleString('en')} <span>solved</span></b><small class="muted">${e ? `${pc(e)}% right` : 'None yet'}</small></div>`; }).join('')}</div>` : ''}
      ${acts.length ? `<section class="card te-chs"><h2>What the class gets wrong</h2><p class="muted sm">Open a chapter to see the most-missed questions and put them in an exam.</p>
        <div class="st-chips">${acts.map(a => `<a class="st-chip" href="#/bank/${encodeURIComponent(a.subject)}/${a.chapter_no}/students" title="${esc((chap[a.subject + '/' + a.chapter_no] || {}).chapter_name || '')}: ${plural(a.students, 'student')}, ${plural(a.answers, 'answer')}">${new Set(acts.map(x => x.subject)).size > 1 ? esc(a.subject) + ' ' : ''}Chapter ${a.chapter_no} <b>${plural(a.students, 'student')}</b></a>`).join('')}</div></section>` : ''}
      <div class="st-chips te-show" role="group" aria-label="Show">${Object.entries(SHOW).map(([k, [l, f]]) => `<button type="button" class="st-chip" data-show="${k}">${l} <b>${rows.filter(f).length}</b></button>`).join('')}</div>
      <div class="te-find"><input type="search" id="stu-q" placeholder="Name, username or roll…" aria-label="Search students"><select id="stu-sort" aria-label="Sort">${Object.entries(SORT).map(([k, [l]]) => `<option value="${k}">${l}</option>`).join('')}</select></div>
      <div class="card te-stu" id="stu-list"></div>`}`;
    if (!rows.length) return;
    const draw = () => {
      $$('[data-show]').forEach(b => { b.classList.toggle('on', b.dataset.show === show); b.setAttribute('aria-pressed', b.dataset.show === show); });
      const l = rows.filter(SHOW[show][1]).filter(r => !q || [r.full_name, r.username, r.roll].join(' ').toLowerCase().includes(q)).sort((a, b) => SORT[sort][1](a, b) || (a.full_name || '').localeCompare(b.full_name || ''));
      $('#stu-list').innerHTML = l.map(r => { const p = acc(r), w = weak(r);
        return `<details><summary><span class="te-who"><b>${esc(r.full_name || r.username || 'Student')}</b><small class="muted">${r.roll ? `Roll ${esc(r.roll)} · ` : ''}${seen(r.last_active)}</small></span>${bars(r)}
            <span class="te-score">${p == null ? '<span class="muted">–</span>' : `<span class="sp-acc ${cls(p)}">${p}%</span><small class="muted">${plural(r.practised, 'answer')}</small>`}</span></summary>
          <div class="te-det">${r.username ? `<p class="muted sm">@${esc(r.username)}</p>` : ''}${byStu[r.student_id] ? `<p class="sm"><b>Right answers by type</b></p>${kinds.filter(t => byStu[r.student_id][t]).map(t => { const e = byStu[r.student_id][t], tp = pc(e); return `<div class="sp-topic"><span>${KINDS[t]}</span><span class="meter"><span class="${cls(tp)}" style="width:${tp}%"></span></span><span class="sm"><b>${tp}%</b> <span class="muted">of ${e.answers}</span></span></div>`; }).join('')}` : ''}${w.length ? `<p class="sm"><b>Weakest topics first</b></p>${w.map(([t, tp, n]) => `<div class="sp-topic"><span>${esc(t)}</span><span class="meter"><span class="${cls(tp)}" style="width:${tp}%"></span></span><span class="sm"><b>${tp}%</b> <span class="muted">of ${n}</span></span></div>`).join('')}`
            : `<p class="muted sm">${r.practised ? 'Too few answers yet to see topics.' : 'Has not practised yet.'}</p>`}</div></details>`; }).join('') || '<p class="muted center">No student here.</p>'; };
    $$('[data-show]').forEach(b => b.onclick = () => { show = b.dataset.show; draw(); });
    $('#stu-q').oninput = e => { q = e.target.value.trim().toLowerCase(); draw(); };
    $('#stu-sort').onchange = e => { sort = e.target.value; draw(); };
    draw();
  }

  async function viewExamEditor(examId, tab) {
    const [{ data: exam, error }, { data: qs }] = await Promise.all([
      sb.from('exams').select('*').eq('id', examId).single(),
      sb.from('questions').select('*').eq('exam_id', examId).order('position'),
    ]);
    if (error) throw error;
    const { data: keys } = qs.length
      ? await sb.from('answer_keys').select('*').in('question_id', qs.map(q => q.id))
      : { data: [] };
    const keyMap = Object.fromEntries((keys || []).map(k => [k.question_id, k]));
    const total = (qs || []).reduce((s, q) => s + Number(q.marks), 0);
    // topics already used (in any exam) — offered as suggestions in the question editor
    const { data: tRows } = await sb.from('questions').select('topic').neq('topic', '').limit(5000);
    const topics = [...new Set((tRows || []).map(r => (r.topic || '').trim()).filter(Boolean))].sort((a, b) => a.localeCompare(b, 'bn'));
    const { data: sRows, error: sErr } = await sb.from('questions').select('source').neq('source', '').limit(5000);
    noSourceCol = !!(sErr && /source/i.test(sErr.message || ''));   // database not updated yet: don't send "source"
    const sources = [...new Set((sRows || []).map(r => (r.source || '').trim()).filter(Boolean))].sort((a, b) => a.localeCompare(b));
    const topicCount = {};
    qs.forEach(q => { const t = (q.topic || '').trim(); topicCount[t] = (topicCount[t] || 0) + 1; });
    const typeCount = {}; qs.forEach(q => { typeCount[q.qtype] = (typeCount[q.qtype] || 0) + 1; });

    const noKey = qs.filter(q => q.qtype === 'mcq' && (keyMap[q.id] || {}).correct_index == null).length;
    let toMark = 0; if (exam.is_published) try { toMark = (await rpc('exam_results', { p_exam: examId })).reduce((s, r) => s + (r.pending_manual || 0), 0); } catch (e) { /* the tab works without the number */ }
    const settings = tab === 'settings';

    const settingsHtml = () => `
      <form class="card te-form" id="exam-form">
        <label>Name<input name="title" value="${esc(exam.title)}" required></label>
        <div class="cols">
          <label>Time (minutes)<input type="number" name="duration_minutes" min="1" value="${exam.duration_minutes}" required></label>
          <label>Marks taken off per wrong MCQ<input type="number" name="negative_marks" min="0" step="0.05" value="${exam.negative_marks}"></label>
        </div>
        <div class="cols">
          <label>Opens<input type="datetime-local" name="starts_at" value="${toLocalInput(exam.starts_at)}"></label>
          <label>Closes<input type="datetime-local" name="ends_at" value="${toLocalInput(exam.ends_at)}"></label>
        </div><p class="muted sm">Leave the dates empty to keep the exam open.</p>
        <label>Instructions for students (optional)<textarea name="description" rows="2">${esc(exam.description)}</textarea></label>
        <label class="check switch"><input type="checkbox" name="show_answers" ${exam.show_answers ? 'checked' : ''}> <span>Show right and wrong answers after the exam</span></label>
        <label class="check switch"><input type="checkbox" name="show_explanations" ${exam.show_explanations ? 'checked' : ''}> <span>Show explanations too</span></label>
        <div class="actions"><button class="btn primary">Save</button></div>
      </form>
      <div class="te-danger">${exam.is_published ? '<button type="button" class="btn ghost" id="unpublish">Hide from students</button>' : ''}<button type="button" class="btn ghost danger" id="del-exam">Delete exam</button></div>`;
    const ways = `<div class="te-ways" id="add-ways" ${qs.length ? 'hidden' : ''}>
        <a class="card" href="#/bank" id="add-bank"><span aria-hidden="true">📚</span><b>Question bank</b><small class="muted">By chapter, board, school or search</small></a>
        <button type="button" class="card" id="add-q"><span aria-hidden="true">✏️</span><b>Write one</b><small class="muted">MCQ, short or CQ</small></button>
        <button type="button" class="card" id="scan-btn"><span aria-hidden="true">📷</span><b>Photo or PDF</b><small class="muted">Read from a question paper</small></button>
        <button type="button" class="card" id="bulk-btn"><span aria-hidden="true">📋</span><b>Paste many</b><small class="muted">From Word or a message</small></button>
        <a class="card" href="#/t/bank/${examId}"><span aria-hidden="true">🗂</span><b>My older exams</b><small class="muted">Use a question again</small></a></div>`;
    const opt = (k, none) => [...new Set(qs.map(q => (q[k] || '').trim()))].sort().map(t => `<option value="${esc(t)}">${t ? esc(t) : none}</option>`).join('');
    const questionsHtml = () => `
      ${qs.length ? `<div class="row-between te-qbar"><p><b>${plural(qs.length, 'question')}</b> · ${fmtNum(total)} marks</p><button type="button" class="btn primary" id="add-toggle" aria-expanded="false" aria-controls="add-ways">+ Add questions</button></div>` : '<h2 class="st-sub">Add questions</h2>'}
      ${ways}
      ${noKey ? `<p class="warn">⚠ ${plural(noKey, 'MCQ')} with no correct answer. Tap Edit and choose it.</p>` : ''}
      <div id="q-editor-slot"></div>
      ${qs.length > 1 ? `<details class="te-tools" id="q-tools"><summary>Find or delete several</summary>
        <div class="q-filter">
          <input type="search" id="qf-q" placeholder="Search text…" aria-label="Search questions">
          <select id="qf-type" aria-label="Filter by type"><option value="">All types</option>${['mcq', 'short', 'cq', 'written'].filter(t => typeCount[t]).map(t => `<option value="${t}">${TYPE_NAME[t]} (${typeCount[t]})</option>`).join('')}</select>
          <select id="qf-topic" aria-label="Filter by topic"><option value="">All topics</option>${opt('topic', '(no topic)')}</select>
          <select id="qf-source" aria-label="Filter by source"><option value="">All sources</option>${opt('source', '(no source)')}</select>
        </div>
        <div class="sel-bar"><button type="button" class="btn sm" data-selall="all">Select all shown</button><button type="button" class="btn sm ghost" data-selall="none">Clear</button><span class="muted sm" id="qf-n"></span>
          <button type="button" class="btn sm danger" id="del-sel" disabled>Delete selected</button></div>
        ${topicCount[''] ? `<p class="muted sm">${plural(topicCount[''], 'question')} without a topic. Give each one a topic to see it in the topic results.</p>` : ''}
      </details>` : ''}
      <div id="q-list">${qs.map((q, i) => questionPreview(q, i, keyMap[q.id])).join('')}</div>`;

    app.innerHTML = examHead(exam, settings ? 'settings' : 'questions', toMark) + (settings ? settingsHtml() : questionsHtml());
    wireExamHead(exam);

    if (settings) {
      $('#exam-form').onsubmit = async e => {
        e.preventDefault(); const f = new FormData(e.target);
        const upd = {
          title: f.get('title'), description: f.get('description'),
          duration_minutes: +f.get('duration_minutes'), negative_marks: +f.get('negative_marks') || 0,
          starts_at: fromLocalInput(f.get('starts_at')), ends_at: fromLocalInput(f.get('ends_at')),
          show_answers: !!f.get('show_answers'), show_explanations: !!f.get('show_explanations'),
        };
        if (upd.starts_at && upd.ends_at && upd.ends_at <= upd.starts_at) return toast('The closing time must be after the opening time', 'err');
        const { error } = await sb.from('exams').update(upd).eq('id', examId);
        if (error) return toast(errMsg(error), 'err');
        toast('Saved', 'ok'); route();
      };
      if ($('#unpublish')) $('#unpublish').onclick = async () => {
        if (!(await ask('Students won\'t see this exam until you publish it again. Their results are kept.', { title: 'Hide this exam?', ok: 'Hide' }))) return;
        const { error } = await sb.from('exams').update({ is_published: false }).eq('id', examId);
        if (error) return toast(errMsg(error), 'err');
        toast('Hidden. It is a draft again.', 'ok'); route();
      };
      $('#del-exam').onclick = async () => {
        if (!(await ask('This exam, all its questions and all student results will be deleted.', { title: 'Delete this exam?', ok: 'Delete exam', danger: true }))) return;
        const { error } = await sb.from('exams').delete().eq('id', examId);
        if (error) return toast(errMsg(error), 'err');
        location.hash = '#/t';
      };
      return;
    }
    if (seeQ) { const c = $(`[data-edit="${seeQ}"]`)?.closest('.q-card'); seeQ = null; if (c) c.scrollIntoView({ block: 'center' }); }   // back to the question just saved
    $('#add-bank').onclick = () => forExam.set({ id: examId, title: exam.title });
    if ($('#add-toggle')) $('#add-toggle').onclick = e => { const w = $('#add-ways'); w.hidden = !w.hidden; e.currentTarget.setAttribute('aria-expanded', !w.hidden); };
    const nextPos = qs.length ? Math.max(...qs.map(q => q.position)) + 1 : 0;
    const fold = () => { if (qs.length) { $('#add-ways').hidden = true; $('#add-toggle').setAttribute('aria-expanded', false); } };
    $('#add-q').onclick = () => { fold(); openQuestionEditor(examId, null, null, nextPos, topics, sources); };
    $('#bulk-btn').onclick = () => { fold(); openBulk(examId, nextPos); };
    $('#scan-btn').onclick = () => { fold(); openScanImport(examId, nextPos, topics, sources); };
    $$('[data-edit]').forEach(b => b.onclick = () => {
      const q = qs.find(x => x.id === b.dataset.edit);
      openQuestionEditor(examId, q, keyMap[q.id], q.position, topics, sources);
    });
    $$('[data-dup]').forEach(b => b.onclick = async () => {
      const q = qs.find(x => x.id === b.dataset.dup); const k = keyMap[q.id] || {};
      const { id, ...copy } = q;
      const { data, error } = await sb.from('questions').insert({ ...copy, position: nextPos }).select('id').single();
      if (error) return toast(errMsg(error), 'err');
      const { error: e2 } = await sb.from('answer_keys').insert({ question_id: data.id, correct_index: k.correct_index ?? null,
        explanation: k.explanation || '', model_answer: k.model_answer || '', part_answers: k.part_answers || [] });
      if (e2) return toast(errMsg(e2), 'err');
      seeQ = data.id; toast('A copy was added at the end', 'ok'); route();
    });
    // delete one or many questions (any type). Students' totals are recalculated by the database.
    const deleteQuestions = async ids => {
      if (!ids.length) return;
      const { count } = await sb.from('responses').select('question_id', { count: 'exact', head: true }).in('question_id', ids);
      const what = ids.length === 1 ? 'this question' : `${bn(ids.length)} questions`;
      const warn = count ? `\n\nStudents have given ${bn(count)} answer(s) to these. Those answers and marks will be deleted too, and everyone's totals will be recalculated.` : '';
      if (!(await ask(`This can't be undone.${warn}`, { title: `Delete ${what}?`, ok: 'Delete', danger: true }))) return;
      const { error } = await sb.from('questions').delete().in('id', ids);
      if (error) return toast(errMsg(error), 'err');
      toast(`Deleted ${what}`, 'ok'); route();
    };
    $$('[data-del]').forEach(b => b.onclick = () => deleteQuestions([b.dataset.del]));
    const selBoxes = () => $$('[data-sel]');
    const refreshSel = () => {
      const n = selBoxes().filter(c => c.checked).length;
      const btn = $('#del-sel'); if (!btn) return;
      btn.disabled = !n; btn.textContent = n ? `Delete ${plural(n, 'question')}` : 'Delete selected';
      selBoxes().forEach(c => c.closest('.q-card').classList.toggle('selected', c.checked));
    };
    selBoxes().forEach(c => c.onchange = refreshSel);
    // filter the list (select-all buttons only touch questions that are shown)
    const applyQf = () => {
      if (!$('#qf-topic')) return;
      const ft = $('#qf-topic').value, fs = $('#qf-source').value, fy = $('#qf-type').value, fq = $('#qf-q').value.trim().toLowerCase();
      let n = 0;
      $$('#q-list > .q-card').forEach((card, i) => { const q = qs[i];
        const ok = (!$('#qf-topic').selectedIndex || (q.topic || '').trim() === ft) && (!$('#qf-source').selectedIndex || (q.source || '').trim() === fs)
          && (!fy || q.qtype === fy) && (!fq || [q.body, ...(q.options || [])].join(' ').toLowerCase().includes(fq));
        card.hidden = !ok; if (ok) n++; });
      $('#qf-n').textContent = n === qs.length ? '' : `Showing ${n} of ${qs.length}`; refreshSel();
    };
    ['#qf-topic', '#qf-source', '#qf-type', '#qf-q'].forEach(id => { const el = $(id); if (el) el[id === '#qf-q' ? 'oninput' : 'onchange'] = applyQf; });
    $$('[data-selall]').forEach(b => b.onclick = () => {
      const t = b.dataset.selall;
      selBoxes().filter(c => t === 'none' || !c.closest('.q-card').hidden).forEach(c => { c.checked = t === 'all'; });
      refreshSel();
    });
    const delSel = $('#del-sel'); if (delSel) delSel.onclick = () => deleteQuestions(selBoxes().filter(c => c.checked).map(c => c.dataset.sel));
    $$('[data-move]').forEach(b => b.onclick = async () => {
      const i = +b.dataset.i, j = i + (+b.dataset.move);
      if (j < 0 || j >= qs.length) return;
      await Promise.all([
        sb.from('questions').update({ position: qs[j].position }).eq('id', qs[i].id),
        sb.from('questions').update({ position: qs[i].position }).eq('id', qs[j].id),
      ]);
      seeQ = qs[i].id; route();
    });
  }

  function questionPreview(q, i, key) {
    const qt = q.qtype || q.type; const photo = qt !== 'mcq';
    return `<div class="card q-card qp qp-${qt}">
      <div class="row-between"><strong class="qp-title"><span class="qp-num">${bn(i + 1)}</span><span class="pill qp-type">${photo ? TYPE_NAME[qt] : 'MCQ'}</span>${q.topic ? ` <span class="pill topic">${esc(q.topic)}</span>` : ''}${q.source ? ` <span class="pill source">${esc(q.source)}</span>` : ''}</strong>
        <div class="actions sm">
          <label class="check sel-q"><input type="checkbox" data-sel="${q.id}"> Select</label>
          <span class="muted">${fmtNum(q.marks)} mark${Number(q.marks) === 1 ? '' : 's'}</span>
          <button class="btn sm" data-edit="${q.id}">Edit</button>
          ${moreMenu(`<button type="button" data-move="-1" data-i="${i}">↑ Move up</button><button type="button" data-move="1" data-i="${i}">↓ Move down</button>
            <button type="button" data-dup="${q.id}">⧉ Make a copy</button><button type="button" class="bad" data-del="${q.id}">🗑 Delete</button>`, `More for question ${i + 1}`)}</div></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
      ${qt === 'cq' ? cqParts(q, { answers: (key && key.part_answers) || [] })
        : photo
        ? `<details class="explain"><summary><b>Reference answer</b></summary><div class="rich">${renderAnswer((key && key.model_answer) || '—')}</div></details>`
        : `<ol class="opts">${(q.options || []).map((o, k) => `<li class="${key && key.correct_index === k ? 'correct' : ''}">
        <span class="lbl">${OPT_LABELS[k]}.</span> <span>${renderRich(o, true)}</span></li>`).join('')}</ol>`}
      ${key && key.explanation ? `<details class="explain"><summary><b>Explanation</b></summary>${renderAnswer(key.explanation, true)}</details>` : ''}
      ${!key && !photo ? '<p class="warn">⚠ Correct answer not set</p>' : ''}
    </div>`;
  }

  function openQuestionEditor(examId, q, key, position, topics = [], sources = []) {
    const slot = $('#q-editor-slot');
    let qtype = q?.qtype || 'mcq';
    const opts = qtype === 'mcq' && q && q.options.length ? [...q.options] : ['', '', '', ''];
    let correct = key && key.correct_index != null ? key.correct_index : -1;
    let parts = qtype === 'cq' && q
      ? q.options.map((t, i) => ({ text: t, marks: Number((q.part_marks || [])[i] ?? 1), answer: ((key && key.part_answers) || [])[i] || '' }))
      : CQ_DEFAULT_MARKS[4].map(m => ({ text: '', marks: m, answer: '' }));
    let imageUrl = q?.image_url || '';
    slot.innerHTML = `
      <form class="card editor" id="q-form">
        <h3>${q ? 'Edit question' : 'New question'}</h3>
        <div class="seg" id="qtype">
          <label><input type="radio" name="qtype" value="mcq" ${qtype === 'mcq' ? 'checked' : ''}> MCQ</label>
          <label><input type="radio" name="qtype" value="short" ${qtype === 'short' ? 'checked' : ''}> Short</label>
          <label><input type="radio" name="qtype" value="cq" ${qtype === 'cq' ? 'checked' : ''}> CQ</label>
          <label><input type="radio" name="qtype" value="written" ${qtype === 'written' ? 'checked' : ''}> Written</label>
        </div>
        <p class="muted sm" id="type-note"></p>
        <div class="cols">
          <label><span id="body-label">Question</span><textarea name="body" rows="6" required>${esc(q?.body || '')}</textarea></label>
          <div><div class="label">Preview</div><div class="preview rich" id="body-prev"></div></div>
        </div>
        <div id="mcq-part">
          <div class="label">Options (click the circle next to the correct answer)</div>
          <div id="opts"></div>
          <button type="button" class="btn sm ghost" id="add-opt">+ Option</button>
        </div>
        <div id="written-part">
          <label>Reference answer / marking guide — shown while marking
            <textarea name="model_answer" rows="5" placeholder="e.g. 2x = 7 − 3 = 4, so x = 2. 2 marks for the method, 1 for the answer.">${esc(key?.model_answer || '')}</textarea></label>
        </div>
        <div id="cq-part">
          <div class="label">Parts — each part's question, marks and reference answer</div>
          <div id="cq-parts"></div>
          <div class="actions"><button type="button" class="btn sm ghost" id="add-part">+ Part</button>
            <span class="muted sm" id="cq-total"></span></div>
        </div>
        <div class="cols">
          <label>Topic<input name="topic" list="topic-list" value="${esc(q?.topic || '')}" placeholder="e.g. Latent heat" autocomplete="off"></label>
          <label id="marks-field">Marks<input type="number" name="marks" min="0" step="0.25" value="${q ? q.marks : 1}"></label>
        </div>
        <datalist id="source-list">${sources.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <datalist id="topic-list">${topics.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <details class="te-more" ${q && (q.image_url || q.source || key?.explanation) ? 'open' : ''}><summary>Picture, explanation, source</summary>
          <div class="img-row">
            <label>Picture<input type="file" accept="image/*" id="img-file"></label>
            <label>Or picture link<input id="img-url" value="${esc(imageUrl)}" placeholder="https://…"></label>
          </div>
          <div id="img-prev"></div>
          <label>Explanation<input name="explanation" value="${esc(key?.explanation || '')}"></label>
          <label>Source (board, school, year)<input name="source" list="source-list" value="${esc(q?.source || '')}" placeholder="e.g. Dhaka Board 2023" autocomplete="off"></label></details>
        <details class="te-more"><summary>How to write formulas and tables</summary><p class="sm">Put formulas inside <code>$...$</code>, e.g. <code>$\\Delta L = \\alpha L \\Delta\\theta$</code>, <code>$20^\\circ\\text{C}$</code>, <code>$\\frac{Q}{mc}$</code>.
          Bold: <code>**text**</code>. Table: <code>| a | b |</code>, one row on each line.</p></details>
        <div class="actions"><button class="btn primary">Save</button><button type="button" class="btn ghost" id="cancel-q">Cancel</button></div>
      </form>`;
    slot.scrollIntoView({ behavior: 'smooth' });
    const setType = () => {
      $('#mcq-part').hidden = qtype !== 'mcq';
      $('#written-part').hidden = qtype !== 'short' && qtype !== 'written';
      $('#cq-part').hidden = qtype !== 'cq';
      $('#marks-field').hidden = qtype === 'cq';
      $('#type-note').textContent = { mcq: 'Marked automatically.', short: 'The student sends a photo of the answer and you give the marks.', cq: 'A stem with parts ক, খ, গ, ঘ. The student sends photos and you mark each part.', written: 'The student sends a photo. It is checked automatically and you can change the marks.' }[qtype];
      $('#body-label').textContent = qtype === 'cq' ? 'Stem (passage / figure / data)' : 'Question';
      $$('#opts .opt-in').forEach(i => (i.required = qtype === 'mcq'));
      $$('#cq-parts .part-in').forEach(i => (i.required = qtype === 'cq'));
    };
    $$('#qtype input').forEach(r => r.onchange = () => {
      qtype = r.value; setType();
      const m = $('#q-form [name=marks]'); if ((qtype === 'short' || qtype === 'written') && m.value === '1') m.value = qtype === 'written' ? 5 : 2;
    });
    const body = $('#q-form [name=body]');
    const upd = () => { $('#body-prev').innerHTML = renderRich(body.value); };
    body.oninput = upd; upd();
    const showImg = () => { $('#img-prev').innerHTML = imageUrl ? `<img class="q-img" src="${esc(imgV(imageUrl))}" alt=""> <button type="button" class="btn sm ghost" id="rm-img">Remove image</button>` : '';
      const rm = $('#rm-img'); if (rm) rm.onclick = () => { imageUrl = ''; $('#img-url').value = ''; showImg(); }; };
    showImg();
    $('#img-url').oninput = e => { imageUrl = e.target.value.trim(); showImg(); };
    $('#img-file').onchange = async e => {
      const file = e.target.files[0]; if (!file) return;
      if (file.size > 3 * 1024 * 1024) return toast('Image must be under 3 MB', 'err');
      toast('Uploading image…');
      const path = `${examId}/${Date.now()}-${file.name.replace(/[^\w.\-]/g, '_')}`;
      const { error } = await sb.storage.from('question-images').upload(path, file, { contentType: file.type });
      if (error) return toast(errMsg(error), 'err');
      imageUrl = sb.storage.from('question-images').getPublicUrl(path).data.publicUrl;
      $('#img-url').value = imageUrl; showImg(); toast('Image uploaded', 'ok');
    };
    const drawOpts = () => {
      $('#opts').innerHTML = opts.map((o, k) => `
        <div class="opt-edit ${correct === k ? 'is-correct' : ''}">
          <input type="radio" name="correct" value="${k}" ${correct === k ? 'checked' : ''} title="Correct answer">
          <span class="lbl">${OPT_LABELS[k]}.</span>
          <input class="opt-in" data-k="${k}" value="${esc(o)}" ${qtype === 'mcq' ? 'required' : ''}>
          <span class="opt-prev rich">${renderRich(o, true)}</span>
          ${opts.length > 2 ? `<button type="button" class="btn sm ghost" data-rm="${k}">✕</button>` : ''}
        </div>`).join('');
      $$('#opts .opt-in').forEach(inp => inp.oninput = () => {
        opts[+inp.dataset.k] = inp.value;
        inp.nextElementSibling.innerHTML = renderRich(inp.value, true);
      });
      $$('#opts [name=correct]').forEach(r => r.onchange = () => { correct = +r.value; drawOpts(); });
      $$('#opts [data-rm]').forEach(b => b.onclick = () => {
        const k = +b.dataset.rm; opts.splice(k, 1);
        if (correct === k) correct = -1; else if (correct > k) correct--;
        drawOpts();
      });
      $('#add-opt').hidden = opts.length >= OPT_LABELS.length;
    };
    const cqTotal = () => { $('#cq-total').textContent = `Total marks: ${fmtNum(parts.reduce((s, p) => s + (Number(p.marks) || 0), 0))}`; };
    const drawParts = () => {
      $('#cq-parts').innerHTML = parts.map((p, k) => `
        <div class="cq-edit">
          <div class="cq-edit-head">
            <span class="lbl">${OPT_LABELS[k]}.</span>
            <input class="part-in" data-k="${k}" value="${esc(p.text)}" placeholder="Part ${OPT_LABELS[k]} question" ${qtype === 'cq' ? 'required' : ''}>
            <label class="part-marks">Marks<input type="number" min="0" step="0.5" data-pm="${k}" value="${p.marks}"></label>
            ${parts.length > 2 ? `<button type="button" class="btn sm ghost" data-rmpart="${k}" title="Remove this part">✕</button>` : ''}
          </div>
          <div class="opt-prev rich" data-pprev="${k}">${renderRich(p.text, true)}</div>
          <textarea rows="3" data-pa="${k}" placeholder="Part ${OPT_LABELS[k]} reference answer / marking guide">${esc(p.answer)}</textarea>
        </div>`).join('');
      $$('#cq-parts .part-in').forEach(i => i.oninput = () => { parts[+i.dataset.k].text = i.value; $(`[data-pprev="${i.dataset.k}"]`).innerHTML = renderRich(i.value, true); });
      $$('#cq-parts [data-pm]').forEach(i => i.oninput = () => { parts[+i.dataset.pm].marks = i.value; cqTotal(); });
      $$('#cq-parts [data-pa]').forEach(i => i.oninput = () => { parts[+i.dataset.pa].answer = i.value; });
      $$('#cq-parts [data-rmpart]').forEach(b => b.onclick = () => { parts.splice(+b.dataset.rmpart, 1); drawParts(); });
      $('#add-part').hidden = parts.length >= 4;
      cqTotal();
    };
    drawOpts(); drawParts(); setType();
    $('#add-opt').onclick = () => { opts.push(''); drawOpts(); };
    $('#add-part').onclick = () => { parts.push({ text: '', marks: 1, answer: '' }); drawParts(); };
    $('#cancel-q').onclick = () => { slot.innerHTML = ''; };
    $('#q-form').onsubmit = async e => {
      e.preventDefault();
      const f = new FormData(e.target);
      if (qtype === 'mcq' && correct < 0) return toast('Choose the correct answer', 'err');
      if ((qtype === 'short' || qtype === 'written') && !String(f.get('model_answer') || '').trim()) return toast('Enter the reference answer', 'err');
      if (qtype === 'cq') {
        const k = parts.findIndex(p => !String(p.answer).trim());
        if (k >= 0) return toast(`Enter the reference answer for part ${OPT_LABELS[k]}`, 'err');
        if (parts.some(p => !(Number(p.marks) >= 0) || String(p.marks) === '')) return toast('Enter marks for every part', 'err');
      }
      const partMarks = qtype === 'cq' ? parts.map(p => Number(p.marks)) : [];
      const row = { exam_id: examId, body: f.get('body'), qtype, topic: String(f.get('topic') || '').trim(), source: String(f.get('source') || '').trim(),
        options: qtype === 'mcq' ? opts.map(s => s.trim()) : qtype === 'cq' ? parts.map(p => p.text.trim()) : [],
        part_marks: partMarks,
        image_url: imageUrl || null,
        marks: qtype === 'cq' ? partMarks.reduce((a, b) => a + b, 0) : (+f.get('marks') || 0), position };
      let qid = q?.id;
      if (qid) {
        const { error } = await sb.from('questions').update(fitRow(row)).eq('id', qid);
        if (error) return toast(errMsg(error), 'err');
      } else {
        const { data, error } = await sb.from('questions').insert(fitRow(row)).select('id').single();
        if (error) return toast(errMsg(error), 'err');
        qid = data.id;
      }
      const { error: e2 } = await sb.from('answer_keys').upsert({ question_id: qid,
        correct_index: qtype === 'mcq' ? correct : null, explanation: f.get('explanation') || '',
        model_answer: qtype === 'short' || qtype === 'written' ? f.get('model_answer') || '' : '',
        part_answers: qtype === 'cq' ? parts.map(p => p.answer.trim()) : [] });
      if (e2) return toast(errMsg(e2), 'err');
      seeQ = qid; toast('Question saved', 'ok'); route();
    };
  }

  function openBulk(examId, startPos, initialText) {
    const slot = $('#q-editor-slot');
    slot.innerHTML = `
      <div class="card editor">
        <h3>${initialText ? 'Questions from photo/PDF — check, then add' : 'Bulk add questions'}</h3>
        <p class="hint">Write the questions in Bangla, with English keywords:
          end each MCQ with <code>Answer: খ</code>.
          For a photo-answer question add <code>Type: short</code> (teacher marks) or <code>Type: written</code> (auto-marked), and end with <code>Reference answer: …</code>.
          For a CQ add <code>Type: cq</code>, then parts ক/খ/গ/ঘ, <code>Marks: 1, 2, 3, 4</code> and each part's <code>ক answer: …</code>.
          A <code>Topic: …</code> line applies to all following questions until the next topic line; <code>Source: Dhaka Board 2023</code> works the same way.
          Optional lines: <code>Image: link</code>, <code>Marks: 5</code>, <code>Explanation: …</code>. Leave a blank line between questions.
          <b>${initialText ? 'Fix the text below, then press "Check & preview".' : ''}</b></p>
        <details ${initialText ? '' : 'open'}><summary>Show example</summary>
        <pre class="example">Topic: Heat and temperature
1. পারদ থার্মোমিটারের ক্ষেত্রে তাপমাত্রিক পদার্থ কোনটি?
ক. কাচ
খ. পারদ
গ. পানি
ঘ. বায়ু
Answer: খ
Explanation: পারদের দৈর্ঘ্য তাপমাত্রার সাথে বদলায়।

2. $\\Delta L = \\alpha L \\Delta\\theta$ সূত্রে $\\alpha$ কী?
ক. দৈর্ঘ্য প্রসারণ সহগ
খ. আয়তন প্রসারণ সহগ
গ. আপেক্ষিক তাপ
ঘ. সুপ্ততাপ
Answer: ক

3. আপেক্ষিক তাপ কাকে বলে?
Type: short
Marks: 2
Reference answer: একক ভরের কোনো বস্তুর তাপমাত্রা এক কেলভিন বাড়াতে যে তাপ লাগে।

4. $5\\text{ kg}$ পানির তাপমাত্রা $10^\\circ\\text{C}$ বাড়াতে কত তাপ লাগবে? ($c = 4200\\text{ J kg}^{-1}\\text{K}^{-1}$)
Type: written
Marks: 3
Reference answer: $Q = mc\\Delta\\theta = 5 \\times 4200 \\times 10 = 210000\\text{ J}$। সূত্রে ১, মান বসানোয় ১, সঠিক উত্তরে ১ নম্বর।

Topic: Latent heat
5. রিনা $0^\\circ\\text{C}$ তাপমাত্রার $2\\text{ kg}$ বরফ একটি পাত্রে নিয়ে তাপ দিতে লাগল।
Type: cq
ক. গলনের সুপ্ততাপ কাকে বলে?
খ. বরফ গলার সময় তাপমাত্রা বাড়ে না কেন?
গ. সব বরফ গলাতে কত তাপ লাগবে?
ঘ. বরফ গলে পানি হওয়ার পর একই হারে তাপ দিলে তাপমাত্রা কীভাবে বদলাবে — বিশ্লেষণ করো।
Marks: 1, 2, 3, 4
ক answer: স্থির তাপমাত্রায় একক ভরের কঠিনকে তরলে পরিণত করতে যে তাপ লাগে।
খ answer: দেওয়া তাপ অণুগুলোর বন্ধন ভাঙতে খরচ হয়, তাই তাপমাত্রা বাড়ে না।
গ answer: $Q = mL = 2 \\times 336000 = 672000\\text{ J}$
ঘ answer: পানির তাপমাত্রা সমহারে বাড়বে; $\\Delta\\theta = Q/mc$ যুক্তিসহ।</pre></details>
        <textarea id="bulk-text" rows="${initialText ? 18 : 12}" placeholder="Paste questions here…"></textarea>
        <div class="actions"><button class="btn" id="bulk-check">Check & preview</button>
          <button class="btn primary" id="bulk-save" disabled>Add all</button>
          <button class="btn ghost" id="bulk-cancel">Cancel</button></div>
        <div id="bulk-out"></div>
      </div>`;
    if (initialText) $('#bulk-text').value = initialText;
    let parsed = null;
    $('#bulk-cancel').onclick = () => { slot.innerHTML = ''; };
    $('#bulk-text').oninput = () => { $('#bulk-save').disabled = true; };
    $('#bulk-check').onclick = () => {
      parsed = parseBulk($('#bulk-text').value);
      const { questions, errors } = parsed;
      $('#bulk-save').disabled = !questions.length || errors.length > 0;
      const missing = questions.filter(q => q.type === 'mcq' && q.correct < 0).length;
      $('#bulk-out').innerHTML = `
        <p><b>${bn(questions.length)} question(s) found.</b>
          ${missing ? `<span class="warn">${bn(missing)} question(s) need a correct answer — replace "Answer: ?" with ক/খ/গ/ঘ</span>` : ''}</p>
        ${errors.length ? `<div class="warn">${errors.map(esc).join('<br>')}</div>` : ''}
        ${questions.map((q, i) => questionPreview({ ...q, qtype: q.type }, startPos + i,
          (q.correct != null && q.correct >= 0) || q.type !== 'mcq'
            ? { correct_index: q.correct, explanation: q.explanation, model_answer: q.model_answer, part_answers: q.part_answers } : null)).join('')}`;
      $$('#bulk-out .actions').forEach(a => a.remove());
    };
    $('#bulk-save').onclick = async () => {
      if (!parsed) return;
      $('#bulk-save').disabled = true;
      const rows = parsed.questions.map((q, i) => ({ exam_id: examId, position: startPos + i, body: q.body, qtype: q.type,
        options: q.options, marks: q.marks, image_url: q.image_url || null, topic: q.topic || '', source: q.source || '', part_marks: q.part_marks || [] }));
      const { data, error } = await sb.from('questions').insert(rows.map(fitRow)).select('id, position');
      if (error) { $('#bulk-save').disabled = false; return toast(errMsg(error), 'err'); }
      const byPos = Object.fromEntries(data.map(d => [d.position, d.id]));
      const keys = parsed.questions.map((q, i) => ({ question_id: byPos[startPos + i], correct_index: q.correct,
        explanation: q.explanation || '', model_answer: q.model_answer || '', part_answers: q.part_answers || [] }));
      const { error: e2 } = await sb.from('answer_keys').insert(keys);
      if (e2) return toast(errMsg(e2), 'err');
      toast(`${bn(rows.length)} question(s) added`, 'ok'); route();
    };
    if (initialText) $('#bulk-check').click();
  }

  // ---- photo / PDF of a question paper → questions ----
  function openScanImport(examId, startPos, topics = [], sources = []) {
    const slot = $('#q-editor-slot');
    slot.innerHTML = `
      <div class="card editor">
        <h3>📷 Make questions from a photo or PDF</h3>
        <p class="hint">Upload photos of a question paper (phone photos are fine) or a PDF. Bangla text, formulas, tables and figures are turned into questions.
          If the page has an answer key, answers are filled in; otherwise you'll see <code>Answer: ?</code> — write the correct answer there.
          The free quota is limited: each page uses 1 request.</p>
        <label>Photo or PDF files<input type="file" id="scan-files" accept="image/*,application/pdf" multiple></label>
        <label>Topic (optional — applied to every question found; can be changed later)<input id="scan-topic" list="scan-topic-list" autocomplete="off" placeholder="e.g. Expansion"></label>
        <label>Source (optional — e.g. Dhaka Board 2023, or your school and year)<input id="scan-source" list="scan-source-list" autocomplete="off" placeholder="e.g. Rajshahi Board 2022"></label>
        <datalist id="scan-source-list">${sources.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <datalist id="scan-topic-list">${topics.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <div class="actions"><button class="btn primary" id="scan-go">Read</button>
          <button class="btn ghost" id="scan-cancel">Cancel</button></div>
        <div id="scan-progress"></div>
      </div>`;
    let stop = false;
    $('#scan-cancel').onclick = () => { stop = true; slot.innerHTML = ''; };
    $('#scan-go').onclick = async () => {
      const files = [...$('#scan-files').files];
      if (!files.length) return toast('Choose a file', 'err');
      $('#scan-go').disabled = true;
      const prog = $('#scan-progress');
      const log = (html) => { prog.insertAdjacentHTML('beforeend', `<div class="sm">${html}</div>`); };
      try {
        // 1) every file → page canvases
        const pages = [];
        for (const f of files) {
          if (f.type === 'application/pdf' || /\.pdf$/i.test(f.name)) {
            log(`📄 Opening ${esc(f.name)}…`);
            const pdfjs = await loadPdfJs();
            const pdf = await pdfjs.getDocument({ data: await f.arrayBuffer() }).promise;
            for (let p = 1; p <= pdf.numPages; p++) {
              const page = await pdf.getPage(p);
              const vp0 = page.getViewport({ scale: 1 });
              const vp = page.getViewport({ scale: Math.min(2.5, 1800 / Math.max(vp0.width, vp0.height)) });
              const c = document.createElement('canvas'); c.width = vp.width; c.height = vp.height;
              const ctx = c.getContext('2d'); ctx.fillStyle = '#fff'; ctx.fillRect(0, 0, c.width, c.height);
              await page.render({ canvasContext: ctx, viewport: vp }).promise;
              pages.push({ name: `${f.name} — page ${bn(p)}`, canvas: c });
            }
          } else {
            pages.push({ name: f.name, canvas: await loadImageToCanvas(f, 1800) });
          }
        }
        if (pages.length > 10 && !(await ask(`The free quota may not cover all ${bn(pages.length)} pages today.`, { title: `Read ${bn(pages.length)} pages?`, ok: 'Continue' }))) { $('#scan-go').disabled = false; return; }

        // 2) each page → checker service → questions (+ crop figures)
        const blocks = []; let n = startPos;
        for (let pi = 0; pi < pages.length && !stop; pi++) {
          const { name, canvas } = pages[pi];
          log(`🔎 ${esc(name)}: reading… (${bn(pi + 1)}/${bn(pages.length)})`);
          let res;
          try { res = await callChecker({ action: 'extract', image_base64: canvasToBase64(canvas), mime_type: 'image/jpeg' }); }
          catch (e) { log(`<span class="err-t">✕ ${esc(name)}: ${esc(e.message)}</span>`); if (/quota/i.test(e.message)) break; continue; }
          for (const q of res.questions || []) {
            let url = null;
            const bx = q.figure_box || [];
            if (bx.length === 4 && bx[2] > bx[0] && bx[3] > bx[1]) {
              const pad = 12;
              const y0 = Math.max(0, bx[0] / 1000 * canvas.height - pad), x0 = Math.max(0, bx[1] / 1000 * canvas.width - pad);
              const y1 = Math.min(canvas.height, bx[2] / 1000 * canvas.height + pad), x1 = Math.min(canvas.width, bx[3] / 1000 * canvas.width + pad);
              const crop = document.createElement('canvas'); crop.width = x1 - x0; crop.height = y1 - y0;
              crop.getContext('2d').drawImage(canvas, x0, y0, x1 - x0, y1 - y0, 0, 0, x1 - x0, y1 - y0);
              const blob = await canvasToBlob(crop, 'image/png');
              const path = `${examId}/scan-${Date.now()}-${n}.png`;
              const up = await sb.storage.from('question-images').upload(path, blob, { contentType: 'image/png' });
              if (!up.error) url = sb.storage.from('question-images').getPublicUrl(path).data.publicUrl;
            }
            blocks.push(toBulkText(q, ++n, url));
          }
          log(`✓ ${esc(name)}: ${bn((res.questions || []).length)} question(s)`);
        }
        if (!blocks.length) { $('#scan-go').disabled = false; return toast('No questions found', 'err'); }
        const scanTopic = $('#scan-topic').value.trim(), scanSource = $('#scan-source').value.trim();
        openBulk(examId, startPos, (scanSource ? `Source: ${scanSource}\n` : '') + (scanTopic ? `Topic: ${scanTopic}\n\n` : (scanSource ? '\n' : '')) + blocks.join('\n\n'));
      } catch (e) {
        console.error(e); toast(e.message || String(e), 'err'); $('#scan-go').disabled = false;
      }
    };
  }

  async function viewResults(examId) {
    const [{ data: exam }, rows] = await Promise.all([
      sb.from('exams').select('*').eq('id', examId).single(),
      rpc('exam_results', { p_exam: examId }),
    ]);
    const done = rows.filter(r => r.status === 'finished');
    const avg = done.length ? done.reduce((s, r) => s + Number(r.score), 0) / done.length : null;
    const hi = done.length ? Math.max(...done.map(r => Number(r.score))) : null;
    const pending = rows.reduce((s, r) => s + (r.pending_check || 0), 0);
    const manual = rows.reduce((s, r) => s + (r.pending_manual || 0), 0);
    const pctOf = r => Number(r.total) ? Number(r.score) / Number(r.total) * 100 : 0;
    const top = done.length ? Math.max(...done.map(r => Number(r.total) || 0)) : 0;
    app.innerHTML = `${examHead(exam, 'results', manual)}
      ${resultsSeg(examId, 'students')}
      ${!rows.length ? `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">${exam.is_published ? 'Nobody has taken this exam yet.' : 'Publish the exam first. Results show here.'}</p></div>` : `
      ${manual ? `<a class="card te-todo" href="#/t/mark/${examId}"><span aria-hidden="true">✍️</span><span><b>${plural(manual, 'answer')} to mark</b><small class="muted">These marks are not counted yet</small></span><span class="btn sm primary" aria-hidden="true">Mark</span></a>` : ''}
      ${pending ? `<p><button class="btn" id="check-all">⟳ Check ${plural(pending, 'remaining written answer')}</button></p>` : ''}
      <div id="check-all-msg"></div>
      <div class="row-between te-qbar"><p><b>${done.length}</b> finished${rows.length > done.length ? ` · <b>${rows.length - done.length}</b> writing now` : ''}${done.length ? ` · average <b>${fmtNum(avg)}</b> · highest <b>${fmtNum(hi)}</b> of ${fmtNum(top)}` : ''}</p>
        <button class="btn sm" id="csv">⬇ Excel (CSV)</button></div>
      ${done.length > 25 ? (() => { const bins = Array(10).fill(0); done.forEach(r => bins[Math.min(9, Math.max(0, Math.floor(pctOf(r) / 10)))]++);
        return `<details class="card graph-card"><summary><b>Score graph</b></summary><p class="muted sm">How many students scored in each band:</p>${Charts.histogram(bins)}</details>`; })() : ''}
      <ol class="card te-res">${rows.map((r, i) => { const fin = r.status === 'finished', p = Math.round(pctOf(r));
        return `<li><span class="te-rank">${fin ? i + 1 : '–'}</span>
          <span class="te-who"><b>${esc(r.full_name || r.username || '—')}</b><small class="muted">${r.roll ? `Roll ${esc(r.roll)} · ` : ''}${fin ? `${fmtNum(r.correct_count)} right, ${fmtNum(r.wrong_count)} wrong` : `started ${fmtDate(r.started_at)}`}</small>
            ${r.pending_manual ? `<span class="pill warn-pill">${r.pending_manual} to mark</span>` : ''}${r.pending_check ? `<span class="pill warn-pill" title="Automatic check pending">${r.pending_check} being checked</span>` : ''}</span>
          <span class="te-score">${fin ? `<b>${fmtNum(r.score)}<small class="muted"> / ${fmtNum(r.total)}</small></b><span class="meter" role="img" aria-label="${p}%"><span class="${p >= 80 ? 'hi' : p >= 50 ? 'mid' : 'lo'}" style="width:${Math.max(2, p)}%"></span></span>` : '<span class="pill">Writing</span>'}</span>
          <span class="te-act">${fin ? `<a class="btn sm" href="#/result/${examId}/${r.student_id}">View</a>${moreMenu(`<p class="muted sm">${r.username ? `@${esc(r.username)}<br>` : ''}Started ${fmtDate(r.started_at)}<br>Submitted ${fmtDate(r.submitted_at)}</p><button type="button" data-reset="${r.student_id}">↺ Let them retake it</button>`, `More for ${esc(r.full_name || r.username || 'student')}`)}` : ''}</span></li>`; }).join('')}</ol>`}`;
    wireExamHead(exam);
    const aiBtn = $('#check-all');
    if (aiBtn) aiBtn.onclick = async () => {
      aiBtn.disabled = true; const msg = $('#check-all-msg');
      let total = 0;
      try {
        for (;;) {
          msg.innerHTML = `<p class="hint">Checking… (${bn(total)} done) — don't close the page</p>`;
          const r = await callChecker({ action: 'grade', exam_id: examId });
          total += r.graded;
          if (r.quota_error) { toast('Today\'s free quota is used up — try again later', 'err'); break; }
          if (!r.remaining || (!r.graded && !r.failed)) break;
          if (!r.graded) break;
        }
      } catch (e) { toast(e.message, 'err'); }
      toast(`${bn(total)} answer(s) checked`, 'ok'); route();
    };
    if ($('#csv')) $('#csv').onclick = () => {
      const head = ['Name', 'Username', 'Roll', 'Score', 'Total', 'Correct', tx('ভুল', 'Wrong'), 'Started', 'Submitted'];
      const lines = [head, ...rows.map(r => [r.full_name, r.username, r.roll, r.score, r.total, r.correct_count, r.wrong_count, r.started_at, r.submitted_at])]
        .map(a => a.map(v => '"' + String(v ?? '').replace(/"/g, '""') + '"').join(','));
      const blob = new Blob(['﻿' + lines.join('\n')], { type: 'text/csv;charset=utf-8' });
      const a = document.createElement('a'); a.href = URL.createObjectURL(blob);
      a.download = (exam.title || 'results').replace(/[\\/:*?"<>|]/g, '_') + '.csv'; a.click();
    };
    $$('[data-reset]').forEach(b => b.onclick = async () => {
      if (!(await ask('This student\'s answers and marks will be deleted and they can take the exam again.', { title: 'Reset this student?', ok: 'Reset', danger: true }))) return;
      const { error } = await sb.from('attempts').delete().eq('exam_id', examId).eq('student_id', b.dataset.reset);
      if (error) return toast(errMsg(error), 'err');
      route();
    });
  }

  // ======================= STUDENT =======================
  async function viewStudentHome() {
    const [{ data: exams, error }, mine, counts] = await Promise.all([
      sb.from('exams').select('*').eq('is_published', true).order('created_at', { ascending: false }),
      rpc('my_attempts'), rpc('exam_question_counts'),
    ]);
    if (error) throw error;
    const att = Object.fromEntries((mine || []).map(a => [a.exam_id, a]));
    const cnt = Object.fromEntries((counts || []).map(c => [c.exam_id, c]));
    const now = Date.now();
    const pctOf = a => Number(a.total) ? Number(a.score) / Number(a.total) * 100 : null;
    const stateOf = e => {
      const a = att[e.id];
      if (a && a.finished) return 'done';
      if (a) return 'running';
      if (e.starts_at && new Date(e.starts_at) > now) return 'soon';
      if (e.ends_at && new Date(e.ends_at) < now) return 'missed';
      return 'open';
    };
    const groups = { running: [], open: [], soon: [], done: [], missed: [] };
    exams.forEach(e => groups[stateOf(e)].push(e));
    groups.soon.sort((x, y) => new Date(x.starts_at) - new Date(y.starts_at));
    const firstName = String(me.full_name || me.username || '').split(/\s+/)[0];
    const pctTxt = v => v == null ? '–' : Math.round(v) + '%';
    const grade = v => v == null ? '' : v >= 80 ? 'g-hi' : v >= 50 ? 'g-mid' : 'g-lo';
    const leftTxt = ms => { const m = Math.max(0, Math.ceil(ms / 60000)); return m >= 60 ? tx(`আর ${Math.floor(m / 60)} ঘণ্টা ${m % 60} মিনিট`, `${Math.floor(m / 60)} h ${m % 60} min left`) : tx(`আর ${m} মিনিট`, `${m} min left`); };

    const meta = e => { const c = cnt[e.id] || {};
      return `<div class="ec-meta"><span><b>${bn(c.n || 0)}</b> ${tx('প্রশ্ন', 'questions')}</span><span><b>${fmtNum(c.total || 0)}</b> ${tx('নম্বর', 'marks')}</span><span><b>${bn(e.duration_minutes)}</b> ${tx('মিনিট', 'min')}</span>
        ${Number(e.negative_marks) ? `<span class="neg">${tx(`প্রতি ভুলে −${fmtNum(e.negative_marks)}`, `−${fmtNum(e.negative_marks)} per wrong`)}</span>` : ''}</div>`; };
    const card = (e, st) => {
      const a = att[e.id];
      let badge, body = '', action;
      if (st === 'running') {
        badge = `<span class="st-pill st-running"><span class="dot" aria-hidden="true"></span>${tx('চলছে', 'In progress')}</span>`;
        body = `<p class="sx-time" data-deadline="${esc(a.deadline || '')}">⏱ ${a.deadline ? leftTxt(new Date(a.deadline) - now) : tx('চলছে', 'Running')}</p>`;
        action = `<a class="btn primary block-sm" href="#/exam/${e.id}">${tx('পরীক্ষায় ফিরে যাও →', 'Continue exam →')}</a>`;
      } else if (st === 'open') {
        badge = `<span class="st-pill st-open"><span class="dot" aria-hidden="true"></span>${tx('এখন দেওয়া যাবে', 'Open now')}</span>`;
        body = e.ends_at ? `<p class="muted sm sx-when">${tx('শেষ', 'Closes')} ${fmtDate(e.ends_at)}</p>` : '';
        action = `<button class="btn primary block-sm" data-start="${e.id}">${tx('পরীক্ষা শুরু করো', 'Start exam')}</button>`;
      } else if (st === 'soon') {
        badge = `<span class="st-pill st-soon"><span class="dot" aria-hidden="true"></span>${tx('আসছে', 'Upcoming')}</span>`;
        body = `<p class="muted sm sx-when">${tx('শুরু', 'Opens')} ${fmtDate(e.starts_at)}</p>`;
        action = `<span class="muted sm">${tx('সময় হলে শুরু করতে পারবে।', 'You can start it when it opens.')}</span>`;
      } else if (st === 'done') {
        const v = pctOf(a);
        badge = `<span class="st-pill st-done">${tx('✓ জমা হয়েছে', '✓ Submitted')}</span>`;
        body = `<div class="sx-score ${grade(v)}"><div class="ring" style="--p:${v == null ? 0 : Math.max(0, Math.min(100, v)).toFixed(1)}"><span>${pctTxt(v)}</span></div>
          <div><div class="big">${fmtNum(a.score)} <span class="muted">/ ${fmtNum(a.total)}</span></div>
          <div class="muted sm">${tx('জমা', 'Submitted')} ${fmtDate(a.submitted_at)}</div></div></div>`;
        action = `<a class="btn block-sm" href="#/result/${e.id}">${tx('ফলাফল দেখো', 'View result')}</a>`;
      } else {
        badge = `<span class="st-pill st-closed"><span class="dot" aria-hidden="true"></span>${tx('বন্ধ', 'Closed')}</span>`;
        body = `<p class="muted sm sx-when">${tx('শেষ', 'Closed')} ${fmtDate(e.ends_at)}</p>`;
        action = '';
      }
      return `<article class="card exam-card sx-card st-${st}">
        <div class="ec-top">${badge}</div>
        <h3 class="ec-title">${esc(e.title)}</h3>
        ${e.description && st !== 'done' && st !== 'missed' ? `<div class="muted sm rich sx-desc">${renderRich(e.description)}</div>` : ''}
        ${st === 'done' ? '' : meta(e)}
        ${body}
        ${action ? `<div class="ec-actions">${action}</div>` : ''}
      </article>`;
    };
    const section = (title, list, st, note = '') => list.length ? `<section class="sx-sec">
        <div class="dash-bar"><h2>${title} <span class="count">${bn(list.length)}</span></h2>${note}</div>
        <div class="grid exam-grid">${list.map(e => card(e, st)).join('')}</div></section>` : '';

    const past = groups.done.length + groups.missed.length;
    app.innerHTML = `
      <header class="st-hello"><h1>${tx('হ্যালো', 'Hello')}${firstName ? ', ' + esc(firstName) : ''}!</h1><div id="td-count"></div></header>
      ${section(tx('পরীক্ষা চলছে', 'Exam running'), groups.running, 'running')}
      <div id="today"><section class="st-next st-wait" aria-hidden="true"></section></div>
      <div id="td-read"></div>
      <section id="daily" hidden></section>
      ${section(tx('শিক্ষকের পরীক্ষা', 'Exams from your teacher'), groups.open, 'open')}
      ${section(tx('সামনের পরীক্ষা', 'Coming exams'), groups.soon, 'soon')}
      ${past ? `<details class="st-past" id="past"><summary>${tx('আগের পরীক্ষা', 'Past exams')} <span class="count">${past}</span></summary>
        ${groups.done.length ? `<section class="card progress-card" id="progress"><p class="muted sm">${tx('আসছে…', 'Loading…')}</p></section>` : ''}
        ${section(tx('শেষ হয়েছে', 'Completed'), groups.done, 'done')}${section(tx('দেওয়া হয়নি', 'Missed'), groups.missed, 'missed')}</details>` : ''}`;
    window.scrollTo(0, 0);

    $$('[data-start]').forEach(b => b.onclick = async () => {
      const e = exams.find(x => x.id === b.dataset.start);
      if (!(await ask(tx(`সময়: ${bn(e.duration_minutes)} মিনিট।\nশুরু করলে ঘড়ি থামানো যাবে না। সময় শেষ হলে নিজে থেকেই জমা হবে।`, `Time: ${bn(e.duration_minutes)} minutes.\nThe timer can't be paused once started; the exam submits itself when time runs out.`), { title: tx(`"${e.title}" শুরু করবে?`, `Start "${e.title}"?`), ok: tx('শুরু করো', 'Start exam') }))) return;
      location.hash = '#/exam/' + e.id;
    });
    // progress graph: % in each finished exam, in the order taken, with the class average
    if (past) $('#past').ontoggle = async () => {   // drawn when opened, because a closed box has no width
      if (!$('#progress') || !$('#past').open || $('#progress').dataset.drawn) return;
      $('#progress').dataset.drawn = 1;
      let rows;
      try { rows = await rpc('my_progress'); }
      catch (e) {   // older database: use my own scores only
        rows = groups.done.map(e => ({ ...att[e.id], title: e.title, class_avg_pct: null }))
          .sort((a, b) => new Date(a.submitted_at) - new Date(b.submitted_at));
      }
      const box = $('#progress'); if (!box || !box.isConnected) return;
      const pts = rows.map((r, i) => ({ label: r.title, short: String(i + 1), date: fmtDate(r.submitted_at),
        you: Number(r.total) ? Number(r.score) / Number(r.total) * 100 : null,
        avg: r.class_avg_pct == null || r.class_n < 2 ? null : Number(r.class_avg_pct), score: `${fmtNum(r.score)} / ${fmtNum(r.total)}` }));
      const last = pts[pts.length - 1], prev = pts[pts.length - 2];
      const diff = last && prev && last.you != null && prev.you != null ? Math.round(last.you - prev.you) : null;
      box.innerHTML = `<div class="row-between"><h2>${tx('তোমার অগ্রগতি', 'Your progress')}</h2>
          ${diff == null ? '' : `<span class="trend ${diff > 0 ? 'up' : diff < 0 ? 'down' : ''}">${diff > 0 ? '▲ ' + diff : diff < 0 ? '▼ ' + -diff : '● 0'} ${tx('আগের পরীক্ষার তুলনায়', 'points since your previous exam')}</span>`}</div>
        ${pts.length > 1 ? `<div id="progress-chart"></div><p class="muted sm">${tx('যে ক্রমে পরীক্ষা দিয়েছ। বিস্তারিত দেখতে বিন্দুতে চাপো।', 'Exams in the order you took them. Tap or hover a point for details.')}</p>`
          : `<p class="muted">${tx('প্রথম ফল', 'Your first result is in')}: <b>${Charts.pct(last && last.you)}</b></p>`}
        <details class="table-view"><summary>${tx('টেবিলে দেখো', 'Show as table')}</summary><div class="table-wrap"><table>
          <thead><tr><th>#</th><th>${tx('পরীক্ষা', 'Exam')}</th><th>${tx('তারিখ', 'Date')}</th><th>${tx('নম্বর', 'Score')}</th><th>${tx('তুমি', tx('তুমি', 'You'))}</th><th>${tx('ক্লাসের গড়', 'Class avg')}</th></tr></thead>
          <tbody>${pts.map((p, i) => `<tr><td>${i + 1}</td><td>${esc(p.label)}</td><td>${esc(p.date)}</td><td>${esc(p.score)}</td><td><b>${Charts.pct(p.you)}</b></td><td>${Charts.pct(p.avg)}</td></tr>`).join('')}</tbody>
        </table></div></details>`;
      if (pts.length > 1) Charts.line($('#progress-chart'), pts);
    };

    Student.fillToday();
    Student.fillGoal();

    // keep "x min left" on running exams up to date
    if ($('[data-deadline]')) {
      stopTimer();
      timerHandle = setInterval(() => $$('[data-deadline]').forEach(el => {
        if (!el.dataset.deadline) return;
        const ms = new Date(el.dataset.deadline) - Date.now();
        el.textContent = ms > 0 ? '⏱ ' + leftTxt(ms) : tx('⏱ সময় শেষ। ফল দেখতে খোলো', '⏱ Time is up — open it to see your result');
      }), 15000);
    }
  }

  async function viewTakeExam(examId) {
    const start = await rpc('start_exam', { p_exam: examId });
    if (start.submitted) { location.hash = '#/result/' + examId; return; }
    const offset = new Date(start.server_now).getTime() - Date.now();   // server clock - local clock
    const deadline = new Date(start.deadline).getTime();
    const attemptId = start.attempt_id;

    const [{ data: exam }, { data: qs, error }, { data: resp }] = await Promise.all([
      sb.from('exams').select('*').eq('id', examId).single(),
      sb.from('questions').select('id, position, qtype, body, image_url, options, marks, part_marks').eq('exam_id', examId).order('position'),
      sb.from('responses').select('question_id, selected_index, answer_images').eq('attempt_id', attemptId),
    ]);
    if (error) throw error;
    const answers = Object.fromEntries((resp || []).map(r => [r.question_id, r.selected_index]));
    const photos = Object.fromEntries((resp || []).map(r => [r.question_id, r.answer_images || []]));
    const photoUrls = await signedUrls(Object.values(photos).flat());
    let finished = false;

    const N = qs.length;
    const flagKey = 'flags-' + attemptId;
    let flags = {};
    try { flags = JSON.parse(localStorage.getItem(flagKey) || '{}'); } catch (e) { /* private mode */ }
    app.innerHTML = `
      <div class="xm">
        <header class="xm-bar">
          <div class="xm-titlebox">
            <div class="xm-title">${esc(exam.title)}</div>
            <div class="xm-prog"><div class="xm-progbar"><span class="js-fill"></span></div>
              <span class="sm"><b class="js-answered">0</b><span class="muted"> / ${bn(N)} ${tx('উত্তর', 'answered')}</span></span></div>
          </div>
          <div class="timer" id="timer" role="timer">--:--</div>
          <button class="btn primary" id="submit">${tx('জমা দাও', tx('জমা দাও', 'Submit'))}</button>
          <div class="xm-timebar" aria-hidden="true"><span id="timefill"></span></div>
        </header>
        <div class="xm-layout">
          <aside class="xm-side">
            <div class="xm-panel">
              <div class="xm-panel-h"><b>${tx('প্রশ্ন', 'Questions')}</b><span class="muted sm">${tx('নম্বরে চাপো', 'Tap a number to jump')}</span></div>
              <div class="xm-nav" id="nav">${qs.map((q, i) => `<button type="button" data-nav="${q.id}" data-i="${i}" aria-label="Question ${i + 1}">${bn(i + 1)}</button>`).join('')}</div>
              <div class="xm-legend"><span><i class="lg done"></i>${tx('উত্তর দেওয়া', 'Answered')}</span><span><i class="lg flag"></i>${tx('চিহ্ন দেওয়া', tx('চিহ্ন দেওয়া', 'Flagged'))}</span><span><i class="lg"></i>${tx('বাকি', 'Not yet')}</span></div>
              <div class="xm-jump">
                <button type="button" class="btn sm" id="next-empty">${tx('পরের খালি প্রশ্ন', 'Next unanswered')} ↓ <span class="js-left muted"></span></button>
                <button type="button" class="btn sm ghost" id="next-flag" hidden>${tx('পরের চিহ্ন', 'Next flagged')} ⚑</button>
              </div>
            </div>
          </aside>
          <div class="xm-main" id="questions">${qs.map((q, i) => `
            <article class="card q-card xq" id="q-${i}" data-q="${q.id}">
              <div class="xq-head">
                <span class="xq-num">${bn(i + 1)}</span>
                <span class="xq-of muted sm">${tx(`প্রশ্ন ${i + 1} / ${N}`, `Question ${i + 1} of ${N}`)}</span>
                ${q.qtype !== 'mcq' ? `<span class="pill">${TYPE_NAME[q.qtype]}</span>` : ''}
                <span class="xq-marks">${tx(`${fmtNum(q.marks)} নম্বর`, `${fmtNum(q.marks)} mark${Number(q.marks) === 1 ? '' : 's'}`)}</span>
                <button type="button" class="xq-flag" data-flag="${q.id}" aria-pressed="${flags[q.id] ? 'true' : 'false'}" title="${tx('পরে দেখার জন্য চিহ্ন দাও', 'Flag this question to come back to it')}">⚑ <span>${flags[q.id] ? tx('চিহ্ন দেওয়া', 'Flagged') : tx('চিহ্ন দাও', 'Flag')}</span></button>
              </div>
              <div class="rich xq-body">${renderRich(q.body)}</div>
              ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
              ${q.qtype === 'cq' ? cqParts(q) : ''}
              ${isPhotoQ(q) ? `
              <div class="upload-box">
                <div class="thumbs" id="th-${q.id}"></div>
                <label class="btn upload-btn">📷 ${tx('উত্তরের ছবি তোলো বা দাও', 'Take / upload a photo of your answer')}
                  <input type="file" accept="image/*" multiple data-up="${q.id}" hidden></label>
                <div class="muted sm">${tx(`${q.qtype === 'cq' ? 'ক, খ, গ, ঘ সব অংশের উত্তর' : 'উত্তরটি'} খাতায় লিখে আলোতে ছবি তোলো। একাধিক পাতা হলে একাধিক ছবি দাও (সর্বোচ্চ ${maxPhotos(q)}টি)।`, `${q.qtype === 'cq' ? 'Write answers to all parts (ক, খ, গ, ঘ) on paper, then' : 'Write your answer on paper, then'} take a photo in good light. Several pages? Add several photos (up to ${maxPhotos(q)}).`)}</div>
              </div>
              <div class="q-foot"><span></span><span class="saved" id="s-${q.id}"></span></div>` : `
              <div class="choices">${q.options.map((o, k) => `
                <label class="choice"><input type="radio" name="q-${q.id}" value="${k}" ${answers[q.id] === k ? 'checked' : ''}>
                  <span class="lbl">${OPT_LABELS[k]}</span><span class="txt">${renderRich(o, true)}</span><span class="tick" aria-hidden="true">✓</span></label>`).join('')}
              </div>
              <div class="q-foot"><button class="btn sm ghost" data-clear="${q.id}">${tx('উত্তর মুছো', 'Clear answer')}</button><span class="saved" id="s-${q.id}"></span></div>`}
            </article>`).join('')}
            <div class="card xm-end">
              <div class="empty-pip">${Cute.buddy('happy', tx('তুমি পারবে! 💪', 'You can do it! 💪'), 84, 'quiet')}</div>
              <h3>${tx('পরীক্ষা শেষ', 'End of the exam')}</h3>
              <p class="muted js-endtxt"></p>
              <button class="btn primary lg" id="submit2">${tx('পরীক্ষা জমা দাও', 'Submit exam')}</button>
            </div>
          </div>
        </div>
      </div>`;
    const saveFlags = () => { try { localStorage.setItem(flagKey, JSON.stringify(flags)); } catch (e) { /* private mode */ } };
    $$('[data-flag]').forEach(b => b.onclick = () => {
      const id = b.dataset.flag; flags[id] = !flags[id]; if (!flags[id]) delete flags[id]; saveFlags();
      b.setAttribute('aria-pressed', flags[id] ? 'true' : 'false'); b.querySelector('span').textContent = flags[id] ? tx('চিহ্ন দেওয়া', 'Flagged') : tx('চিহ্ন দাও', 'Flag');
      refreshCount();
    });
    $$('[data-nav]').forEach(b => b.onclick = () => $('#q-' + b.dataset.i).scrollIntoView({ behavior: 'smooth', block: 'start' }));
    const jumpNext = test => {   // the next matching question after the one on screen, wrapping round
      const here = Math.max(0, $$('[data-nav]').findIndex(b => b.classList.contains('here')));
      for (let k = 1; k <= N; k++) { const i = (here + k) % N; if (test(qs[i])) { $('#q-' + i).scrollIntoView({ behavior: 'smooth', block: 'start' }); return; } }
      toast(tx('আর বাকি নেই', 'None left'), 'ok');
    };
    $('#next-empty').onclick = () => jumpNext(q => !isAnswered(q));
    $('#next-flag').onclick = () => jumpNext(q => !!flags[q.id]);
    if ('IntersectionObserver' in window) {   // highlight the question on screen in the number list
      const io = new IntersectionObserver(es => es.forEach(en => {
        if (en.isIntersecting) $$('[data-nav]').forEach(b => b.classList.toggle('here', b.dataset.nav === en.target.dataset.q));
      }), { rootMargin: '-40% 0px -55% 0px' });
      $$('.xq').forEach(c => io.observe(c));
    }

    const isAnswered = q => isPhotoQ(q) ? (photos[q.id] || []).length > 0 : answers[q.id] != null;
    const countAnswered = () => qs.filter(isAnswered).length;
    const refreshCount = () => {
      const n = countAnswered(), left = N - n, nf = Object.keys(flags).length;
      $$('.js-answered').forEach(el => (el.textContent = bn(n)));
      $$('.js-left').forEach(el => (el.textContent = left ? tx(`· ${left}টি বাকি`, `· ${left} left`) : ''));
      if ($('#next-empty')) $('#next-empty').disabled = !left;
      if ($('#next-flag')) $('#next-flag').hidden = !nf;
      $$('.js-fill').forEach(el => (el.style.width = (N ? n / N * 100 : 0) + '%'));
      $$('[data-nav]').forEach(a => {
        a.classList.toggle('done', isAnswered(qs.find(q => q.id === a.dataset.nav)));
        a.classList.toggle('flag', !!flags[a.dataset.nav]);
      });
      $$('.xq').forEach(c => c.classList.toggle('answered', isAnswered(qs.find(q => q.id === c.dataset.q))));
      const end = $('.js-endtxt');
      if (end) end.textContent = (left ? tx(`${left}টি প্রশ্ন এখনো খালি।`, `You have answered ${n} of ${N}. ${left} question${left > 1 ? 's are' : ' is'} still empty.`) : tx(`${N}টি প্রশ্নেরই উত্তর দিয়েছ।`, `All ${N} questions answered.`))
        + (nf ? tx(` ${nf}টিতে চিহ্ন দেওয়া আছে।`, ` ${nf} flagged for review.`) : '') + tx(' উত্তরগুলো দেখে জমা দাও।', ' Check your answers, then submit.');
    };
    const drawThumbs = qid => {
      const box = $('#th-' + qid); if (!box) return;
      box.innerHTML = (photos[qid] || []).map((p, i) => `<div class="thumb"><a href="${esc(photoUrls[p] || '#')}" target="_blank"><img src="${esc(photoUrls[p] || '')}" alt=""></a>
        <button type="button" class="btn sm danger" data-rmphoto="${qid}" data-i="${i}" title="${tx('ছবি সরাও', 'Remove photo')}">✕</button></div>`).join('');
      $$(`[data-rmphoto="${qid}"]`, box).forEach(b => b.onclick = async () => {
        if (finished) return;
        const next = photos[qid].filter((_, i) => i !== +b.dataset.i);
        await savePhotos(qid, next);
      });
    };
    async function savePhotos(qid, list) {
      const s = $('#s-' + qid); s.textContent = tx('সেভ হচ্ছে…', 'Saving…'); s.className = 'saved';
      try {
        await rpc('save_written_answer', { p_attempt: attemptId, p_question: qid, p_paths: list });
        photos[qid] = list; drawThumbs(qid); refreshCount();
        s.textContent = list.length ? tx(`✓ ${list.length}টি ছবি সেভ হয়েছে`, `✓ ${list.length} photo(s) saved`) : tx('কোনো ছবি নেই', 'No photos'); s.className = list.length ? 'saved ok' : 'saved';
      } catch (e) {
        s.textContent = '✕ ' + errMsg(e); s.className = 'saved err';
        if (/Time is over|already submitted/.test(e.message)) finish(true);
      }
    }
    qs.filter(isPhotoQ).forEach(q => drawThumbs(q.id));
    $$('[data-up]').forEach(inp => inp.onchange = async () => {
      if (finished) return;
      const qid = inp.dataset.up; const files = [...inp.files]; inp.value = '';
      const s = $('#s-' + qid);
      const list = [...(photos[qid] || [])];
      const limit = maxPhotos(qs.find(q => q.id === qid));
      for (const f of files) {
        if (list.length >= limit) { toast(tx(`সর্বোচ্চ ${bn(limit)}টি ছবি`, `Up to ${bn(limit)} photos`), 'err'); break; }
        s.textContent = tx('ছবি আপলোড হচ্ছে…', 'Uploading photo…'); s.className = 'saved';
        try {
          const c = await loadImageToCanvas(f, 1600);
          const blob = await canvasToBlob(c, 'image/jpeg', 0.8);
          const path = `${attemptId}/${qid}/${Date.now()}-${list.length}.jpg`;
          const { error } = await sb.storage.from('answer-images').upload(path, blob, { contentType: 'image/jpeg' });
          if (error) throw error;
          photoUrls[path] = URL.createObjectURL(blob);
          list.push(path);
        } catch (e) { s.textContent = '✕ ' + errMsg(e); s.className = 'saved err'; }
      }
      if (list.length !== (photos[qid] || []).length) await savePhotos(qid, list);
    });
    refreshCount();

    async function save(qid, val) {
      const s = $('#s-' + qid); s.textContent = tx('সেভ হচ্ছে…', 'Saving…'); s.className = 'saved';
      try {
        await rpc('save_answer', { p_attempt: attemptId, p_question: qid, p_selected: val });
        s.textContent = tx('✓ সেভ হয়েছে', '✓ Saved'); s.className = 'saved ok';
      } catch (e) {
        s.textContent = '✕ ' + errMsg(e); s.className = 'saved err';
        if (/Time is over|already submitted/.test(e.message)) finish(true);
      }
    }
    $$('.choice input').forEach(inp => inp.onchange = () => {
      if (finished) return;
      const qid = inp.name.slice(2); answers[qid] = +inp.value; refreshCount(); save(qid, +inp.value);
    });
    $$('[data-clear]').forEach(b => b.onclick = () => {
      if (finished) return;
      const qid = b.dataset.clear; $$(`[name="q-${qid}"]`).forEach(r => (r.checked = false));
      answers[qid] = null; refreshCount(); save(qid, null);
    });

    async function finish(auto) {
      if (auto) closeAsk(false);   // time is up: close an open "Submit?" box
      if (finished) return; finished = true; stopTimer();
      window.onbeforeunload = null;
      $$('.choice input, [data-up]').forEach(i => (i.disabled = true));
      if (auto) toast(tx('সময় শেষ! জমা হচ্ছে…', 'Time is up! Submitting…'), 'err');
      try { await rpc('submit_attempt', { p_attempt: attemptId }); } catch (e) { /* server will auto-finalize */ }
      location.hash = '#/result/' + examId;
    }
    const askSubmit = async () => {
      const left = qs.length - countAnswered();
      if (await ask(left ? tx(`${bn(left)}টি প্রশ্নের উত্তর দেওয়া হয়নি।`, `${bn(left)} question(s) not answered yet.`) : tx('জমা দেওয়ার পর উত্তর বদলানো যাবে না।', `You can't change your answers after submitting.`),
                    { title: left ? tx('তবুও জমা দেবে?', 'Submit anyway?') : tx('পরীক্ষা জমা দেবে?', 'Submit the exam?'), ok: tx('জমা দাও', 'Submit') })) finish(false);
    };
    $('#submit').onclick = askSubmit; $('#submit2').onclick = askSubmit;
    window.onbeforeunload = () => 'Exam in progress';

    const tick = () => {
      const ms = deadline - (Date.now() + offset);
      if (ms <= 0) { $('#timer').textContent = '00:00'; return finish(true); }
      const s = Math.floor(ms / 1000), h = Math.floor(s / 3600), m = Math.floor((s % 3600) / 60), sec = s % 60;
      $('#timer').textContent = bn((h ? h + ':' : '') + String(m).padStart(2, '0') + ':' + String(sec).padStart(2, '0'));
      $('#timer').classList.toggle('low', ms < 60000);
      $('#timer').classList.toggle('mid', ms >= 60000 && ms < 300000);
      const tf = $('#timefill'), full = Number(exam.duration_minutes) * 60000;
      if (tf && full) { tf.style.width = Math.max(0, Math.min(100, ms / full * 100)) + '%'; tf.className = ms < 60000 ? 'low' : ms < 300000 ? 'mid' : ''; }
    };
    tick(); timerHandle = setInterval(tick, 500);
  }

  // one MCQ with the student's answer and the right answer marked (exam results and practice tests)
  const mcqReview = (q, i, you, st) => {
    const status = st || (q.selected == null ? 'skip' : (q.selected === q.correct ? 'right' : 'wrong'));
    const tag = { right: tx('✓ ঠিক', '✓ Right'), wrong: tx('✕ ভুল', '✕ Wrong'), skip: tx('— উত্তর দাওনি', tx('— উত্তর দাওনি', '— Not answered')) }[status];
    return `<article class="card q-card rv res-${status}" data-st="${status}">
      <div class="rv-head"><span class="rv-num">${bn(i + 1)}</span>${q.topic ? `<span class="pill topic">${esc(topicOf(q.topic))}</span>` : ''}<span class="tag ${status}">${tag}</span></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
      <div class="qb-opts rv-opts">${q.options.map((o, k) => {
        const cls = k === q.correct ? 'right' : (k === q.selected ? 'wrong' : 'dim');
        const note = k === q.correct ? (k === q.selected ? `${you} ✓` : tx('ঠিক উত্তর', 'Correct answer')) : (k === q.selected ? you : '');
        return `<div class="qb-opt ${cls}"><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="qb-otext">${renderRich(o, true)}${note ? `<small class="rv-note">${note}</small>` : ''}</span>
          ${cls === 'right' ? '<span class="qb-mark" aria-label="correct">✓</span>' : cls === 'wrong' ? '<span class="qb-mark" aria-label="wrong">✕</span>' : ''}</div>`;
      }).join('')}</div>
      ${q.explanation ? `<div class="explain"><b>${tx('ব্যাখ্যা', 'Explanation')}:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}
    </article>`;
  };

  async function viewResult(examId, studentId, autoGrade = true) {
    const r = await rpc('get_result', { p_exam: examId, p_student: studentId || null });
    const isT = me.role === 'teacher';
    const pct = r.total ? Math.round((r.score / r.total) * 100) : 0;
    const qsList = r.questions || [];
    const skipped = qsList.filter(q => isPhotoQ(q) ? !(q.answer_images || []).length : q.selected == null).length;
    const urls = await signedUrls(qsList.flatMap(q => q.answer_images || []));
    const you = isT ? 'Student\'s answer' : tx('তোমার উত্তর', 'Your answer');

    const writtenCard = (q, i) => {
      const imgs = q.answer_images || [];
      const awarded = q.teacher_marks != null ? q.teacher_marks : q.auto_marks;
      let status, tag;
      if (!imgs.length) { status = 'skip'; tag = tx('— উত্তর দাওনি', '— Not answered'); }
      else if (q.teacher_marks == null && q.qtype !== 'written') { status = 'pending'; tag = tx('⏳ শিক্ষক দেখবেন', '⏳ Teacher will mark'); }
      else if (q.teacher_marks == null && q.check_status !== 'done') { status = 'pending'; tag = q.check_status === 'error' ? tx('⚠ যাচাই হয়নি', '⚠ Check failed') : tx('⏳ দেখা হচ্ছে', '⏳ Being checked'); }
      else if (Number(awarded) >= Number(q.marks)) { status = 'right'; tag = `✓ ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else if (Number(awarded) > 0) { status = 'partial'; tag = tx('আংশিক', 'Partial') + ` · ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else { status = 'wrong'; tag = `✕ 0/${fmtNum(q.marks)}`; }
      return `<div class="card q-card rv res-${status}" data-st="${status}">
        <div class="rv-head"><span class="rv-num">${bn(i + 1)}</span><span class="pill">${TYPE_SHORT[q.qtype]}</span>${q.topic ? `<span class="pill topic">${esc(topicOf(q.topic))}</span>` : ''}<span class="tag ${status}">${tag}</span></div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
        ${q.qtype === 'cq' ? cqParts(q, { answers: q.part_answers || [], given: q.part_given || (imgs.length ? [] : null) }) : ''}
        ${imgs.length ? `<div class="label">${you}:</div><div class="thumbs big">${imgs.map(p =>
          `<a href="${esc(urls[p] || '#')}" target="_blank"><img src="${esc(urls[p] || '')}" alt=""></a>`).join('')}</div>` : ''}
        ${q.auto_feedback ? `<div class="explain check-fb"><b>${q.check_status === 'error' ? '⚠' : tx('যাচাই', 'Check')}${q.auto_marks != null ? ` (${fmtNum(q.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(q.auto_feedback, true)}</div>` : ''}
        ${q.teacher_marks != null ? `<div class="explain"><b>${tx('শিক্ষকের নম্বর', "Teacher's marks")}: ${fmtNum(q.teacher_marks)}/${fmtNum(q.marks)}</b></div>` : ''}
        ${q.model_answer && q.qtype !== 'cq' ? `<details class="explain"><summary><b>${tx('নমুনা উত্তর', 'Reference answer')}</b></summary><div class="rich">${renderAnswer(q.model_answer)}</div></details>` : ''}
        ${q.explanation ? `<div class="explain"><b>${tx('ব্যাখ্যা', 'Explanation')}:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}
        ${isT && imgs.length && q.qtype === 'cq' ? `<div class="override">Marks per part:
          ${(q.part_max || []).map((mx, k) => `<span class="part-in-wrap">${OPT_LABELS[k]} <input type="number" min="0" max="${mx}" step="0.5" value="${(q.part_given || [])[k] ?? ''}" data-cqov="${q.id}"> /${fmtNum(mx)}</span>`).join('')}
          <button class="btn sm" data-cqsave="${q.id}">Save</button></div>` : ''}
        ${isT && imgs.length && q.qtype !== 'cq' ? `<div class="override">Teacher's marks:
          <input type="number" min="0" max="${q.marks}" step="0.5" value="${q.teacher_marks ?? ''}" placeholder="${q.auto_marks ?? ''}" data-ov="${q.id}">
          <button class="btn sm" data-ovsave="${q.id}">Save</button>
          ${q.teacher_marks != null ? `<button class="btn sm ghost" data-ovclear="${q.id}">${q.qtype === 'short' ? 'Clear marks' : 'Back to automatic marks'}</button>` : ''}</div>` : ''}
      </div>`;
    };
    const mcqCard = (q, i) => mcqReview(q, i, you);

    const gr = pct >= 80 ? ['hi', tx('দারুণ! 🌟', 'Excellent! 🌟')] : pct >= 60 ? ['mid', tx('ভালো হয়েছে 👍', 'Good work 👍')] : pct >= 40 ? ['mid', tx('চালিয়ে যাও 💪', 'Keep going 💪')] : ['lo', tx('আরও অনুশীলন করো 📚', 'Keep practising 📚')];
    const mins = r.started_at && r.submitted_at ? Math.max(0, Math.round((new Date(r.submitted_at) - new Date(r.started_at)) / 60000)) : null;
    const taken = mins == null ? '' : mins >= 60 ? tx(`${Math.floor(mins / 60)} ঘণ্টা ${mins % 60} মিনিট`, `${Math.floor(mins / 60)} h ${mins % 60} min`) : tx(`${mins} মিনিট`, `${mins} min`);
    const tried = Number(r.correct || 0) + Number(r.wrong || 0);
    const statusOf = q => (q.qtype === 'mcq' || !isPhotoQ(q)) ? (q.selected == null ? 'skip' : q.selected === q.correct ? 'right' : 'wrong')
      : (/res-(\w+)/.exec(writtenCard(q, 0)) || [])[1];
    const sts = r.exam.show_answers ? qsList.map(statusOf) : [];
    const nOf = (...k) => sts.filter(x => k.includes(x)).length;
    const filters = [['all', tx('সব', 'All'), sts.length], ['wrong', tx('ভুল', 'Wrong'), nOf('wrong', 'partial')], ['right', tx('ঠিক', 'Right'), nOf('right')],
      ['skip', tx('উত্তর দাওনি', 'Not answered'), nOf('skip')], ['pending', tx('দেখা বাকি', 'To be marked'), nOf('pending')]].filter(([k, , n]) => k === 'all' || n);

    app.innerHTML = `
      <p class="rs-back back-row"><a class="back" href="${isT ? '#/t/results/' + examId : '#/'}">← ${isT ? 'All results' : tx('হোম', 'Dashboard')}</a></p>
      <section class="card rs-hero g-${gr[0]}">${Cute.sparkles(gr[0] === 'hi' ? 9 : 5)}
        <div class="rs-ring"><div class="ring" style="--p:${Math.max(0, Math.min(100, pct))}"><span><b>${bn(pct)}%</b><small>${fmtNum(r.score)} / ${fmtNum(r.total)}</small></span></div></div>
        <div class="rs-info">
          <p class="rs-msg">${isT ? 'Result' : gr[1]}</p>
          <h1>${esc(r.exam.title)}</h1>
          <p class="muted">${esc(r.student?.full_name || '')}${r.student?.roll ? tx(' · রোল ', ' · Roll ') + esc(r.student.roll) : ''}</p>
          <div class="rs-meta"><span>📅 ${fmtDate(r.submitted_at)}</span>${taken ? `<span>⏱ ${taken}</span>` : ''}<span>🧮 ${tx(`${fmtNum(r.total)} নম্বরে ${fmtNum(r.score)}`, `${fmtNum(r.score)} of ${fmtNum(r.total)} marks`)}</span></div>
        </div>
        ${Cute.buddy(gr[0] === 'hi' ? 'cheer' : gr[0] === 'mid' ? 'happy' : 'oops',
          isT ? '' : gr[0] === 'hi' ? tx('তুমি সেরা! ⭐', `You're a star! ⭐`) : gr[0] === 'mid' ? tx('ভালো হয়েছে! 👏', 'Nice work! 👏') : tx('হাল ছেড়ো না! 💪', `Don't give up! 💪`), 104, 'rs-pip')}
      </section>
      <div class="result-head">
        ${r.pending_check ? `<div class="hint" id="check-pending">⏳ ${tx(`${r.pending_check}টি লিখিত উত্তর দেখা হচ্ছে। শেষ হলে নম্বর যোগ হবে।`, `${r.pending_check} written answer(s) still being checked — marks will be added when done.`)}
          <button class="btn sm accent" id="check-now">${tx('এখনই দেখো', 'Check now')}</button></div>` : ''}
        <div class="dash-stats rs-stats">
          <div class="tile rs-ok"><div class="ic" aria-hidden="true">✓</div><div><div class="v">${fmtNum(r.correct)}</div><div class="k">${tx('MCQ ঠিক', 'MCQ right')}</div></div></div>
          <div class="tile rs-bad"><div class="ic" aria-hidden="true">✕</div><div><div class="v">${fmtNum(r.wrong)}</div><div class="k">${tx('MCQ ভুল', 'MCQ wrong')}</div></div></div>
          <div class="tile"><div class="ic" aria-hidden="true">—</div><div><div class="v">${r.exam.show_answers ? bn(skipped) : '–'}</div><div class="k">${tx('উত্তর দাওনি', 'Not answered')}</div></div></div>
          <div class="tile"><div class="ic" aria-hidden="true">🎯</div><div><div class="v">${tried ? Math.round(r.correct / tried * 100) + '%' : '–'}</div><div class="k">${tx('MCQ নির্ভুলতা', 'MCQ accuracy')}</div></div></div>
        </div>
      </div>
      ${r.pending_manual ? `<div class="hint">⏳ ${tx(`শিক্ষক ${r.pending_manual}টি লিখিত উত্তর এখনো দেখেননি। দেখলে নম্বর যোগ হবে।`, `${r.pending_manual} short/CQ answer(s) not marked by the teacher yet — they'll be added to the total once marked.`)}</div>` : ''}
      <section class="card rs-graphs" id="res-graphs" hidden></section>
      ${r.exam.show_answers ? `<div class="dash-bar rs-review-bar"><h2>${tx('উত্তর দেখো', 'Answer review')}</h2>
          ${filters.length > 1 ? `<div class="seg" id="rv-filter" role="group" aria-label="Show questions">${filters.map(([k, l, n], j) =>
            `<button type="button" data-f="${k}" class="${j ? '' : 'active'}">${l} <span>${n}</span></button>`).join('')}</div>` : ''}</div>
        <div id="rv-list">${qsList.map((q, i) => isPhotoQ(q) ? writtenCard(q, i) : mcqCard(q, i)).join('')}</div>
        <p class="muted center" id="rv-none" hidden>${tx('এখানে কোনো প্রশ্ন নেই।', 'No questions here.')}</p>`
        : '<div class="card empty"><div class="empty-pip">' + Cute.pip('sleep', 72) + '</div><p class="muted">' + tx('শিক্ষক এই পরীক্ষার উত্তর লুকিয়ে রেখেছেন।', 'The teacher has hidden the answers for this exam.') + '</p></div>'}
      <div class="rs-actions">
        ${isT ? `<a class="btn" href="#/t/results/${examId}">← All results</a>`
          : `<a class="btn primary" href="${me.role === 'teacher' ? '#/bank' : '#/chapters'}">${tx('📚 অনুশীলন করো', '📚 Practise in the question bank')}</a><a class="btn" href="#/">${tx('হোমে ফিরে যাও', 'Back to dashboard')}</a>`}
        <button type="button" class="btn ghost" id="rs-print">🖨 ${tx('প্রিন্ট', 'Print')}</button>
      </div>`;

    $$('#rv-filter [data-f]').forEach(b => b.onclick = () => {
      const f = b.dataset.f, want = f === 'wrong' ? ['wrong', 'partial'] : [f];
      $$('#rv-filter [data-f]').forEach(x => x.classList.toggle('active', x === b));
      let shown = 0; $$('#rv-list > .rv').forEach(c => { const ok = f === 'all' || want.includes(c.dataset.st); c.hidden = !ok; if (ok) shown++; });
      $('#rv-none').hidden = shown > 0;
    });
    $('#rs-print').onclick = () => window.print();
    if (!isT && gr[0] === 'hi') { // celebrate a great score, once per result per visit
      const k = 'cel:' + examId + ':' + r.submitted_at; let seen = false;
      try { seen = !!sessionStorage.getItem(k); sessionStorage.setItem(k, '1'); } catch (e) { /* storage blocked */ }
      if (!seen) setTimeout(() => Cute.rain(), 350);
    }

    // graphs: this result compared with the class, and marks by topic
    (async () => {
      const box = $('#res-graphs'); if (!box) return;
      let cls = null;
      try { cls = await rpc('exam_class_summary', { p_exam: examId }); } catch (e) { /* older database: no class numbers */ }
      const who = isT ? 'This student' : tx('তুমি', 'You');
      const topics = r.exam.show_answers ? topicRates(qsList) : [];
      const showTopics = topics.length > 1 || (topics.length === 1 && topics[0].label !== tx('টপিক নেই', 'No topic'));
      if (!box.isConnected || (!cls && !showTopics)) return;
      box.hidden = false;
      box.innerHTML = `<div class="res-graphs">
        ${cls && cls.n ? `<div class="rg-block"><h3>${tx('ক্লাসের তুলনায় তুমি', `${who} vs the class`)}</h3>
          ${Charts.hbars([{ label: who, value: pct, you: true }, { label: tx('ক্লাসের গড়', 'Class average'), value: cls.avg_pct }, { label: tx('সর্বোচ্চ', 'Highest'), value: cls.max_pct }])}
          ${cls.n >= 3 ? `<p class="muted sm rg-note">${tx(`${cls.n} জনের নম্বর (নাম ছাড়া):`, `Scores of all ${cls.n} students (no names):`)}</p>${Charts.histogram(cls.bins, { mark: pct })}`
            : `<p class="muted sm rg-note">${tx(`এ পর্যন্ত ${cls.n} জন দিয়েছে।`, `${cls.n} student${cls.n > 1 ? 's have' : ' has'} finished so far.`)}</p>`}</div>` : ''}
        ${showTopics ? `<div class="rg-block"><h3>${tx('টপিক ধরে নম্বর', 'Marks by topic')}</h3>${Charts.hbars(topics)}
          <p class="muted sm rg-note">${tx('সবচেয়ে দুর্বল টপিক আগে।', `Weakest topic first${r.pending_manual || r.pending_check ? ' · answers still being marked are left out' : ''}.`)}</p></div>` : ''}
      </div>`;
    })();

    // teacher override
    $$('[data-ovsave]').forEach(b => b.onclick = async () => {
      const v = $(`[data-ov="${b.dataset.ovsave}"]`).value;
      if (v === '') return toast('Enter marks', 'err');
      try { await rpc('set_written_marks', { p_attempt: r.attempt_id, p_question: b.dataset.ovsave, p_marks: Number(v) }); toast('Marks saved', 'ok'); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });
    $$('[data-cqsave]').forEach(b => b.onclick = async () => {
      const qid = b.dataset.cqsave;
      const vals = $$(`[data-cqov="${qid}"]`).map(i => (i.value === '' ? null : Number(i.value)));
      if (vals.every(v => v == null)) return toast('Enter marks', 'err');
      try { await rpc('set_cq_marks', { p_attempt: r.attempt_id, p_question: qid, p_parts: vals }); toast('Marks saved', 'ok'); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });
    $$('[data-ovclear]').forEach(b => b.onclick = async () => {
      try { await rpc('set_written_marks', { p_attempt: r.attempt_id, p_question: b.dataset.ovclear, p_marks: null }); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });

    // automatic checking of written answers
    const runCheck = async () => {
      const box = $('#check-pending'); if (box) box.innerHTML = tx('⏳ দেখা হচ্ছে… অপেক্ষা করো', '⏳ Checking… please wait');
      try {
        const res = await callChecker({ action: 'grade', attempt_id: r.attempt_id });
        if (res.quota_error) toast(tx('আজ আর যাচাই করা যাচ্ছে না। শিক্ষক পরে করবেন', `Today's free quota is used up — the teacher will run the check later`), 'err');
      } catch (e) { toast(e.message, 'err'); }
      if (location.hash.startsWith('#/result/' + examId)) viewResult(examId, studentId, false);
    };
    const btn = $('#check-now'); if (btn) btn.onclick = runCheck;
    if (r.pending_check && autoGrade) runCheck();
  }

  // ---- teacher: mark photo answers question by question ----
  async function viewMarking(examId) {
    const [{ data: exam }, { data: qs }, { data: atts }, { data: allIds }] = await Promise.all([
      sb.from('exams').select('*').eq('id', examId).single(),
      sb.from('questions').select('id, position, qtype, body, image_url, options, marks, part_marks').eq('exam_id', examId).in('qtype', ['short', 'written', 'cq']).order('position'),
      sb.from('attempts').select('id, student_id, submitted_at').eq('exam_id', examId).not('submitted_at', 'is', null),
      sb.from('questions').select('id').eq('exam_id', examId).order('position'),
    ]);
    const noOf = Object.fromEntries((allIds || []).map((q, i) => [q.id, i + 1]));   // the same numbers as in the question list
    const qids = (qs || []).map(q => q.id), aids = (atts || []).map(a => a.id);
    const [{ data: keys }, { data: resps }, { data: profs }] = await Promise.all([
      qids.length ? sb.from('answer_keys').select('question_id, model_answer, part_answers').in('question_id', qids) : { data: [] },
      aids.length && qids.length ? sb.from('responses').select('attempt_id, question_id, answer_images, teacher_marks, part_marks, auto_marks, auto_feedback, check_status')
        .in('attempt_id', aids).in('question_id', qids) : { data: [] },
      aids.length ? sb.from('profiles').select('id, full_name, roll').in('id', atts.map(a => a.student_id)) : { data: [] },
    ]);
    const keyMap = Object.fromEntries((keys || []).map(k => [k.question_id, k]));
    const prof = Object.fromEntries((profs || []).map(p => [p.id, p]));
    const attStudent = Object.fromEntries((atts || []).map(a => [a.id, a.student_id]));
    const answered = (resps || []).filter(r => (r.answer_images || []).length);
    const urls = await signedUrls(answered.flatMap(r => r.answer_images));
    const qById = Object.fromEntries((qs || []).map(q => [q.id, q]));
    const needsTeacher = r => r.teacher_marks == null && (qById[r.question_id].qtype !== 'written' || r.check_status !== 'done');
    let onlyPending = true;
    const teacherRows = () => answered.filter(r => qById[r.question_id].qtype !== 'written');
    const qLeft = q => answered.filter(r => r.question_id === q.id && needsTeacher(r)).length;
    const initials = n => (n || '?').trim().split(/\s+/).map(w => Array.from(w)[0] || '').slice(0, 2).join('').toUpperCase();
    const progressHtml = () => {
      const all = teacherRows(), n = all.length, done = all.filter(r => r.teacher_marks != null).length;
      const pct = n ? Math.round(done / n * 100) : 100;
      return `<div class="mk-prog-top"><span class="mk-prog-num">${bn(pct)}%</span>
          <span><b>${bn(done)}</b> of ${bn(n)} answers marked<br><span class="muted sm">${n - done ? `${bn(n - done)} still to mark` : 'All done ✓'}</span></span></div>
        <div class="mk-bar"><span style="width:${pct}%"></span></div>`;
    };
    const statusPill = (r, q) => r.teacher_marks != null ? '<span class="tag right">✓ Marked</span>'
      : q.qtype === 'written' && r.check_status === 'done' ? '<span class="tag pending">Checked automatically</span>'
      : '<span class="tag partial">To mark</span>';
    const quickVals = mx => [...new Set([0, mx / 2, mx].map(v => Math.round(v * 2) / 2))].sort((x, y) => x - y);
    const zoom = src => {
      let d = document.getElementById('lightbox');
      if (!d) {
        d = document.createElement('dialog'); d.id = 'lightbox'; d.className = 'lightbox';
        d.innerHTML = '<img alt="Answer photo"><div class="lb-bar"><a target="_blank" rel="noopener" class="btn sm">Open full size ↗</a><button class="btn sm" type="button">✕ Close</button></div>';
        document.body.appendChild(d);
        d.addEventListener('click', e => { if (!e.target.closest('a')) d.close(); });
      }
      d.querySelector('img').src = src; d.querySelector('a').href = src; d.showModal();
    };
    const refreshCounts = () => {
      const pr = $('#mk-prog'); if (pr) pr.innerHTML = progressHtml();
      const tm = $('#te-tomark'), left = teacherRows().filter(needsTeacher).length; if (tm) left ? tm.textContent = left : tm.remove();
      (qs || []).forEach(q => {
        const l = qLeft(q);
        const chip = $(`[data-jump="${q.id}"]`); if (chip) { chip.classList.toggle('done', !l); chip.innerHTML = `Q${noOf[q.id]} ${l ? `<b>${bn(l)}</b>` : '✓'}`; }
        const ql = $(`[data-qleft="${q.id}"]`); if (ql) { ql.className = 'mk-q-left' + (l ? '' : ' done'); ql.textContent = l ? `${bn(l)} to mark` : '✓ All marked'; }
      });
    };

    const draw = () => {
      app.innerHTML = `
        ${examHead(exam, 'mark', teacherRows().filter(needsTeacher).length)}
        ${teacherRows().length ? `<div class="card mk-prog te-prog" id="mk-prog">${progressHtml()}</div>` : ''}
        ${(qs || []).length ? `<div class="mk-toolbar">
          <div class="seg" id="mk-filter"><button data-f="1" class="${onlyPending ? 'active' : ''}">To mark</button><button data-f="0" class="${onlyPending ? '' : 'active'}">All answers</button></div>
          <nav class="mk-jump" aria-label="Questions">${qs.map(q => { const l = qLeft(q); return `<button type="button" data-jump="${q.id}" class="${l ? '' : 'done'}">Q${noOf[q.id]} ${l ? `<b>${bn(l)}</b>` : '✓'}</button>`; }).join('')}</nav>
        </div>` : '<div class="card empty"><div class="empty-pip">' + Cute.pip('happy', 72) + '</div><p class="muted">Nothing to mark here. MCQs are marked automatically.</p></div>'}
        ${(qs || []).map(q => {
          const rows = answered.filter(r => r.question_id === q.id)
            .filter(r => !onlyPending || needsTeacher(r))
            .sort((a, b) => String(prof[attStudent[a.attempt_id]]?.roll || '').localeCompare(String(prof[attStudent[b.attempt_id]]?.roll || ''), 'bn', { numeric: true }));
          const l = qLeft(q);
          const ref = q.qtype === 'cq' ? cqParts(q, { answers: (keyMap[q.id] || {}).part_answers || [], open: true })
            : `<div class="rich">${renderAnswer((keyMap[q.id] || {}).model_answer || '—')}</div>`;
          return `<section class="card mk-q q-card" id="mkq-${q.id}">
            <div class="mk-q-head"><span class="rv-num">${noOf[q.id]}</span><span class="pill">${TYPE_NAME[q.qtype]}</span>
              <span class="muted sm">Full marks ${fmtNum(q.marks)}</span><span class="mk-q-left${l ? '' : ' done'}" data-qleft="${q.id}">${l ? `${bn(l)} to mark` : '✓ All marked'}</span></div>
            <div class="rich">${renderRich(q.body)}</div>
            ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
            <details class="mk-ref" open><summary>📘 ${q.qtype === 'cq' ? 'Parts and reference answers' : 'Reference answer'}</summary>${ref}</details>
            ${rows.length ? '' : `<p class="mk-none">${onlyPending ? '🎉 Every answer to this question is marked.' : 'Nobody answered this question.'}</p>`}
            ${rows.map(r => {
              const p = prof[attStudent[r.attempt_id]] || {};
              const k = `${r.attempt_id}|${q.id}`;
              const cqTotal = (q.part_marks || []).reduce((x, y) => x + Number(y), 0);
              const filled = (r.part_marks || []).filter(v => v != null);
              return `<div class="mk-row mark-row ${r.teacher_marks != null ? 'done' : ''}" data-row="${k}">
                <div class="mk-who"><span class="mk-av">${esc(initials(p.full_name))}</span>
                  <div class="mk-name"><b>${esc(p.full_name || 'Student')}</b><span class="muted sm">Roll ${esc(p.roll || '–')}</span></div>
                  <span data-mst="${k}">${statusPill(r, q)}</span></div>
                <div class="mk-photos">${r.answer_images.map((path, i) => `<button type="button" class="mk-photo" data-zoom="${esc(urls[path] || '')}" aria-label="Photo ${i + 1}"><img src="${esc(urls[path] || '')}" alt="" loading="lazy"><span>${bn(i + 1)}</span></button>`).join('')}</div>
                ${q.qtype === 'written' && r.auto_feedback ? `<div class="explain check-fb"><b>Check${r.auto_marks != null ? ` (${fmtNum(r.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(r.auto_feedback, true)}</div>` : ''}
                <div class="mk-marks override">
                  ${q.qtype === 'cq'
                    ? `${(q.part_marks || []).map((mx, j) => `<label class="mk-part part-in-wrap"><span class="mk-part-l">${OPT_LABELS[j]}</span><input type="number" inputmode="decimal" min="0" max="${mx}" step="0.5" value="${(r.part_marks || [])[j] ?? ''}" data-mark="${k}"><small>/ ${fmtNum(mx)}</small></label>`).join('')}
                       <span class="mk-total" data-mtotal="${k}">= <b>${filled.length ? fmtNum(filled.reduce((x, y) => x + Number(y), 0)) : '–'}</b> / ${fmtNum(cqTotal)}</span>`
                    : `<label class="mk-part one"><input type="number" inputmode="decimal" min="0" max="${q.marks}" step="0.5" value="${r.teacher_marks ?? ''}" placeholder="${r.auto_marks ?? ''}" data-mark="${k}"><small>/ ${fmtNum(q.marks)}</small></label>
                       <span class="mk-quick">${quickVals(Number(q.marks)).map(v => `<button type="button" data-quick="${k}" data-v="${v}">${v === Number(q.marks) ? `Full ${fmtNum(v)}` : fmtNum(v)}</button>`).join('')}</span>`}
                  <button class="btn primary" data-msave="${k}">Save</button>
                  <span class="saved" data-mstatus="${k}">${r.teacher_marks != null ? `✓ Marked${q.qtype === 'cq' ? ` · total ${fmtNum(r.teacher_marks)}` : ''}` : ''}</span></div>
              </div>`;
            }).join('')}
          </section>`;
        }).join('')}`;
      wireExamHead(exam);
      $$('#mk-filter button').forEach(b => b.onclick = () => { onlyPending = b.dataset.f === '1'; draw(); });
      $$('[data-jump]').forEach(b => b.onclick = () => document.getElementById('mkq-' + b.dataset.jump).scrollIntoView({ behavior: 'smooth', block: 'start' }));
      $$('[data-zoom]').forEach(b => b.onclick = () => b.dataset.zoom && zoom(b.dataset.zoom));
      $$('[data-mtotal]').forEach(t => {
        const k = t.dataset.mtotal, ins = $$(`[data-mark="${k}"]`);
        const upd = () => { const v = ins.filter(i => i.value !== '').map(i => Number(i.value)); t.querySelector('b').textContent = v.length ? fmtNum(v.reduce((x, y) => x + y, 0)) : '–'; };
        ins.forEach(i => i.addEventListener('input', upd));
      });
      $$('[data-quick]').forEach(b => b.onclick = () => { const i = $(`[data-mark="${b.dataset.quick}"]`); i.value = b.dataset.v; save(b.dataset.quick, i); });
      const save = async (k, from) => {
        const [aid, qid] = k.split('|'); const q = qById[qid];
        const inputs = $$(`[data-mark="${k}"]`);
        const st = $(`[data-mstatus="${k}"]`);
        const rec = answered.find(x => x.attempt_id === aid && x.question_id === qid);
        const fail = msg => { st.textContent = msg; st.className = 'saved err'; };
        try {
          if (q.qtype === 'cq') {
            const vals = inputs.map(i => (i.value === '' ? null : Number(i.value)));
            const bad = vals.findIndex((v, j) => v != null && (v < 0 || v > Number(q.part_marks[j])));
            if (bad >= 0) return fail(`Part ${OPT_LABELS[bad]}: enter marks from 0 to ${fmtNum(q.part_marks[bad])}`);
            if (vals.every(v => v == null)) return fail('Enter marks');
            await rpc('set_cq_marks', { p_attempt: aid, p_question: qid, p_parts: vals });
            rec.part_marks = vals;
            rec.teacher_marks = vals.every(v => v != null) ? vals.reduce((a, b) => a + b, 0) : null;
          } else {
            const v = inputs[0].value;
            if (v === '' || Number(v) < 0 || Number(v) > Number(q.marks)) return fail(`Enter marks from 0 to ${fmtNum(q.marks)}`);
            await rpc('set_written_marks', { p_attempt: aid, p_question: qid, p_marks: Number(v) });
            rec.teacher_marks = Number(v);
          }
          const full = rec.teacher_marks != null;
          st.textContent = full ? `✓ Saved${q.qtype === 'cq' ? ` · total ${fmtNum(rec.teacher_marks)}` : ''}` : '✓ Saved · mark the remaining parts';
          st.className = 'saved ok';
          $(`[data-row="${k}"]`).classList.toggle('done', full);
          const pill = $(`[data-mst="${k}"]`); if (pill) pill.innerHTML = statusPill(rec, q);
          refreshCounts();
          const all = $$('[data-mark]'); const idx = all.indexOf(from || inputs[inputs.length - 1]);
          const next = all.slice(idx + 1).find(i => i.value === ''); if (next) next.focus();
        } catch (e) { fail('✕ ' + errMsg(e)); }
      };
      $$('[data-msave]').forEach(b => b.onclick = () => save(b.dataset.msave));
      $$('[data-mark]').forEach(i => i.onkeydown = e => { if (e.key === 'Enter') { e.preventDefault(); save(i.dataset.mark, i); } });
    };
    draw();
  }

  // ---- teacher: question bank — every question from every exam, filter it, copy questions into an exam ----
  async function viewBank(targetId) {
    const [{ data: exams, error }, { data: allQs, error: e2 }] = await Promise.all([
      sb.from('exams').select('id, title, created_at').order('created_at', { ascending: false }),
      sb.from('questions').select('id, exam_id, position, qtype, body, image_url, options, marks, part_marks, topic, source').order('exam_id').order('position').limit(10000),
    ]);
    if (error) throw error; if (e2) throw e2;
    const examName = Object.fromEntries(exams.map(e => [e.id, e.title]));
    // the same question copied into several exams is shown once
    const seen = {}; const qs = [];
    (allQs || []).forEach(q => { const k = q.qtype + '|' + q.body.trim();
      if (seen[k]) { seen[k].inExams.push(q.exam_id); return; }
      seen[k] = { ...q, inExams: [q.exam_id] }; qs.push(seen[k]); });
    const uniq = k => [...new Set(qs.map(q => (q[k] || '').trim()))].sort((a, b) => a.localeCompare(b));
    const target = exams.find(e => e.id === targetId);
    const PAGE = 20; let shown = PAGE;
    const picked = new Set();
    app.innerHTML = `
      <p class="back-row"><a class="back" href="${target ? '#/t/exam/' + target.id : '#/bank'}">← ${target ? esc(target.title) : 'Question bank'}</a></p>
      <h1 class="st-h">Questions from my exams</h1>
      ${qs.length ? '<p class="muted">Tick the questions you want, then add them to an exam.</p>' : ''}
      <input type="search" id="bf-q" class="te-search" placeholder="Search words in the question…" aria-label="Search questions">
      <details class="te-tools"><summary>Filters</summary><div class="bank-filters mq-filters">
        <label>Topic<select id="bf-topic"><option value="*">All topics</option>${uniq('topic').map(t => `<option value="${esc(t)}">${t ? esc(t) : '(no topic)'}</option>`).join('')}</select></label>
        <label>Source<select id="bf-source"><option value="*">All sources</option>${uniq('source').map(t => `<option value="${esc(t)}">${t ? esc(t) : '(no source)'}</option>`).join('')}</select></label>
        <label>Type<select id="bf-type"><option value="">All types</option>${['mcq', 'short', 'cq', 'written'].map(t => `<option value="${t}">${TYPE_NAME[t]}</option>`).join('')}</select></label>
        <label>Exam<select id="bf-exam"><option value="">All exams</option>${exams.map(e => `<option value="${e.id}">${esc(e.title)}</option>`).join('')}</select></label>
      </div></details>
      ${copyBar(exams, targetId)}
      <div class="row-between te-qbar"><p class="muted sm" id="bk-count"></p><button type="button" class="btn sm ghost" id="bk-all">Select all shown</button></div>
      <div id="bk-list"></div>
      <div class="center"><button class="btn" id="bk-more" hidden>Show more</button></div>`;

    const matches = () => {
      const ft = $('#bf-topic').value, fs = $('#bf-source').value, fy = $('#bf-type').value, fe = $('#bf-exam').value, fq = $('#bf-q').value.trim().toLowerCase();
      return qs.filter(q => (ft === '*' || (q.topic || '').trim() === ft) && (fs === '*' || (q.source || '').trim() === fs)
        && (!fy || q.qtype === fy) && (!fe || q.inExams.includes(fe))
        && (!fq || [q.body, ...(q.options || [])].join(' ').toLowerCase().includes(fq)));
    };
    const item = q => `<div class="card q-card bank-q mq-q t-${q.qtype} ${picked.has(q.id) ? 'selected-ok' : ''}">
      <div class="row-between"><label class="check mq-pick"><input type="checkbox" data-pick="${q.id}" ${picked.has(q.id) ? 'checked' : ''}>
          <span class="pill">${TYPE_NAME[q.qtype]}</span>${q.topic ? ` <span class="pill topic">${esc(q.topic)}</span>` : ''}${q.source ? ` <span class="pill source">${esc(q.source)}</span>` : ''}</label>
        <span class="muted sm">${fmtNum(q.marks)} mark${Number(q.marks) === 1 ? '' : 's'} · ${esc(examName[q.exam_id] || '')}${q.inExams.length > 1 ? ` +${q.inExams.length - 1} more` : ''}</span></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
      ${q.qtype === 'mcq' ? `<ol class="opts">${(q.options || []).map((o, k) => `<li><b>${OPT_LABELS[k]}.</b> ${renderRich(o, true)}</li>`).join('')}</ol>`
        : q.qtype === 'cq' ? `<ol class="opts one">${(q.options || []).map((o, k) => `<li><b>${OPT_LABELS[k]}.</b> ${renderRich(o, true)}</li>`).join('')}</ol>` : ''}
    </div>`;
    const draw = () => {
      const list = matches();
      $('#bk-count').textContent = `${list.length} question${list.length === 1 ? '' : 's'} match.`;
      $('#bk-list').innerHTML = list.length ? list.slice(0, shown).map(item).join('') : `<div class="card empty"><div class="empty-pip">${Cute.pip('think', 72)}</div><p class="muted">${qs.length ? 'No questions match.' : 'Questions you add to your exams show here, ready to use again.'}</p></div>`;
      $('#bk-more').hidden = list.length <= shown;
      $$('[data-pick]').forEach(c => c.onchange = () => { c.checked ? picked.add(c.dataset.pick) : picked.delete(c.dataset.pick);
        c.closest('.bank-q').classList.toggle('selected-ok', c.checked); count(); });
    };
    const count = () => { $('#pick-bar').hidden = !picked.size; $('#bk-n').textContent = picked.size; $('#bk-copy').disabled = !picked.size || !$('#bk-target').value; };
    ['#bf-topic', '#bf-source', '#bf-type', '#bf-exam'].forEach(id => ($(id).onchange = () => { shown = PAGE; draw(); }));
    $('#bf-q').oninput = () => { shown = PAGE; draw(); };
    $('#bk-more').onclick = () => { shown += PAGE; draw(); };
    $('#bk-all').onclick = () => { matches().forEach(q => picked.add(q.id)); draw(); count(); };
    $('#bk-none').onclick = () => { picked.clear(); draw(); count(); };
    $('#bk-target').onchange = count;
    $('#bk-copy').onclick = async () => {
      let tid = $('#bk-target').value; if (!tid || !picked.size) return;
      const chosen = qs.filter(q => picked.has(q.id));
      const btn = $('#bk-copy'); btn.disabled = true;
      try {
        let tTitle;
        if (tid === '__new') {
          const { data, error } = await sb.from('exams').insert({ title: 'New exam', duration_minutes: 30 }).select().single();
          if (error) throw error; tid = data.id; tTitle = data.title;
        } else tTitle = examName[tid];
        const { data: have } = await sb.from('questions').select('body, position').eq('exam_id', tid);
        const haveBodies = new Set((have || []).map(h => h.body.trim()));
        const toCopy = chosen.filter(q => !haveBodies.has(q.body.trim()));
        const skipped = chosen.length - toCopy.length;
        if (!toCopy.length) { btn.disabled = false; return toast('Those questions are already in that exam', 'err'); }
        const start = Math.max(0, ...(have || []).map(h => h.position)) + 1;
        const { data: keys, error: ek } = await sb.from('answer_keys').select('*').in('question_id', toCopy.map(q => q.id));
        if (ek) throw ek;
        const keyOf = Object.fromEntries((keys || []).map(k => [k.question_id, k]));
        const rows = toCopy.map((q, i) => ({ exam_id: tid, position: start + i, body: q.body, qtype: q.qtype, options: q.options, marks: q.marks,
          image_url: q.image_url || null, topic: q.topic || '', source: q.source || '', part_marks: q.part_marks || [] }));
        const { data: ins, error: ei } = await sb.from('questions').insert(rows).select('id, position');
        if (ei) throw ei;
        const byPos = Object.fromEntries(ins.map(d => [d.position, d.id]));
        const keyRows = toCopy.map((q, i) => { const k = keyOf[q.id] || {};
          return { question_id: byPos[start + i], correct_index: k.correct_index ?? null, explanation: k.explanation || '',
                   model_answer: k.model_answer || '', part_answers: k.part_answers || [] }; });
        const { error: ek2 } = await sb.from('answer_keys').insert(keyRows);
        if (ek2) throw ek2;
        forExam.set(null); toast(`Added ${plural(toCopy.length, 'question')} to "${tTitle}"${skipped ? ` (${skipped} already there)` : ''}`, 'ok');
        location.hash = '#/t/exam/' + tid;
      } catch (e) { btn.disabled = false; toast(errMsg(e), 'err'); }
    };
    draw(); count();
  }

  // ---- question bank by chapter: practise with instant answers, filter by topic / board / year / school ----
  const bankStatus = () => ({ '': tx('সব প্রশ্ন', 'All questions'), new: tx('করা হয়নি', 'Not tried'), wrong: tx('ভুল হয়েছে', 'Got wrong / to revise'), right: tx('ঠিক হয়েছে', 'Got right / knew it'), saved: tx('সেভ করা', 'Bookmarked') });
  const BANK_TYPES = ['mcq', 'short', 'cq'].map(t => [t, { toString: () => TYPE_NAME[t] }]);   // the label follows the language
  // One cover picture per chapter, shown on the chapter card and at the top of the chapter page.
  const COVERS = { Physics: 'physics', 'Higher Math': 'hmath', Chemistry: 'chemistry' };
  const coverOf = (subject, ch) => COVERS[subject] && ch >= 1 && ch <= 14 ? imgV(`samples/covers/${COVERS[subject]}-ch${ch}.svg`) : '';
  const stillOf = (subject, ch) => subject === 'Physics' ? imgV(`samples/covers/physics-ch${ch}-still.svg`) : coverOf(subject, ch);   // only the Physics covers move
  // The covers are animated; devices set to reduce motion get the still version.
  const coverPic = (subject, ch, attrs) => `<picture><source media="(prefers-reduced-motion: reduce)" srcset="${stillOf(subject, ch)}"><img ${Motion.pic(coverOf(subject, ch), stillOf(subject, ch))} width="720" height="300" ${attrs}></picture>`;
  const bankType = q => q.qtype || 'mcq';
  // ---------- subjects: pages with chapters show one subject at a time; the choice is remembered ----------
  const SUBJECTS = { Physics: 'পদার্থবিজ্ঞান', 'Higher Math': 'উচ্চতর গণিত', Chemistry: 'রসায়ন' }, SUB_ORDER = Object.keys(SUBJECTS);
  const subjectName = s => tx(SUBJECTS[s] || s, s);
  const bySubject = (a, b) => (SUB_ORDER.indexOf(a) + 1 || 99) - (SUB_ORDER.indexOf(b) + 1 || 99) || a.localeCompare(b);
  const pickSubject = (rows, want) => {
    const all = [...new Set(rows.map(q => q.subject))].sort(bySubject), kept = testStore.get('subject', null);
    const cur = all.includes(want) ? want : all.includes(kept) ? kept : all[0];
    return { all, cur, many: all.length > 1, bar: all.length < 2 ? '' : `<div class="sub-bar" role="group" aria-label="${tx('বিষয়', 'Subject')}">${all.map(s => `<button type="button" data-pick-subject="${esc(s)}" aria-pressed="${s === cur}"${s === cur ? ' class="active"' : ''}>${esc(subjectName(s))}</button>`).join('')}</div>` };
  };
  document.addEventListener('click', e => { const b = e.target.closest('[data-pick-subject]'); if (!b) return;
    testStore.set('subject', b.dataset.pickSubject);
    if (/[?&]ch=/.test(location.hash)) location.hash = location.hash.split('?')[0]; else if (/^#\/formulas\/./.test(location.hash)) location.hash = '#/formulas'; else route(); });
  // a school with the exam years its question came in: "রাজশাহী ক্যাডেট কলেজ (2026, 2025)"; only the name where the year is not known
  const schoolLabels = q => (q.schools || []).map(s => { const y = (q.school_years || {})[s]; return y && y.length ? `${s} (${y.join(', ')})` : s; });
  const boardLabel = x => (tx(1, 0) ? window.Student.board(x) : (x.b === 'All boards' ? 'All boards' : `${x.b} Board`) + (x.y ? ' ' + x.y : ''));
  // ---------- chapter notes: map, quick facts, formulas ----------
  // Written in learn/src/, turned into JSON by tools/build_learn.py. Raise NOTES_VER when those files change.
  const NOTES = { Physics: [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], 'Higher Math': [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] }, NOTES_VER = '35';
  const noteKey = subject => subject.toLowerCase().replace(/ /g, '-');   // the start of its file names: physics, higher-math
  const noteSubjects = want => pickSubject(Object.keys(NOTES).map(subject => ({ subject })), want);
  const hasNotes = (subject, ch) => (NOTES[subject] || []).includes(+ch);
  const learnHref = (subject, ch) => `#/learn/${encodeURIComponent(subject)}/${ch}`;
  const noteFile = name => fetch(`learn/${name}.json?v=${NOTES_VER}`).then(r => { if (!r.ok) throw new Error('Could not load the notes. Check your internet and try again.'); return r.json(); });
  const mapNode = ([text, kids]) => {   // "label: detail" shows the detail under the label
    const m = /^((?:[^$:]|\$[^$]*\$)+): (.+)$/.exec(text);
    return `<li><span class="ln-node"><b>${renderRich(m ? m[1] : text, true)}</b>${m ? `<small>${renderRich(m[2], true)}</small>` : ''}</span>${kids.length ? `<ul>${kids.map(mapNode).join('')}</ul>` : ''}</li>`;
  };
  // the body of one formula: the formula itself, what its letters mean, and when to use it. Also the back of a formula card.
  const formulaBody = f => `<div class="ln-tex">${renderRich('$$' + f.tex.split('\\\\&').reduce((x, l, i, all) => x + (/frac/.test(all[i - 1]) ? '\\\\[.9em]&' : '\\\\&') + l) + '$$', true)}</div>
        <dl class="ln-sym">${f.sym.map(([a, b]) => `<div><dt>${renderRich(a.includes('_') && !a.includes('$') ? `$${a}$` : a, true)}</dt><dd>${renderRich(b, true)}</dd></div>`).join('')}</dl>${f.use ? `<p class="ln-use"><span aria-hidden="true">💡</span> <span>${renderRich(f.use, true)}</span></p>` : ''}`;
  // a formula a little wider than its card gets smaller letters instead of a sideways scroll
  const fitTex = root => $$('.ln-tex', root).map(e => [e, $('.katex-display', e)]).filter(([, d]) => d && d.scrollWidth > d.clientWidth + 1)
    .map(([e, d]) => [e, parseFloat(getComputedStyle(e).fontSize) * Math.max(.68, d.clientWidth / d.scrollWidth * .97)]).forEach(([e, px]) => { e.style.fontSize = px + 'px'; });
  const formulaHref = (subject, ch) => `#/formulas/${encodeURIComponent(subject)}/${ch}`;
  const cardsHref = (subject, ch, kind) => `#/cards?${ch ? `ch=${encodeURIComponent(subject + '/' + ch)}&` : ''}kind=${kind}`;
  const press = (sel, val) => $$(sel).forEach(b => { const on = b.dataset.v === String(val); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); });

  // each chapter has its own accent colour on the Learn and Formulas pages
  const CH_HUE = ['#5b4cf0', '#0284c7', '#ea580c', '#15803d', '#db2777', '#dc2626', '#7c3aed', '#0d9488', '#4f46e5', '#ca8a04', '#e11d48', '#2563eb', '#9333ea', '#be123c'];
  const hueOf = ch => `--c:${CH_HUE[(ch - 1) % CH_HUE.length]}`;

  // Notes: every chapter, for teachers. Students have the Read page in student.js.
  async function viewLearnHome() {
    const sub = noteSubjects(), all = (await noteFile(noteKey(sub.cur) + '-index')).map(c => ({ ...c, sub: sub.cur })), sum = k => all.reduce((x, c) => x + c[k], 0);
    const last = testStore.get('lastLearn', null), now = last && all.find(c => c.sub === last.sub && c.no === last.no);
    app.innerHTML = `
      <section class="dash-hero qb-hero">${Cute.sparkles(6)}<div class="qb-hero-txt pip-row">${Cute.buddy('happy', 'Read a little every day 📖', 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">Learn</span>
        <h1>📖 Chapter notes</h1><p>Each chapter has a map, quick facts and its শব্দকোষ. Read them first, then practise.</p></div></div>
        <div class="qb-hero-stats"><div><b>${all.length}</b><span>chapters</span></div><div><b>${sum('facts')}</b><span>quick facts</span></div><div><b>${sum('words')}</b><span>words</span></div></div></section>
      ${sub.bar}<p class="st-chips"><a class="st-chip" href="#/formulas">🧮 All formulas</a><a class="st-chip" href="#/cards">🃏 Cards</a></p>
      ${now ? `<a class="card ln-cont" style="${hueOf(now.no)}" href="${learnHref(now.sub, now.no)}">${coverPic(now.sub, now.no, 'class="ln-cont-pic" alt=""')}<span class="ln-cont-t"><small>Continue reading</small><b>Chapter ${now.no}: ${esc(now.name)}</b></span><span class="ln-go-btn" aria-hidden="true">→</span></a>` : ''}
      <div class="ln-hub">${all.map(c => `<a class="card ln-ch" style="${hueOf(c.no)}" href="${learnHref(c.sub, c.no)}">
          <span class="ln-ch-pic">${coverPic(c.sub, c.no, 'alt="" loading="lazy"')}<span class="ln-ch-no" aria-hidden="true">${c.no}</span></span>
          <span class="ln-ch-t"><small>Chapter ${c.no}${c.read ? ` · 📖 ${c.read} min read` : ''}</small><b>${esc(c.name)}</b></span>
          <span class="ln-ch-f"><span><b>${c.facts}</b> facts</span><span><b>${c.words}</b> words</span><span class="ln-go-btn" aria-hidden="true">→</span></span></a>`).join('')}</div>`;
    window.scrollTo(0, 0);
  }

  // the reading note of a chapter: text, worked examples, "remember" boxes and questions whose answer opens on a tap
  const readBlock = b => b[0] === 'md' ? renderRich(b[1])
    : b[0] === 'key' ? `<aside class="rd-key"><b class="rd-l">📌 ${tx('মনে রাখো', 'Remember')}</b>${renderRich(b[1])}</aside>`
    : b[0] === 'ex' ? `<section class="rd-ex"><b class="rd-l">✏️ ${tx('উদাহরণ', 'Example')} ${b.no}</b><p class="rd-q">${renderRich(b[1], true)}</p>${b[3] ? renderRich(b[3]) : ''}<details class="rd-sol"><summary><span class="rd-open">${tx('সমাধান দেখো', 'Show the solution')}</span><span class="rd-open rd-shut">${tx('সমাধান লুকাও', 'Hide the solution')}</span></summary><div class="rd-s">${renderRich(b[2])}</div></details></section>`
    : 'pf draw'.includes(b[0]) ? `<section class="rd-ex"><b class="rd-l">${b[0] === 'pf' ? `📐 ${tx('প্রমাণ', 'Proof')}` : `📏 ${tx('অঙ্কন', 'Construction')}`}</b><p class="rd-q">${renderRich(b[1], true)}</p><div class="rd-s">${renderRich(b[2])}</div></section>`
    : `<details class="rd-try"><summary><b class="rd-l">🤔 ${tx('নিজে ভাবো', 'Think')}</b><span class="rd-q">${renderRich(b[1], true)}</span><span class="rd-open">${tx('উত্তর দেখো', 'Show answer')}</span></summary><div class="rd-s">${renderRich(b[2])}</div></details>`;
  const solAll = (n, l) => n > 1 ? `<button type="button" class="btn sm" id="ex-all" aria-pressed="false">${l}</button>` : '';
  // the textbook's own tasks and exercises: by part of the note, or one exercise in the order of the book
  const workQ = b => b[0] === 'md' ? renderRich(b[1]) : `<section class="rd-ex wk-q"><b class="rd-l">${b[1].split(' + ').map(n => `<span class="wk-src${n.startsWith('কাজ') ? ' task' : ''}">${esc(n)}</span>`).join(' ')}</b><div class="wk-t">${renderRich(b[2])}</div><details class="rd-sol"><summary><span class="rd-open">${tx('সমাধান দেখো', 'Show the solution')}</span><span class="rd-open rd-shut">${tx('সমাধান লুকাও', 'Hide the solution')}</span></summary><div class="rd-s">${renderRich(b[3])}</div></details></section>`;
  const workHtml = (W, n) => {
    const count = p => p.b.filter(b => b[0] === 'q').length, at = W.parts.findIndex(p => p.n === n), set = W.sets.find(s => s.n === n), p = W.parts[at], total = set ? set.q.length : count(p);
    return `<div class="wk-sets" role="group" aria-label="${tx('বইয়ের ক্রমে', 'In book order')}"><span class="muted sm">${tx('বইয়ের ক্রমে দেখো', 'In book order')}:</span>${W.sets.map(s => `<button type="button" class="st-chip${s === set ? ' active' : ''}" aria-pressed="${s === set}" data-part="${s.n}">${esc(s.t)} <small>${s.q.length}</small></button>`).join('')}</div>
      ${partNav(W.parts, at, count)}
      <article class="rd rich"><section class="card rd-part" id="ex-part"><h2 tabindex="-1">${set ? `📝 ${esc(set.t)}` : `<span class="ln-no">${esc(p.n)}</span> ${esc(p.t)}`}</h2>
        <div class="rd-exh"><p class="muted sm">${tx(`পাঠ্যবইয়ের ${total}টি প্রশ্ন। আগে নিজে করো, তারপর সমাধান মেলাও।`, `${total} textbook question${total > 1 ? 's' : ''}. Try first, then check the solution.`)}</p><span class="rd-exb">${set ? '' : noteBtn()}${solAll(total, tx('সব সমাধান খোলো', 'Open all solutions'))}</span></div>
        ${set ? set.q.map(([i, j]) => workQ(W.parts[i].b[j])).join('') : p.b.map(workQ).join('')}</section></article>${set ? '' : partSteps(W.parts, at)}`;
  };
  const partNav = (L, at, count) => `<nav class="ln-jump" id="ex-parts" aria-label="${tx('অধ্যায়ের অংশ', 'Parts of this chapter')}">${L.map((p, i) => `<button type="button" data-part="${esc(p.n)}"${i === at ? ' class="active" aria-current="true"' : ''}><b>${esc(p.n)}</b> ${renderRich(p.t, true)} <small>${count(p)}</small></button>`).join('')}</nav>`;
  const partSteps = (L, at) => { const step = (p, l) => p ? `<button type="button" class="btn ghost" data-part="${esc(p.n)}"><span>${l(`${esc(p.n)} ${renderRich(p.t, true)}`)}</span></button>` : '<span></span>'; return `<nav class="ln-pn ex-pn" aria-label="${tx('অন্য অংশ', 'Other parts')}">${step(L[at - 1], x => '← ' + x)}${step(L[at + 1], x => x + ' →')}</nav>`; };
  const noteBtn = () => `<button type="button" class="btn sm" id="ex-back">📖 ${tx('এই অংশের নোট', 'Notes of this part')}</button>`;
  // the text on one page, and the worked examples one part of the chapter at a time
  const readHtml = (R, facts) => {
    const count = q => (q.ex || []).filter(b => b[0] === 'ex').length;
    const page = (list, body) => `<nav class="ln-jump" id="ln-jump" aria-label="${tx('অধ্যায়ের অংশ', 'Parts of this chapter')}">${list.map(q => `<button type="button" data-v="${esc(q.n)}"><b>${esc(q.n)}</b> ${esc(q.t)}</button>`).join('')}</nav>
    <article class="rd rich">${list.map(q => `<section class="card rd-part" id="ln-${esc(q.n)}"><h2><span class="ln-no">${esc(q.n)}</span> ${esc(q.t)}</h2>${body(q)}</section>`).join('')}</article>`;
    const text = R.parts.filter(q => q.b.length).map(q => ({ ...q, t: q.rt || q.t })), ex = R.parts.filter(count);
    ex.forEach(q => { let no = 0; q.ex.forEach(b => { if (b[0] === 'ex') b.no = ++no; }); });
    return { read: page(text, q => q.b.map(readBlock).join('') + `<div class="rd-links">${count(q) ? `<button type="button" class="btn rd-more" data-to="ex" data-ex="${esc(q.n)}">✏️ ${tx(`এই অংশের ${count(q)}টি উদাহরণ`, `${count(q)} example${count(q) > 1 ? 's' : ''} for this part`)} →</button>` : ''}${q.w ? `<button type="button" class="btn rd-work" data-to="work" data-ex="${esc(q.n)}">📝 ${tx(`পাঠ্যবইয়ের ${q.w}টি প্রশ্ন ও সমাধান`, `${q.w} textbook questions with solutions`)} →</button>` : ''}${facts(q.n) ? `<button type="button" class="btn rd-facts" data-to="facts" data-ex="${esc(q.n)}">⚡ ${tx(`এই অংশের ${facts(q.n)}টি ছোট তথ্য`, `${facts(q.n)} quick facts for this part`)} →</button>` : ''}</div>`),
      parts: ex.map(q => q.n), ex: n => {
        const at = ex.findIndex(q => q.n === n), q = ex[at];
        return `${partNav(ex, at, count)}
        <article class="rd rich"><section class="card rd-part" id="ex-part"><h2 tabindex="-1"><span class="ln-no">${esc(q.n)}</span> ${esc(q.t)}</h2>
          <div class="rd-exh"><p class="muted sm">${tx(`${count(q)}টি উদাহরণ। আগে নিজে করো, তারপর সমাধান মেলাও।`, `${count(q)} example${count(q) > 1 ? 's' : ''}. Try first, then check the solution.`)}</p><span class="rd-exb">${q.b.length ? noteBtn() : ''}${solAll(count(q), tx('সব সমাধান খোলো', 'Open all solutions'))}</span></div>
          ${q.ex.map(readBlock).join('')}</section></article>${partSteps(ex, at)}`;
      } };
  };

  // Learn: one chapter's reading note, map, quick facts and words
  async function viewLearn(subject, ch) {
    ch = Number(ch);
    const teacher = me.role === 'teacher', bank = teacher ? `#/bank/${encodeURIComponent(subject)}/${ch}` : Student.setHref(subject, ch), qs = new URLSearchParams(location.hash.split('?')[1] || ''), want = qs.get('tab');
    if (want === 'formulas') { location.replace(formulaHref(subject, ch)); return; }   // links from before the formula page
    if (!hasNotes(subject, ch)) { app.innerHTML = `<p class="back-row"><a class="back" href="#/learn">← ${tx('সব অধ্যায়', 'All chapters')}</a></p><div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">${tx('এই অধ্যায়ের নোট এখনো নেই।', 'There are no notes for this chapter yet.')}</p></div>`; return; }
    const low = noteKey(subject), [d, W, index] = await Promise.all([noteFile(`${low}-ch${ch}`), noteFile(low + '-words'), noteFile(low + '-index')]);
    const words = W[ch] || [], at = index.findIndex(c => c.no === ch), info = index[at], prev = index[at - 1], next = index[at + 1];
    const TABS = [...(info.read ? [['read', '📖', tx('নোট', 'Notes')], ['ex', '✏️', tx('উদাহরণ', 'Examples')]] : []), ...(info.work ? [['work', '📝', tx('অনুশীলনী', 'Exercises')]] : []), ['map', '🗺️', tx('প্রবাহ চিত্র', 'Flow chart')], ['facts', '⚡', tx('ছোট তথ্য', 'Quick facts')], ['words', '📚', 'শব্দকোষ']];
    let tab = TABS.some(t => t[0] === want) ? want : TABS[0][0], reading = null, work = null, hide = false, part = qs.get('part');
    testStore.set('lastLearn', { sub: subject, no: ch }); testStore.set('subject', subject);   // the way back leads to this subject's chapters
    app.innerHTML = `<p class="back-row"><a class="back" href="#/learn">← ${tx('সব অধ্যায়', 'All chapters')}</a></p>
      <div class="ln-page" style="${hueOf(ch)}">
      <section class="dash-hero ln-hero">${Cute.sparkles(6)}<div class="ln-hero-t"><div class="pip-row">${Cute.buddy('happy', tx('আগে পড়ো, তারপর অনুশীলন 📖', 'Read first, then practise 📖'), 64, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">${tx('নোট · অধ্যায়', 'Learn · Chapter')} ${ch}</span>
        <h1>${esc(d.title)}</h1></div></div>
        <div class="qb-hero-stats"><div><b>${info.facts}</b><span>${tx('তথ্য', 'quick facts')}</span></div><div><b>${words.length}</b><span>${tx('শব্দ', 'words')}</span></div><div><a href="${formulaHref(subject, ch)}"><b>${info.formulas}</b><span>${tx('সূত্র', 'formulas')} →</span></a></div></div></div>
        ${coverOf(subject, ch) ? `<figure class="ln-hero-pic">${coverPic(subject, ch, 'alt=""')}</figure>` : ''}</section>
      <div class="seg ln-tabs" id="ln-tabs" role="group" aria-label="Notes">${TABS.map(([k, ic, l]) => `<button type="button" data-v="${k}"><i aria-hidden="true">${ic}</i> ${l}</button>`).join('')}</div>
      <div id="ln-body"></div>
      <section class="card ln-next"><div><h2>${teacher ? 'More for this chapter' : tx('এবার কী করবে?', 'What next?')}</h2><p class="muted sm">${teacher ? 'Your students see these after the notes.' : tx('সূত্র ও শব্দ দেখে নাও, তারপর প্রশ্ন করো।', 'Learn the formulas, remember the words, then answer the MCQs.')}</p></div>
        <div class="ln-go"><a class="btn" href="${formulaHref(subject, ch)}">🧮 ${tx('সূত্র', 'Formulas')}</a><a class="btn" href="${cardsHref(subject, ch, 2)}">🃏 ${tx('শব্দের কার্ড', 'শব্দকোষ cards')}</a><a class="btn primary" href="${bank}">${teacher ? 'Open the questions' : tx('অনুশীলন করো', 'Practise the MCQs')} →</a></div></section>
      <nav class="ln-pn" aria-label="Chapters">${prev ? `<a class="btn ghost" href="${learnHref(subject, prev.no)}">← ${tx('অধ্যায়', 'Chapter')} ${prev.no}</a>` : '<span></span>'}${next ? `<a class="btn ghost" href="${learnHref(subject, next.no)}">${tx('অধ্যায়', 'Chapter')} ${next.no} →</a>` : ''}</nav></div>`;
    const body = $('#ln-body'), hideBtn = () => `<button type="button" class="btn sm" id="ln-hide" aria-pressed="${hide}">${hide ? tx('👁 উত্তর দেখাও', '👁 Show answers') : tx('🙈 উত্তর লুকিয়ে নিজেকে যাচাই করো', '🙈 Hide answers and test yourself')}</button>`;
    const ans = b => hide ? `<button type="button" class="ln-ans" data-a="${esc(b)}">${tx('উত্তর দেখো', 'Show answer')}</button>` : `<b class="ln-ans">${renderRich(b, true)}</b>`;
    const under = n => d.quiz.filter(q => q.n === n || q.n.startsWith(n + '.')), noteOf = n => String(n).split('.').slice(0, 2).join('.');   // facts may be split finer than the note: 7.2.3 is read in 7.2
    const jumps = () => $$('#ln-jump button').forEach(b => b.onclick = () => document.getElementById('ln-' + b.dataset.v).scrollIntoView({ behavior: Motion.lite() ? 'auto' : 'smooth' }));
    // the open tab and part stay in the address, so a refresh or Back opens the same place
    const url = (t, p) => learnHref(subject, ch) + (t === TABS[0][0] ? (p ? '?part=' + p : '') : `?tab=${t}${p ? '&part=' + p : ''}`);
    const toPart = el => {
      const h = el.querySelector('h2'), moved = new AbortController(), wait = $$('#app img').filter(i => !i.complete && i.compareDocumentPosition(el) & 4);
      el.scrollIntoView(); h.tabIndex = -1; h.focus({ preventScroll: true });
      // pictures above that load late push the part down: go back to it, unless the reader has moved
      ['wheel', 'touchstart', 'keydown', 'pointerdown'].forEach(e => addEventListener(e, () => moved.abort(), { signal: moved.signal, passive: true }));
      const again = () => { if (el.isConnected && !moved.signal.aborted) el.scrollIntoView(); };
      wait.forEach(i => { i.addEventListener('load', again, { signal: moved.signal }); }); setTimeout(again, 120); setTimeout(() => moved.abort(), 8000);
    };
    const showPart = (html, again, move) => {   // one part of the examples or of the quick facts
      if (!move) history.replaceState(null, '', url(tab, part));
      body.innerHTML = html;
      const row = $('#ex-parts'), on = row.querySelector('.active'); if (on) row.scrollLeft = on.offsetLeft - row.offsetLeft - row.clientWidth / 2 + on.clientWidth / 2;
      $$('[data-part]').forEach(b => b.onclick = () => { part = b.dataset.part; history.replaceState(null, '', url(tab, part)); again(true); });
      if ($('#ex-back')) $('#ex-back').onclick = () => { tab = 'read'; part = noteOf(part); history.replaceState(null, '', url(tab, part)); show(); };
      if (move) toPart($('#ex-part'));
    };
    const showEx = move => {
      if (!reading.parts.includes(part)) part = reading.parts.includes(noteOf(part)) ? noteOf(part) : reading.parts[0];
      showPart(reading.ex(part), showEx, move);
      openAll();
    };
    const showWork = move => {
      const has = n => work.parts.some(p => p.n === n) || work.sets.some(s => s.n === n);
      if (!has(part)) part = has(noteOf(part)) ? noteOf(part) : work.parts[0].n;
      showPart(workHtml(work, part), showWork, move); openAll();
    };
    const openAll = () => {
      if ($('#ex-all')) $('#ex-all').onclick = e => { const b = e.currentTarget, open = b.getAttribute('aria-pressed') !== 'true'; $$('.rd-sol').forEach(d => d.open = open); b.setAttribute('aria-pressed', open); b.textContent = open ? tx('সব সমাধান লুকাও', 'Hide all solutions') : tx('সব সমাধান খোলো', 'Open all solutions'); };
    };
    const showFacts = move => {
      const L = d.quiz; if (!L.some(q => q.n === part)) part = (under(part)[0] || L[0]).n;
      const at = L.findIndex(q => q.n === part), q = L[at], list = x => `<ol>${x.map(([a, b]) => `<li><span>${renderRich(a, true)}</span>${ans(b)}</li>`).join('')}</ol>`;
      let from = 0;
      showPart(`${partNav(L, at, p => p.q.length)}
        <section class="ln-sec" id="ex-part"><h2 tabindex="-1"><span class="ln-no">${esc(q.n)}</span> <span>${renderRich(q.t, true)}</span></h2>
          <div class="rd-exh"><p class="muted sm">${tx(`${q.q.length}টি ছোট তথ্য`, `${q.q.length} quick fact${q.q.length > 1 ? 's' : ''}`)}</p><span class="rd-exb">${info.read ? noteBtn() : ''}${hideBtn()}</span></div>
          ${q.g ? q.g.map(([h, n]) => `<h3 class="ln-tp">${renderRich(h, true)} <small>${n}</small></h3>${list(q.q.slice(from, from += n))}`).join('') : list(q.q)}</section>${partSteps(L, at)}`, showFacts, move);
      answers(() => showFacts());
    };
    const answers = again => {
      $('#ln-hide').onclick = () => { hide = !hide; again(); $('#ln-hide').focus({ preventScroll: true }); };
      $$('button.ln-ans').forEach(b => b.onclick = () => { const x = document.createElement('b'); x.className = 'ln-ans'; x.tabIndex = -1; x.innerHTML = renderRich(b.dataset.a, true); b.replaceWith(x); x.focus({ preventScroll: true }); });
    };
    const show = move => {
      press('#ln-tabs button', tab);
      if (tab === 'work') {
        if (work) { showWork(move === true); return; }
        body.innerHTML = `<p class="muted center" role="status">${tx('অনুশীলনী আসছে…', 'Loading the exercises…')}</p>`;
        const here = () => body.isConnected && tab === 'work';
        noteFile(`${low}-ch${ch}-work`).then(W => { work = W; if (here()) showWork(move === true); }).catch(() => {
          if (!here()) return;
          body.innerHTML = `<div class="card empty"><p>${tx('অনুশীলনী আনা যায়নি। ইন্টারনেট দেখে আবার চেষ্টা করো।', 'Could not load the exercises. Check your internet and try again.')}</p><button type="button" class="btn" id="rd-again">${tx('আবার চেষ্টা', 'Try again')}</button></div>`;
          $('#rd-again').onclick = () => show(move);
        });
        return;
      }
      if (tab === 'read' || tab === 'ex') {
        if (reading) {
          if (tab === 'ex') { showEx(); return; }
          body.innerHTML = reading.read; jumps();
          $$('[data-to]').forEach(b => b.onclick = () => { const { to, ex } = b.dataset; history.replaceState(null, '', url('read', ex)); part = to === 'facts' ? under(ex)[0].n : ex; if (to === 'work' && !work) { tab = to; setHashQuiet(url(tab, part)); show(true); return; } tab = to; setHashQuiet(url(tab, part)); press('#ln-tabs button', tab); (to === 'facts' ? showFacts : to === 'work' ? showWork : showEx)(true); });   // Back returns to this part of the note
          const to = part && document.getElementById('ln-' + part); part = null; if (to) toPart(to);
          return;
        }
        body.innerHTML = `<p class="muted center" role="status">${tx('নোট আসছে…', 'Loading the note…')}</p>`;
        const here = () => body.isConnected && (tab === 'read' || tab === 'ex');
        noteFile(`${low}-ch${ch}-read`).then(R => { reading = readHtml(R, n => under(n).reduce((x, q) => x + q.q.length, 0)); if (here()) show(); }).catch(() => {
          if (!here()) return;
          body.innerHTML = `<div class="card empty"><p>${tx('নোট আনা যায়নি। ইন্টারনেট দেখে আবার চেষ্টা করো।', 'Could not load the note. Check your internet and try again.')}</p><button type="button" class="btn" id="rd-again">${tx('আবার চেষ্টা', 'Try again')}</button></div>`;
          $('#rd-again').onclick = show;
        });
        return;
      }
      if (tab === 'map') { body.innerHTML = `<div class="ln-map">${d.map.map((n, i) => `<section class="card ln-root ln-c${i % 5}"><ul>${mapNode(n)}</ul></section>`).join('')}</div>`; return; }
      if (tab === 'facts') { showFacts(); return; }
      body.innerHTML = `<div class="ln-bar"><span class="muted sm">${tx(`${words.length}টি শব্দ`, `${words.length} words to know`)}</span>${hideBtn()}</div>
          <section class="ln-sec ln-words"><ol>${words.map(([a, b]) => `<li><span>${renderRich(a, true)}</span>${ans(b)}</li>`).join('')}</ol></section>`;
      answers(show);
    };
    $$('#ln-tabs button').forEach(b => b.onclick = () => { tab = b.dataset.v; if (!['ex', 'work', 'facts'].includes(tab)) part = null; history.replaceState(null, '', url(tab)); show(); });
    window.scrollTo(0, 0); show();
  }

  // Formulas: one sheet for the whole book, by chapter or by search
  async function viewFormulas(subject, ch) {
    const pick = noteSubjects(subject), sub = pick.cur, low = noteKey(sub), kept = 'lastFormula' + (sub === 'Physics' ? '' : ':' + low);
    const [sheet, index] = await Promise.all([noteFile(low + '-formulas'), noteFile(low + '-index')]);
    const nameOf = Object.fromEntries(index.map(c => [c.no, c.name])), total = index.reduce((x, c) => x + c.formulas, 0);
    let at = ch === 'all' ? 'all' : hasNotes(sub, ch) ? +ch : testStore.get(kept, index[0].no), find = '', hide = false;
    const flat = t => String(t).normalize('NFC').toLowerCase().replace(/\\(frac|sqrt|left|right|text|quad|times|begin|end|aligned|operatorname)|[\s${}\\_^,;()&]/g, '');
    const bag = {}; index.forEach(c => { bag[c.no] = sheet[c.no].map(f => flat([f.name, f.tex, f.use || '', ...f.sym.flat()].join('|'))); });
    app.innerHTML = `
      <section class="dash-hero qb-hero">${Cute.sparkles(6)}<div class="qb-hero-txt pip-row">${Cute.buddy('think', tx('তিনবার করে লেখো ✍️', 'Write each one three times ✍️'), 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">${esc(subjectName(sub))}</span>
        <h1>${tx('🧮 সূত্র', '🧮 Formulas')}</h1><p>${tx('সব সূত্র এক জায়গায়: কোন অক্ষরের মানে কী, কখন লাগে।', 'Every formula in one place: what each letter means and when to use it.')}</p></div></div>
        <div class="qb-hero-stats"><div><b>${total}</b><span>${tx('সূত্র', 'formulas')}</span></div><div><b>${index.length}</b><span>${tx('অধ্যায়', 'chapters')}</span></div></div></section>
      ${pick.bar}<section class="card fm-bar" id="fm-bar"><label class="fm-find"><span class="vh">${tx('সূত্র খোঁজো', 'Search all formulas')}</span><span class="fm-ic" aria-hidden="true">🔍</span><input type="search" id="fm-q" placeholder="${tx('খোঁজো', 'Search all chapters')}: ${sub === 'Physics' ? 'বেগ, চাপ, F = ma…' : 'মধ্যমা, লগ, sin θ…'}" autocomplete="off"></label>
        <div class="fm-chs" id="fm-chs" role="group" aria-label="Chapter"><button type="button" data-v="all">${tx('সব', 'All')}</button>${index.map(c => `<button type="button" data-v="${c.no}" style="${hueOf(c.no)}" title="${esc(c.name)}" aria-label="Chapter ${c.no}: ${esc(c.name)}">${c.no}</button>`).join('')}</div></section>
      <div id="fm-body" aria-live="polite"></div>`;
    const body = $('#fm-body');
    const cards = (no, L) => `<div class="ln-forms" style="${hueOf(no)}">${L.map(f => `<section class="card ln-form"><h3><span class="ln-fno" aria-hidden="true">${+f.id.split(':')[1] + 1}</span> <span>${renderRich(f.name, true)}</span></h3>${hide ? `<button type="button" class="ln-ans fm-show" data-f="${f.id}">${tx('সূত্র দেখো', 'Show formula')}</button>` : formulaBody(f)}</section>`).join('')}</div>`;
    const list = no => sheet[no].map((f, i) => ({ ...f, id: no + ':' + i }));
    // the topics of one chapter, in the order written in the notes
    const topics = no => { const m = new Map(); list(no).forEach(f => { m.has(f.g) ? m.get(f.g).push(f) : m.set(f.g, [f]); }); return [...m]; };
    let turn = 0;   // a long list is drawn piece by piece, so the page opens at once
    const show = () => {
      const mine = ++turn;
      const want = flat(find), hits = want ? index.map(c => [c.no, list(c.no).filter((f, i) => bag[c.no][i].includes(want))]).filter(x => x[1].length) : null, n = hits && hits.reduce((x, h) => x + h[1].length, 0);
      press('#fm-chs button', hits ? '' : at);
      const row = $('#fm-chs'), cur = $('#fm-chs .active'); if (cur) row.scrollLeft = cur.offsetLeft - row.clientWidth / 2 + cur.clientWidth / 2;   // phones show one scrolling row
      const chosen = hits || at === 'all' ? null : at;
      const head = hits ? `<div><h2>${n ? tx(`${n}টি সূত্র পাওয়া গেছে`, `${n} formula${n > 1 ? 's' : ''} found`) : tx('সূত্র পাওয়া যায়নি', 'No formula found')}</h2><p class="muted sm">${n ? tx('সব অধ্যায় থেকে।', 'From all chapters.') : tx('ছোট শব্দ বা একটি অক্ষর দিয়ে খোঁজো।', 'Try a shorter word, or one letter of the formula.')}</p></div>`
        : `<div><h2>${chosen ? `${tx('অধ্যায়', 'Chapter')} ${chosen}: ${esc(nameOf[chosen])}` : tx('সব অধ্যায়', 'All chapters')}</h2><p class="muted sm">${chosen ? sheet[chosen].length : total} ${tx('টি সূত্র', 'formulas')}</p></div>`;
      const parts = chosen ? topics(chosen) : [];
      const pieces = chosen ? parts.map(([g, L], i) => [`<h3 class="ln-fh fm-tp" id="fm-t${i}" tabindex="-1" style="${hueOf(chosen)}">${renderRich(g, true)} <small class="muted">${L.length}</small></h3>`, chosen, L])
        : (hits || index.map(c => [c.no, list(c.no)])).map(([no, L]) => [`<h3 class="ln-fh" style="${hueOf(no)}"><span class="ln-fno" aria-hidden="true">${no}</span> ${esc(nameOf[no])} <small class="muted">${L.length}</small></h3>`, no, L]);
      body.innerHTML = `<div class="fm-head">${head}${hits && !n ? '' : `<div class="ln-go"><button type="button" class="btn sm" id="fm-hide" aria-pressed="${hide}">${hide ? tx('👁 সূত্র দেখাও', '👁 Show formulas') : tx('🙈 সূত্র লুকিয়ে নিজেকে যাচাই করো', '🙈 Hide formulas and test yourself')}</button>${hits ? '' : `<a class="btn sm primary" href="${cardsHref(sub, chosen, 3)}">🃏 ${tx('সূত্রের কার্ড', 'Formula cards')}</a>`}</div>`}</div>
        ${parts.length > 2 ? `<nav class="fm-jump" style="${hueOf(chosen)}" aria-label="${tx('বিষয়', 'Topics')}">${parts.map(([g, L], i) => `<button type="button" data-i="${i}">${renderRich(g, true)} <b>${L.length}</b></button>`).join('')}</nav>` : ''}
        <div id="fm-list"></div>
        ${chosen ? `<div class="ln-pn"><a class="btn ghost" href="${learnHref(sub, chosen)}">📖 ${tx('নোট', 'Chapter notes')}</a><a class="btn ghost" href="${me.role === 'teacher' ? `#/bank/${encodeURIComponent(sub)}/${chosen}` : Student.setHref(sub, chosen)}">${tx('এই অধ্যায় অনুশীলন করো', 'Practise this chapter')} →</a></div>` : ''}`;
      if ($('#fm-hide')) $('#fm-hide').onclick = () => { hide = !hide; show(); $('#fm-hide').focus({ preventScroll: true }); };
      const box = $('#fm-list'), add = () => { const [h, no, L] = pieces.shift(); box.insertAdjacentHTML('beforeend', h + cards(no, L)); fitTex(box.lastElementChild); };
      box.onclick = e => { const b = e.target.closest('.fm-show'); if (!b) return; const [no, i] = b.dataset.f.split(':'), x = document.createElement('div'); x.tabIndex = -1; x.className = 'fm-open'; x.innerHTML = formulaBody(sheet[no][i]); b.replaceWith(x); fitTex(x); x.focus({ preventScroll: true }); };
      const more = () => { if (mine !== turn || !box.isConnected || !pieces.length) return; add(); setTimeout(more, 16); };
      if (pieces.length) { add(); setTimeout(more, 30); }
      if (document.fonts) document.fonts.ready.then(() => box.isConnected && fitTex(box));   // measure again once the maths font is here
      $$('.fm-jump button').forEach(b => b.onclick = () => { while (pieces.length) add(); const h = $('#fm-t' + b.dataset.i); h.scrollIntoView({ behavior: matchMedia('(prefers-reduced-motion: reduce)').matches ? 'auto' : 'smooth' }); h.focus({ preventScroll: true }); });
    };
    let wait; $('#fm-q').oninput = e => { clearTimeout(wait); wait = setTimeout(() => { if (!body.isConnected) return; find = e.target.value; show(); }, 180); };
    $$('#fm-chs button').forEach(b => b.onclick = () => {
      at = b.dataset.v === 'all' ? 'all' : +b.dataset.v; find = ''; $('#fm-q').value = ''; clearTimeout(wait); testStore.set(kept, at);
      history.replaceState(null, '', formulaHref(sub, at)); show();
      const top = $('#fm-bar').offsetTop - 70; if (scrollY > top) window.scrollTo(0, top);   // a reload or the back button returns to this chapter
    });
    show(); window.scrollTo(0, 0);
  }

  // ---------- student: the four steps of a chapter ----------
  // Learn (notes and flashcards) → Practise → Test → Fix mistakes. Nothing is locked; small chapters get smaller targets.
  const PATH = { cards: 20, practise: 30, test: 25, pass: 70 };
  function chapterSteps(items, P, cardRows, tests) {
    const ids = new Set(items.map(q => q.id)), nCq = items.filter(q => bankType(q) === 'cq').length, nMcq = items.filter(q => bankType(q) === 'mcq').length;
    const tried = items.filter(q => P[q.id]?.picked != null), wrong = tried.filter(q => !P[q.id].is_correct), steps = [];
    if (nCq) {
      const need = Math.min(PATH.cards, nCq), have = cardRows.filter(r => r.box >= 1 && ids.has(r.item_id)).length;
      steps.push({ k: 'learn', need, have, done: have >= need, frac: have / need });
    }
    const need = Math.min(PATH.practise, items.length), ready = tried.length >= need;
    steps.push({ k: 'practise', need, have: tried.length, done: ready, frac: tried.length / need });
    if (nMcq) {   // a full-size test with questions from this chapter only
      const size = Math.min(PATH.test, nMcq);
      const own = tests.filter(t => t.kind !== 'retry' && t.total >= size && (t.items || []).length && t.items.every(i => ids.has(i.id)));
      const best = own.length ? Math.max(...own.map(testPct)) : null;
      steps.push({ k: 'test', size, best, done: best != null && best >= PATH.pass, frac: (best || 0) / PATH.pass });
    }
    steps.push({ k: 'fix', wrong, ready, done: ready && !wrong.length, frac: ready ? 1 - wrong.length / tried.length : 0 });
    const nDone = steps.filter(s => s.done).length;
    return { steps, nDone, next: steps.find(s => !s.done) || null, pct: Math.floor(steps.reduce((x, s) => x + (s.done ? 1 : Math.min(s.frac, 1)), 0) / steps.length * 100) };
  }

  // a chapter, or (scope) a list found by board, school, search...
  async function viewQBank(subject, chapter, view, scope) {
    const teacher = me.role === 'teacher';
    const chNo = scope ? null : Number(chapter);
    const [{ data: items, error }, { data: prog, error: ep }] = await Promise.all([
      scope ? bankByIds(scope.rows.map(q => q.id), '*').then(data => ({ data })) : fetchAll(() => sb.from('bank_items').select('*').eq('subject', subject).eq('chapter_no', chNo).order('position').order('id')),
      fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct, bookmarked').order('item_id')),
    ]);
    if (error) throw error; if (ep) throw ep;
    const back = `<p class="back-row"><a class="back" href="${Bank.back()}">← ${tx('প্রশ্নব্যাংক', 'Question bank')}</a></p>`;
    const nearby = scope && scope.schools && scope.schools.length ? `<div class="st-chips bk-near">${scope.schools.map(x => `<a class="st-chip" href="${esc(Bank.findHref({ school: x.name }))}">🏫 ${esc(x.name)} <b>${x.n}</b></a>`).join('')}</div>` : '';
    if (!scope && items.length) testStore.set('subject', subject);
    if (!items.length) { app.innerHTML = `${back}${scope ? Bank.searchBox(scope.q) + nearby : ''}<div class="card empty"><div class="empty-pip">${Cute.pip(scope ? 'think' : 'sleep', 80)}</div><p class="muted">${scope ? nearby ? tx('স্কুলের প্রশ্ন দেখতে উপরের নামে চাপো।', 'Tap a school above to see its questions.') : scope.q ? tx(`${esc(scope.title)} দিয়ে কোনো প্রশ্ন পাওয়া যায়নি। ছোট করে বা অন্য শব্দে খোঁজো।`, `No question found for ${esc(scope.title)}. Try a shorter or different word.`) : tx('এখানে কোনো প্রশ্ন নেই।', 'No questions here.') : tx('এই অধ্যায়ে এখনো প্রশ্ন নেই।', 'No questions in this chapter yet.')}</p></div>`; Bank.wireSearch(); return; }
    const P = Object.fromEntries((prog || []).map(p => [p.item_id, { ...p }]));
    const num = Object.fromEntries(items.map((q, i) => [q.id, i + 1]));
    const uniq = a => [...new Set(a)].sort((x, y) => String(x).localeCompare(String(y)));
    // the row of buttons above the list: topics in a chapter, chapters in any other list
    const mixed = scope && new Set(items.map(q => q.subject)).size > 1;   // a search can find two subjects
    const part = q => scope ? (mixed ? q.subject + '/' : '') + q.chapter_no : q.topic;
    const partName = t => scope ? (mixed ? subjectName(t.split('/')[0]) + ' · ' : '') + tx('অধ্যায় ', 'Chapter ') + t.split('/').pop() : topicOf(t);
    const topics = scope ? [...new Set(items.map(part))].sort((a, b) => (mixed ? bySubject(a.split('/')[0], b.split('/')[0]) : 0) || a.split('/').pop() - b.split('/').pop()) : uniq(items.map(q => q.topic).filter(Boolean));
    const boards = uniq(items.flatMap(q => (q.boards || []).map(b => b.b)));
    const hasSchoolYears = items.some(q => Object.keys(q.school_years || {}).length);
    const years = uniq(items.flatMap(q => [...(q.boards || []).map(b => b.y), ...Object.values(q.school_years || {}).flat()]).filter(Boolean)).reverse();
    const schoolBy = {}; items.forEach(q => (q.schools || []).forEach(s => { const c = schoolBy[Bank.schoolKey(s)] ||= {}; c[s] = (c[s] || 0) + 1; }));   // one entry per school, under its most used spelling
    const schools = Object.entries(schoolBy).map(([k, c]) => [k, Object.entries(c).sort((a, b) => b[1] - a[1])[0][0]]).sort((a, b) => a[1].localeCompare(b[1], 'bn'));
    const sets = uniq(items.flatMap(q => q.sets || [])), BOOK = 'Textbook CQ', nBook = sets.length > 1 ? items.filter(q => (q.sets || []).includes(BOOK)).length : 0;
    if (!teacher) await loadToday();
    const goalCheer = id => { if (countToday([id])) { Cute.rain(); toast(tx('🎉 আজকের লক্ষ্য পূরণ!', '🎉 Daily goal reached!'), 'ok'); } };
    const TYPES = BANK_TYPES.filter(([t]) => items.some(q => bankType(q) === t));
    const numIn = {}; TYPES.forEach(([t]) => items.filter(q => bankType(q) === t).forEach((q, i) => { numIn[q.id] = i + 1; }));
    const revealed = new Set();
    const first = items[0];
    const PAGE = 20; let shown = PAGE, order = null, showAll = false;
    const picked = new Set();
    let exams = [];
    // teacher: every student's current answers in this chapter, to find and pick the questions they got wrong
    let classAns = null; const classWrong = Object.create(null);
    if (teacher) {
      const [{ data }, ca] = await Promise.all([
        sb.from('exams').select('id, title, created_at').order('created_at', { ascending: false }),
        scope ? { error: true } : fetchAll(() => sb.rpc('bank_answers', { p_subject: subject, p_chapter: chNo }).order('updated_at', { ascending: false }).order('student_id').order('item_id'))]);
      exams = data || [];
      if (!ca.error) { classAns = ca.data || []; classAns.forEach(a => { if (!a.is_correct && items.some(q => q.id === a.item_id)) (classWrong[a.item_id] || (classWrong[a.item_id] = new Set())).add(a.student_id); }); }
    }
    const STATUS = teacher ? { '': 'All questions', ...(classAns ? { class: 'Students got wrong' } : {}), saved: 'Bookmarked' } : bankStatus();
    const nWrongQ = Object.keys(classWrong).length;

    // answers of one or all students, counted for each kind of question
    const kindOf = Object.fromEntries(items.map(q => [q.id, bankType(q)])), typeCounts = l => TYPES.map(([t]) => [t, l.filter(a => kindOf[a.item_id] === t).length]);
    // what else the chapter has, as buttons under its card
    const tiles = scope ? [] : [
      !teacher && ['steps', Student.chapterHref(subject, chNo), '🪜', tx('ধাপে শেখো', 'Steps'), tx('4টি ধাপ', '4 steps')],
      hasNotes(subject, chNo) && ['notes', learnHref(subject, chNo), '📖', tx('নোট', 'Notes'), tx('সহজ ভাষায়', 'Easy to read')],
      hasNotes(subject, chNo) && ['form', formulaHref(subject, chNo), '🧮', tx('সূত্র', 'Formulas'), tx('এক নজরে', 'At a glance')],
      items.some(q => bankType(q) === 'cq') && ['cards', '#/cards?ch=' + encodeURIComponent(subject + '/' + chNo), '🃏', tx('কার্ড', 'Cards'), tx('মনে রাখো', 'To remember')]].filter(Boolean);
    app.innerHTML = `
      ${back}${scope && scope.q ? Bank.searchBox(scope.q) + nearby : ''}
      <section class="card bh${scope || !coverOf(subject, chNo) ? ' bh-plain' : ''}">
        ${scope || !coverOf(subject, chNo) ? `<span class="bh-ic" aria-hidden="true">${scope ? scope.q ? '🔍' : scope.school ? '🏫' : scope.most ? '🔥' : scope.mine === 'wrong' ? '🔁' : scope.mine ? '⭐' : '📝' : '📚'}</span>` : `<div class="bh-pic">${coverPic(subject, chNo, 'alt=""')}</div>`}
        <div class="bh-body">
          <small class="bh-no">${scope ? tx('প্রশ্নব্যাংক', 'Question bank') : `${tx('অধ্যায়', 'Chapter')} ${chNo}`} · ${tx(`${items.length}টি প্রশ্ন`, `${items.length} question${items.length === 1 ? '' : 's'}`)}</small>
          <h1>${scope ? esc(scope.title) : esc(first.chapter_name || `${tx('অধ্যায়', 'Chapter')} ${chNo}`)}</h1>
          ${scope && scope.note ? `<p class="muted sm">${esc(scope.note)}</p>` : ''}
          ${teacher ? (classAns ? (n => `<p class="bh-stats">${n ? `<span class="bh-s">👥 <b>${n}</b> student${n === 1 ? '' : 's'}</span><span class="bh-s ok"><b>${Math.round(classAns.filter(a => a.is_correct).length / classAns.length * 100)}%</b> right</span></p><p class="bh-stats"><span class="muted">Solved</span>${typeCounts(classAns).map(([t, k]) => `<span class="bh-s sv-${t}"><i class="sv-dot"></i>${TYPE_NAME[t]} <b>${k.toLocaleString('en')}</b></span>`).join('')}<button type="button" class="st-chip" id="bh-each">See each student →</button>` : '<span class="muted">No student has started this chapter yet</span>'}</p>`)(new Set(classAns.map(a => a.student_id)).size) : '') : `<div id="qb-solved"></div>
          <p class="bh-stats"><span id="qb-stats"></span>${goalChip()}</p>
          <a class="btn primary" id="qb-go">▶ ${tx(`${Student.SET}টি করে অনুশীলন`, `Practise ${Student.SET} at a time`)}</a>`}
        </div>
      </section>
      ${tiles.length ? `<nav class="bh-tiles" aria-label="${tx('এই অধ্যায়ে আরও', 'More in this chapter')}">${tiles.map(([k, href, ic, name, sub]) => `<a class="card bh-tile bh-${k}" href="${href}"><span class="bh-tic" aria-hidden="true">${ic}</span><span><b>${name}</b><small>${sub}</small></span></a>`).join('')}</nav>` : ''}${teacher ? forExamNote() : ''}
      ${teacher && !scope ? `<div class="seg qb-view" id="qb-view" role="tablist" aria-label="View">
        <button type="button" class="active" data-v="q" role="tab">📝 Questions</button><button type="button" data-v="s" role="tab">👥 Students' mistakes</button></div>` : ''}
      ${teacher ? copyBar(exams, (forExam.get() || {}).id) : ''}
      ${teacher ? `<div id="qb-sview" hidden></div>` : ''}
      <div id="qb-qview">
      ${TYPES.length > 1 ? `<div class="seg qb-types" id="qb-type" role="group" aria-label="Question type">
        <button type="button" data-qt="">${tx('সব', 'All')} <span>${items.length}</span></button>${TYPES.map(([t, l]) => `<button type="button" data-qt="${t}">${l} <span>${items.filter(q => bankType(q) === t).length}</span></button>`).join('')}</div>` : ''}
      <div class="qb-topics seg" id="qb-topic" role="group" aria-label="${scope ? 'Chapter' : 'Topic'}">
        <button type="button" class="active" data-t="">${scope ? tx('সব অধ্যায়', 'All chapters') : tx('সব টপিক', 'All topics')}</button>${topics.map(t => `<button type="button" data-t="${esc(t)}">${esc(partName(t))}</button>`).join('')}
      </div>
      ${nBook ? `<button type="button" class="st-chip qb-book" id="qb-book" aria-pressed="false">📗 ${tx('পাঠ্যবইয়ের সৃজনশীল', 'Textbook CQs')} <b>${nBook}</b></button>` : ''}
      <button type="button" class="btn sm ghost qb-ftoggle" id="qb-ftoggle" aria-expanded="false" aria-controls="qb-filters">⚙ ${tx('বাছাই করো', 'Filters')} <span id="qb-fn"></span></button>
      <div class="card bank-filters qb-filters" id="qb-filters">
        <label>${tx('বোর্ড', 'Board')}<select id="qf-board"><option value="">${tx('সব বোর্ড', 'All boards')}</option>${boards.map(b => `<option value="${esc(b)}">${b === 'All boards' ? tx('সকল বোর্ড (একই প্রশ্ন)', 'Common paper (all boards)') : esc(tx(window.Student.boardName(b), b))}</option>`).join('')}</select></label>
        <label>${tx('সাল', 'Year')}<select id="qf-year"><option value="">${tx('সব সাল', 'All years')}</option>${years.map(y => `<option>${y}</option>`).join('')}</select></label>
        <label>${tx('স্কুল', 'School')}<select id="qf-school"><option value="">${tx('সব স্কুল', 'All schools')}</option><option value="*">${tx('যেকোনো স্কুলের প্রশ্ন', 'Any school question')}</option>${schools.map(([k, s]) => `<option value="${esc(k)}">${esc(s)}</option>`).join('')}</select></label>
        ${sets.length > 1 ? `<label>${tx('উৎস', 'Set')}<select id="qf-set"><option value="">${tx('সব উৎস', 'All sets')}</option>${sets.map(s => `<option value="${esc(s)}">${esc(tx(SET_BN[s] || s, s))}</option>`).join('')}</select></label>` : ''}
        <label>${tx('দেখাও', 'Show')}<select id="qf-status">${Object.entries(STATUS).map(([k, v]) => `<option value="${k}">${v}${k === 'class' ? ` (${nWrongQ})` : ''}</option>`).join('')}</select></label>
        <label class="bf-search">${tx('খোঁজো', 'Search')}<input type="search" id="qf-q" placeholder="${tx('প্রশ্নের শব্দ লেখো…', 'Words in the question…')}"></label>
      </div>
      <div class="qb-tools">
        <span class="muted sm" id="qb-count"></span>
        <span class="qb-tool-btns">${teacher ? `<button type="button" class="btn sm ghost" id="bk-all">☑ Select all</button>${nWrongQ ? `<button type="button" class="btn sm ghost" id="bk-missed" title="Select every question at least one student got wrong">🎯 Students' mistakes (${nWrongQ})</button>` : ''}` : ''}
          <button type="button" class="btn sm ghost" id="qb-shuffle">🔀 ${tx('এলোমেলো', 'Shuffle')}</button>
          <button type="button" class="btn sm ghost" id="qb-reveal">👁 ${tx('উত্তর দেখাও', 'Show answers')}</button>
          <button type="button" class="btn sm ghost" id="qb-reset" hidden>↺ ${tx('উত্তর মুছো', 'Reset shown')}</button>
        </span>
      </div>
      <div id="qb-list"></div>
      <div class="center"><button class="btn" id="qb-more" hidden>${tx('আরও দেখো', 'Show more')}</button></div>
      </div>`;

    let topic = '';
    const qp = scope ? new URLSearchParams(scope.qp.has('type') || scope.q || scope.mine || scope.most ? { type: scope.qp.get('type') || '' } : {}) : new URLSearchParams(location.hash.split('?')[1] || '');
    // links from the dashboard (wrong answers, a weak topic, bookmarks) open all types; otherwise start with the first type
    let qtype = TYPES.length < 2 ? '' : qp.has('type') ? (TYPES.some(([t]) => t === qp.get('type')) ? qp.get('type') : '')
      : (qp.has('show') || qp.has('topic') ? '' : TYPES[0][0]);
    $$('#qb-type [data-qt]').forEach(x => x.classList.toggle('active', x.dataset.qt === qtype));
    if (qp.get('topic') && topics.includes(qp.get('topic'))) { topic = qp.get('topic'); $$('#qb-topic [data-t]').forEach(x => x.classList.toggle('active', x.dataset.t === topic)); }
    if (qp.get('show') in STATUS) $('#qf-status').value = qp.get('show');
    if (qp.get('board') && boards.includes(qp.get('board'))) $('#qf-board').value = qp.get('board');
    if (qp.get('year') && years.map(String).includes(qp.get('year'))) $('#qf-year').value = qp.get('year');
    const setType = t => { qtype = t; $$('#qb-type [data-qt]').forEach(x => x.classList.toggle('active', x.dataset.qt === t)); };
    const bookOn = () => !!nBook && $('#qf-set').value === BOOK;
    if (nBook && qp.get('set') === BOOK) { $('#qf-set').value = BOOK; setType('cq'); }
    const stats = () => { if (teacher) return;
      const tried = items.filter(q => P[q.id]?.picked != null), right = tried.filter(q => P[q.id].is_correct).length;
      const saved = items.filter(q => P[q.id]?.bookmarked).length;
      const pill = (c, n, l) => `<span class="bh-s ${c}"><b>${n}</b> ${l}</span>`, box = $('#qb-solved');
      const now = document.createElement('div'); now.innerHTML = window.Student.solvedBars(items, q => P[q.id]?.picked != null);
      if (!box.firstChild) box.innerHTML = now.innerHTML;
      else [...now.querySelectorAll('.sv-i')].forEach((x, i) => { const old = box.querySelectorAll('.sv-i')[i];   // only the numbers and widths change, so the bars glide
        old.title = x.title; old.querySelector('small').innerHTML = x.querySelector('small').innerHTML; old.querySelector('.meter > span').style.width = x.querySelector('.meter > span').style.width; });
      $('#qb-stats').innerHTML = tried.length || saved ? pill('ok', right, tx('ঠিক', 'right')) + pill('bad', tried.length - right, tx('ভুল', 'wrong')) + (saved ? pill('sv', saved, tx('সেভ', 'saved')) : '') : `<span class="muted">${tx('এখনো শুরু করোনি', 'Not started yet')}</span>`;
      // the button practises what is chosen above: this type and topic
      const p = new URLSearchParams(scope ? scope.qp : {}); if (qtype) p.set('type', qtype); else p.delete('type'); if (topic) p.set(scope ? 'ch' : 'topic', topic); if (!scope && bookOn()) p.set('set', BOOK);
      $('#qb-go').href = `#/practise/${scope ? 'find' : `${encodeURIComponent(subject)}/${chNo}`}${[...p].length ? '?' + p : ''}`;
    };
    const matches = () => {
      const fb = $('#qf-board').value, fy = $('#qf-year').value, fs = $('#qf-school').value, fst = $('#qf-status').value;
      const fset = $('#qf-set')?.value || '', fq = $('#qf-q').value.trim().toLowerCase();
      const list = items.filter(q => {
        const p = P[q.id] || {};
        if (qtype && bankType(q) !== qtype) return false;
        if (topic && part(q) !== topic) return false;
        const ofSchool = s => fs === '*' || Bank.schoolKey(s) === fs;
        if (fs && !(q.schools || []).some(ofSchool)) return false;
        const boardOk = (q.boards || []).some(b => (!fb || b.b === fb) && (!fy || String(b.y) === fy));
        const schoolOk = !!fy && Object.entries(q.school_years || {}).some(([s, l]) => (!fs || ofSchool(s)) && l.includes(+fy));
        if (fb ? !boardOk : fy && !(fs && hasSchoolYears ? schoolOk : boardOk || schoolOk)) return false;   // a year alone finds board and school papers; with a school chosen it is that school's paper
        if (fset && !(q.sets || []).includes(fset)) return false;
        if (fst === 'new' && p.picked != null) return false;
        if (fst === 'wrong' && !(p.picked != null && !p.is_correct)) return false;
        if (fst === 'right' && !p.is_correct) return false;
        if (fst === 'saved' && !p.bookmarked) return false;
        if (fst === 'class' && !classWrong[q.id]) return false;
        if (fq && ![q.body, ...(q.options || []), q.answer || '', ...(q.parts || []).map(x => x.q + ' ' + x.a)].join(' ').toLowerCase().includes(fq)) return false;
        return true;
      });
      if (order) return list.sort((a, b) => order[a.id] - order[b.id]);
      return fst === 'class' ? list.sort((a, b) => classWrong[b.id].size - classWrong[a.id].size) : list;
    };
    const card = q => {
      const p = P[q.id] || {}, answered = p.picked != null || showAll;
      const nw = teacher && classWrong[q.id] ? classWrong[q.id].size : 0;
      const tags = [scope && `<span class="pill">${mixed ? esc(subjectName(q.subject)) + ' · ' : ''}${tx('অধ্যায়', 'Ch')} ${q.chapter_no}</span>`, nw && `<span class="pill miss" title="Students whose current answer is wrong">✕ ${nw} student${nw > 1 ? 's' : ''} wrong</span>`,
        q.topic && `<span class="pill topic">${esc(topicOf(q.topic))}</span>`,
        (q.sets || []).includes(BOOK) && `<span class="pill book">📗 ${tx('পাঠ্যবই', 'Textbook')}</span>`,
        ...(q.boards || []).map(b => `<span class="pill board">${esc(boardLabel(b))}</span>`),
        ...schoolLabels(q).map(s => `<span class="pill source">${esc(s)}</span>`)].filter(Boolean).join(' ');
      const opt = (o, k) => {
        let cls = '';
        if (answered) { if (k === q.correct_index) cls = 'right'; else if (k === p.picked) cls = 'wrong'; else cls = 'dim'; }
        return `<button type="button" class="qb-opt ${cls}" data-opt="${k}" data-id="${esc(q.id)}" ${answered ? 'disabled' : ''}>
          <span class="qb-lbl">${OPT_LABELS[k]}</span><span class="qb-otext">${renderRich(o, true)}</span>
          ${cls === 'right' ? '<span class="qb-mark" aria-label="correct">✓</span>' : cls === 'wrong' ? '<span class="qb-mark" aria-label="your answer, wrong">✕</span>' : ''}</button>`;
      };
      const t = bankType(q);
      const selfCheck = () => p.picked != null
        ? `<div class="qb-after">${p.is_correct ? `<span class="qb-verdict ok">${tx('✓ পেরেছ', '✓ You knew this')}</span>` : `<span class="qb-verdict bad">${tx('↺ আবার করবে', '↺ Marked to revise')}</span>`}
            <button type="button" class="linkish sm" data-again="${esc(q.id)}">${tx('আবার করো', 'Try again')}</button></div>`
        : `<div class="qb-self"><span class="sm">${t === 'cq' ? tx('তোমার উত্তরের সাথে মেলাও। পেরেছ?', 'Compare with your own answer. Could you answer it?') : tx('তোমার উত্তরের সাথে মেলাও। পেরেছ?', 'Compare with your own answer. Did you know it?')}</span>
            <span class="qb-self-btns"><button type="button" class="btn sm qb-yes" data-self="${esc(q.id)}" data-v="1">✓ ${tx('পেরেছি', 'Yes, I knew it')}</button>
            <button type="button" class="btn sm qb-no" data-self="${esc(q.id)}" data-v="0">↺ ${tx('পারিনি', 'Not yet')}</button></span></div>`;
      let inner = '';
      if (t === 'short') {
        const open = showAll || revealed.has(q.id) || p.picked != null;
        inner = open ? `<div class="qb-answer"><b>${tx('উত্তর', 'Answer')}</b><div class="rich">${renderAnswer(q.answer || '—')}</div></div>${selfCheck()}`
          : `<p class="muted sm qb-think">${tx('আগে নিজে ভাবো বা খাতায় লেখো।', 'Think of your answer first, or write it down.')}</p><button type="button" class="btn sm qb-show" data-show="${esc(q.id)}">👁 ${tx('উত্তর দেখো', 'Show answer')}</button>`;
      } else if (t === 'cq') {
        const parts = q.parts || [];
        const isOpen = k => showAll || p.picked != null || revealed.has(q.id + ':' + k);
        const nOpen = parts.filter((x, k) => isOpen(k)).length;
        inner = `<ol class="qb-parts">${parts.map((x, k) => `<li class="qb-part">
            <div class="qb-part-q"><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="rich">${renderRich(x.q, true)}</span><span class="qb-pm" title="Marks">${fmtNum(x.marks)}</span></div>
            ${isOpen(k) ? `<div class="qb-answer"><div class="rich">${renderAnswer(x.a || '—')}</div></div>`
              : `<button type="button" class="btn sm qb-part-show" data-show="${esc(q.id)}:${k}">${tx(`${OPT_LABELS[k]}-এর উত্তর দেখো`, `Show answer to ${OPT_LABELS[k]}`)}</button>`}</li>`).join('')}</ol>
          ${nOpen < parts.length ? `<button type="button" class="btn sm ghost" data-showcq="${esc(q.id)}">👁 ${tx('সব উত্তর দেখো', 'Show all answers')}</button>` : ''}
          ${nOpen ? selfCheck() : ''}`;
      }
      const verdict = p.picked != null ? (p.is_correct ? `<span class="qb-verdict ok">✓ ${tx('ঠিক হয়েছে', 'Correct')}</span>` : `<span class="qb-verdict bad">✕ ${tx('ভুল। ঠিক উত্তর', 'Wrong — answer')}: ${OPT_LABELS[q.correct_index]}</span>`) : '';
      return `<article class="card qb-q qb-${t} ${p.picked != null ? (p.is_correct ? 'is-right' : 'is-wrong') : ''}" id="qb-${esc(q.id)}">
        <div class="qb-q-top">
          ${teacher ? `<label class="check"><input type="checkbox" data-pick="${esc(q.id)}" ${picked.has(q.id) ? 'checked' : ''}><span class="sr-only">Select</span></label>` : ''}
          <span class="qb-num">${t === 'mcq' ? '' : t === 'cq' ? tx('সৃ ', 'CQ ') : tx('স ', 'S ')}${numIn[q.id]}</span>
          <div class="qb-tags">${tags}</div>
          <button type="button" class="qb-save ${p.bookmarked ? 'on' : ''}" data-save="${esc(q.id)}" aria-pressed="${!!p.bookmarked}" title="${tx('সেভ করো', 'Bookmark')}">${p.bookmarked ? '★' : '☆'}</button>
          ${teacher ? '' : `<button type="button" class="qb-save qb-report" data-report="${esc(q.id)}" title="${tx('ভুল জানাও', 'Report a mistake')}" aria-label="${tx('ভুল জানাও', 'Report a mistake in this question')}">⚑</button>`}
        </div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="Diagram for question ${numIn[q.id]}" loading="lazy">` : ''}
        ${t !== 'mcq' ? inner : `<div class="qb-opts">${(q.options || []).map(opt).join('')}</div>`}
        ${t === 'mcq' && answered ? `<div class="qb-after">${verdict}${q.explanation ? `<div class="qb-expl"><b>${tx('ব্যাখ্যা', 'Explanation')}:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}
          ${p.picked != null ? `<button type="button" class="linkish sm" data-again="${esc(q.id)}">${tx('আবার করো', 'Try again')}</button>` : ''}</div>` : ''}
      </article>`;
    };
    const draw = () => {
      const list = matches();
      if (nBook) { $('#qb-book').classList.toggle('active', bookOn()); $('#qb-book').setAttribute('aria-pressed', bookOn()); }
      const on = ['#qf-board', '#qf-year', '#qf-school', '#qf-set', '#qf-status'].filter(id => $(id) && $(id).value).length + ($('#qf-q').value.trim() ? 1 : 0);
      $('#qb-fn').textContent = on ? tx(`· ${on}টি`, `· ${on} on`) : '';
      const inType = items.filter(q => !qtype || bankType(q) === qtype);
      $$('#qb-topic [data-t]').forEach(b => { b.hidden = !!b.dataset.t && !inType.some(q => part(q) === b.dataset.t); });
      $('#qb-count').textContent = tx(`${list.length !== inType.length ? `${inType.length}টির মধ্যে ` : ''}${list.length}টি প্রশ্ন`, `${list.length} question${list.length === 1 ? '' : 's'}${list.length !== inType.length ? ` of ${inType.length}` : ''}`);
      $('#qb-list').innerHTML = list.length ? list.slice(0, shown).map(card).join('') : `<div class="card empty"><div class="empty-pip">${Cute.pip('think', 72)}</div><p class="muted">${tx('এমন কোনো প্রশ্ন নেই।', 'No questions match these filters.')}</p></div>`;
      $('#qb-more').hidden = list.length <= shown;
      $('#qb-reset').hidden = !list.some(q => P[q.id]?.picked != null);
      $('#qb-reveal').hidden = false;
      // a new list comes in softly; typing a search or loading more does not move the page
      const box = $('#qb-list'); box.classList.remove('qb-in');
      if (shown === PAGE && document.activeElement !== $('#qf-q')) { void box.offsetWidth; box.classList.add('qb-in'); clearTimeout(box._t); box._t = setTimeout(() => box.classList.remove('qb-in'), 900); }
      bindCards(); stats();
    };
    const redrawOne = id => { const el = document.getElementById('qb-' + id); const q = items.find(x => x.id === id);
      if (el && q) { el.outerHTML = card(q); bindCards(); stats(); } };
    const save = async (id, patch) => {
      const prev = { ...(P[id] || {}) };
      P[id] = { ...prev, item_id: id, ...patch };
      const row = { item_id: id, picked: P[id].picked ?? null, is_correct: P[id].is_correct ?? null, bookmarked: !!P[id].bookmarked, updated_at: new Date().toISOString() };
      const { error } = await sb.from('bank_progress').upsert(row, { onConflict: 'user_id,item_id' });
      if (error) { P[id] = prev; toast(errMsg(error), 'err'); return false; }
      return true;
    };
    let streak = 0;
    const cheer = (ok, box, id) => { // confetti on a right answer, a cheer every 5 in a row
      if (!ok) { streak = 0; return; }
      Cute.burst(box.left + box.width / 2, box.top + box.height / 2);
      const c = document.getElementById('qb-' + id), el = c && (c.querySelector('.qb-opt.right') || c); if (el) el.classList.add('pop');
      if (++streak % 5 === 0) toast(tx(`🔥 টানা ${streak}টি ঠিক!`, `🔥 ${streak} in a row! Keep it up!`), 'ok');
    };
    function bindCards() {
      $$('[data-opt]').forEach(b => b.onclick = async () => {
        const id = b.dataset.id, k = Number(b.dataset.opt), q = items.find(x => x.id === id);
        if (P[id]?.picked != null) return;
        const box = b.getBoundingClientRect(), ok = k === q.correct_index;
        P[id] = { ...(P[id] || {}), picked: k, is_correct: ok }; redrawOne(id);
        cheer(ok, box, id);
        if (await save(id, { picked: k, is_correct: k === q.correct_index })) goalCheer(id); else redrawOne(id);
      });
      $$('[data-show]').forEach(b => b.onclick = () => { revealed.add(b.dataset.show); redrawOne(b.dataset.show.split(':')[0]); });
      $$('[data-showcq]').forEach(b => b.onclick = () => { const id = b.dataset.showcq, q = items.find(x => x.id === id);
        (q.parts || []).forEach((x, k) => revealed.add(id + ':' + k)); redrawOne(id); });
      $$('[data-self]').forEach(b => b.onclick = async () => { const id = b.dataset.self, ok = b.dataset.v === '1', box = b.getBoundingClientRect();
        if (await save(id, { picked: -1, is_correct: ok })) { redrawOne(id); if (ok) cheer(true, box, id); toast(ok ? tx('দারুণ!', 'Nice — marked as known') : tx('রাখা হলো। "আমার ভুল"-এ পাবে', 'Saved — find it later under "Got wrong / to revise"'), 'ok'); goalCheer(id); } });
      $$('[data-again]').forEach(b => b.onclick = async () => { const id = b.dataset.again;
        [...revealed].filter(k => k === id || k.startsWith(id + ':')).forEach(k => revealed.delete(k));
        await save(id, { picked: null, is_correct: null }); redrawOne(id); });
      $$('[data-report]').forEach(b => b.onclick = () => Pub.report(b.dataset.report));
      $$('[data-save]').forEach(b => b.onclick = async () => { const id = b.dataset.save;
        if (await save(id, { bookmarked: !P[id]?.bookmarked })) redrawOne(id); });
      if (teacher) $$('[data-pick]').forEach(c => c.onchange = () => { c.checked ? picked.add(c.dataset.pick) : picked.delete(c.dataset.pick); count(); });
    }
    const count = () => { if (!teacher) return; $('#pick-bar').hidden = !picked.size; $('#bk-n').textContent = picked.size; $('#bk-copy').disabled = !picked.size || !$('#bk-target').value; };
    let redrawPicks = () => {};

    const allTopics = () => { topic = ''; $$('#qb-topic [data-t]').forEach(x => x.classList.toggle('active', !x.dataset.t)); };
    $$('#qb-type [data-qt]').forEach(b => b.onclick = () => { setType(b.dataset.qt);
      if (bookOn() && qtype && qtype !== 'cq') $('#qf-set').value = '';   // the textbook set holds only CQs
      shown = PAGE; draw(); });
    if (nBook) $('#qb-book').onclick = () => { const on = !bookOn(); $('#qf-set').value = on ? BOOK : ''; if (on) { setType('cq'); allTopics(); } shown = PAGE; draw(); };
    $$('#qb-topic [data-t]').forEach(b => b.onclick = () => { topic = b.dataset.t;
      $$('#qb-topic [data-t]').forEach(x => x.classList.toggle('active', x === b)); shown = PAGE; draw(); });
    ['#qf-board', '#qf-year', '#qf-school', '#qf-set', '#qf-status'].forEach(id => { const el = $(id); if (el) el.onchange = () => { shown = PAGE; draw(); }; });
    $('#qf-q').oninput = () => { shown = PAGE; draw(); };
    $('#qb-ftoggle').onclick = () => { const f = $('#qb-filters'), open = !f.classList.contains('open'); f.classList.toggle('open', open); $('#qb-ftoggle').setAttribute('aria-expanded', open); };
    if (!scope && [...qp.keys()].some(k => !['topic', 'type', 'set'].includes(k))) { $('#qb-filters').classList.add('open'); $('#qb-ftoggle').setAttribute('aria-expanded', 'true'); }
    $('#qb-more').onclick = () => { shown += PAGE; draw(); };
    $('#qb-shuffle').onclick = () => { order = Object.fromEntries(items.map(q => [q.id, Math.random()])); shown = PAGE; draw(); toast(tx('এলোমেলো করা হলো', 'Questions shuffled'), 'ok'); };
    $('#qb-reveal').onclick = () => { showAll = !showAll; $('#qb-reveal').textContent = showAll ? tx('🙈 উত্তর লুকাও', '🙈 Hide answers') : tx('👁 উত্তর দেখাও', '👁 Show answers'); draw(); };
    $('#qb-reset').onclick = async () => {
      const ids = matches().filter(q => P[q.id]?.picked != null).map(q => q.id);
      if (!ids.length || !(await ask(tx(`নিচের ${ids.length}টি প্রশ্নের উত্তর মুছে আবার করবে? সেভ করা প্রশ্ন থাকবে।`, `Clear your answers to ${ids.length} question${ids.length > 1 ? 's' : ''} shown, so you can practise them again? Bookmarks are kept.`), { title: tx('উত্তর মুছবে?', 'Reset practice'), ok: tx('মুছো', 'Reset') }))) return;
      const rows = ids.map(id => ({ item_id: id, picked: null, is_correct: null, bookmarked: !!P[id].bookmarked, updated_at: new Date().toISOString() }));
      const { error } = await sb.from('bank_progress').upsert(rows, { onConflict: 'user_id,item_id' });
      if (error) return toast(errMsg(error), 'err');
      ids.forEach(id => { P[id].picked = null; P[id].is_correct = null; }); draw();
    };
    if (teacher) {
      $('#bk-all').onclick = () => { matches().forEach(q => picked.add(q.id)); draw(); count(); };
      $('#bk-none').onclick = () => { picked.clear(); draw(); count(); redrawPicks(); };
      if ($('#bk-missed')) $('#bk-missed').onclick = () => { const n0 = picked.size; Object.keys(classWrong).forEach(id => picked.add(id)); draw(); count(); redrawPicks();
        const n = picked.size - n0; toast(n ? `${n} question${n > 1 ? 's' : ''} selected. Now choose an exam below.` : 'Already selected', 'ok'); };
      $('#bk-target').onchange = count;
      $('#bk-copy').onclick = async () => {
        let tid = $('#bk-target').value; if (!tid || !picked.size) return;
        const chosen = items.filter(q => picked.has(q.id));
        const btn = $('#bk-copy'); btn.disabled = true;
        try {
          let tTitle;
          if (tid === '__new') {
            const mins = chosen.reduce((m, q) => m + ({ mcq: 1, short: 3, cq: 25 })[bankType(q)], 0);
            const { data, error } = await sb.from('exams').insert({ title: scope ? `Test: ${scope.title.replace(/"/g, '')}` : `${subject} Chapter ${chNo} test`, duration_minutes: Math.max(10, mins) }).select().single();
            if (error) throw error; tid = data.id; tTitle = data.title;
          } else tTitle = exams.find(e => e.id === tid)?.title || '';
          const { data: have } = await sb.from('questions').select('body, position').eq('exam_id', tid);
          const haveBodies = new Set((have || []).map(h => h.body.trim()));
          const toCopy = chosen.filter(q => !haveBodies.has(q.body.trim()));
          const skipped = chosen.length - toCopy.length;
          if (!toCopy.length) { btn.disabled = false; return toast('Those questions are already in that exam', 'err'); }
          const start = Math.max(0, ...(have || []).map(h => h.position)) + 1;
          const srcOf = q => [...(q.boards || []).map(boardLabel), ...schoolLabels(q)].join('; ');
          const rows = toCopy.map((q, i) => { const t = bankType(q), pm = t === 'cq' ? (q.parts || []).map(x => Number(x.marks) || 0) : [];
            return fitRow({ exam_id: tid, position: start + i, body: q.body, qtype: t,
              options: t === 'mcq' ? q.options : t === 'cq' ? (q.parts || []).map(x => x.q) : [],
              marks: t === 'mcq' ? 1 : t === 'short' ? 2 : pm.reduce((a, b) => a + b, 0),
              image_url: q.image_url || null, topic: q.topic || '', source: srcOf(q), part_marks: pm }); });
          const { data: ins, error: ei } = await sb.from('questions').insert(rows).select('id, position');
          if (ei) throw ei;
          const byPos = Object.fromEntries(ins.map(d => [d.position, d.id]));
          const { error: ek } = await sb.from('answer_keys').insert(toCopy.map((q, i) => { const t = bankType(q);
            return { question_id: byPos[start + i], correct_index: t === 'mcq' ? q.correct_index : null, explanation: t === 'mcq' ? q.explanation || '' : '',
              model_answer: t === 'short' ? q.answer || '' : '', part_answers: t === 'cq' ? (q.parts || []).map(x => x.a || '') : [] }; }));
          if (ek) throw ek;
          forExam.set(null); toast(`Added ${plural(toCopy.length, 'question')} to "${tTitle}"${skipped ? ` (${skipped} already there)` : ''}`, 'ok');
          location.hash = '#/t/exam/' + tid;
        } catch (e) { btn.disabled = false; toast(errMsg(e), 'err'); }
      };
    }
    // ---- teacher: how much each student practises in this chapter ----
    if (teacher && !scope) {
      const ago = d => { if (!d) return 'Never'; const m = (Date.now() - new Date(d)) / 60000;
        return m < 1 ? 'Just now' : m < 60 ? `${Math.floor(m)} min ago` : m < 1440 ? `${Math.floor(m / 60)} h ago`
          : m < 2880 ? 'Yesterday' : m < 43200 ? `${Math.floor(m / 1440)} days ago` : new Date(d).toLocaleDateString('en-GB', { day: 'numeric', month: 'short' }); };
      const pctOf = (c, n) => n ? Math.round(c / n * 100) : null;
      let rows = null, answers = null, sortBy = 'most', who = '', open = new Set(), openAll = new Set(), missAll = false, missOpen = new Set();
      const showView = v => {
        $$('#qb-view [data-v]').forEach(b => b.classList.toggle('active', b.dataset.v === v));
        $('#qb-qview').hidden = v !== 'q'; $('#qb-sview').hidden = v !== 's';
        if (v === 'q') draw();
        setHashQuiet(`#/bank/${encodeURIComponent(subject)}/${chNo}${v === 's' ? '/students' : ''}`);
        if (v === 's') return loadStudents();
      };
      const loadStudents = async () => {
        const el = $('#qb-sview');
        if (!rows) {
          el.innerHTML = '<div class="loading">Loading…</div>';
          const { data, error } = await sb.rpc('bank_student_stats', { p_subject: subject, p_chapter: chNo });
          if (error) { el.innerHTML = `<div class="card"><p>${esc(/function|schema cache/i.test(error.message) ? 'Run the latest supabase/schema.sql in the Supabase SQL Editor to see students\' practice.' : errMsg(error))}</p></div>`; return; }
          rows = data || [];
          answers = classAns;
        }
        drawStudents();
      };
      const weakest = r => { const t = Object.entries(r.topics || {}).filter(([, [n]]) => n >= 3).map(([k, [n, c]]) => [k, c / n]).sort((a, b) => a[1] - b[1])[0];
        return t && t[1] < 0.75 ? `${t[0]} (${Math.round(t[1] * 100)}%)` : ''; };
      const byId = Object.fromEntries(items.map(q => [q.id, q]));
      const nameOf = Object.create(null);
      const excerpt = q => `<div class="rich bm-text">${renderRich(String(q.body || '').replace(/!\[[^\]]*\]\([^)]*\)/g, ' ').trim() || '(diagram question)', true)}</div>`;
      const pickBox = id => `<label class="bm-pick" title="Select to copy into an exam"><input type="checkbox" data-mpick="${esc(id)}" ${picked.has(id) ? 'checked' : ''}><span class="sr-only">Select</span></label>`;
      const qLabel = q => { const t = bankType(q); return `${t === 'mcq' ? 'MCQ' : t === 'cq' ? 'CQ' : 'Short'} ${numIn[q.id] ?? ''}`; };
      const optTxt = (q, k) => k != null && k >= 0 && q.options && q.options[k] != null
        ? `<b>${OPT_LABELS[k]}.</b> <span class="rich">${renderRich(String(q.options[k]), true)}</span>` : '';
      const mistakeItem = (a, showWhen = true) => { const q = byId[a.item_id]; if (!q) return '';
        const t = bankType(q);
        const what = t === 'mcq'
          ? `<div class="bm-picks"><span class="bm-bad">✕ Picked ${optTxt(q, a.picked) || '—'}</span><span class="bm-ok">✓ Answer ${optTxt(q, q.correct_index) || '—'}</span></div>`
          : `<div class="bm-picks"><span class="bm-bad">↺ Said "Not yet" in self-check</span></div>`;
        return `<li class="bm-item"><div class="bm-head">${pickBox(q.id)}<span class="qb-num">${esc(qLabel(q))}</span><span class="pill topic">${esc(q.topic || 'Other')}</span>
          ${showWhen ? `<span class="muted sm bm-when">${esc(ago(a.updated_at))}</span>` : ''}</div>${excerpt(q)}${what}</li>`; };
      const studentMistakes = r => {
        if (!answers) return '<p class="muted sm">Run the latest supabase/schema.sql in the Supabase SQL Editor to see each wrong answer.</p>';
        const wrong = answers.filter(a => a.student_id === r.student_id && !a.is_correct && byId[a.item_id]);
        if (!wrong.length) return r.practised ? '<p class="bm-none">🎉 No mistakes in this chapter right now.</p>' : '';
        const all = openAll.has(r.student_id), shown = all ? wrong : wrong.slice(0, 6);
        return `<div class="bm-wrap"><h4 class="bm-title">Mistakes <span class="badge">${wrong.length}</span><span class="muted sm"> · newest first</span>
            <button type="button" class="btn sm ghost bm-pickbtn" data-bmpick="${r.student_id}">☑ Select all ${wrong.length}</button></h4>
          <ol class="bm-list">${shown.map(a => mistakeItem(a)).join('')}</ol>
          ${wrong.length > 6 ? `<button type="button" class="btn sm ghost" data-bmall="${r.student_id}">${all ? 'Show fewer' : `Show all ${wrong.length} mistakes`}</button>` : ''}</div>`;
      };
      const mostMissed = () => {
        if (!answers || !answers.length) return '';
        const per = {};
        for (const a of answers) {
          if (!byId[a.item_id]) continue;
          const e = per[a.item_id] || (per[a.item_id] = { id: a.item_id, n: 0, wrong: [], picks: {} });
          e.n++;
          if (!a.is_correct) { e.wrong.push(a.student_id); if (a.picked >= 0) e.picks[a.picked] = (e.picks[a.picked] || 0) + 1; }
        }
        const list = Object.values(per).filter(e => e.wrong.length).sort((a, b) => b.wrong.length - a.wrong.length || b.wrong.length / b.n - a.wrong.length / a.n);
        if (!list.length) return `<div class="card bm-card"><h3 class="bm-h">🎯 Most-missed questions</h3><p class="bm-none">No wrong answers in this chapter yet.</p></div>`;
        const shown = missAll ? list : list.slice(0, 6);
        const li = e => { const q = byId[e.id], t = bankType(q), pct = Math.round(e.wrong.length / e.n * 100), isOpen = missOpen.has(e.id);
          const top = Object.entries(e.picks).sort((a, b) => b[1] - a[1])[0];
          const opts = t === 'mcq' ? `<ul class="bm-opts">${(q.options || []).map((o, k) => { const c = e.picks[k] || 0;
              return `<li class="${k === q.correct_index ? 'ok' : c ? 'bad' : ''}"><b>${OPT_LABELS[k]}.</b> <span class="rich">${renderRich(String(o), true)}</span>
                <span class="bm-cnt">${k === q.correct_index ? '✓ answer' : c ? `${c} picked` : ''}</span></li>`; }).join('')}</ul>` : '';
          return `<li class="bm-miss ${isOpen ? 'open' : ''}">
            <div class="bm-line">${pickBox(e.id)}<button type="button" class="bm-row" data-bmiss="${esc(e.id)}" aria-expanded="${isOpen}">
              <span class="bm-rate ${pct >= 60 ? 'lo' : pct >= 30 ? 'mid' : 'hi'}"><b>${e.wrong.length}</b><small>of ${e.n}</small></span>
              <span class="bm-main"><span class="bm-head"><span class="qb-num">${esc(qLabel(q))}</span><span class="pill topic">${esc(q.topic || 'Other')}</span>
                <span class="muted sm">${pct}% wrong${t === 'mcq' && top ? ` · most picked ${OPT_LABELS[top[0]]}` : t !== 'mcq' ? ' · said "Not yet"' : ''}</span></span>${excerpt(q)}</span>
              <span class="bm-chev" aria-hidden="true">▾</span>
            </button></div>
            ${isOpen ? `<div class="bm-more">${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="" loading="lazy">` : ''}${opts}
              <div class="bm-who"><span class="muted sm">Got it wrong:</span> ${e.wrong.map(id => `<span class="chip">${esc(nameOf[id] || 'Student')}</span>`).join('')}</div></div>` : ''}
          </li>`; };
        return `<div class="card bm-card"><div class="bm-cardhead"><h3 class="bm-h">🎯 Most-missed questions</h3>
            <span class="muted sm">${list.length} question${list.length === 1 ? '' : 's'} with wrong answers · tap one to see who missed it, tick it to put it in an exam</span>
            <button type="button" class="btn sm ghost bm-pickbtn" id="bm-pickall">☑ Select all ${list.length}</button></div>
          <ol class="bm-misslist">${shown.map(li).join('')}</ol>
          ${list.length > 6 ? `<button type="button" class="btn sm ghost" id="bm-missall">${missAll ? 'Show fewer' : `Show all ${list.length}`}</button>` : ''}</div>`;
      };
      const drawStudents = () => {
        const el = $('#qb-sview'), total = items.length;
        rows.forEach(r => { nameOf[r.student_id] = r.full_name || (r.username ? '@' + r.username : 'Student'); });
        const active = rows.filter(r => r.practised > 0), nAns = rows.reduce((s, r) => s + r.practised, 0), right = rows.reduce((s, r) => s + r.correct, 0);
        const week = rows.filter(r => r.last_active && Date.now() - new Date(r.last_active) < 7 * 864e5).length;
        const sorters = { most: (a, b) => b.practised - a.practised, least: (a, b) => a.practised - b.practised,
          best: (a, b) => (pctOf(b.correct, b.practised) ?? -1) - (pctOf(a.correct, a.practised) ?? -1),
          worst: (a, b) => (pctOf(a.correct, a.practised) ?? 101) - (pctOf(b.correct, b.practised) ?? 101),
          recent: (a, b) => new Date(b.last_active || 0) - new Date(a.last_active || 0),
          name: (a, b) => (a.full_name || '').localeCompare(b.full_name || '') };
        const q = who.trim().toLowerCase();
        const list = rows.filter(r => !q || [r.full_name, r.username, r.roll].join(' ').toLowerCase().includes(q)).sort((a, b) => sorters[sortBy](a, b) || (a.full_name || '').localeCompare(b.full_name || ''));
        const row = r => { const p = pctOf(r.correct, r.practised), done = pctOf(r.practised, total) || 0, isOpen = open.has(r.student_id);
          const topics = Object.entries(r.topics || {}).sort((a, b) => b[1][0] - a[1][0]);
          return `<tr class="sp-row ${r.practised ? '' : 'sp-zero'}" data-sid="${r.student_id}" tabindex="0" aria-expanded="${isOpen}">
            <td><b>${esc(r.full_name || '(no name yet)')}</b><div class="muted sm">${r.username ? '@' + esc(r.username) : ''}${r.roll ? ` · Roll ${esc(r.roll)}` : ''}</div></td>
            <td class="sp-prog"><b>${r.practised}</b><span class="muted sm"> / ${total}</span><span class="meter"><span style="width:${done}%"></span></span>${answers && r.practised ? `<small class="muted sp-kinds">${typeCounts(answers.filter(a => a.student_id === r.student_id)).map(([t, k]) => `${TYPE_NAME[t]} <b>${k}</b>`).join(' · ')}</small>` : ''}</td>
            <td>${r.practised ? `${r.correct} <span class="muted sm">✓</span> · ${r.practised - r.correct} <span class="muted sm">✕</span>` : '–'}</td>
            <td>${p == null ? '–' : `<span class="sp-acc ${p >= 80 ? 'hi' : p >= 50 ? 'mid' : 'lo'}">${p}%</span>`}</td>
            <td class="sm">${esc(weakest(r)) || '<span class="muted">–</span>'}</td>
            <td class="sm">${esc(ago(r.last_active))}${r.bookmarked ? `<div class="muted sm">★ ${r.bookmarked}</div>` : ''}</td></tr>
            ${isOpen ? `<tr class="sp-detail"><td colspan="6">${topics.length ? `<div class="sp-topics">${topics.map(([t, [n, c]]) => { const tp = Math.round(c / n * 100);
              return `<div class="sp-topic"><span>${esc(t)}</span><span class="meter"><span class="${tp >= 80 ? 'hi' : tp >= 50 ? 'mid' : 'lo'}" style="width:${tp}%"></span></span><span class="sm"><b>${tp}%</b> <span class="muted">of ${n}</span></span></div>`; }).join('')}</div>`
              : '<p class="muted sm">Has not answered any question in this chapter yet.</p>'}${studentMistakes(r)}</td></tr>` : ''}`; };
        el.innerHTML = `
          <p class="muted te-sum"><b>${active.length}</b> of ${rows.length} students have practised this chapter${nAns ? ` · <b>${nAns}</b> answers · <b>${Math.round(right / nAns * 100)}%</b> right` : ''}${week ? ` · <b>${week}</b> active this week` : ''}</p>
          ${mostMissed()}
          <div class="sp-tools">
            <input type="search" id="sp-q" placeholder="Search name, username or roll…" value="${esc(who)}" aria-label="Search students">
            <label class="sm">Sort <select id="sp-sort">${Object.entries({ most: 'Most practised', least: 'Least practised', best: 'Best accuracy', worst: 'Lowest accuracy', recent: 'Recently active', name: 'Name' })
              .map(([k, v]) => `<option value="${k}" ${k === sortBy ? 'selected' : ''}>${v}</option>`).join('')}</select></label>
          </div>
          ${rows.length ? `<div class="card table-wrap sp-table"><table>
            <thead><tr><th>Student</th><th>Solved</th><th>Right · wrong</th><th>Accuracy</th><th>Weakest topic</th><th>Last active</th></tr></thead>
            <tbody>${list.map(row).join('') || '<tr><td colspan="6" class="muted">No student matches.</td></tr>'}</tbody></table></div>
            <p class="muted sm">Tap a student to see each topic and every question they got wrong. Counts show the questions a student has answered now — "Try again" and "Reset" in practice clear an answer.</p>`
            : '<div class="card empty"><div class="empty-pip">' + Cute.pip('sleep', 72) + '</div><p class="muted">No students have joined yet.</p></div>'}`;
        $('#sp-q').oninput = e => { who = e.target.value; const pos = e.target.selectionStart; drawStudents(); const i = $('#sp-q'); i.focus(); i.setSelectionRange(pos, pos); };
        $('#sp-sort').onchange = e => { sortBy = e.target.value; drawStudents(); };
        $$('[data-bmall]').forEach(b => b.onclick = e => { e.stopPropagation(); const id = b.dataset.bmall; openAll.has(id) ? openAll.delete(id) : openAll.add(id); drawStudents(); });
        $$('[data-bmiss]').forEach(b => b.onclick = () => { const id = b.dataset.bmiss; missOpen.has(id) ? missOpen.delete(id) : missOpen.add(id); drawStudents(); });
        if ($('#bm-missall')) $('#bm-missall').onclick = () => { missAll = !missAll; drawStudents(); };
        $$('[data-mpick]').forEach(c => { c.onclick = e => e.stopPropagation();
          c.onchange = () => { c.checked ? picked.add(c.dataset.mpick) : picked.delete(c.dataset.mpick); count(); redrawPicks(); }; });
        const pickMany = ids => { const n0 = picked.size; ids.forEach(id => picked.add(id)); count(); redrawPicks(); const n = picked.size - n0;
          toast(n ? `${n} question${n > 1 ? 's' : ''} selected. Now choose an exam below.` : 'Already selected', 'ok'); };
        if ($('#bm-pickall')) $('#bm-pickall').onclick = () => pickMany(Object.keys(classWrong));
        $$('[data-bmpick]').forEach(b => b.onclick = e => { e.stopPropagation();
          pickMany(answers.filter(a => a.student_id === b.dataset.bmpick && !a.is_correct && byId[a.item_id]).map(a => a.item_id)); });
        $$('.sp-row').forEach(tr => { const t = () => { const id = tr.dataset.sid; open.has(id) ? open.delete(id) : open.add(id); drawStudents(); };
          tr.onclick = t; tr.onkeydown = e => { if (e.key === 'Enter' || e.key === ' ') { e.preventDefault(); t(); } }; });
      };
      redrawPicks = () => { $$('[data-mpick]').forEach(c => { c.checked = picked.has(c.dataset.mpick); }); };
      $$('#qb-view [data-v]').forEach(b => b.onclick = () => showView(b.dataset.v));
      if ($('#bh-each')) $('#bh-each').onclick = async () => { await showView('s'); const el = $('#qb-sview .sp-tools') || $('#qb-view'); el.style.scrollMarginTop = '80px'; el.scrollIntoView({ block: 'start', behavior: window.Motion.lite() ? 'auto' : 'smooth' }); };
      if (view === 'students') showView('s');
    }
    draw();
    Bank.wireSearch(); window.scrollTo(0, 0);
  }

  // ---- teacher: which topics the class is weak in ----
  async function viewAnalysis(examId) {
    const [{ data: exam }, st] = await Promise.all([
      sb.from('exams').select('*').eq('id', examId).single(),
      rpc('topic_stats', { p_exam: examId }),
    ]);
    const N = st.finished || 0;
    const name = t => t || 'No topic';
    const rateOf = (e, p) => (Number(p) ? Number(e) / Number(p) : null);
    const level = r => (r == null ? 'none' : r < 0.5 ? 'low' : r < 0.75 ? 'mid' : 'good');
    const LEVEL_TXT = { low: '⚠ Re-teach', mid: 'Fair', good: '✓ Good', none: 'Marks pending' };
    const pct = r => (r == null ? '–' : bn(Math.round(r * 100)) + '%');
    const topics = (st.topics || []).map(t => ({ ...t, rate: rateOf(t.earned, t.possible) }))
      .sort((a, b) => (a.rate ?? 2) - (b.rate ?? 2) || a.topic.localeCompare(b.topic, 'bn'));
    const weak = topics.filter(t => level(t.rate) === 'low');
    const sumE = topics.reduce((s, t) => s + Number(t.earned), 0), sumP = topics.reduce((s, t) => s + Number(t.possible), 0);
    const onlyUntagged = topics.length === 1 && !topics[0].topic;
    const students = st.students || [];

    const topicRow = (t, i) => {
      const lv = level(t.rate);
      const mcqN = t.right + t.wrong + t.mcq_skipped;
      return `<div class="tp-item" id="tp-${i}">
        <div class="tp-row lv-${lv}" data-rank="${bn(i + 1)}" title="${esc(`${name(t.topic)}: ${fmtNum(t.earned)} / ${fmtNum(t.possible)} marks`)}">
          <div class="tp-name"><b>${esc(name(t.topic))}</b><span class="muted sm">${bn(t.questions)} question(s) · ${fmtNum(t.marks)} marks</span></div>
          <div class="an-track"><div class="an-fill" style="width:${t.rate == null ? 0 : Math.round(t.rate * 100)}%"></div></div>
          <div class="tp-val">${pct(t.rate)}<span class="tp-lv">${LEVEL_TXT[lv]}</span></div>
        </div>
        <div class="tp-sub muted sm">Class total ${fmtNum(t.earned)} / ${fmtNum(t.possible)} marks
          ${mcqN ? ` · MCQ answers: ${bn(t.right)} right, ${bn(t.wrong)} wrong, ${bn(t.mcq_skipped)} not answered` : ''}
          ${t.photo_skipped ? ` · ${bn(t.photo_skipped)} photo answer(s) missing` : ''}
          ${t.pending ? ` · <span class="pending-t">${bn(t.pending)} script(s) not marked yet</span>` : ''}</div>
      </div>`;
    };
    const studentTable = () => {
      if (onlyUntagged || !students.length) return '';
      const cols = topics;
      return `<div class="card an-table-card"><div class="row-between"><h2>Students × topics</h2><span class="an-legend"><i class="lv-low"></i>below 50% <i class="lv-mid"></i>50–74% <i class="lv-good"></i>75%+</span></div>
        <div class="table-wrap"><table class="tp-table">
          <thead><tr><th>Name</th><th>Roll</th>${cols.map(t => `<th>${esc(name(t.topic))}</th>`).join('')}<th>Weakest</th></tr></thead>
          <tbody>${students.map(s => {
            const cells = cols.map(t => { const c = (s.topics || {})[t.topic] || {}; return { t, c, r: rateOf(c.earned, c.possible) }; });
            const worst = cells.filter(x => x.r != null).sort((a, b) => a.r - b.r)[0];
            return `<tr><td>${esc(s.full_name)}</td><td>${esc(s.roll)}</td>
              ${cells.map(x => `<td class="cell lv-${level(x.r)}" title="${esc(`${name(x.t.topic)}: ${x.c.possible == null ? 'Marks pending' : `${fmtNum(x.c.earned)} / ${fmtNum(x.c.possible)}`}`)}">${pct(x.r)}</td>`).join('')}
              <td>${worst && worst.r < 0.75 ? esc(name(worst.t.topic)) : '—'}</td></tr>`;
          }).join('')}</tbody></table></div></div>`;
    };

    app.innerHTML = `
      ${examHead(exam, 'results')}
      ${resultsSeg(examId, 'topics')}
      ${N ? `<p class="muted te-sum"><b>${plural(N, 'student')}</b> finished · class average <b>${pct(rateOf(sumE, sumP))}</b></p>` : ''}
      ${onlyUntagged ? `<p class="warn">No question in this exam has a topic. Edit the questions and give each one a topic to see results by topic here.</p>` : ''}
      ${!N ? '<p class="muted">Nobody has finished this exam yet. Topic results show here once they do.</p>' : `
      ${weak.length ? `<div class="card an-alert"><div class="an-alert-ic" aria-hidden="true">⚠️</div><div><h3>Needs re-teaching</h3>
        <p class="muted sm">The class averaged below 50% on these topics (weakest first). Tap one to see its details.</p>
        <div class="chips">${weak.map(t => `<a class="chip" href="#" data-jump="${topics.indexOf(t)}">${esc(name(t.topic))} <b>${pct(t.rate)}</b></a>`).join('')}</div></div></div>`
        : '<div class="card an-alert an-good"><div class="an-alert-ic" aria-hidden="true">🎉</div><div><h3>Looking good</h3><p class="muted sm">No topic has a class average below 50%.</p></div></div>'}
      <div class="card an-topics"><div class="row-between"><h2>Results by topic</h2><span class="muted sm">Weakest first · unmarked scripts are left out</span></div>
        <div class="tp-list">${topics.map(topicRow).join('')}</div></div>
      ${studentTable()}`}`;
    wireExamHead(exam);
    $$('[data-jump]').forEach(a => a.onclick = e => { e.preventDefault(); document.getElementById('tp-' + a.dataset.jump).scrollIntoView({ behavior: 'smooth', block: 'center' }); });
  }

  // ---------- daily goal and streak ----------
  // practice_log has one row per question per day (Bangladesh time), filled in by the database when an answer is saved.
  const DAY_GOALS = [10, 20, 30, 50];
  const dayOf = d => new Date(d).toLocaleDateString('en-CA', { timeZone: 'Asia/Dhaka' });   // YYYY-MM-DD
  const dayBefore = (day, n = 1) => new Date(Date.parse(day + 'T00:00:00Z') - n * 864e5).toISOString().slice(0, 10);
  const dayGoal = () => { const g = Number(me.daily_goal ?? testStore.get('goal', 20)); return DAY_GOALS.includes(g) ? g : 20; };
  let todayIds = null;   // { day, user, ids } — questions answered today, for the "goal reached" message
  async function loadToday() {
    const day = dayOf(Date.now());
    const { data, error } = await fetchAll(() => sb.from('practice_log').select('item_id').eq('day', day).order('item_id'));
    todayIds = error ? null : { day, user: me.id, ids: new Set((data || []).map(r => r.item_id)) };
    return todayIds;
  }
  const goalChip = () => todayIds ? (n => `<span class="dg-chip${n >= dayGoal() ? ' met' : ''}" id="dg-chip">${n >= dayGoal() ? '🎉' : '🎯'} <b>${n}</b> / ${dayGoal()} ${tx('আজ', 'today')}</span>`)(todayIds.ids.size) : '';
  function countToday(ids) {   // call after answers were saved; true when this reached the daily goal
    if (!todayIds || todayIds.user !== me.id) return false;
    const day = dayOf(Date.now());
    if (todayIds.day !== day) todayIds = { day, user: me.id, ids: new Set() };   // midnight passed
    const before = todayIds.ids.size; ids.forEach(i => todayIds.ids.add(i));
    if ($('#dg-chip')) $('#dg-chip').outerHTML = goalChip();
    return before < dayGoal() && todayIds.ids.size >= dayGoal();
  }
  const streaks = days => {   // days: { 'YYYY-MM-DD': questions }; today only adds to the streak, a missing today does not break it yet
    const today = dayOf(Date.now()); let now = 0, best = 0, run = 0, prev = null;
    for (let d = days[today] ? today : dayBefore(today); days[d]; d = dayBefore(d)) now++;
    Object.keys(days).sort().forEach(d => { run = prev && dayBefore(d) === prev ? run + 1 : 1; prev = d; best = Math.max(best, run); });
    return { now, best };
  };
  // ---------- flashcards: the ক and খ parts of creative questions, the chapter's words (শব্দকোষ) and its formulas ----------
  // A word or a formula has no question of its own in the bank. Its row in flash_cards points to the chapter's first creative question,
  // because that column has to name a bank question; it also makes the card count in the chapter's Learn step.
  // The same question asked by several boards or schools is one card. "Knew it" moves a card to a later day, "Again" brings it back.
  const CARD_GAP = [0, 1, 3, 7, 14, 30];   // days until the next review, by box
  const CARD_KIND = [['0', 'ক', { toString: () => tx('জ্ঞান', 'Knowledge') }], ['1', 'খ', { toString: () => tx('অনুধাবন', 'Understanding') }], ['2', '📖', 'শব্দকোষ'], ['3', '🧮', { toString: () => tx('সূত্র', 'Formula') }]];
  const KIND_HUE = ['#5b4cf0', '#0284c7', '#0d9488', '#ea580c'];   // each kind of card has its own colour
  const bareTerm = s => cardKey(s).replace(/(কাকেবলে|বলতেকী(বোঝায়|বোঝ|বুঝায়|বুঝ)|এরসংজ্ঞাদাও|সংজ্ঞাদাও|কী|কি)$/, '');
  const weave = (a, b) => { const out = [], x = [...a], y = [...b]; while (x.length || y.length) out.push(...x.splice(0, 2), ...y.splice(0, 1)); return out; };   // a word or formula after every two questions
  const cardKey = s => String(s || '').normalize('NFC').replace(/[\s।?？'"‘’“”]+/g, '').replace(/[-–—:.,;]+$/, '');
  const sameRow = (a, b) => a && b && a.box === b.box && a.due === b.due;
  async function loadCards() {   // what this student remembers; answers not sent yet wait on this device
    const { data, error } = await fetchAll(() => sb.from('flash_cards').select('card_id, item_id, box, due').order('card_id'));
    const wait = testStore.get('cards', {}), list = Object.values(wait);
    let left = list.length;
    if (!error && list.length) {
      const { error: e2 } = await sb.from('flash_cards').upsert(list, { onConflict: 'user_id,card_id' });
      if (!e2) { testStore.set('cards', null); left = 0; }
    }
    return { local: left > 0, rows: Object.fromEntries([...(data || []), ...list].map(r => [r.card_id, r])) };
  }
  let cardChain = Promise.resolve();
  function saveCard(row) {   // one at a time and in order; kept on the device until the database has it
    testStore.set('cards', { ...testStore.get('cards', {}), [row.card_id]: row });
    cardChain = cardChain.then(async () => {
      const { error } = await sb.from('flash_cards').upsert([row], { onConflict: 'user_id,card_id' });
      if (error) return;
      const wait = testStore.get('cards', {});
      if (sameRow(wait[row.card_id], row)) { delete wait[row.card_id]; testStore.set('cards', Object.keys(wait).length ? wait : null); }
      if (countToday([row.card_id])) { Cute.rain(); toast('🎉 Daily goal reached!', 'ok'); }
    }).catch(() => {});
    return cardChain;
  }
  async function viewCards() {
    const teacher = me.role === 'teacher', seenNow = new Set();   // teachers look through the cards; nothing is saved for them
    const qp = new URLSearchParams(location.hash.split('?')[1] || '');
    const [it, saved, , words, sheets] = await Promise.all([
      (async () => {
        const get = more => fetchAll(() => sb.from('bank_items').select(`id, subject, chapter_no, chapter_name, boards, schools${more}, q0:parts->0->>q, q1:parts->1->>q`).eq('qtype', 'cq').order('id'));
        const r = await get(', school_years'); return r.error && r.error.code === '42703' ? get('') : r;   // add_school_years.sql has not run yet
      })(),
      teacher ? { local: false, rows: {} } : loadCards(), teacher ? null : loadToday(),
      Promise.all(Object.keys(NOTES).map(sub => noteFile(noteKey(sub) + '-words').then(w => [sub, w]))).catch(() => []),
      Promise.all(Object.keys(NOTES).map(sub => noteFile(noteKey(sub) + '-formulas').then(w => [sub, w]))).catch(() => [])]);
    if (it.error) throw it.error;
    const S = saved.rows, today = () => dayOf(Date.now()), chKey = c => c.subject + '/' + c.ch;
    const parts = [];
    (it.data || []).forEach(q => [0, 1].forEach(k => { const text = q['q' + k]; if (text && text.trim() && !text.includes('সিলেবাস বহির্ভূত')) parts.push({ id: q.id + ':' + k, item: q.id, k, text, subject: q.subject, ch: q.chapter_no, name: q.chapter_name, tags: [...(q.boards || []).map(boardLabel), ...schoolLabels(q)] }); }));
    const only = qp.get('ch'), sub = pickSubject(parts, only && only.split('/')[0]);
    let deck = groupBy(parts, p => `${chKey(p)}/${p.k}/${cardKey(p.text)}`).map(g => {
      const known = g.find(p => S[p.id]);   // keep the memory even if another copy of the question comes first now
      return { ...(known || g[0]), tags: [...new Set(g.flatMap(p => p.tags))] };
    });
    const firstCq = {}, asked1 = new Set(deck.filter(c => !c.k).map(c => chKey(c) + '/' + bareTerm(c.text)));
    parts.forEach(p => { firstCq[chKey(p)] ||= p; });
    words.forEach(([sub, w]) => Object.entries(w).forEach(([ch, list]) => { const q = firstCq[sub + '/' + ch]; if (!q) return;
      list.forEach(([term, a]) => deck.push({ id: `word:${sub}/${ch}:${cardKey(term)}`.slice(0, 120), item: q.item, k: 2, text: term, a, subject: sub, ch: +ch, name: q.name, tags: [],
        twin: asked1.has(`${sub}/${ch}/${bareTerm(term)}`) })); }));   // twin: a ক card already asks this, so a mixed round leaves the word out
    sheets.forEach(([sub, F]) => Object.entries(F).forEach(([ch, list]) => { const q = firstCq[sub + '/' + ch]; if (!q) return;
      list.forEach(f => deck.push({ id: `formula:${sub}/${ch}:${cardKey(f.name)}`.slice(0, 120), item: q.item, k: 3, text: f.name, f, subject: sub, ch: +ch, name: q.name, tags: [] })); }));
    deck = deck.filter(c => c.subject === sub.cur);
    const chapters = groupBy(deck, chKey).map(g => ({ k: chKey(g[0]), subject: g[0].subject, no: g[0].ch, name: g[0].name })).sort((a, b) => a.no - b.no);
    const sel = new Set(chapters.filter(c => !only || c.k === only).map(c => c.k));
    if (!sel.size) chapters.forEach(c => sel.add(c.k));
    let kind = ['0', '1', '2', '3'].includes(qp.get('kind')) ? qp.get('kind') : '', count = 10;
    const isDue = c => S[c.id] && S[c.id].due <= today();
    const pool = (of = kind) => deck.filter(c => sel.has(chKey(c)) && (of === '' ? !c.twin || S[c.id] : c.k === +of));
    const newOnes = list => { const l = mix(list).sort((a, b) => b.tags.length - a.tags.length); const w = l.filter(c => c.k === 2), f = l.filter(c => c.k === 3).sort((a, b) => !!a.f.use - !!b.f.use), extra = [];
      while (w.length || f.length) extra.push(...f.splice(0, 1), ...w.splice(0, 1));
      return weave(l.filter(c => c.k < 2), extra); };   // most asked questions and main formulas first
    const pick = () => {
      if (teacher) {   // most asked first, then on to the next ones in each round
        let left = pool().filter(c => !seenNow.has(c.id));
        if (!left.length) { seenNow.clear(); left = pool(); }
        return newOnes(left).slice(0, count);
      }
      const p = pool(), due = mix(p.filter(isDue)).sort((a, b) => S[a.id].due < S[b.id].due ? -1 : S[a.id].due > S[b.id].due ? 1 : 0);
      const fresh = newOnes(p.filter(c => !S[c.id]));
      const go = [...due, ...fresh].slice(0, count);
      return mix(go.length ? go : mix(p).slice(0, count));   // everything is up to date: review early
    };

    const setup = () => {
      app.innerHTML = `
        <section class="dash-hero fc-hero">${Cute.sparkles(6)}
          <div class="pip-row">${Cute.buddy('think', teacher ? 'Your students revise with these 🃏' : tx('কী কী মনে আছে? 🧠', 'What do you remember? 🧠'), 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">${teacher ? 'Student flashcards' : tx('মনে রাখো', 'Remember more')}</span>
            <h1>${tx('কার্ড', 'Flashcards')}</h1><p>${teacher ? 'These are the cards your students see. Flip one to check its answer.' : tx('উত্তর ভাবো, কার্ড উল্টাও, তারপর বলো পেরেছ কি না।', 'Think of the answer, flip the card, then say if you knew it.')}</p></div></div>
          <div class="fc-fan" aria-hidden="true"><i style="--c:${KIND_HUE[1]}">খ</i><i style="--c:${KIND_HUE[3]}">🧮</i><i style="--c:${KIND_HUE[0]}">ক</i></div>
          ${deck.length ? '<div class="fc-stats" id="fc-stats" aria-live="polite"></div>' : ''}</section>
        ${sub.bar}${deck.length ? `<section class="fc-form">
          <h2>${tx('কী দেখবে?', `What do you want to ${teacher ? 'look at' : 'revise'}?`)}</h2>
          <div class="fc-kinds" id="fc-kind" role="group" aria-label="Kind of card">${[['', '🃏', tx('সব কার্ড', 'All cards'), tx('সব মিলিয়ে', 'A mix of everything')], ['0', 'ক', tx('ক কার্ড', 'ক cards'), tx('জ্ঞান', 'Knowledge')], ['1', 'খ', tx('খ কার্ড', 'খ cards'), tx('অনুধাবন', 'Understanding')], ['2', '📖', 'শব্দকোষ', tx('শব্দ ও অর্থ', 'Words and meanings')], ['3', '🧮', tx('সূত্র', 'Formulas'), tx('মন থেকে লেখো', 'Write from memory')]]
            .map(([v, ic, t, d]) => `<button type="button" data-v="${v}"${v ? ` style="--c:${KIND_HUE[v]}"` : ''}><span class="fc-kic" aria-hidden="true">${ic}</span><span class="fc-kt"><b>${t}</b><small>${d}</small></span><span class="fc-kn"></span></button>`).join('')}</div>
          <div class="row-between fc-h"><h2>${tx('অধ্যায়', 'Chapters')}</h2><span><button type="button" class="linkish sm" id="fc-all">${tx('সব নাও', 'Select all')}</button> · <button type="button" class="linkish sm" id="fc-none">${tx('মুছো', 'Clear')}</button></span></div>
          <div class="pt-chs fc-chs">${chapters.map(c => `<button type="button" class="pt-ch" style="${hueOf(c.no)}" data-ch="${esc(c.k)}"><b>${c.no}</b><span>${esc(c.name || tx('অধ্যায় ', 'Chapter ') + c.no)}</span></button>`).join('')}</div>
          <div class="card fc-launch"><p id="fc-sum" aria-live="polite"></p>
            <div class="seg" id="fc-count" role="group" aria-label="How many cards">${[10, 20, 30].map(n => `<button type="button" data-v="${n}">${n}</button>`).join('')}</div>
            <button type="button" class="btn primary lg" id="fc-start">${tx('কার্ড শুরু করো', 'Start cards')} →</button></div>
          ${saved.local ? `<p class="muted sm">${tx('আপাতত শুধু এই ফোনে রাখা আছে।', 'What you remember is saved on this device only for now.')}</p>` : ''}
        </section>` : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">${tx('এখনো কোনো কার্ড নেই।', 'There are no creative questions in the bank yet, so there are no cards.')}</p></div>`}`;
      window.scrollTo(0, 0);
      if (!deck.length) return;
      const draw = () => {
        const p = pool(), due = p.filter(isDue).length, fresh = p.filter(c => !S[c.id]).length, well = p.filter(c => S[c.id]?.box >= 3).length;
        $('#fc-stats').innerHTML = (teacher ? [[p.length, 'cards'], [p.filter(c => c.tags.length > 1).length, 'asked more than once'], [sel.size, 'chapters chosen']] : [[due, tx('আজ দেখার', 'to review today')], [fresh, tx('নতুন', 'new cards')], [well, tx('ভালো পারো', 'know well')], [p.length, tx('মোট', 'all cards')]])
          .map(([n, l]) => `<div class="fc-stat"><b>${n}</b><small>${l}</small></div>`).join('');
        $$('#fc-kind button').forEach(b => { $('.fc-kn', b).textContent = pool(b.dataset.v).length; });
        $$('[data-ch]').forEach(b => { const on = sel.has(b.dataset.ch); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); });
        [['#fc-kind', kind], ['#fc-count', count]].forEach(([id, v]) => $$(id + ' button').forEach(b => { const on = b.dataset.v === String(v); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); }));
        const n = Math.min(count, due + fresh || p.length), d = Math.min(n, due), order = kind >= '2' ? '' : ', most asked first';
        $('#fc-start').disabled = !n;
        $('#fc-sum').innerHTML = !n ? `<span class="muted">${sel.size ? tx('এখানে এমন কার্ড নেই।', 'There are no cards of this kind for these chapters yet.') : tx('অন্তত একটি অধ্যায় বেছে নাও।', 'Choose at least one chapter.')}</span>` : teacher ? `<b>${n}</b> card${n > 1 ? 's' : ''}<br><span class="muted sm">${kind === '2' ? 'Words of the chapters you chose' : kind === '3' ? 'Formulas of the chapters you chose' : 'Most asked first'}</span>` : due + fresh ? tx(`<b>${n}</b>টি কার্ড<br><span class="muted sm">${d ? `${d}টি আবার দেখার` : ''}${d && n > d ? ', ' : ''}${n > d ? `${n - d}টি নতুন` : ''}</span>`, `<b>${n}</b> card${n > 1 ? 's' : ''}<br><span class="muted sm">${d ? `${d} to review` : ''}${d && n > d ? ' and ' : ''}${n > d ? `${n - d} new${order}` : ''}</span>`)
          : tx(`<b>${n}</b>টি কার্ড<br><span class="muted sm">আজ দেখার কিছু বাকি নেই, এটি বাড়তি।</span>`, `<b>${n}</b> card${n > 1 ? 's' : ''}<br><span class="muted sm">Nothing is due today, so this is extra review.</span>`);
      };
      $$('[data-ch]').forEach(b => b.onclick = () => { const k = b.dataset.ch; sel.has(k) ? sel.delete(k) : sel.add(k); draw(); });
      $('#fc-all').onclick = () => { chapters.forEach(c => sel.add(c.k)); draw(); };
      $('#fc-none').onclick = () => { sel.clear(); draw(); };
      $$('#fc-kind button').forEach(b => b.onclick = () => { kind = b.dataset.v; draw(); });
      $$('#fc-count button').forEach(b => b.onclick = () => { count = +b.dataset.v; draw(); });
      $('#fc-start').onclick = e => { e.target.disabled = true; play(pick()).catch(err => { toast(errMsg(err), 'err'); if ($('#fc-start')) $('#fc-start').disabled = false; }); };
      draw();
    };

    async function play(cards) {
      const Q = {}, ids = [...new Set(cards.filter(c => c.k < 2).map(c => c.item))], partOf = c => c.k >= 2 ? { q: c.text, a: c.a } : Q[c.item]?.['p' + c.k] || {};
      const { data, error } = !ids.length ? {} : await sb.from('bank_items').select('id, body, image_url, p0:parts->0, p1:parts->1').in('id', ids);
      if (error) throw error;
      (data || []).forEach(q => { Q[q.id] = q; });
      cards = cards.filter(c => c.k >= 2 || Q[c.item]);
      if (!cards.length) throw new Error(tx('কার্ড আনা যায়নি। আবার চেষ্টা করো।', 'These cards could not be loaded. Try again.'));
      const queue = [...cards], missed = new Set(); let done = 0, open = false;
      const back = c => c.f ? `<div class="fc-formula">${formulaBody(c.f)}</div>` : `<div class="rich">${renderAnswer(partOf(c).a || '—')}</div>`;
      const answer = knew => {
        if (teacher) { seenNow.add(queue.shift().id); done++; open = false; return queue.length ? show() : finish(); }
        const c = queue.shift(), prev = S[c.id], t = today();
        if (!knew) { missed.add(c.id); queue.push(c); }
        if (!knew || !prev || prev.due <= t) {   // an early review does not push the card further away
          const box = knew ? Math.min((prev?.box || 0) + 1, 5) : 0;
          S[c.id] = { card_id: c.id, item_id: c.item, box, due: dayBefore(t, -CARD_GAP[box]) };
          saveCard(S[c.id]);
        }
        if (knew) done++;
        open = false; queue.length ? show() : finish();
      };
      const show = () => {
        const c = queue[0], q = Q[c.item], part = partOf(c), more = c.tags.length - 4;
        app.innerHTML = `<div class="fc-play" style="--c:${KIND_HUE[c.k]}">
          <div class="fc-top"><button type="button" class="btn sm ghost" id="fc-end">✕ ${tx('থামো', 'Stop')}</button>
            <span class="meter" role="progressbar" aria-label="Cards done" aria-valuemin="0" aria-valuemax="${cards.length}" aria-valuenow="${done}"><span style="width:${done / cards.length * 100}%"></span></span><b class="sm">${done} / ${cards.length}</b></div>
          <div class="fc-stack s${Math.min(queue.length - 1, 2)}"><section class="card fc-card${open ? ' open' : ''}" id="fc-card">
            ${c.k < 2 ? `<span class="fc-mark" aria-hidden="true">${CARD_KIND[c.k][1]}</span>` : ''}
            <div class="fc-meta"><span class="fc-k">${CARD_KIND[c.k][1]}</span><span class="fc-mt"><b>${CARD_KIND[c.k][2]}</b><small>${tx('অধ্যায়', 'Chapter')} ${c.ch}: ${esc(c.name || '')}</small></span>${missed.has(c.id) ? `<span class="pill">🔁 ${tx('আবার', 'Again')}</span>` : ''}</div>
            <div class="fc-q rich" id="fc-q" tabindex="-1">${renderRich(part.q || c.text)}</div>
            ${open ? `<div class="qb-answer fc-a"><b>${tx('উত্তর', 'Answer')}</b>${back(c)}</div>` : '' + (teacher ? '' : `<p class="muted sm fc-hint">${c.k === 3 ? tx('আগে সূত্রটি খাতায় লেখো।', 'Write the formula on paper first.') : c.k === 2 ? tx('শব্দটির মানে কী?', 'What does this word mean?') : tx('আগে মনে মনে উত্তর দাও।', 'Say the answer in your head first.')}</p>`) + ''}
            ${c.k === 1 && q.body ? `<details class="fc-stem"><summary class="sm">${tx('উদ্দীপক দেখো', 'See the stem')}</summary><div class="rich">${renderRich(q.body)}</div>${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}</details>` : ''}
            ${c.tags.length ? `<div class="fc-tags">${c.tags.slice(0, 4).map(t => `<span class="pill source">${esc(t)}</span>`).join(' ')}${more > 0 ? ` <span class="muted sm" title="${esc(c.tags.slice(4).join(', '))}">${tx(`আরও ${more}টি`, `+${more} more`)}</span>` : ''}</div>` : ''}
          </section></div>
          <div class="fc-btns">${open && teacher ? '<button type="button" class="btn primary lg" id="fc-yes">Next card →</button>' : open ? `<button type="button" class="btn lg qb-no" id="fc-no">↺ ${tx('পারিনি', 'Again')}</button><button type="button" class="btn lg qb-yes" id="fc-yes">✓ ${tx('পেরেছি', 'Knew it')}</button>`
            : `<button type="button" class="btn primary lg" id="fc-flip">${tx('উত্তর দেখো', 'Flip the card')}</button>`}</div>
          <p class="center muted sm fc-keys">${tx('কিবোর্ড: <b>Space</b> উত্তর, <b>1</b> পারিনি, <b>2</b> পেরেছি', `Keyboard: <b>Space</b> flips, ${teacher ? 'then goes to the next card' : '<b>1</b> Again, <b>2</b> Knew it'}`)}</p></div>`;
        if (!open) window.scrollTo(0, 0); else fitTex(app);
        $('#fc-q').focus({ preventScroll: true });
        $('#fc-end').onclick = () => { stop(); done || missed.size ? finish() : setup(); };
        if (open) { if (!teacher) $('#fc-no').onclick = () => answer(false); $('#fc-yes').onclick = () => answer(true); }
        else {
          const flip = () => { open = true; show(); };
          $('#fc-flip').onclick = flip;
          $('#fc-card').onclick = e => { if (!e.target.closest('details, a, button')) flip(); };
        }
      };
      const keys = e => {
        if (!$('.fc-play')) return stop();
        if (e.repeat || e.ctrlKey || e.metaKey || e.altKey || e.target.closest('button, a, summary, input, select, dialog') && (e.key === ' ' || e.key === 'Enter')) return;
        if (!open && (e.key === ' ' || e.key === 'Enter')) { e.preventDefault(); open = true; show(); }
        else if (open && teacher) { if (e.key === ' ' || e.key === 'Enter') { e.preventDefault(); answer(true); } }
        else if (open && e.key === '1') answer(false);
        else if (open && e.key === '2') answer(true);
      };
      const stop = () => document.removeEventListener('keydown', keys);
      const finish = async () => {
        stop();
        const seen = cards.filter(c => !queue.includes(c) || missed.has(c.id)), first = seen.filter(c => !missed.has(c.id)).length, pct = seen.length ? Math.round(first / seen.length * 100) : 0;
        const again = seen.filter(c => missed.has(c.id)), left = pool().filter(c => !seenNow.has(c.id)).length;
        app.innerHTML = `<section class="card center fc-end"><div class="fc-endtop"><div class="empty-pip">${Cute.pip(teacher || pct >= 60 ? 'cheer' : 'happy', 92)}</div>${teacher ? '' : `<div class="fc-ring" style="--p:${pct}"><span><b>${pct}%</b><small>${tx('প্রথমবারে', 'first try')}</small></span></div>`}</div>
          ${teacher ? `<h1>You looked at ${seen.length} card${seen.length > 1 ? 's' : ''}</h1><p class="muted sm">${left ? `${left} more in the chapters you chose.` : 'That was the last one in the chapters you chose.'}</p>` : `<h1>${pct >= 80 ? tx('দারুণ মনে আছে! 🎉', 'Brilliant memory! 🎉') : pct >= 50 ? tx('ভালো হয়েছে! 👏', 'Good work! 👏') : tx('চালিয়ে যাও, সহজ হয়ে যাবে! 💪', 'Keep going, it gets easier! 💪')}</h1>
          <p>${tx(`<b>${seen.length}</b>টির মধ্যে <b>${first}</b>টি প্রথমবারেই পেরেছ।`, `You knew <b>${first}</b> of <b>${seen.length}</b> card${seen.length > 1 ? 's' : ''} the first time.`)}</p>
          <p class="muted sm">${tx('যে কার্ড পারবে, সেটি আরও দেরিতে ফিরবে।', 'Each time you know a card, it waits longer before it comes back.')}</p>`}
          <div class="fc-btns"><button type="button" class="btn lg" id="fc-back">${tx('কার্ড বাছাই', 'Choose cards')}</button><button type="button" class="btn primary lg" id="fc-more">${teacher ? (left ? 'Next cards →' : 'Start over →') : tx('আরেক রাউন্ড →', 'Another round →')}</button></div></section>
          ${again.length ? `<section class="fc-again"><h2>${tx('এগুলো আবার দেখো', 'Look at these again')} <small class="muted">${again.length}</small></h2>${again.map(c => `<details class="card fc-stem" style="--c:${KIND_HUE[c.k]}"><summary><span class="fc-k" aria-hidden="true">${CARD_KIND[c.k][1]}</span><span>${renderRich(c.text, true)}</span></summary><div class="qb-answer">${back(c)}</div></details>`).join('')}</section>` : ''}`;
        window.scrollTo(0, 0);
        const end = $('.fc-end');
        $('#fc-back').onclick = setup;
        $('#fc-more').onclick = e => { e.target.disabled = true; play(pick()).catch(err => { toast(errMsg(err), 'err'); setup(); }); };
        await cardChain; saved.local = Object.keys(testStore.get('cards', {})).length > 0;
        if (saved.local && end.isConnected) end.insertAdjacentHTML('beforeend', `<p class="muted sm">${tx('আপাতত শুধু এই ফোনে রাখা আছে।', 'Saved on this device only for now.')}</p>`);
      };
      document.addEventListener('keydown', keys);
      show();
    }
    setup();
  }
  // ---------- student: mock tests and Target Tests, made from the question bank's MCQs ----------
  // A running test is kept on this device, so a refresh or a closed tab loses nothing.
  // Finished tests go to practice_tests; if that fails (no internet, older database) they wait on this device.
  const TEST_KIND = { get mock() { return tx('মডেল টেস্ট', 'Mock test'); }, get target() { return tx('দুর্বল টপিক', 'Target Test'); }, get retry() { return tx('আবার চেষ্টা', 'Second try'); } };
  const MIN_FOR_TARGET = 10;
  const testStore = {
    key: k => `${k}-${me.id}`,
    get(k, d) { try { return JSON.parse(localStorage.getItem(this.key(k))) ?? d; } catch (e) { return d; } },
    set(k, v) { try { v == null ? localStorage.removeItem(this.key(k)) : localStorage.setItem(this.key(k), JSON.stringify(v)); } catch (e) { /* private mode */ } },
  };
  const runningTest = () => testStore.get('ptest', null);
  const mix = a => { const b = [...a]; for (let i = b.length - 1; i > 0; i--) { const j = Math.floor(Math.random() * (i + 1)); [b[i], b[j]] = [b[j], b[i]]; } return b; };
  const dealOut = groups => { const out = []; for (let i = 0; groups.some(g => g.length > i); i++) groups.forEach(g => g.length > i && out.push(g[i])); return out; };   // one from each group in turn
  const groupBy = (list, f) => { const m = new Map(); list.forEach(x => { const k = f(x); m.has(k) ? m.get(k).push(x) : m.set(k, [x]); }); return [...m.values()]; };
  const weakTopicsOf = (items, P) => groupBy(items.filter(q => P[q.id]?.picked != null), q => `${q.subject}/${q.chapter_no}/${q.topic}`)
    .map(g => ({ subject: g[0].subject, ch: g[0].chapter_no, topic: g[0].topic, n: g.length, rate: g.filter(q => P[q.id].is_correct).length / g.length }))
    .filter(t => t.n >= 3 && t.rate < 0.75).sort((a, b) => a.rate - b.rate);
  const pickMock = (pool, n) => mix(dealOut(mix(groupBy(mix(pool), q => q.subject + q.chapter_no))).slice(0, n));
  // Target Test: up to half past mistakes, then weak topics, then new questions from chapters already started
  function pickTarget(mcq, P, weak, n) {
    const why = {}, out = [];
    const add = (list, reason, max = n) => { let k = 0; for (const q of list) { if (out.length >= n || k >= max) break; if (!why[q.id]) { why[q.id] = reason; out.push(q.id); k++; } } };
    const tried = q => P[q.id]?.picked != null;
    const wrong = mix(mcq.filter(q => tried(q) && !P[q.id].is_correct));
    const inTopic = t => mcq.filter(q => q.subject === t.subject && q.chapter_no === t.ch && q.topic === t.topic);
    const started = new Set(mcq.filter(tried).map(q => q.subject + q.chapter_no));
    add(wrong, 'wrong', Math.ceil(n / 2));
    add(dealOut(weak.map(t => mix(inTopic(t).filter(q => !tried(q))))), 'weak');
    add(wrong, 'wrong');
    add(mix(mcq.filter(q => !tried(q) && started.has(q.subject + q.chapter_no))), 'new');
    add(mix(mcq.filter(q => !tried(q))), 'new');
    add(mix(mcq), 'again');
    return { ids: mix(out), why };
  }
  const whyText = why => { const c = {}; Object.values(why || {}).forEach(w => { c[w] = (c[w] || 0) + 1; });
    return [c.wrong && tx(`${c.wrong}টি আগে ভুল করেছ`, `${c.wrong} you got wrong before`), c.weak && tx(`${c.weak}টি দুর্বল টপিক থেকে`, `${c.weak} from weak topics`), c.new && tx(`${c.new}টি নতুন`, `${c.new} new`), c.again && tx(`${c.again}টি আবার`, `${c.again} to repeat`)].filter(Boolean).join(' · '); };
  const beginTest = async (kind, title, ids, minutes, why) => {
    const old = runningTest();
    if (old && !(await ask(tx(`"${old.title}" শেষ হয়নি। নতুন টেস্ট শুরু করলে সেটি মুছে যাবে, উত্তরও গোনা হবে না।`, `"${old.title}" is not finished. Starting a new test removes it, and its answers are not counted.`), { title: tx('নতুন টেস্ট শুরু করবে?', 'Start a new test?'), ok: tx('শুরু করো', 'Start new test'), danger: true }))) return;
    const now = Date.now();
    testStore.set('ptest', { id: crypto.randomUUID(), kind, title, ids, why: why || null, minutes, started: now, deadline: minutes ? now + minutes * 60000 : null, picks: {}, flags: {} });
    if (!runningTest()) return toast(tx('এই ব্রাউজারে কিছু সেভ করা যাচ্ছে না, তাই টেস্ট শুরু হবে না। সাধারণ (private নয়) উইন্ডোতে খোলো।', `This browser blocks saving on the device, so a test can't start here. Try a normal (not private) window.`), 'err');
    go('#/test/run');
  };
  async function loadTests() {
    let waiting = testStore.get('ptests', []);
    if (waiting.length) {
      const { error } = await sb.from('practice_tests').upsert(waiting, { onConflict: 'id' });
      if (!error) { testStore.set('ptests', null); waiting = []; }
    }
    const { data, error } = await fetchAll(() => sb.from('practice_tests').select('*').order('finished_at', { ascending: false }).order('id'));
    const seen = new Set((data || []).map(t => t.id));
    return { local: !!error, tests: [...waiting.filter(t => !seen.has(t.id)), ...(data || [])].sort((a, b) => new Date(b.finished_at) - new Date(a.finished_at)) };
  }
  const testPct = t => t.total ? Math.round(t.correct / t.total * 100) : 0;
  const pctCls = p => p >= 80 ? 'hi' : p >= 50 ? 'mid' : 'lo';
  const resumeCard = () => {
    const r = runningTest(); if (!r) return '';
    const over = r.deadline && r.deadline <= Date.now(), done = Object.keys(r.picks).length;
    return `<section class="card pt-resume"><div class="pt-ic" aria-hidden="true">⏱</div><div class="pt-grow"><b>${esc(r.title)}</b>
        <p class="muted sm">${over ? tx('সময় শেষ। তোমার উত্তরগুলো রাখা আছে।', 'Time ran out. Your answers are saved.') : tx(`${r.ids.length}টির মধ্যে ${done}টি হয়েছে${r.deadline ? ` · আর ${Math.ceil((r.deadline - Date.now()) / 60000)} মিনিট` : ''}`, `${done} of ${r.ids.length} answered${r.deadline ? ` · ${Math.ceil((r.deadline - Date.now()) / 60000)} min left` : ' · no time limit'}`)}</p></div>
      <a class="btn primary" href="#/test/run">${over ? tx('ফলাফল দেখো', 'See result') : tx('টেস্ট চালিয়ে যাও', 'Continue test')} →</a></section>`;
  };

  async function viewTests() {
    const qp = new URLSearchParams(location.hash.split('?')[1] || '');
    const [it, pr, hist] = await Promise.all([
      fetchAll(() => sb.from('bank_items').select('id, subject, chapter_no, chapter_name, topic, qtype, boards').order('id')),
      fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct').order('item_id')),
      loadTests(),
    ]);
    if (it.error) throw it.error; if (pr.error) throw pr.error;
    const P = Object.fromEntries((pr.data || []).map(p => [p.item_id, p]));
    const only = qp.get('ch'), sub = pickSubject(it.data || [], only && only.split('/')[0]), rows = (it.data || []).filter(q => q.subject === sub.cur);
    const mcq = rows.filter(q => bankType(q) === 'mcq');
    const chKey = q => q.subject + '/' + q.chapter_no;
    const chapters = groupBy(mcq, chKey).map(g => ({ k: chKey(g[0]), subject: g[0].subject, no: g[0].chapter_no, name: g[0].chapter_name, n: g.length }))
      .sort((a, b) => a.no - b.no);
    const answered = rows.filter(q => P[q.id]?.picked != null).length;
    const weak = weakTopicsOf(rows, P), nWrong = mcq.filter(q => P[q.id]?.picked != null && !P[q.id].is_correct).length;
    const ready = answered >= MIN_FOR_TARGET;
    let mode = qp.get('mode') === 'target' ? 'target' : 'mock', src = 'all', count = 25, pace = 1;
    const sel = new Set(chapters.filter(c => !only || c.k === only).map(c => c.k));
    if (!sel.size) chapters.forEach(c => sel.add(c.k));

    const pcts = hist.tests.map(testPct), avg = pcts.length ? Math.round(pcts.reduce((x, y) => x + y, 0) / pcts.length) + '%' : '–', best = pcts.length ? Math.max(...pcts) + '%' : '–';
    const setting = (id, ic, title, opts) => `<div class="card pt-set" id="${id}-box"><h2 id="${id}-h"><span class="pt-ic sm" aria-hidden="true">${ic}</span>${title}</h2><div class="seg" id="${id}" role="group" aria-labelledby="${id}-h">${opts.map(([v, l]) => `<button type="button" data-v="${v}">${l}</button>`).join('')}</div></div>`;
    app.innerHTML = `
      <section class="dash-hero fc-hero">${Cute.sparkles(6)}
        <div class="pip-row">${Cute.buddy('cheer', tx('শুরু হোক! 🚀', 'Ready, set, go! 🚀'), 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">${tx('নিজেকে যাচাই করো', 'Test yourself')}</span>
          <h1>${tx('পরীক্ষা', 'Tests')}</h1><p>${tx('নিজের মতো মডেল টেস্ট বানাও, অথবা দুর্বল জায়গাগুলোর টেস্ট দাও।', 'Make your own mock test, or let a Target Test work on what you find hard.')}</p></div></div>
        <div class="pt-art" aria-hidden="true"><i></i><i></i><i></i><b>⏱️</b></div>
        <div class="fc-stats">${[[hist.tests.length, tx('টেস্ট দিয়েছ', hist.tests.length === 1 ? 'test taken' : 'tests taken')], [avg, tx('গড়', 'average score')], [best, tx('সেরা', 'best score')], [weak.length, tx('দুর্বল টপিক', weak.length === 1 ? 'weak topic' : 'weak topics')]].map(([n, l]) => `<div class="fc-stat"><b>${n}</b><small>${l}</small></div>`).join('')}</div></section>
      ${resumeCard()}${sub.bar}
      ${mcq.length ? `<section class="pt-form fc-form"><h2 id="pt-kind">${tx('কোন টেস্ট দেবে?', 'What kind of test?')}</h2>
        <div class="pt-modes pt-big" role="radiogroup" aria-labelledby="pt-kind">
          <button type="button" class="pt-mode" data-mode="mock" role="radio" style="--c:#5b4cf0"><span class="pt-ic" aria-hidden="true">📝</span><span><b>${tx('মডেল টেস্ট', 'Mock test')}</b><small>${tx('অধ্যায়, প্রশ্ন আর সময় তুমি ঠিক করবে।', 'You choose the chapters, the number of questions and the time.')}</small></span><span class="pt-tick" aria-hidden="true">✓</span></button>
          <button type="button" class="pt-mode" data-mode="target" role="radio" style="--c:#ea580c"><span class="pt-ic" aria-hidden="true">🎯</span><span><b>${tx('দুর্বল টপিকের টেস্ট', 'Target Test')}</b><small>${tx('তোমার ভুল আর দুর্বল টপিক থেকে প্রশ্ন আসবে।', 'Picked for you from your past mistakes and weak topics.')}</small></span><span class="pt-tick" aria-hidden="true">✓</span></button></div>
        <div id="pt-mock">
          <div class="row-between fc-h"><h2>${tx('অধ্যায়', 'Chapters')}</h2><span><button type="button" class="linkish sm" id="pt-all">${tx('সব নাও', 'Select all')}</button> · <button type="button" class="linkish sm" id="pt-none">${tx('মুছো', 'Clear')}</button></span></div>
          <div class="pt-chs fc-chs">${chapters.map(c => `<button type="button" class="pt-ch" style="${hueOf(c.no)}" data-ch="${esc(c.k)}"><b>${c.no}</b><span>${esc(c.name || tx('অধ্যায় ', 'Chapter ') + c.no)}</span></button>`).join('')}</div>
        </div>
        <div id="pt-target" class="card pt-aim">${ready ? `<h2>${tx('কী কী থাকবে', 'What it will work on')}</h2>
            <p>${tx(`<b>${nWrong}</b>টি ভুল MCQ${weak.length ? ` আর <b>${weak.length}</b>টি দুর্বল টপিক:` : '। এখন কোনো দুর্বল টপিক নেই, তাই নতুন প্রশ্ন আসবে।'}`, `${nWrong ? `<b>${nWrong}</b> MCQ${nWrong > 1 ? 's' : ''} you got wrong` : 'No wrong MCQs waiting'}${weak.length ? ` and <b>${weak.length}</b> weak topic${weak.length > 1 ? 's' : ''}:` : '. No weak topics right now, so it adds new questions.'}`)}</p>
            ${weak.length ? `<div class="pt-weak">${weak.slice(0, 6).map(t => `<div><span><b>${esc(topicOf(t.topic))}</b><small>${tx('অধ্যায়', 'Chapter')} ${t.ch}</small></span><span class="meter" aria-hidden="true"><span style="width:${Math.max(4, Math.round(t.rate * 100))}%"></span></span><em>${Math.round(t.rate * 100)}%</em></div>`).join('')}</div>${weak.length > 6 ? `<p class="muted sm">${tx(`আরও ${weak.length - 6}টি`, `and ${weak.length - 6} more`)}</p>` : ''}` : ''}`
          : `<div class="pip-row">${Cute.pip('think', 64)}<div class="pip-body"><h2>${tx('আগে একটু অনুশীলন করো', 'Practise a little first')}</h2>
            <p class="muted">${tx(`কোথায় দুর্বল বুঝতে কমপক্ষে ${MIN_FOR_TARGET}টি উত্তর লাগে। তুমি দিয়েছ ${answered}টি।`, `A Target Test needs at least ${MIN_FOR_TARGET} answered questions to find what you find hard. You have ${answered}. A mock test counts too.`)}</p>
            <span class="meter"><span style="width:${answered / MIN_FOR_TARGET * 100}%"></span></span></div></div>`}</div>
        <div id="pt-common" class="pt-sets">${setting('pt-src', '📚', tx('কোন প্রশ্ন', 'Questions from'), [['all', tx('সব', 'All')], ['board', tx('বোর্ডের', 'Boards')], ['new', tx('নতুন', 'Not tried')]])}${setting('pt-count', '🔢', tx('কয়টি', 'How many'), [10, 25, 40, 50].map(n => [n, n]))}${setting('pt-pace', '⏱', tx('প্রতিটির সময়', 'Time for each'), [[1, tx('1 মিনিট', '1 min')], [2, tx('2 মিনিট', '2 min')], [0, tx('সীমা নেই', 'No limit')]])}</div>
        <div class="card fc-launch pt-bar" id="pt-bar"><p id="pt-sum" aria-live="polite"></p><button type="button" class="btn primary lg" id="pt-start">${tx('টেস্ট শুরু করো', 'Start test')} →</button></div>
      </section>` : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">${tx('এখনো কোনো প্রশ্ন নেই।', 'The question bank is empty, so there is nothing to make a test from yet.')}</p></div>`}
      ${hist.tests.length ? `<section class="fc-form pt-past"><h2>${tx('তোমার আগের টেস্ট', 'Your tests')}</h2>
        ${hist.local ? `<p class="muted sm">${tx('আপাতত শুধু এই ফোনে রাখা আছে।', 'Saved on this device only for now.')}</p>` : ''}
        ${hist.tests.length > 1 ? '<div class="card"><div id="pt-chart"></div></div>' : ''}
        <div class="pt-hist">${hist.tests.slice(0, 30).map(t => `<a class="card pt-row" href="#/test/result/${esc(t.id)}"><span class="pt-ring ${pctCls(testPct(t))}" style="--p:${testPct(t)}"><b>${testPct(t)}%</b></span>
          <span class="pt-grow"><b>${esc(t.title)}</b><small class="muted">${t.kind === 'target' ? '🎯' : t.kind === 'retry' ? '🔁' : '📝'} ${tx(`${t.total}টির মধ্যে ${t.correct}টি ঠিক`, `${t.correct} of ${t.total} right`)} · ${fmtDate(t.finished_at)}</small></span>
          <span class="pt-arrow" aria-hidden="true">→</span></a>`).join('')}</div></section>` : ''}`;
    window.scrollTo(0, 0);
    if ($('#pt-chart')) Charts.line($('#pt-chart'), hist.tests.slice(0, 20).reverse().map((t, i) => ({ label: t.title, short: String(i + 1), date: fmtDate(t.finished_at), you: testPct(t), avg: null, score: `${t.correct} / ${t.total}` })));
    if (!mcq.length) return;

    const pool = () => mode === 'target' ? mcq : mcq.filter(q => sel.has(chKey(q)) && (src === 'all' || (src === 'board' ? (q.boards || []).length : P[q.id]?.picked == null)));
    const draw = () => {
      $$('[data-mode]').forEach(b => { const on = b.dataset.mode === mode; b.classList.toggle('active', on); b.setAttribute('aria-checked', on); });
      $('#pt-mock').hidden = mode !== 'mock'; $('#pt-target').hidden = mode !== 'target'; $('#pt-common').hidden = $('#pt-bar').hidden = mode === 'target' && !ready; $('#pt-src-box').hidden = mode === 'target';
      $$('[data-ch]').forEach(b => { const on = sel.has(b.dataset.ch); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); });
      [['#pt-src', src], ['#pt-count', count], ['#pt-pace', pace]].forEach(([id, v]) => $$(id + ' button').forEach(b => { const on = b.dataset.v === String(v); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); }));
      const have = pool().length, n = Math.min(count, have);
      $('#pt-start').disabled = !n;
      $('#pt-sum').innerHTML = n ? `${tx(`<b>${n}</b>টি প্রশ্ন`, `<b>${n}</b> question${n > 1 ? 's' : ''}`)} <br><span class="muted sm">${pace ? n * pace + tx(' মিনিট', ' minutes') : tx('সময়ের সীমা নেই', 'No time limit')}</span>${have < count ? `<br><span class="muted sm">${tx(`এমন প্রশ্ন আছে ${have}টি।`, `Only ${have} question${have > 1 ? 's match' : ' matches'} your choices.`)}</span>` : ''}`
        : `<span class="muted">${sel.size ? tx('এমন কোনো প্রশ্ন নেই।', 'No questions match these choices.') : tx('অন্তত একটি অধ্যায় বেছে নাও।', 'Choose at least one chapter.')}</span>`;
    };
    $$('[data-mode]').forEach(b => b.onclick = () => { mode = b.dataset.mode; draw(); });
    $$('[data-ch]').forEach(b => b.onclick = () => { const k = b.dataset.ch; sel.has(k) ? sel.delete(k) : sel.add(k); draw(); });
    $('#pt-all').onclick = () => { chapters.forEach(c => sel.add(c.k)); draw(); };
    $('#pt-none').onclick = () => { sel.clear(); draw(); };
    $$('#pt-src button').forEach(b => b.onclick = () => { src = b.dataset.v; draw(); });
    $$('#pt-count button').forEach(b => b.onclick = () => { count = +b.dataset.v; draw(); });
    $$('#pt-pace button').forEach(b => b.onclick = () => { pace = +b.dataset.v; draw(); });
    $('#pt-start').onclick = () => {
      if (mode === 'target') { const t = pickTarget(mcq, P, weak, count); return beginTest('target', TEST_KIND.target + (sub.many ? ': ' + subjectName(sub.cur) : ''), t.ids, t.ids.length * pace, t.why); }
      const ids = pickMock(pool(), count).map(q => q.id), nos = chapters.filter(c => sel.has(c.k)).map(c => c.no);
      const what = nos.length === chapters.length ? tx('সব অধ্যায়', 'all chapters') : nos.length > 4 ? tx(`${nos.length}টি অধ্যায়`, `${nos.length} chapters`) : `${tx('অধ্যায়', 'Chapter')} ${nos.join(', ')}`;
      beginTest('mock', `${TEST_KIND.mock}: ${sub.many ? subjectName(sub.cur) + ', ' : ''}${what}`, ids, ids.length * pace);
    };
    draw();
  }

  async function bankByIds(ids, cols = 'id, chapter_no, topic, body, options, correct_index, explanation, image_url') {
    const by = {}, parts = [];
    for (let i = 0; i < ids.length; i += 50) parts.push(ids.slice(i, i + 50));
    (await Promise.all(parts.map(l => sb.from('bank_items').select(cols).in('id', l)))).forEach(({ data, error }) => { if (error) throw error; (data || []).forEach(q => { by[q.id] = q; }); });
    return ids.map(id => by[id]).filter(Boolean);
  }

  async function viewTestRun() {
    const run = runningTest();
    if (!run) { location.hash = '#/test'; return; }
    const qs = await bankByIds(run.ids);
    if (!location.hash.startsWith('#/test/run')) return;   // left the page while it was loading
    if (!qs.length) { testStore.set('ptest', null); location.hash = '#/test'; return; }
    const N = qs.length, saveRun = () => testStore.set('ptest', run);
    let finished = false;
    const finish = async auto => {
      if (finished) return; finished = true; stopTimer(); if (auto) closeAsk(false);
      const end = run.deadline ? Math.min(Date.now(), run.deadline) : Date.now();
      const items = qs.map(q => ({ id: q.id, picked: run.picks[q.id] ?? null, ok: run.picks[q.id] === q.correct_index }));
      const row = { id: run.id, kind: run.kind, title: run.title, minutes: run.minutes || null, items, total: N,
        correct: items.filter(x => x.ok).length, answered: items.filter(x => x.picked != null).length,
        started_at: new Date(run.started).toISOString(), finished_at: new Date(end).toISOString() };
      testStore.set('ptests', [...testStore.get('ptests', []).filter(t => t.id !== row.id), row]);   // sent by loadTests
      // the answers count as practice too, so weak topics, mistakes and the teacher's view stay up to date
      const ans = items.filter(x => x.picked != null).map(x => ({ item_id: x.id, picked: x.picked, is_correct: x.ok, updated_at: row.finished_at }));
      let goalNow = false;
      if (ans.length) { await loadToday(); const { error } = await sb.from('bank_progress').upsert(ans, { onConflict: 'user_id,item_id' });
        if (error) toast(tx('ফলাফল রাখা হয়েছে, কিন্তু অনুশীলনের হিসাব আপডেট হয়নি: ', 'Your result is saved, but your practice record could not be updated: ') + errMsg(error), 'err');
        else goalNow = countToday(ans.map(a => a.item_id)); }
      testStore.set('ptest', null);
      if (auto || goalNow) toast((auto ? tx('সময় শেষ! এই তোমার ফলাফল।', 'Time is up! Here is your result.') : '') + (goalNow ? tx(' 🎉 আজকের লক্ষ্য পূরণ!', ' 🎉 Daily goal reached!') : ''), goalNow ? 'ok' : 'info');
      location.hash = '#/test/result/' + run.id;
    };
    if (run.deadline && run.deadline <= Date.now()) return finish(true);

    app.innerHTML = `<div class="xm">
      <header class="xm-bar"><div class="xm-titlebox"><div class="xm-title">${esc(run.title)}</div>
          <div class="xm-prog"><div class="xm-progbar"><span class="js-fill"></span></div><span class="sm"><b class="js-answered">0</b><span class="muted"> / ${N} ${tx('উত্তর', 'answered')}</span></span></div></div>
        ${run.deadline ? '<div class="timer" id="timer" role="timer">--:--</div>' : ''}
        <button type="button" class="btn primary" id="submit">${tx('শেষ করো', tx('শেষ করো', 'Finish'))}</button>
        <div class="xm-timebar" aria-hidden="true"><span id="timefill"></span></div></header>
      ${run.why ? `<p class="hint pt-why">🎯 ${tx('তোমার জন্য বাছাই', 'Picked for you')}: ${esc(whyText(run.why))}</p>` : ''}
      <div class="xm-layout"><aside class="xm-side"><div class="xm-panel">
          <div class="xm-panel-h"><b>${tx('প্রশ্ন', 'Questions')}</b><span class="muted sm">${tx('নম্বরে চাপো', 'Tap a number to jump')}</span></div>
          <div class="xm-nav">${qs.map((q, i) => `<button type="button" data-nav="${i}" aria-label="Question ${i + 1}">${i + 1}</button>`).join('')}</div>
          <div class="xm-legend"><span><i class="lg done"></i>${tx('উত্তর দেওয়া', 'Answered')}</span><span><i class="lg flag"></i>${tx('চিহ্ন দেওয়া', 'Flagged')}</span><span><i class="lg"></i>${tx('বাকি', 'Not yet')}</span></div>
          <div class="xm-jump"><button type="button" class="btn sm ghost" id="pt-leave" data-leave>${tx('রেখে বের হও', 'Save and leave')}</button></div></div></aside>
        <div class="xm-main">${qs.map((q, i) => `<article class="card q-card xq" id="q-${i}">
            <div class="xq-head"><span class="xq-num">${i + 1}</span><span class="xq-of muted sm">${tx(`প্রশ্ন ${i + 1} / ${N}`, `Question ${i + 1} of ${N}`)}</span>
              <button type="button" class="xq-flag" data-flag="${i}">⚑ <span>${tx('চিহ্ন দাও', 'Flag')}</span></button></div>
            <div class="rich xq-body">${renderRich(q.body)}</div>
            ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="Diagram for question ${i + 1}">` : ''}
            <div class="choices">${q.options.map((o, k) => `<label class="choice"><input type="radio" name="q-${i}" value="${k}" ${run.picks[q.id] === k ? 'checked' : ''}>
              <span class="lbl">${OPT_LABELS[k]}</span><span class="txt">${renderRich(o, true)}</span><span class="tick" aria-hidden="true">✓</span></label>`).join('')}</div>
            <div class="q-foot"><button type="button" class="btn sm ghost" data-clear="${i}">${tx('উত্তর মুছো', 'Clear answer')}</button></div></article>`).join('')}
          <div class="card xm-end"><div class="empty-pip">${Cute.buddy('happy', tx('তুমি পারবে! 💪', 'You can do it! 💪'), 84, 'quiet')}</div><h3>${tx('টেস্ট শেষ', 'End of the test')}</h3>
            <p class="muted js-endtxt"></p><button type="button" class="btn primary lg" id="submit2">${tx('শেষ করে ফলাফল দেখো', 'Finish and see result')}</button>
            <p><button type="button" class="linkish sm" data-leave>${tx('রেখে বের হও', 'Save and leave')}</button></p></div></div></div></div>`;
    window.scrollTo(0, 0);
    const count = () => qs.filter(q => run.picks[q.id] != null).length;
    const refresh = () => {
      const n = count();
      $('.js-answered').textContent = n; $('.js-fill').style.width = n / N * 100 + '%';
      qs.forEach((q, i) => { const nav = $(`[data-nav="${i}"]`), fl = $(`[data-flag="${i}"]`), f = !!run.flags[q.id], a = run.picks[q.id] != null;
        nav.classList.toggle('done', a); nav.classList.toggle('flag', f); $('#q-' + i).classList.toggle('answered', a);
        fl.setAttribute('aria-pressed', f); $('span', fl).textContent = f ? tx('চিহ্ন দেওয়া', 'Flagged') : tx('চিহ্ন দাও', 'Flag'); });
      $('.js-endtxt').textContent = n < N ? tx(`${N - n}টি প্রশ্ন এখনো খালি।`, `${N - n} question${N - n > 1 ? 's are' : ' is'} still empty.`) : tx(`${N}টি প্রশ্নেরই উত্তর দিয়েছ।`, `All ${N} questions answered.`);
    };
    $$('.choice input').forEach(r => r.onchange = () => { if (finished) return; run.picks[qs[+r.name.slice(2)].id] = +r.value; saveRun(); refresh(); });
    $$('[data-clear]').forEach(b => b.onclick = () => { if (finished) return; delete run.picks[qs[+b.dataset.clear].id]; $$(`[name="q-${b.dataset.clear}"]`).forEach(r => (r.checked = false)); saveRun(); refresh(); });
    $$('[data-flag]').forEach(b => b.onclick = () => { const id = qs[+b.dataset.flag].id; run.flags[id] ? delete run.flags[id] : (run.flags[id] = true); saveRun(); refresh(); });
    $$('[data-nav]').forEach(b => b.onclick = () => $('#q-' + b.dataset.nav).scrollIntoView({ behavior: 'smooth', block: 'start' }));
    const askFinish = async () => { const left = N - count();
      if (await ask(left ? tx(`${left}টি প্রশ্নের উত্তর দেওয়া হয়নি।`, `${left} question${left > 1 ? 's are' : ' is'} not answered yet.`) : tx('এবার ফলাফল ও উত্তর দেখবে।', 'You will see your result and the answers.'), { title: left ? tx('তবুও শেষ করবে?', 'Finish anyway?') : tx('টেস্ট শেষ করবে?', 'Finish the test?'), ok: tx('শেষ করো', 'Finish') })) finish(false); };
    $('#submit').onclick = askFinish; $('#submit2').onclick = askFinish;
    $$('[data-leave]').forEach(b => b.onclick = async () => { if (!run.deadline || await ask(tx('উত্তরগুলো রাখা থাকবে, কিন্তু ঘড়ি চলতে থাকবে।', 'Your answers are saved, but the clock keeps running.'), { title: tx('টেস্ট থেকে বের হবে?', 'Leave the test?'), ok: tx('বের হও', 'Leave') })) location.hash = '#/test'; });
    refresh();
    if (run.deadline) {
      const tick = () => {
        const ms = run.deadline - Date.now(); if (ms <= 0) return finish(true);
        const s = Math.ceil(ms / 1000), h = Math.floor(s / 3600), z = x => String(x).padStart(2, '0'), el = $('#timer'), tf = $('#timefill');
        el.textContent = (h ? h + ':' : '') + z(Math.floor(s % 3600 / 60)) + ':' + z(s % 60);
        el.classList.toggle('low', ms < 60000); el.classList.toggle('mid', ms >= 60000 && ms < 300000);
        tf.style.width = ms / (run.minutes * 60000) * 100 + '%'; tf.className = ms < 60000 ? 'low' : ms < 300000 ? 'mid' : '';
      };
      tick(); if (!finished) timerHandle = setInterval(tick, 500);
    }
  }

  async function viewTestResult(id) {
    const { tests } = await loadTests(), t = tests.find(x => x.id === id);
    if (!t) { app.innerHTML = `<div class="card empty"><div class="empty-pip">${Cute.pip('think', 80)}</div><p class="muted">${tx('টেস্টটি পাওয়া যায়নি।', 'This test was not found.')}</p><a class="btn" href="#/test">${tx('পরীক্ষা', 'Your tests')}</a></div>`; return; }
    const by = Object.fromEntries((await bankByIds(t.items.map(x => x.id))).map(q => [q.id, q]));
    const rows = t.items.filter(x => by[x.id]).map(x => ({ ...by[x.id], selected: x.picked, correct: by[x.id].correct_index, st: x.picked == null ? 'skip' : x.ok ? 'right' : 'wrong' }));
    const pct = testPct(t), wrong = t.answered - t.correct, skip = t.total - t.answered;
    const gr = pct >= 80 ? ['hi', tx('দারুণ! 🌟', 'Excellent! 🌟')] : pct >= 60 ? ['mid', tx('ভালো হয়েছে 👍', 'Good work 👍')] : pct >= 40 ? ['mid', tx('চালিয়ে যাও 💪', 'Keep going 💪')] : ['lo', tx('আরও অনুশীলন করো 📚', 'Keep practising 📚')];
    const mins = Math.max(1, Math.round((new Date(t.finished_at) - new Date(t.started_at)) / 60000));
    const topics = groupBy(rows, q => q.chapter_no + '/' + q.topic).map(g => { const r = g.filter(q => q.st === 'right').length;
      return { label: `${tx('অধ্যায়', 'Ch')} ${g[0].chapter_no} · ${topicOf(g[0].topic)}`, value: r / g.length * 100, sub: `${r} / ${g.length}` }; }).sort((a, b) => a.value - b.value);
    const again = rows.filter(q => q.st !== 'right').map(q => q.id);
    const filters = [['all', tx('সব', 'All'), rows.length], ['wrong', tx('ভুল', 'Wrong'), wrong], ['right', tx('ঠিক', 'Right'), t.correct], ['skip', tx('উত্তর দাওনি', 'Not answered'), skip]].filter(([k, , n]) => k === 'all' || n);
    app.innerHTML = `<p class="rs-back back-row"><a class="back" href="#/test">← ${tx('পরীক্ষা', 'Your tests')}</a></p>
      <section class="card rs-hero g-${gr[0]}">${Cute.sparkles(gr[0] === 'hi' ? 9 : 5)}
        <div class="rs-ring"><div class="ring" style="--p:${pct}"><span><b>${pct}%</b><small>${t.correct} / ${t.total}</small></span></div></div>
        <div class="rs-info"><p class="rs-msg">${gr[1]}</p><h1>${esc(t.title)}</h1>
          <div class="rs-meta"><span>📅 ${fmtDate(t.finished_at)}</span><span>⏱ ${tx(`${mins} মিনিট`, `${mins} min${t.minutes ? ` of ${t.minutes}` : ''}`)}</span><span>${TEST_KIND[t.kind] || 'Test'}</span></div></div>
        ${Cute.buddy(gr[0] === 'hi' ? 'cheer' : gr[0] === 'mid' ? 'happy' : 'oops', gr[0] === 'hi' ? tx('তুমি সেরা! ⭐', `You're a star! ⭐`) : gr[0] === 'mid' ? tx('ভালো হয়েছে! 👏', 'Nice work! 👏') : tx('হাল ছেড়ো না! 💪', `Don't give up! 💪`), 104, 'rs-pip')}</section>
      <div class="dash-stats rs-stats">
        <div class="tile rs-ok"><div class="ic" aria-hidden="true">✓</div><div><div class="v">${t.correct}</div><div class="k">${tx('ঠিক', 'Right')}</div></div></div>
        <div class="tile rs-bad"><div class="ic" aria-hidden="true">✕</div><div><div class="v">${wrong}</div><div class="k">${tx('ভুল', 'Wrong')}</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">—</div><div><div class="v">${skip}</div><div class="k">${tx('উত্তর দাওনি', 'Not answered')}</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">🎯</div><div><div class="v">${t.answered ? Math.round(t.correct / t.answered * 100) + '%' : '–'}</div><div class="k">${tx('নির্ভুলতা', 'Accuracy')}</div></div></div></div>
      <section class="card pt-next"><h2>${tx('এবার কী করবে', 'What to do next')}</h2><div class="actions">
        ${again.length ? `<button type="button" class="btn primary" id="pt-again">🔁 ${tx(`${again.length}টি আবার করো`, `Try the ${again.length} you missed`)}</button>` : ''}
        <a class="btn ${again.length ? '' : 'primary'}" href="#/test?mode=target">🎯 ${tx('দুর্বল টপিকের টেস্ট', 'Target Test')}</a><a class="btn" href="#/test">📝 ${tx('নতুন মডেল টেস্ট', 'New mock test')}</a>
        ${t.answered ? '<button type="button" class="btn" id="pt-share">📤 ' + tx('স্কোর শেয়ার করো', 'Share score') + '</button>' : ''}</div></section>
      ${topics.length ? `<section class="card rs-graphs"><h2>${tx('টপিক ধরে', 'By topic')}</h2>${Charts.hbars(topics)}<p class="muted sm">${tx('সবচেয়ে দুর্বল টপিক আগে।', 'Weakest topic first.')}</p></section>` : ''}
      <div class="dash-bar rs-review-bar"><h2>${tx('উত্তর দেখো', 'Answer review')}</h2>${filters.length > 1 ? `<div class="seg" id="rv-filter" role="group" aria-label="Show questions">${filters.map(([k, l, n], j) =>
        `<button type="button" data-f="${k}" class="${j ? '' : 'active'}">${l} <span>${n}</span></button>`).join('')}</div>` : ''}</div>
      <div id="rv-list">${rows.map((q, i) => mcqReview(q, i, tx('তোমার উত্তর', 'Your answer'), q.st)).join('')}</div>`;
    $$('#rv-filter [data-f]').forEach(b => b.onclick = () => { $$('#rv-filter [data-f]').forEach(x => x.classList.toggle('active', x === b));
      $$('#rv-list > .rv').forEach(c => { c.hidden = b.dataset.f !== 'all' && c.dataset.st !== b.dataset.f; }); });
    window.scrollTo(0, 0);
    if ($('#pt-share')) $('#pt-share').onclick = () => Pub.shareTest(t.title, t.correct, t.total);
    if ($('#pt-again')) $('#pt-again').onclick = () => beginTest('retry', TEST_KIND.retry + ': ' + t.title.replace(/^((Second try|আবার চেষ্টা): )+/, ''), mix(again), t.minutes ? Math.ceil(again.length * t.minutes / t.total) : 0);
    if (gr[0] === 'hi' && Date.now() - new Date(t.finished_at) < 15000) setTimeout(() => Cute.rain(), 350);
  }

  // ---------- router ----------
  // change the address without drawing the page twice (route() runs once, either here or on hashchange)
  const Pub = window.Public.init({ app, sb, $, $$, esc, toast, renderRich, renderAnswer, OPT_LABELS, coverPic, boardLabel, dayOf, fetchAll, mix, loadToday, countToday, errMsg, fmtDate, testStore,
    getMe: () => me, go: h => go(h) });
  const Student = window.Student.init({ app, sb, $, $$, esc, toast, renderRich, renderAnswer, OPT_LABELS, schoolLabels, coverPic, coverOf, hasNotes, hueOf, noteFile, noteKey, noteSubjects, learnHref, formulaHref, bankType, boardLabel, dayOf, dayBefore, fetchAll, chapterSteps, weakTopicsOf,
    loadCards, loadTests, bankByIds, groupBy, dealOut, mix, streaks, dayGoal, DAY_GOALS, loadToday, countToday, runningTest, resumeCard, testStore, errMsg, fmtNum, icon, Pub, getMe: () => me, go: h => go(h), pickSubject, bankScope: qp => Bank.scope(qp) });
  const Bank = window.Bank.init({ app, sb, $, $$, esc, tx, getMe: () => me, bankType, TYPE_NAME, coverPic, coverOf, fetchAll, forExam, forExamNote, Student, pickSubject, setHashQuiet: h => setHashQuiet(h), boardName: window.Student.boardName,
    topicNames: I => [...new Set(I.map(q => q.topic).filter(Boolean))].map(t => [t, window.Student.topicName(t)]) });
  let quietHash = null;
  const go = h => { if (location.hash === h) route(); else location.hash = h; };
  const setHashQuiet = h => { if (location.hash !== h) { quietHash = h; location.hash = h; } };
  async function route() {
    stopTimer(); window.onbeforeunload = null;
    if (me === null) await loadMe();
    document.title = me ? cfg.SITE_NAME || 'Online Exam' : publicTitle;
    renderUserbox();
    const parts = (location.hash.replace(/^#\/?/, '').split('?')[0] || '').split('/').filter(Boolean);
    document.body.classList.toggle('focus', parts[0] === 'exam' || parts[0] === 'practise' || (parts[0] === 'test' && parts[1] === 'run'));
    if (newPassword && me) return viewNewPassword();
    if (!me) {   // pages that need no account; someone who has logged in here before goes straight to the login form
      const open = parts[0] === 'welcome' || (!parts.length && !lastEmail.get()) ? Pub.viewLanding : parts[0] === 'try' ? () => Pub.viewTry(parts[1], parts[2]) : parts[0] === 'daily' ? Pub.viewDaily : null;
      if (open) {
        app.innerHTML = `<div class="loading">${tx('আসছে…', 'Loading…')}</div>`;
        try { return await open(); } catch (e) { app.innerHTML = `<div class="card"><p>${esc(errMsg(e))}</p><button type="button" class="btn" onclick="location.reload()">Try again</button></div>`; return; }
      }
      if (parts[0] !== 'login') setHashQuiet('#/login'); renderUserbox(); return viewLogin();
    }
    if (!me.username) { if (parts[0] !== 'setup') setHashQuiet('#/setup'); return viewSetup(); }
    if (parts[0] === 'setup') { location.hash = '#/'; return; }
    Pub.moveGuestAnswers();
    app.innerHTML = `<div class="loading">${tx('আসছে…', 'Loading…')}</div>`;
    try {
      const t = me.role === 'teacher';
      if (parts[0] === 'login' || !parts.length) { location.hash = t ? '#/t' : '#/s'; return; }
      if (parts[0] === 'chapters' && !t) return await (parts[2] ? Student.viewChapter(decodeURIComponent(parts[1]), parts[2]) : Student.viewChapters());
      if (parts[0] === 'practise') return t ? (location.hash = '#/bank') : await Student.viewSet(parts);
      if (parts[0] === 'revise') return t ? (location.hash = '#/learn') : await Student.viewRevise();
      if (parts[0] === 'bank' && !parts[2]) {
        if (parts[1] !== 'find') return await Bank.viewHome();
        const h = location.hash, sc = await Bank.scope(new URLSearchParams(h.split('?')[1] || '')); if (location.hash !== h) return;
        return await viewQBank('', null, null, sc);
      }
      if (parts[0] === 'bank') return await viewQBank(parts[1] && decodeURIComponent(parts[1]), parts[2], parts[3]);
      if (parts[0] === 't' && t) {
        if (parts[1] === 'exam') return await viewExamEditor(parts[2], parts[3]);
        if (parts[1] === 'results') return await viewResults(parts[2]);
        if (parts[1] === 'mark') return await viewMarking(parts[2]);
        if (parts[1] === 'analysis') return await viewAnalysis(parts[2]);
        if (parts[1] === 'students') return await viewStudents();
        if (parts[1] === 'bank') return await viewBank(parts[2]);
        if (parts[1] === 'reports') return await Pub.viewReports();
        return await viewTeacherHome();
      }
      if (parts[0] === 's') return t ? (location.hash = '#/t') : await viewStudentHome();
      if (parts[0] === 'exam' && !t) return await viewTakeExam(parts[1]);
      if (parts[0] === 'daily') return await Pub.viewDaily();
      if (parts[0] === 'try') return await Pub.viewTry(parts[1], parts[2]);
      if (parts[0] === 'board' && !t) return await Pub.viewBoard();
      if (parts[0] === 'learn') return await (parts[1] ? viewLearn(decodeURIComponent(parts[1]), parts[2]) : t ? viewLearnHome() : Student.viewRevise());
      if (parts[0] === 'formulas') return await viewFormulas(parts[1] && decodeURIComponent(parts[1]), parts[2]);
      if (parts[0] === 'cards') return await viewCards();
      if (parts[0] === 'test' && !t) return await (parts[1] === 'run' ? viewTestRun() : parts[1] === 'result' ? viewTestResult(parts[2]) : viewTests());
      if (parts[0] === 'result') return await viewResult(parts[1], parts[2]);
      location.hash = '#/';
    } catch (e) {
      console.error(e);
      app.innerHTML = `<div class="card"><h2>${tx('কিছু একটা সমস্যা হয়েছে', 'Something went wrong')}</h2><p>${esc(errMsg(e))}</p><a class="btn" href="#/">${tx('হোমে ফিরে যাও', 'Back to home')}</a></div>`;
    }
  }

  window.addEventListener('hashchange', () => { if (quietHash && location.hash === quietHash) { quietHash = null; return; } quietHash = null; route(); });
  sb.auth.onAuthStateChange((ev) => {
    if (ev === 'SIGNED_OUT') { me = null; }
    if (ev === 'PASSWORD_RECOVERY') { newPassword = true; setTimeout(route, 0); }   // the link in the password email
  });
  if (/[#&]error_code=/.test(location.hash)) { setHashQuiet('#/login'); setTimeout(() => toast(tx('লিংকটির মেয়াদ শেষ। "পাসওয়ার্ড ভুলে গেছ?" চেপে নতুন লিংক নাও।', 'That link has expired. Ask for a new one with "Forgot your password?"'), 'err'), 400); }
  route();
})();
