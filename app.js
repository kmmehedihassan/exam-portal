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
  function ask(message, { title = 'Are you sure?', ok = 'OK', danger = false } = {}) {
    closeAsk(false);
    const d = document.createElement('dialog');
    d.className = 'ask';
    d.innerHTML = `<form method="dialog">
      <div class="ask-pip">${Cute.pip(danger ? 'oops' : 'think', 64)}</div>
      <h3>${esc(title)}</h3>
      <div class="ask-msg">${esc(message).replace(/\n/g, '<br>')}</div>
      <div class="actions"><button value="no" class="btn ghost">Cancel</button>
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
      'Invalid login credentials': 'Wrong email or password',
      'Exam has not started yet': 'The exam has not started yet',
      'Exam is closed': 'The exam is closed',
      'Exam still running': 'The exam is still running',
      'Time is over': 'Time is up!',
      'Exam already submitted': 'The exam was already submitted',
      'Username taken': 'That username is taken — choose another',
      'Bad username': 'Username must be 3–20 characters: letters, numbers, _ or .',
      'Name required': 'Enter your name',
      'Profile already completed': 'Profile already completed',
      'User already registered': 'An account with this email already exists — log in instead',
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
      const t = (q.topic || '').trim() || 'No topic';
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
  const TYPE_LABEL = { short: 'Short · photo answer · marked by teacher', written: 'Written · photo answer · auto-marked',
    cq: 'CQ · photo answer · marked by teacher' };
  const TYPE_NAME = { mcq: 'MCQ', short: 'Short', cq: 'CQ', written: 'Written' };
  const TYPE_SHORT = { short: 'Short', written: 'Written', cq: 'CQ' };
  // parts (ক, খ, গ, ঘ) of a creative question; optional reference answers and the marks given to each part
  const cqParts = (q, { answers = null, given = null, open = false } = {}) => {
    const max = q.part_marks || q.part_max || [];
    return `<ol class="cq-parts">${(q.options || []).map((t, k) => `
      <li><div class="cq-q"><span class="lbl">${OPT_LABELS[k]}.</span><span class="rich">${renderRich(t, true)}</span>
        <span class="cq-m">${given ? `<b>${given[k] == null ? '–' : fmtNum(given[k])}</b>/` : ''}${fmtNum(max[k])}</span></div>
        ${answers && answers[k] ? `<details class="explain"${open ? ' open' : ''}><summary><b>Reference answer</b></summary><div class="rich">${renderAnswer(answers[k])}</div></details>` : ''}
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
    sigma: '<path d="M18 7V4H6l7 8-7 8h12v-3"/>',
    cards: '<rect x="3" y="7" width="12" height="14" rx="2"/><path d="M8 7V5a2 2 0 0 1 2-2h9a2 2 0 0 1 2 2v10a2 2 0 0 1-2 2h-4"/>',
    target: '<circle cx="12" cy="12" r="9"/><circle cx="12" cy="12" r="5"/><circle cx="12" cy="12" r="1"/>',
    home: '<path d="M3 10.5 12 3l9 7.5V20a1 1 0 0 1-1 1h-5v-6h-6v6H4a1 1 0 0 1-1-1z"/>',
    book: '<path d="M4 19.5A2.5 2.5 0 0 1 6.5 17H20V3H6.5A2.5 2.5 0 0 0 4 5.5z"/><path d="M4 19.5A2.5 2.5 0 0 0 6.5 22H20v-5"/>',
    layers: '<path d="m12 2 10 5-10 5L2 7z"/><path d="m2 17 10 5 10-5"/><path d="m2 12 10 5 10-5"/>',
    out: '<path d="M9 21H5a2 2 0 0 1-2-2V5a2 2 0 0 1 2-2h4"/><path d="m16 17 5-5-5-5"/><path d="M21 12H9"/>',
  };
  const icon = n => `<svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">${ICONS[n]}</svg>`;

  function renderUserbox() {
    const box = document.getElementById('userbox');
    const side = document.getElementById('side'), tabbar = document.getElementById('tabbar');
    const ready = !!(me && me.username);
    document.body.classList.toggle('authed', ready);
    if (!me) { box.innerHTML = /^#\/login/.test(location.hash) ? '' : '<a class="btn sm primary" href="#/login">Log in</a>'; side.innerHTML = ''; tabbar.innerHTML = ''; return; }
    const name = me.full_name || me.email || '';
    box.innerHTML = `<span class="who"><span class="avatar" aria-hidden="true">${esc((name.trim()[0] || '?').toUpperCase())}</span>
      <span class="who-name">${esc(name)}${me.username ? ` <span class="muted sm">@${esc(me.username)}</span>` : ''}</span>
      <span class="badge ${me.role}">${me.role === 'teacher' ? 'Teacher' : 'Student'}</span></span>
      <button class="btn ghost sm" id="logout" title="Log out">${icon('out')}<span class="lo-txt">Log out</span></button>`;
    $('#logout').onclick = async () => { await sb.auth.signOut(); me = null; go('#/login'); };
    if (!ready) { side.innerHTML = ''; tabbar.innerHTML = ''; return; }
    const t = me.role === 'teacher', h = location.hash || '#/';
    const items = t ? [['#/t', 'home', 'Home'], ['#/bank', 'book', 'Question bank', 'Bank'], ['#/learn', 'learn', 'Learn'], ['#/formulas', 'sigma', 'Formulas'], ['#/cards', 'cards', 'Cards'], ['#/t/bank', 'layers', 'My questions', 'Mine']]
                    : [['#/s', 'home', 'Home'], ['#/learn', 'learn', 'Learn'], ['#/formulas', 'sigma', 'Formulas'], ['#/bank', 'book', 'Practice'], ['#/cards', 'cards', 'Cards'], ['#/test', 'target', 'Tests']];
    const on = href => ['#/bank', '#/test', '#/cards', '#/learn', '#/formulas'].includes(href) ? h.startsWith(href)
      : href === '#/t/bank' ? h.startsWith('#/t/bank')
      : href === '#/t' ? (h === '#/' || h === '#/t' || /^#\/t\/(exam|results|mark|analysis|reports)/.test(h) || h.startsWith('#/result'))
      : (h === '#/' || h === '#/s' || /^#\/(exam|result|daily|board)/.test(h));
    const links = short => items.map(([href, ic, label, few]) => `<a class="nav-a${on(href) ? ' active' : ''}" href="${href}"${on(href) ? ' aria-current="page"' : ''}${short && few ? ` aria-label="${label}"` : ''}>${icon(ic)}<span>${short && few || label}</span></a>`).join('');
    side.innerHTML = `<div class="nav-h">Menu</div>${links(false)}
      <div class="side-tip"><b>${t ? 'Tip' : 'Keep going! 🔥'}</b>${t ? 'Copy questions from the question bank straight into a new exam.' : 'A few questions every day builds a streak and makes exams easier.'}</div>`;
    tabbar.innerHTML = links(true);
  }

  function viewLogin() {
    app.innerHTML = `
    <div class="auth-wrap">
    <section class="auth-art">${Cute.sparkles(7)}
      <span class="eyebrow">SSC preparation</span>
      <h1>Practise smarter.<br>Score higher.</h1>
      <p>Timed exams, a board-question bank and progress you can see — all in one place.</p>
      <ul class="auth-feats">
        <li><span class="fi">⏱️</span><div><b>Timed exams</b><span>Auto-submit, instant marks and answers.</span></div></li>
        <li><span class="fi">📚</span><div><b>Question bank</b><span>Board and school questions, chapter by chapter.</span></div></li>
        <li><span class="fi">📈</span><div><b>Progress graphs</b><span>See your weak topics and how you improve.</span></div></li>
      </ul>
      <div class="auth-float" aria-hidden="true">
        <div class="af-card af-score"><div class="ring" style="--p:86"><span><b>86%</b></span></div><div><b>Great result!</b><small>Chapter 6 · 32 questions</small></div></div>
        <div class="af-card af-streak"><span>🔥</span><div><b>12 answered today</b><small>Keep the streak going</small></div></div>
      </div>
    </section>
    <div class="auth card">
      ${Cute.buddy('wave', 'Hi there! 👋', 84, 'auth-pip')}
      <h2 class="center">Welcome</h2>
      <p class="muted center sm">Once you log in, you stay logged in on this phone/computer.</p>
      <div class="role-pick" role="radiogroup" aria-label="I am a">
        <button type="button" data-role="student" role="radio"><span class="rp-ic">🎓</span><span><b>Student</b><small>Take exams &amp; practise</small></span></button>
        <button type="button" data-role="teacher" role="radio"><span class="rp-ic">🧑‍🏫</span><span><b>Teacher</b><small>Create &amp; mark exams</small></span></button></div>
      <div class="tabs"><button class="tab active" data-t="in">Log in</button><button class="tab" data-t="up">New account</button></div>
      <form id="f-in">
        <label>Email<input type="email" name="email" required autocomplete="email" value="${esc(lastEmail.get())}"></label>
        <label>Password<span class="pw-wrap"><input type="password" name="password" required autocomplete="current-password"><button type="button" class="pw-eye" aria-label="Show password">👁</button></span></label>
        <button class="btn primary block">Log in →</button>
        <p class="center sm"><button type="button" class="linkish" id="forgot">Forgot your password?</button></p>
      </form>
      <form id="f-up" hidden>
        <label>Email<input type="email" name="email" required autocomplete="email"></label>
        <label>Password (at least 6 characters)<span class="pw-wrap"><input type="password" name="password" minlength="6" required autocomplete="new-password"><button type="button" class="pw-eye" aria-label="Show password">👁</button></span></label>
        <p class="muted sm" id="up-next"></p>
        <button class="btn primary block">Create account</button>
      </form>
      <p class="center sm auth-try"><a href="#/welcome">See what's inside</a> · <a href="#/try/1">Try 10 questions first</a></p>
    </div>
    </div>`;
    const setRole = r => {
      wantRole.set(r);
      $$('.role-pick button').forEach(b => { const on = b.dataset.role === r; b.classList.toggle('active', on); b.setAttribute('aria-checked', on); });
      $('#up-next').textContent = r === 'teacher' ? "Next you'll choose a username, enter your name and the teacher code."
                                                  : "Next you'll choose a username and enter your name and roll.";
    };
    $$('.role-pick button').forEach(b => b.onclick = () => setRole(b.dataset.role));
    $$('.pw-eye').forEach(b => b.onclick = () => { const i = b.previousElementSibling, show = i.type === 'password';
      i.type = show ? 'text' : 'password'; b.classList.toggle('on', show); b.setAttribute('aria-label', show ? 'Hide password' : 'Show password'); i.focus(); });
    setRole(wantRole.get());
    $$('.tab').forEach(b => b.onclick = () => {
      $$('.tab').forEach(x => x.classList.toggle('active', x === b));
      $('#f-in').hidden = b.dataset.t !== 'in'; $('#f-up').hidden = b.dataset.t !== 'up';
    });
    if (/\?new$/.test(location.hash)) $('.tab[data-t="up"]').click();   // "Create a free account" links
    $('#forgot').onclick = async () => {
      const i = $('#f-in').email, email = i.value.trim();
      if (!email || !i.checkValidity()) { i.focus(); return toast('Type your email above first, then tap this again', 'err'); }
      if (!(await ask(`We will send a link to ${email}. Open it on this phone or computer to choose a new password.`, { title: 'Reset your password?', ok: 'Send the link' }))) return;
      const { error } = await sb.auth.resetPasswordForEmail(email, { redirectTo: location.origin + location.pathname });
      if (error) return toast(/rate|limit|seconds/i.test(error.message) ? 'Too many emails were sent just now. Try again in an hour, or ask your teacher.' : errMsg(error), 'err');
      toast('If this email has an account, a link is on its way. Check Spam too.', 'ok');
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
        return toast(pr.role === 'teacher' ? 'This is a teacher account — choose Teacher above.'
                                           : 'This is a student account — choose Student above.', 'err');
      }
      me = null;
      go('#/');
    };
    $('#f-up').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const { data, error } = await sb.auth.signUp({ email: f.get('email'), password: f.get('password') });
      if (error) return toast(errMsg(error), 'err');
      lastEmail.set(f.get('email'));
      if (!data.session) return toast('Account created. Confirm your email, then log in.', 'ok');
      me = null; go('#/setup');
    };
  }

  // ---- after opening the link in the password email ----
  let newPassword = false;
  function viewNewPassword() {
    app.innerHTML = `<form class="auth card" id="f-newpw">${Cute.buddy('happy', 'Almost there!', 76, 'auth-pip')}<h2 class="center">Choose a new password</h2>
      <label>New password (at least 6 characters)<input type="password" name="password" minlength="6" required autocomplete="new-password" autofocus></label>
      <button class="btn primary block">Save password</button></form>`;
    $('#f-newpw').onsubmit = async e => {
      e.preventDefault(); const b = $('#f-newpw .btn'); b.disabled = true;
      const { error } = await sb.auth.updateUser({ password: e.target.password.value });
      if (error) { b.disabled = false; return toast(errMsg(error), 'err'); }
      newPassword = false; toast('Your new password is saved', 'ok'); go('#/');
    };
  }

  // ---- first login: choose a username, give name / roll; teachers enter the teacher code ----
  function viewSetup() {
    const suggest = (me.email || '').split('@')[0].toLowerCase().replace(/[^a-z0-9_.]/g, '').slice(0, 20);
    app.innerHTML = `
    <div class="setup-wrap">
    <section class="setup-side">
      <span class="eyebrow">Step 2 of 2 · Almost done</span>
      ${Cute.buddy('wave', 'Nice to meet you! 😊', 84, 'setup-pip')}
      <h1>Set up your profile</h1>
      <p>You only do this once. This is how teachers and classmates will see you.</p>
      <div class="su-steps" aria-hidden="true"><span class="done">✓ Account</span><i></i><span class="now">Profile</span></div>
      <div class="su-preview" aria-live="polite">
        <div class="su-av" id="su-av">?</div>
        <div class="su-who"><b id="su-name">Your name</b><span id="su-user">@username</span></div>
        <span class="su-badge" id="su-role">Student</span>
      </div>
    </section>
    <form class="auth card setup-form" id="f-setup">
      <h2>Your details</h2>
      <p class="muted sm su-email">Logged in as <b>${esc(me.email || '')}</b></p>
      <label>Username<span class="at-wrap"><span class="at" aria-hidden="true">@</span><input name="username" required minlength="3" maxlength="20" pattern="[A-Za-z0-9_.]{3,20}"
        value="${esc(suggest.length >= 3 ? suggest : '')}" autocomplete="username" autocapitalize="none" spellcheck="false"><span class="at-ok" aria-hidden="true">✓</span></span></label>
      <p class="hint">3–20 characters: letters, numbers, <code>_</code> or <code>.</code> — e.g. <code>rafi_10</code>. If it's taken, choose another.</p>
      <label>Full name<input name="full_name" required value="${esc(me.full_name || me.suggested_name || '')}"></label>
      <label id="roll-wrap" ${wantRole.get() === 'teacher' ? 'hidden' : ''}>Roll number<input name="roll" placeholder="For students"></label>
      <label class="check switch su-teacher"><input type="checkbox" id="is-teacher" ${wantRole.get() === 'teacher' ? 'checked' : ''}> <span><b>I'm a teacher</b><small>Needs the teacher code from the admin</small></span></label>
      <label id="tc-wrap" ${wantRole.get() === 'teacher' ? '' : 'hidden'}>Teacher code<input name="teacher_code" autocomplete="off" placeholder="Get it from the admin"></label>
      <button class="btn primary block">Save and start</button>
      <button type="button" class="btn ghost block" id="setup-out">Use another account (log out)</button>
    </form>
    </div>`;
    const preview = () => {
      const f = $('#f-setup'), name = f.full_name.value.trim(), user = f.username.value.trim(), t = $('#is-teacher').checked;
      $('#su-av').textContent = (name || user || '?').charAt(0).toUpperCase();
      $('#su-name').textContent = name || 'Your name';
      $('#su-user').textContent = '@' + (user || 'username') + (!t && f.roll.value.trim() ? ' · Roll ' + f.roll.value.trim() : '');
      $('#su-role').textContent = t ? 'Teacher' : 'Student'; $('#su-role').classList.toggle('t', t);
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
      if (teacher && !code) return toast('Enter the teacher code', 'err');
      const btn = e.target.querySelector('button.primary'); btn.disabled = true;
      try {
        const res = await rpc('complete_profile', { p_username: String(f.get('username')).trim(), p_full_name: String(f.get('full_name')).trim(),
          p_roll: teacher ? '' : String(f.get('roll') || '').trim(), p_teacher_code: code || null });
        if (res && res.error === 'wrong_code') { btn.disabled = false; return toast(`Wrong teacher code — ${res.tries_left} tries left`, 'err'); }
        if (res && res.error === 'too_many_tries') { btn.disabled = false; return toast('Too many wrong codes. Untick "I\'m a teacher" to continue as a student.', 'err'); }
        wantRole.set(teacher ? 'teacher' : 'student'); me = null; toast('Welcome!', 'ok'); go('#/');
      } catch (err) { btn.disabled = false; toast(errMsg(err), 'err'); }
    };
  }

  // ======================= TEACHER =======================
  async function viewTeacherHome() {
    const [{ data: exams, error }, counts, studentsRes] = await Promise.all([
      sb.from('exams').select('*').order('created_at', { ascending: false }),
      rpc('exam_question_counts'),
      sb.from('profiles').select('id', { count: 'exact', head: true }).eq('role', 'student'),
    ]);
    if (error) throw error;
    const cnt = Object.fromEntries((counts || []).map(c => [c.exam_id, c]));
    // results of every exam (who finished, scores, scripts still to mark)
    const resList = await Promise.all(exams.map(e => rpc('exam_results', { p_exam: e.id }).catch(() => [])));
    const res = Object.fromEntries(exams.map((e, i) => [e.id, resList[i] || []]));
    const now = Date.now();
    const info = e => {
      const rows = res[e.id], done = rows.filter(r => r.status === 'finished');
      const pct = done.length ? done.reduce((s, r) => s + (Number(r.total) ? Number(r.score) / Number(r.total) : 0), 0) / done.length * 100 : null;
      const toMark = rows.reduce((s, r) => s + (r.pending_manual || 0), 0);
      const toCheck = rows.reduce((s, r) => s + (r.pending_check || 0), 0);
      let when;
      if (!e.is_published) when = { k: 'draft', t: 'Draft — students can\'t see it' };
      else if (e.starts_at && new Date(e.starts_at) > now) when = { k: 'soon', t: `Opens ${fmtDate(e.starts_at)}` };
      else if (e.ends_at && new Date(e.ends_at) < now) when = { k: 'closed', t: `Closed ${fmtDate(e.ends_at)}` };
      else when = { k: 'open', t: e.ends_at ? `Open until ${fmtDate(e.ends_at)}` : 'Open now' };
      return { rows, done, running: rows.length - done.length, pct, toMark, toCheck, when };
    };
    const I = Object.fromEntries(exams.map(e => [e.id, info(e)]));
    const pub = exams.filter(e => e.is_published).length;
    const finishedAll = exams.reduce((s, e) => s + I[e.id].done.length, 0);
    const toMarkAll = exams.reduce((s, e) => s + I[e.id].toMark, 0);
    const attention = exams.filter(e => I[e.id].toMark || I[e.id].toCheck);
    const hour = new Date().getHours();
    const greet = hour < 12 ? 'Good morning' : hour < 17 ? 'Good afternoon' : 'Good evening';
    const firstName = String(me.full_name || me.username || '').split(/\s+/)[0];
    const pctTxt = v => v == null ? '–' : Math.round(v) + '%';
    const LABEL = { draft: 'Draft', soon: 'Scheduled', open: 'Live', closed: 'Closed' };

    const card = e => {
      const x = I[e.id], c = cnt[e.id] || {};
      return `
      <article class="card exam-card st-${x.when.k}" data-status="${e.is_published ? 'published' : 'draft'}" data-title="${esc((e.title || '').toLowerCase())}">
        <div class="ec-top">
          <span class="st-pill st-${x.when.k}"><span class="dot" aria-hidden="true"></span>${LABEL[x.when.k]}</span>
          ${x.toMark ? `<span class="pill warn-pill">✍ ${bn(x.toMark)} to mark</span>` : ''}
        </div>
        <h3 class="ec-title"><a href="#/t/exam/${e.id}">${esc(e.title)}</a></h3>
        <p class="ec-when muted sm">${esc(x.when.t)}</p>
        <div class="ec-meta">
          <span><b>${bn(c.n || 0)}</b> questions</span><span><b>${fmtNum(c.total || 0)}</b> marks</span><span><b>${bn(e.duration_minutes)}</b> min</span>
        </div>
        <div class="ec-stats">
          <div><div class="v">${bn(x.done.length)}</div><div class="k">submitted</div></div>
          <div><div class="v">${bn(x.running)}</div><div class="k">in progress</div></div>
          <div><div class="v">${pctTxt(x.pct)}</div><div class="k">average</div></div>
        </div>
        ${x.pct != null ? `<div class="meter" role="img" aria-label="Average score ${pctTxt(x.pct)}"><span style="width:${Math.max(2, Math.min(100, x.pct)).toFixed(1)}%"></span></div>` : ''}
        <div class="ec-actions">
          <a class="btn sm" href="#/t/exam/${e.id}">✎ Edit</a>
          <a class="btn sm" href="#/t/results/${e.id}">Results</a>
          ${x.toMark ? `<a class="btn sm accent" href="#/t/mark/${e.id}">Mark</a>` : ''}
          ${x.done.length ? `<a class="btn sm ghost" href="#/t/analysis/${e.id}">📊 Analysis</a>` : ''}
        </div>
      </article>`;
    };

    app.innerHTML = `
      <section class="dash-hero">${Cute.sparkles(6)}
        <div class="hero-main">${Cute.buddy(toMarkAll ? 'think' : 'happy', toMarkAll ? 'Scripts are waiting! ✍️' : 'All marked — yay! 🎉', 84, 'quiet hero-pip')}<div>
          <p class="muted sm dash-date">${new Date().toLocaleDateString('en-GB', { weekday: 'long', day: 'numeric', month: 'long' })}</p>
          <h1>${greet}${firstName ? ', ' + esc(firstName) : ''}</h1>
          <p class="muted">${exams.length ? (toMarkAll ? `You have ${bn(toMarkAll)} answer script${toMarkAll > 1 ? 's' : ''} waiting for marks.` : 'Everything is marked. Nice work!') : 'Create your first exam to get started.'}</p>
        </div></div>
        <div class="actions"><a class="btn" href="#/bank">📚 Question bank</a><a class="btn ghost" href="#/t/bank">My questions</a><button class="btn primary lg-ish" id="new-exam">+ New exam</button></div>
      </section>
      <div id="rep-note" hidden></div>

      <section class="dash-stats">
        <div class="tile"><div class="ic" aria-hidden="true">📝</div><div><div class="v">${bn(exams.length)}</div><div class="k">Exams · ${bn(pub)} published</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">🎓</div><div><div class="v">${studentsRes.count == null ? '–' : bn(studentsRes.count)}</div><div class="k">Students</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">✅</div><div><div class="v">${bn(finishedAll)}</div><div class="k">Exams submitted</div></div></div>
        <div class="tile ${toMarkAll ? 'tile-warn' : ''}"><div class="ic" aria-hidden="true">✍</div><div><div class="v">${bn(toMarkAll)}</div><div class="k">Scripts to mark</div></div></div>
      </section>

      ${attention.length ? `<section class="card attention">
        <h2>Needs your attention</h2>
        <ul>${attention.map(e => `<li>
          <span><b>${esc(e.title)}</b><span class="muted sm"> · ${[I[e.id].toMark ? `${bn(I[e.id].toMark)} script(s) to mark` : '', I[e.id].toCheck ? `${bn(I[e.id].toCheck)} being checked` : ''].filter(Boolean).join(' · ')}</span></span>
          <a class="btn sm ${I[e.id].toMark ? 'accent' : ''}" href="${I[e.id].toMark ? '#/t/mark/' : '#/t/results/'}${e.id}">${I[e.id].toMark ? 'Mark now' : 'Open results'}</a></li>`).join('')}</ul>
      </section>` : ''}

      <section id="bank-dash" hidden></section>

      <section>
        <div class="dash-bar">
          <h2>My exams</h2>
          ${exams.length ? `<div class="dash-tools">
            <div class="seg" role="tablist" aria-label="Filter exams">
              <button class="active" data-f="all">All <span>${bn(exams.length)}</span></button>
              <button data-f="published">Published <span>${bn(pub)}</span></button>
              <button data-f="draft">Drafts <span>${bn(exams.length - pub)}</span></button>
            </div>
            <input type="search" id="exam-search" placeholder="Search exams…" aria-label="Search exams">
          </div>` : ''}
        </div>
        ${exams.length ? `<div class="grid exam-grid">${exams.map(card).join('')}</div>
          <p class="muted center" id="no-match" hidden>No exams match.</p>`
        : `<div class="card empty"><div class="empty-pip">${Cute.pip('wave', 96)}</div><h3>No exams yet</h3>
            <p class="muted">Make an exam, add questions in Bangla, then publish it for your students.</p>
            <button class="btn primary" id="new-exam-2">+ Create your first exam</button></div>`}
      </section>`;

    const create = async () => {
      const { data, error } = await sb.from('exams').insert({ title: 'New exam', duration_minutes: 30 }).select().single();
      if (error) return toast(errMsg(error), 'err');
      location.hash = '#/t/exam/' + data.id;
    };
    $('#new-exam').onclick = create;
    if ($('#new-exam-2')) $('#new-exam-2').onclick = create;
    let filter = 'all';
    const apply = () => {
      const q = ($('#exam-search')?.value || '').trim().toLowerCase();
      let shown = 0;
      $$('.exam-grid .exam-card').forEach(c => {
        const ok = (filter === 'all' || c.dataset.status === filter) && (!q || c.dataset.title.includes(q));
        c.hidden = !ok; if (ok) shown++;
      });
      if ($('#no-match')) $('#no-match').hidden = shown > 0;
    };
    $$('.seg button').forEach(b => b.onclick = () => {
      filter = b.dataset.f; $$('.seg button').forEach(x => x.classList.toggle('active', x === b)); apply();
    });
    if ($('#exam-search')) $('#exam-search').oninput = apply;
    fillBankDash();
    Pub.reportNote();
  }

  // student dashboard: my question bank practice, per chapter (fills in after the page shows)
  async function fillStudentPractice() {
    const [it, pr] = await Promise.all([
      fetchAll(() => sb.from('bank_items').select('id, subject, chapter_no, chapter_name, topic').order('id')),
      fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct, bookmarked').order('item_id')),
    ]);
    const el = $('#practice');
    if (!el || it.error || !(it.data || []).length) return;
    const P = Object.fromEntries((pr.data || []).map(p => [p.item_id, p]));
    const chs = {};
    (it.data || []).forEach(q => {
      const k = q.subject + '/' + q.chapter_no, c = chs[k] ||= { subject: q.subject, no: q.chapter_no, name: q.chapter_name, n: 0, done: 0, right: 0, saved: 0, topics: {} };
      c.n++; const p = P[q.id]; if (!p) return;
      if (p.bookmarked) c.saved++;
      if (p.picked == null) return;
      c.done++; if (p.is_correct) c.right++;
      const t = c.topics[q.topic] ||= [0, 0]; t[0]++; if (p.is_correct) t[1]++;
    });
    const list = Object.values(chs);
    const done = list.reduce((s, c) => s + c.done, 0), right = list.reduce((s, c) => s + c.right, 0), all = list.reduce((s, c) => s + c.n, 0);
    const link = (c, q = '') => `#/bank/${encodeURIComponent(c.subject)}/${c.no}${q ? '?' + q : ''}`;
    const weak = c => { const t = Object.entries(c.topics).filter(([, [n]]) => n >= 3).map(([k, [n, r]]) => [k, r / n]).sort((a, b) => a[1] - b[1])[0];
      return t && t[1] < 0.75 ? t : null; };
    el.className = 'card practice-card'; el.hidden = false;
    el.innerHTML = `
      <div class="row-between pc-head"><div><h2>📚 Question bank practice</h2>
        <p class="muted sm">${done ? `You have answered <b>${done}</b> of ${all} questions · <b>${Math.round(right / done * 100)}%</b> correct`
          : 'Board and school exam questions with instant answers. A few a day adds up!'}</p></div>
        <a class="btn sm" href="#/bank">All chapters</a></div>
      <div class="pc-list">${list.map(c => { const wrong = c.done - c.right, w = weak(c);
        const pr = c.n ? c.right / c.n * 100 : 0, pw = c.n ? wrong / c.n * 100 : 0;
        return `<div class="pc-ch">
          <div class="pc-ch-top"><div><span class="qb-ch-no">${esc(c.subject)} · Chapter ${c.no}</span><b class="pc-name">${esc(c.name || 'Chapter ' + c.no)}</b></div>
            <span class="pc-count"><b>${c.done}</b><span class="muted"> / ${c.n}</span></span></div>
          <div class="pc-bar" role="img" aria-label="${c.right} right, ${wrong} wrong, ${c.n - c.done} not tried">
            <span class="r" style="width:${pr}%"></span><span class="w" style="width:${pw}%"></span></div>
          <div class="pc-legend sm"><span><i class="r"></i>${c.right} right</span><span><i class="w"></i>${wrong} wrong</span><span><i></i>${c.n - c.done} not tried</span>${c.saved ? `<span>★ ${c.saved} saved</span>` : ''}</div>
          ${w ? `<p class="pc-weak sm">Needs work: <b>${esc(w[0])}</b> (${Math.round(w[1] * 100)}% correct) — <a href="${link(c, 'topic=' + encodeURIComponent(w[0]))}">practise this topic</a></p>` : ''}
          <div class="pc-actions">
            <a class="btn sm primary" href="${link(c, c.done < c.n ? 'show=new' : '')}">${c.done ? (c.done < c.n ? 'Continue practising' : 'Practise again') : 'Start practising'} →</a>
            ${wrong ? `<a class="btn sm" href="${link(c, 'show=wrong')}">Review ${wrong} wrong</a>` : ''}
            ${c.saved ? `<a class="btn sm ghost" href="${link(c, 'show=saved')}">★ Bookmarked</a>` : ''}
          </div></div>`; }).join('')}</div>`;
  }

  // teacher dashboard: students' question bank practice (fills in after the page shows)
  async function fillBankDash() {
    const [st, act, ch] = await Promise.all([
      sb.rpc('bank_student_stats'), sb.rpc('bank_chapter_activity'),
      fetchAll(() => sb.from('bank_items').select('subject, chapter_no, chapter_name').order('id')),
    ]);
    const el = $('#bank-dash');
    if (!el || st.error || act.error || ch.error || !(ch.data || []).length) return;   // no bank yet, or schema not updated
    const rows = st.data || [], chapters = {};
    (ch.data || []).forEach(c => { const k = c.subject + '/' + c.chapter_no; (chapters[k] ||= { ...c, n: 0 }).n++; });
    const total = Object.values(chapters).reduce((s, c) => s + c.n, 0);
    const active = rows.filter(r => r.practised > 0), answers = rows.reduce((s, r) => s + r.practised, 0), right = rows.reduce((s, r) => s + r.correct, 0);
    const week = rows.filter(r => r.last_active && Date.now() - new Date(r.last_active) < 7 * 864e5).length;
    const idle = rows.filter(r => !r.practised);
    const top = [...active].sort((a, b) => b.practised - a.practised).slice(0, 5);
    const acc = r => r.practised ? Math.round(r.correct / r.practised * 100) : null;
    const accCls = p => p >= 80 ? 'hi' : p >= 50 ? 'mid' : 'lo';
    const acts = (act.data || []).map(a => ({ ...a, ...(chapters[a.subject + '/' + a.chapter_no] || {}) })).sort((a, b) => b.answers - a.answers);
    const chLink = c => `#/bank/${encodeURIComponent(c.subject)}/${c.chapter_no}/students`;
    el.className = 'card bank-dash'; el.hidden = false;
    el.innerHTML = `
      <div class="row-between"><h2>📚 Question bank practice</h2><a class="btn sm" href="#/bank">Open question bank</a></div>
      <div class="bd-stats">
        <div><b>${active.length}<small> / ${rows.length}</small></b><span>students practising</span></div>
        <div><b>${answers}</b><span>questions answered</span></div>
        <div><b>${answers ? Math.round(right / answers * 100) + '%' : '–'}</b><span>class accuracy</span></div>
        <div><b>${week}</b><span>active this week</span></div>
      </div>
      ${top.length ? `<h3>Most practised</h3><ol class="bd-top">${top.map(r => { const p = acc(r);
          return `<li><span class="bd-name"><b>${esc(r.full_name || r.username || 'Student')}</b>${r.roll ? `<span class="muted sm"> · Roll ${esc(r.roll)}</span>` : ''}</span>
            <span class="meter" title="${r.practised} of ${total}"><span style="width:${Math.max(2, Math.round(r.practised / total * 100))}%"></span></span>
            <span class="sm"><b>${r.practised}</b><span class="muted"> / ${total}</span> · <span class="sp-acc ${accCls(p)}">${p}%</span></span></li>`; }).join('')}</ol>`
        : `<p class="muted">No student has practised yet. Share the 📚 Question bank button on their dashboard with them.</p>`}
      ${idle.length && active.length ? `<p class="sm bd-idle"><b>${idle.length}</b> student${idle.length > 1 ? 's have' : ' has'} not started: ${idle.slice(0, 6).map(r => esc(r.full_name || r.username || 'Student')).join(', ')}${idle.length > 6 ? ` and ${idle.length - 6} more` : ''}.</p>` : ''}
      ${acts.length ? `<div class="bd-ch">${acts.map(a => `<a class="pill" href="${chLink(a)}">${esc(a.subject)} Ch ${a.chapter_no}: ${a.students} student${a.students === 1 ? '' : 's'} · ${a.answers} answers</a>`).join('')}</div>` : ''}
      ${active.length ? `<p class="sm"><a href="${chLink(Object.values(chapters)[0])}">See each student →</a></p>` : ''}`;
  }

  async function viewExamEditor(examId) {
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
    const noTopic = topicCount[''] || 0;
    const typeCount = {}; qs.forEach(q => { typeCount[q.qtype] = (typeCount[q.qtype] || 0) + 1; });

    app.innerHTML = `
      <p class="back-row"><a class="back" href="#/t">← All exams</a></p>
      <section class="ed-hero">
        <div class="ed-hero-main pip-row">${Cute.buddy('think', 'Let\'s build a great exam! ✏️', 76, 'quiet head-pip')}<div class="pip-body">
          <span class="ed-kicker">✏️ Exam editor</span>
          <span class="ed-status ${exam.is_published ? 'on' : ''}">${exam.is_published ? '● Published' : '○ Draft'}</span>
          <h1>${esc(exam.title)}</h1>
          <div class="ed-hero-stats">
            <span><b>${bn(qs.length)}</b> questions</span><span><b>${fmtNum(total)}</b> marks</span><span><b>${bn(exam.duration_minutes)}</b> min</span>
            ${['mcq', 'short', 'cq', 'written'].filter(t => typeCount[t]).map(t => `<span><b>${bn(typeCount[t])}</b> ${TYPE_NAME[t]}</span>`).join('')}
          </div>
        </div></div>
        <div class="ed-hero-links">
          <a class="btn" href="#/t/results/${examId}">📋 Results</a>
          <a class="btn" href="#/t/mark/${examId}">✍ Mark</a>
          <a class="btn" href="#/t/analysis/${examId}">📊 Analysis</a>
        </div>
      </section>
      <form class="card ed-form" id="exam-form">
        <div class="ed-sec"><div class="ed-sec-h"><span class="ed-ic">📝</span><div><h2>Exam details</h2><p class="muted sm">What students see before they start.</p></div></div>
          <label>Title<input name="title" value="${esc(exam.title)}" required></label>
          <label>Description / instructions<textarea name="description" rows="2">${esc(exam.description)}</textarea></label></div>
        <div class="ed-sec"><div class="ed-sec-h"><span class="ed-ic">⏱</span><div><h3>Time &amp; marking</h3><p class="muted sm">Leave the dates empty to keep the exam open.</p></div></div>
          <div class="cols">
            <label>Duration (minutes)<input type="number" name="duration_minutes" min="1" value="${exam.duration_minutes}" required></label>
            <label>Negative marks per wrong answer<input type="number" name="negative_marks" min="0" step="0.05" value="${exam.negative_marks}"></label>
          </div>
          <div class="cols">
            <label>Opens at (optional)<input type="datetime-local" name="starts_at" value="${toLocalInput(exam.starts_at)}"></label>
            <label>Closes at (optional)<input type="datetime-local" name="ends_at" value="${toLocalInput(exam.ends_at)}"></label>
          </div></div>
        <div class="ed-sec"><div class="ed-sec-h"><span class="ed-ic">👁</span><div><h3>What students can see</h3></div></div>
          <div class="ed-switches">
            <label class="check switch"><input type="checkbox" name="is_published" ${exam.is_published ? 'checked' : ''}> <span><b>Published</b><small>Students can see and take it</small></span></label>
            <label class="check switch"><input type="checkbox" name="show_answers" ${exam.show_answers ? 'checked' : ''}> <span><b>Show right/wrong answers</b><small>After the exam ends</small></span></label>
            <label class="check switch"><input type="checkbox" name="show_explanations" ${exam.show_explanations ? 'checked' : ''}> <span><b>Show explanations</b><small>Under each answer in the result</small></span></label>
          </div></div>
        <div class="actions ed-save"><button class="btn primary">💾 Save changes</button>
          <button type="button" class="btn danger" id="del-exam">Delete exam</button></div>
      </form>

      <section class="ed-qhead">
        <div class="row-between"><div><h2>Questions <span class="ed-count">${bn(qs.length)}</span></h2><p class="muted sm">Total marks ${fmtNum(total)}</p></div>
          <div class="actions"><button class="btn accent" id="scan-btn">📷 Questions from photo/PDF</button>
          <a class="btn" href="#/t/bank/${examId}">📚 Add from bank</a>
          <button class="btn" id="bulk-btn">📋 Bulk add</button>
          <button class="btn primary" id="add-q">+ Add question</button></div></div>
        ${qs.length ? `<div class="ed-topics"><span class="muted sm">Topics:</span> ${Object.entries(topicCount).filter(([t]) => t).map(([t, n]) => `<span class="ed-topic">${esc(t)} <b>${bn(n)}</b></span>`).join('') || '<span class="muted sm">—</span>'}
          ${noTopic ? ` <span class="warn">${bn(noTopic)} question(s) have no topic — add one to include them in the analysis</span>` : ''}</div>` : ''}
      ${qs.length ? `<div class="sel-bar">
        <span class="muted sm">Select to delete:</span>
        <button type="button" class="btn sm ghost" data-selall="all">All (${bn(qs.length)})</button>
        ${['mcq', 'short', 'cq', 'written'].filter(t => typeCount[t]).map(t =>
          `<button type="button" class="btn sm ghost" data-selall="${t}">All ${TYPE_NAME[t]} (${bn(typeCount[t])})</button>`).join('')}
        <button type="button" class="btn sm ghost" data-selall="none">None</button>
        <button type="button" class="btn sm danger" id="del-sel" disabled>Delete selected questions</button>
      </div>` : ''}
      ${qs.length > 3 ? `<div class="q-filter">
        <span class="muted sm">Show:</span>
        <select id="qf-topic" aria-label="Filter by topic"><option value="">All topics</option>${[...new Set(qs.map(q => (q.topic || '').trim()))].sort().map(t => `<option value="${esc(t)}">${t ? esc(t) : '(no topic)'}</option>`).join('')}</select>
        <select id="qf-source" aria-label="Filter by source"><option value="">All sources</option>${[...new Set(qs.map(q => (q.source || '').trim()))].sort().map(t => `<option value="${esc(t)}">${t ? esc(t) : '(no source)'}</option>`).join('')}</select>
        <select id="qf-type" aria-label="Filter by type"><option value="">All types</option>${['mcq', 'short', 'cq', 'written'].filter(t => typeCount[t]).map(t => `<option value="${t}">${TYPE_NAME[t]}</option>`).join('')}</select>
        <input type="search" id="qf-q" placeholder="Search text…" aria-label="Search questions">
        <span class="muted sm" id="qf-n"></span></div>` : ''}
      </section>
      <div id="q-editor-slot"></div>
      <div id="q-list">${qs.map((q, i) => questionPreview(q, i, keyMap[q.id])).join('')}</div>`;

    $('#exam-form').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const upd = {
        title: f.get('title'), description: f.get('description'),
        duration_minutes: +f.get('duration_minutes'), negative_marks: +f.get('negative_marks') || 0,
        starts_at: fromLocalInput(f.get('starts_at')), ends_at: fromLocalInput(f.get('ends_at')),
        is_published: !!f.get('is_published'), show_answers: !!f.get('show_answers'),
        show_explanations: !!f.get('show_explanations'),
      };
      const { error } = await sb.from('exams').update(upd).eq('id', examId);
      if (error) return toast(errMsg(error), 'err');
      toast('Saved', 'ok');
      $('.ed-hero h1').textContent = upd.title;
      const stEl = $('.ed-status'); stEl.classList.toggle('on', upd.is_published); stEl.textContent = upd.is_published ? '● Published' : '○ Draft';
    };
    $('#del-exam').onclick = async () => {
      if (!(await ask('This exam, all its questions and all student results will be deleted.', { title: 'Delete this exam?', ok: 'Delete exam', danger: true }))) return;
      const { error } = await sb.from('exams').delete().eq('id', examId);
      if (error) return toast(errMsg(error), 'err');
      location.hash = '#/t';
    };
    const nextPos = qs.length ? Math.max(...qs.map(q => q.position)) + 1 : 0;
    $('#add-q').onclick = () => openQuestionEditor(examId, null, null, nextPos, topics, sources);
    $('#bulk-btn').onclick = () => openBulk(examId, nextPos);
    $('#scan-btn').onclick = () => openScanImport(examId, nextPos, topics, sources);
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
      toast('A copy of the question was added at the end', 'ok'); route();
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
      btn.disabled = !n; btn.textContent = n ? `Delete ${bn(n)} selected question${n > 1 ? 's' : ''}` : 'Delete selected questions';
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
      $('#qf-n').textContent = n === qs.length ? '' : `Showing ${n} of ${qs.length}`;
    };
    ['#qf-topic', '#qf-source', '#qf-type', '#qf-q'].forEach(id => { const el = $(id); if (el) el[id === '#qf-q' ? 'oninput' : 'onchange'] = applyQf; });
    $$('[data-selall]').forEach(b => b.onclick = () => {
      const t = b.dataset.selall;
      selBoxes().filter(c => !c.closest('.q-card').hidden).forEach(c => { const q = qs.find(x => x.id === c.dataset.sel);
        c.checked = t === 'all' ? true : t === 'none' ? false : (q.qtype === t ? true : c.checked); });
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
      route();
    });
  }

  function questionPreview(q, i, key) {
    const qt = q.qtype || q.type; const photo = qt !== 'mcq';
    return `<div class="card q-card qp qp-${qt}">
      <div class="row-between"><strong class="qp-title"><span class="qp-num">${bn(i + 1)}</span><span class="pill qp-type">${photo ? TYPE_LABEL[qt] : 'MCQ'}</span>${q.topic ? ` <span class="pill topic">${esc(q.topic)}</span>` : ''}${q.source ? ` <span class="pill source">${esc(q.source)}</span>` : ''}</strong>
        <div class="actions sm">
          <label class="check sel-q" title="Select to delete several at once"><input type="checkbox" data-sel="${q.id}"> Select</label>
          <span class="muted">Marks: ${fmtNum(q.marks)}</span>
          <button class="btn sm ghost" data-move="-1" data-i="${i}" title="Move up">↑</button>
          <button class="btn sm ghost" data-move="1" data-i="${i}" title="Move down">↓</button>
          <button class="btn sm" data-edit="${q.id}">Edit</button>
          <button class="btn sm ghost" data-dup="${q.id}" title="Make a copy of this question">Copy</button>
          <button class="btn sm danger" data-del="${q.id}">Delete</button></div></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
      ${qt === 'cq' ? cqParts(q, { answers: (key && key.part_answers) || [] })
        : photo
        ? `<div class="explain"><b>Reference answer:</b><div class="rich">${renderAnswer((key && key.model_answer) || '—')}</div></div>`
        : `<ol class="opts">${(q.options || []).map((o, k) => `<li class="${key && key.correct_index === k ? 'correct' : ''}">
        <span class="lbl">${OPT_LABELS[k]}.</span> <span>${renderRich(o, true)}</span></li>`).join('')}</ol>`}
      ${key && key.explanation ? `<div class="explain"><b>Explanation:</b> ${renderAnswer(key.explanation, true)}</div>` : ''}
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
          <label><input type="radio" name="qtype" value="mcq" ${qtype === 'mcq' ? 'checked' : ''}> MCQ (multiple choice)</label>
          <label><input type="radio" name="qtype" value="short" ${qtype === 'short' ? 'checked' : ''}> Short — student uploads a photo, teacher gives marks</label>
          <label><input type="radio" name="qtype" value="cq" ${qtype === 'cq' ? 'checked' : ''}> CQ (creative) — stem + parts ক/খ/গ/ঘ, teacher marks each part</label>
          <label><input type="radio" name="qtype" value="written" ${qtype === 'written' ? 'checked' : ''}> Written — student uploads a photo, marked automatically</label>
        </div>
        <p class="hint">Tip: write math/formulas inside <code>$...$</code>, e.g. <code>$\\Delta L = \\alpha L \\Delta\\theta$</code>, <code>$20^\\circ\\text{C}$</code>, <code>$\\frac{Q}{mc}$</code>।
          Bold: <code>**text**</code>. Table: <code>| a | b |</code> line by line.</p>
        <div class="cols">
          <label><span id="body-label">Question</span><textarea name="body" rows="6" required>${esc(q?.body || '')}</textarea></label>
          <div><div class="label">Preview</div><div class="preview rich" id="body-prev"></div></div>
        </div>
        <div class="img-row">
          <label>Image (optional)<input type="file" accept="image/*" id="img-file"></label>
          <label>Or image link<input id="img-url" value="${esc(imageUrl)}" placeholder="https://…"></label>
        </div>
        <div id="img-prev"></div>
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
          <label>Topic (for analysis)<input name="topic" list="topic-list" value="${esc(q?.topic || '')}" placeholder="e.g. Latent heat" autocomplete="off"></label>
          <label id="marks-field">Marks<input type="number" name="marks" min="0" step="0.25" value="${q ? q.marks : 1}"></label>
        </div>
        <label>Source (board / school / year)<input name="source" list="source-list" value="${esc(q?.source || '')}" placeholder="e.g. Dhaka Board 2023" autocomplete="off"></label>
        <datalist id="source-list">${sources.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <datalist id="topic-list">${topics.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <label>Explanation (optional — shown in results if turned on)<input name="explanation" value="${esc(key?.explanation || '')}"></label>
        <div class="actions"><button class="btn primary">Save</button><button type="button" class="btn ghost" id="cancel-q">Cancel</button></div>
      </form>`;
    slot.scrollIntoView({ behavior: 'smooth' });
    const setType = () => {
      $('#mcq-part').hidden = qtype !== 'mcq';
      $('#written-part').hidden = qtype !== 'short' && qtype !== 'written';
      $('#cq-part').hidden = qtype !== 'cq';
      $('#marks-field').hidden = qtype === 'cq';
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
      toast('Question saved', 'ok'); route();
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
    const { data: photoQs } = await sb.from('questions').select('id').eq('exam_id', examId).in('qtype', ['short', 'written', 'cq']).limit(1);
    const hasPhotoQs = (photoQs || []).length > 0;
    app.innerHTML = `
      <p class="back-row"><a class="back" href="#/t">← All exams</a></p>
      <div class="row-between"><div class="pip-row">${Cute.buddy('happy', 'Here are the results 📋', 58, 'quiet mini-pip')}<h1>${esc(exam.title)} <span class="h-tag">Results</span></h1></div>
        <div class="actions">
          ${hasPhotoQs ? `<a class="btn accent" href="#/t/mark/${examId}">✍ Mark answer scripts${manual ? ` (${bn(manual)} left)` : ''}</a>` : ''}
          ${pending ? `<button class="btn" id="check-all">⟳ Check ${bn(pending)} remaining written answer(s)</button>` : ''}
          <a class="btn" href="#/t/analysis/${examId}">📊 Topic analysis</a>
          <button class="btn" id="csv" ${rows.length ? '' : 'disabled'}>Download Excel (CSV)</button></div></div>
      <div id="check-all-msg"></div>
      <div class="stats">
        <div class="stat"><div class="v">${bn(rows.length)}</div><div class="k">Started</div></div>
        <div class="stat"><div class="v">${bn(done.length)}</div><div class="k">Finished</div></div>
        <div class="stat"><div class="v">${fmtNum(avg)}</div><div class="k">Average</div></div>
        <div class="stat"><div class="v">${fmtNum(hi)}</div><div class="k">Highest</div></div>
      </div>
      ${done.length ? (() => {
        const items = done.map(r => ({ label: r.full_name || r.username || '—', sub: r.roll ? 'Roll ' + r.roll : '',
          value: Number(r.total) ? Number(r.score) / Number(r.total) * 100 : 0 })).sort((a, b) => b.value - a.value);
        const avgPct = items.reduce((s, x) => s + x.value, 0) / items.length;
        const bins = Array(10).fill(0); items.forEach(x => bins[Math.min(9, Math.max(0, Math.floor(x.value / 10)))]++);
        return `<div class="card graph-card"><div class="row-between"><h2>Score graph</h2>
          <span class="muted sm">${bn(done.length)} finished · class average ${Charts.pct(avgPct)}${manual ? ' · marks still pending are not counted yet' : ''}</span></div>
          ${items.length > 25 ? `<p class="muted sm">How many students scored in each band:</p>${Charts.histogram(bins)}` : Charts.hbars(items, { avg: avgPct })}</div>`;
      })() : ''}
      <div class="table-wrap"><table>
        <thead><tr><th>#</th><th>Name</th><th>Username</th><th>Roll</th><th>Score</th><th>Right</th><th>Wrong</th><th>Started</th><th>Submitted</th><th></th></tr></thead>
        <tbody>${rows.map((r, i) => `<tr>
          <td>${bn(i + 1)}</td><td>${esc(r.full_name)}</td><td class="muted">${r.username ? '@' + esc(r.username) : ''}</td><td>${esc(r.roll)}</td>
          <td><b>${r.status === 'finished' ? `${fmtNum(r.score)} / ${fmtNum(r.total)}` : '<span class="pill">In progress</span>'}</b>
            ${r.pending_manual ? `<br><span class="pill warn-pill" title="Waiting for teacher's marks">Marks pending: ${bn(r.pending_manual)}</span>` : ''}
            ${r.pending_check ? `<br><span class="pill warn-pill" title="Automatic check pending">Check pending: ${bn(r.pending_check)}</span>` : ''}</td>
          <td>${fmtNum(r.correct_count)}</td><td>${fmtNum(r.wrong_count)}</td>
          <td class="sm">${fmtDate(r.started_at)}</td><td class="sm">${fmtDate(r.submitted_at)}</td>
          <td>${r.status === 'finished' ? `<a class="btn sm" href="#/result/${examId}/${r.student_id}">View script</a>
              <button class="btn sm ghost" data-reset="${r.student_id}" title="Let the student retake the exam">Reset</button>` : ''}</td>
        </tr>`).join('') || '<tr><td colspan="10" class="muted">Nobody has taken the exam yet</td></tr>'}</tbody>
      </table></div>`;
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
    $('#csv').onclick = () => {
      const head = ['Name', 'Username', 'Roll', 'Score', 'Total', 'Correct', 'Wrong', 'Started', 'Submitted'];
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
    const scores = groups.done.map(e => pctOf(att[e.id])).filter(v => v != null);
    const avg = scores.length ? scores.reduce((s, v) => s + v, 0) / scores.length : null;
    const best = scores.length ? Math.max(...scores) : null;
    const todo = groups.running.length + groups.open.length;
    const hour = new Date().getHours();
    const greet = hour < 12 ? 'Good morning' : hour < 17 ? 'Good afternoon' : 'Good evening';
    const firstName = String(me.full_name || me.username || '').split(/\s+/)[0];
    const pctTxt = v => v == null ? '–' : Math.round(v) + '%';
    const grade = v => v == null ? '' : v >= 80 ? 'g-hi' : v >= 50 ? 'g-mid' : 'g-lo';
    const leftTxt = ms => { const m = Math.max(0, Math.ceil(ms / 60000)); return m >= 60 ? `${Math.floor(m / 60)} h ${m % 60} min left` : `${m} min left`; };

    const meta = e => { const c = cnt[e.id] || {};
      return `<div class="ec-meta"><span><b>${bn(c.n || 0)}</b> questions</span><span><b>${fmtNum(c.total || 0)}</b> marks</span><span><b>${bn(e.duration_minutes)}</b> min</span>
        ${Number(e.negative_marks) ? `<span class="neg">−${fmtNum(e.negative_marks)} per wrong</span>` : ''}</div>`; };
    const card = (e, st) => {
      const a = att[e.id];
      let badge, body = '', action;
      if (st === 'running') {
        badge = `<span class="st-pill st-running"><span class="dot" aria-hidden="true"></span>In progress</span>`;
        body = `<p class="sx-time" data-deadline="${esc(a.deadline || '')}">⏱ ${a.deadline ? leftTxt(new Date(a.deadline) - now) : 'Running'}</p>`;
        action = `<a class="btn primary block-sm" href="#/exam/${e.id}">Continue exam →</a>`;
      } else if (st === 'open') {
        badge = `<span class="st-pill st-open"><span class="dot" aria-hidden="true"></span>Open now</span>`;
        body = e.ends_at ? `<p class="muted sm sx-when">Closes ${fmtDate(e.ends_at)}</p>` : '';
        action = `<button class="btn primary block-sm" data-start="${e.id}">Start exam</button>`;
      } else if (st === 'soon') {
        badge = `<span class="st-pill st-soon"><span class="dot" aria-hidden="true"></span>Upcoming</span>`;
        body = `<p class="muted sm sx-when">Opens ${fmtDate(e.starts_at)}</p>`;
        action = `<span class="muted sm">You can start it when it opens.</span>`;
      } else if (st === 'done') {
        const v = pctOf(a);
        badge = `<span class="st-pill st-done">✓ Submitted</span>`;
        body = `<div class="sx-score ${grade(v)}"><div class="ring" style="--p:${v == null ? 0 : Math.max(0, Math.min(100, v)).toFixed(1)}"><span>${pctTxt(v)}</span></div>
          <div><div class="big">${fmtNum(a.score)} <span class="muted">/ ${fmtNum(a.total)}</span></div>
          <div class="muted sm">Submitted ${fmtDate(a.submitted_at)}</div></div></div>`;
        action = `<a class="btn block-sm" href="#/result/${e.id}">View result</a>`;
      } else {
        badge = `<span class="st-pill st-closed"><span class="dot" aria-hidden="true"></span>Closed</span>`;
        body = `<p class="muted sm sx-when">Closed ${fmtDate(e.ends_at)} — not taken</p>`;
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

    app.innerHTML = `
      <section class="dash-hero">${Cute.sparkles(6)}
        <div class="hero-main">${Cute.buddy(groups.running.length ? 'think' : todo ? 'wave' : exams.length ? 'happy' : 'sleep',
          groups.running.length ? 'Your exam is still running! ⏱' : todo ? 'Good luck! 🍀' : exams.length ? 'Great job keeping up! ✨' : 'Zzz… no exams yet', 84, 'quiet hero-pip')}<div>
          <p class="muted sm dash-date">${new Date().toLocaleDateString('en-GB', { weekday: 'long', day: 'numeric', month: 'long' })}</p>
          <h1>${greet}${firstName ? ', ' + esc(firstName) : ''}</h1>
          <p class="muted">${groups.running.length ? 'You have an exam in progress — the clock is still running.'
            : todo ? `${bn(todo)} exam${todo > 1 ? 's are' : ' is'} waiting for you. Good luck!`
            : groups.soon.length ? 'No exams open right now. Check the upcoming ones below.'
            : exams.length ? 'You\'re all caught up.' : 'No exams yet. Your teacher will publish them here.'}</p>
        </div></div>
        <div class="sx-hero-side">${me.roll ? `<div class="roll-chip"><span class="muted sm">Roll</span><b>${esc(me.roll)}</b></div>` : ''}
          <a class="btn primary" href="#/bank">📚 Practise questions</a></div>
      </section>

      <section class="dash-stats">
        <div class="tile ${todo ? 'tile-accent' : ''}"><div class="ic" aria-hidden="true">📝</div><div><div class="v">${bn(todo)}</div><div class="k">To do</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">📅</div><div><div class="v">${bn(groups.soon.length)}</div><div class="k">Upcoming</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">✅</div><div><div class="v">${bn(groups.done.length)}</div><div class="k">Completed</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">📈</div><div><div class="v">${pctTxt(avg)}</div><div class="k">Average${best != null ? ` · best ${pctTxt(best)}` : ''}</div></div></div>
      </section>

      <section id="daily" hidden></section>
      <section id="home-extra"></section>
      ${resumeCard()}
      <div class="pt-modes"><a class="card pt-mode" href="#/test"><span class="pt-ic" aria-hidden="true">📝</span><span><b>Make a mock test</b><small>Choose chapters, questions and time.</small></span></a>
        <a class="card pt-mode" href="#/test?mode=target"><span class="pt-ic" aria-hidden="true">🎯</span><span><b>Target Test</b><small>Work on your mistakes and weak topics.</small></span></a>
        <a class="card pt-mode" href="#/cards"><span class="pt-ic" aria-hidden="true">🃏</span><span><b>Flashcards</b><small id="fc-due">Remember ক, খ, words and formulas.</small></span></a></div>

      <section id="practice" hidden></section>

      ${groups.done.length ? `<section class="card progress-card" id="progress"><h2>Your progress</h2><p class="muted sm">Loading…</p></section>` : ''}

      ${section('Continue', groups.running, 'running')}
      ${section('Open now', groups.open, 'open')}
      ${section('Upcoming', groups.soon, 'soon')}
      ${section('Completed', groups.done, 'done')}
      ${section('Missed', groups.missed, 'missed')}
      ${exams.length ? '' : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 96)}</div><h3>No exams yet</h3>
        <p class="muted">When your teacher publishes an exam, it will show up here.</p></div>`}`;

    $$('[data-start]').forEach(b => b.onclick = async () => {
      const e = exams.find(x => x.id === b.dataset.start);
      if (!(await ask(`Time: ${bn(e.duration_minutes)} minutes.\nThe timer can't be paused once started; the exam submits itself when time runs out.`, { title: `Start "${e.title}"?`, ok: 'Start exam' }))) return;
      location.hash = '#/exam/' + e.id;
    });
    // progress graph: % in each finished exam, in the order taken, with the class average
    if ($('#progress')) (async () => {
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
      box.innerHTML = `<div class="row-between"><h2>Your progress</h2>
          ${diff == null ? '' : `<span class="trend ${diff > 0 ? 'up' : diff < 0 ? 'down' : ''}">${diff > 0 ? '▲ ' + diff : diff < 0 ? '▼ ' + -diff : '● 0'} points since your previous exam</span>`}</div>
        ${pts.length > 1 ? `<div id="progress-chart"></div><p class="muted sm">Exams in the order you took them. Tap or hover a point for details.</p>`
          : `<p class="muted">Your first result is in: <b>${Charts.pct(last && last.you)}</b>. Take more exams to see your progress over time.</p>`}
        <details class="table-view"><summary>Show as table</summary><div class="table-wrap"><table>
          <thead><tr><th>#</th><th>Exam</th><th>Date</th><th>Score</th><th>You</th><th>Class avg</th></tr></thead>
          <tbody>${pts.map((p, i) => `<tr><td>${i + 1}</td><td>${esc(p.label)}</td><td>${esc(p.date)}</td><td>${esc(p.score)}</td><td><b>${Charts.pct(p.you)}</b></td><td>${Charts.pct(p.avg)}</td></tr>`).join('')}</tbody>
        </table></div></details>`;
      if (pts.length > 1) Charts.line($('#progress-chart'), pts);
    })();

    fillDaily();
    Pub.fillHome();
    fillCardsDue();
    fillStudentPractice();

    // keep "x min left" on running exams up to date
    if ($('[data-deadline]')) {
      stopTimer();
      timerHandle = setInterval(() => $$('[data-deadline]').forEach(el => {
        if (!el.dataset.deadline) return;
        const ms = new Date(el.dataset.deadline) - Date.now();
        el.textContent = ms > 0 ? '⏱ ' + leftTxt(ms) : '⏱ Time is up — open it to see your result';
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
              <span class="sm"><b class="js-answered">0</b><span class="muted"> / ${bn(N)} answered</span></span></div>
          </div>
          <div class="timer" id="timer" role="timer">--:--</div>
          <button class="btn primary" id="submit">Submit</button>
          <div class="xm-timebar" aria-hidden="true"><span id="timefill"></span></div>
        </header>
        <div class="xm-layout">
          <aside class="xm-side">
            <div class="xm-panel">
              <div class="xm-panel-h"><b>Questions</b><span class="muted sm">Tap a number to jump</span></div>
              <div class="xm-nav" id="nav">${qs.map((q, i) => `<button type="button" data-nav="${q.id}" data-i="${i}" aria-label="Question ${i + 1}">${bn(i + 1)}</button>`).join('')}</div>
              <div class="xm-legend"><span><i class="lg done"></i>Answered</span><span><i class="lg flag"></i>Flagged</span><span><i class="lg"></i>Not yet</span></div>
              <div class="xm-jump">
                <button type="button" class="btn sm" id="next-empty">Next unanswered ↓ <span class="js-left muted"></span></button>
                <button type="button" class="btn sm ghost" id="next-flag" hidden>Next flagged ⚑</button>
              </div>
            </div>
          </aside>
          <div class="xm-main" id="questions">${qs.map((q, i) => `
            <article class="card q-card xq" id="q-${i}" data-q="${q.id}">
              <div class="xq-head">
                <span class="xq-num">${bn(i + 1)}</span>
                <span class="xq-of muted sm">Question ${bn(i + 1)} of ${bn(N)}</span>
                ${q.qtype !== 'mcq' ? `<span class="pill">${TYPE_NAME[q.qtype]}</span>` : ''}
                <span class="xq-marks">${fmtNum(q.marks)} mark${Number(q.marks) === 1 ? '' : 's'}</span>
                <button type="button" class="xq-flag" data-flag="${q.id}" aria-pressed="${flags[q.id] ? 'true' : 'false'}" title="Flag this question to come back to it">⚑ <span>${flags[q.id] ? 'Flagged' : 'Flag'}</span></button>
              </div>
              <div class="rich xq-body">${renderRich(q.body)}</div>
              ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
              ${q.qtype === 'cq' ? cqParts(q) : ''}
              ${isPhotoQ(q) ? `
              <div class="upload-box">
                <div class="thumbs" id="th-${q.id}"></div>
                <label class="btn upload-btn">📷 Take / upload a photo of your answer
                  <input type="file" accept="image/*" multiple data-up="${q.id}" hidden></label>
                <div class="muted sm">${q.qtype === 'cq' ? 'Write answers to all parts (ক, খ, গ, ঘ) on paper, then' : 'Write your answer on paper, then'} take a photo in good light. Several pages? Add several photos (up to ${bn(maxPhotos(q))}).</div>
              </div>
              <div class="q-foot"><span></span><span class="saved" id="s-${q.id}"></span></div>` : `
              <div class="choices">${q.options.map((o, k) => `
                <label class="choice"><input type="radio" name="q-${q.id}" value="${k}" ${answers[q.id] === k ? 'checked' : ''}>
                  <span class="lbl">${OPT_LABELS[k]}</span><span class="txt">${renderRich(o, true)}</span><span class="tick" aria-hidden="true">✓</span></label>`).join('')}
              </div>
              <div class="q-foot"><button class="btn sm ghost" data-clear="${q.id}">Clear answer</button><span class="saved" id="s-${q.id}"></span></div>`}
            </article>`).join('')}
            <div class="card xm-end">
              <div class="empty-pip">${Cute.buddy('happy', 'You can do it! 💪', 84, 'quiet')}</div>
              <h3>End of the exam</h3>
              <p class="muted js-endtxt"></p>
              <button class="btn primary lg" id="submit2">Submit exam</button>
            </div>
          </div>
        </div>
      </div>`;
    const saveFlags = () => { try { localStorage.setItem(flagKey, JSON.stringify(flags)); } catch (e) { /* private mode */ } };
    $$('[data-flag]').forEach(b => b.onclick = () => {
      const id = b.dataset.flag; flags[id] = !flags[id]; if (!flags[id]) delete flags[id]; saveFlags();
      b.setAttribute('aria-pressed', flags[id] ? 'true' : 'false'); b.querySelector('span').textContent = flags[id] ? 'Flagged' : 'Flag';
      refreshCount();
    });
    $$('[data-nav]').forEach(b => b.onclick = () => $('#q-' + b.dataset.i).scrollIntoView({ behavior: 'smooth', block: 'start' }));
    const jumpNext = test => {   // the next matching question after the one on screen, wrapping round
      const here = Math.max(0, $$('[data-nav]').findIndex(b => b.classList.contains('here')));
      for (let k = 1; k <= N; k++) { const i = (here + k) % N; if (test(qs[i])) { $('#q-' + i).scrollIntoView({ behavior: 'smooth', block: 'start' }); return; } }
      toast('None left', 'ok');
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
      $$('.js-left').forEach(el => (el.textContent = left ? `· ${left} left` : ''));
      if ($('#next-empty')) $('#next-empty').disabled = !left;
      if ($('#next-flag')) $('#next-flag').hidden = !nf;
      $$('.js-fill').forEach(el => (el.style.width = (N ? n / N * 100 : 0) + '%'));
      $$('[data-nav]').forEach(a => {
        a.classList.toggle('done', isAnswered(qs.find(q => q.id === a.dataset.nav)));
        a.classList.toggle('flag', !!flags[a.dataset.nav]);
      });
      $$('.xq').forEach(c => c.classList.toggle('answered', isAnswered(qs.find(q => q.id === c.dataset.q))));
      const end = $('.js-endtxt');
      if (end) end.textContent = (left ? `You have answered ${n} of ${N}. ${left} question${left > 1 ? 's are' : ' is'} still empty.` : `All ${N} questions answered.`)
        + (nf ? ` ${nf} flagged for review.` : '') + ' Check your answers, then submit.';
    };
    const drawThumbs = qid => {
      const box = $('#th-' + qid); if (!box) return;
      box.innerHTML = (photos[qid] || []).map((p, i) => `<div class="thumb"><a href="${esc(photoUrls[p] || '#')}" target="_blank"><img src="${esc(photoUrls[p] || '')}" alt=""></a>
        <button type="button" class="btn sm danger" data-rmphoto="${qid}" data-i="${i}" title="Remove photo">✕</button></div>`).join('');
      $$(`[data-rmphoto="${qid}"]`, box).forEach(b => b.onclick = async () => {
        if (finished) return;
        const next = photos[qid].filter((_, i) => i !== +b.dataset.i);
        await savePhotos(qid, next);
      });
    };
    async function savePhotos(qid, list) {
      const s = $('#s-' + qid); s.textContent = 'Saving…'; s.className = 'saved';
      try {
        await rpc('save_written_answer', { p_attempt: attemptId, p_question: qid, p_paths: list });
        photos[qid] = list; drawThumbs(qid); refreshCount();
        s.textContent = list.length ? `✓ ${bn(list.length)} photo(s) saved` : 'No photos'; s.className = list.length ? 'saved ok' : 'saved';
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
        if (list.length >= limit) { toast(`Up to ${bn(limit)} photos`, 'err'); break; }
        s.textContent = 'Uploading photo…'; s.className = 'saved';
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
      const s = $('#s-' + qid); s.textContent = 'Saving…'; s.className = 'saved';
      try {
        await rpc('save_answer', { p_attempt: attemptId, p_question: qid, p_selected: val });
        s.textContent = '✓ Saved'; s.className = 'saved ok';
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
      if (auto) toast('Time is up! Submitting…', 'err');
      try { await rpc('submit_attempt', { p_attempt: attemptId }); } catch (e) { /* server will auto-finalize */ }
      location.hash = '#/result/' + examId;
    }
    const askSubmit = async () => {
      const left = qs.length - countAnswered();
      if (await ask(left ? `${bn(left)} question(s) not answered yet.` : 'You can\'t change your answers after submitting.',
                    { title: left ? 'Submit anyway?' : 'Submit the exam?', ok: 'Submit' })) finish(false);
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
    const tag = { right: '✓ Right', wrong: '✕ Wrong', skip: '— Not answered' }[status];
    return `<article class="card q-card rv res-${status}" data-st="${status}">
      <div class="rv-head"><span class="rv-num">${bn(i + 1)}</span>${q.topic ? `<span class="pill topic">${esc(q.topic)}</span>` : ''}<span class="tag ${status}">${tag}</span></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
      <div class="qb-opts rv-opts">${q.options.map((o, k) => {
        const cls = k === q.correct ? 'right' : (k === q.selected ? 'wrong' : 'dim');
        const note = k === q.correct ? (k === q.selected ? `${you} ✓` : 'Correct answer') : (k === q.selected ? you : '');
        return `<div class="qb-opt ${cls}"><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="qb-otext">${renderRich(o, true)}${note ? `<small class="rv-note">${note}</small>` : ''}</span>
          ${cls === 'right' ? '<span class="qb-mark" aria-label="correct">✓</span>' : cls === 'wrong' ? '<span class="qb-mark" aria-label="wrong">✕</span>' : ''}</div>`;
      }).join('')}</div>
      ${q.explanation ? `<div class="explain"><b>Explanation:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}
    </article>`;
  };

  async function viewResult(examId, studentId, autoGrade = true) {
    const r = await rpc('get_result', { p_exam: examId, p_student: studentId || null });
    const isT = me.role === 'teacher';
    const pct = r.total ? Math.round((r.score / r.total) * 100) : 0;
    const qsList = r.questions || [];
    const skipped = qsList.filter(q => isPhotoQ(q) ? !(q.answer_images || []).length : q.selected == null).length;
    const urls = await signedUrls(qsList.flatMap(q => q.answer_images || []));
    const you = isT ? 'Student\'s answer' : 'Your answer';

    const writtenCard = (q, i) => {
      const imgs = q.answer_images || [];
      const awarded = q.teacher_marks != null ? q.teacher_marks : q.auto_marks;
      let status, tag;
      if (!imgs.length) { status = 'skip'; tag = '— Not answered'; }
      else if (q.teacher_marks == null && q.qtype !== 'written') { status = 'pending'; tag = '⏳ Teacher will mark'; }
      else if (q.teacher_marks == null && q.check_status !== 'done') { status = 'pending'; tag = q.check_status === 'error' ? '⚠ Check failed' : '⏳ Being checked'; }
      else if (Number(awarded) >= Number(q.marks)) { status = 'right'; tag = `✓ ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else if (Number(awarded) > 0) { status = 'partial'; tag = `Partial · ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else { status = 'wrong'; tag = `✕ 0/${fmtNum(q.marks)}`; }
      return `<div class="card q-card rv res-${status}" data-st="${status}">
        <div class="rv-head"><span class="rv-num">${bn(i + 1)}</span><span class="pill">${TYPE_SHORT[q.qtype]}</span>${q.topic ? `<span class="pill topic">${esc(q.topic)}</span>` : ''}<span class="tag ${status}">${tag}</span></div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}
        ${q.qtype === 'cq' ? cqParts(q, { answers: q.part_answers || [], given: q.part_given || (imgs.length ? [] : null) }) : ''}
        ${imgs.length ? `<div class="label">${you}:</div><div class="thumbs big">${imgs.map(p =>
          `<a href="${esc(urls[p] || '#')}" target="_blank"><img src="${esc(urls[p] || '')}" alt=""></a>`).join('')}</div>` : ''}
        ${q.auto_feedback ? `<div class="explain check-fb"><b>${q.check_status === 'error' ? '⚠' : 'Check'}${q.auto_marks != null ? ` (${fmtNum(q.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(q.auto_feedback, true)}</div>` : ''}
        ${q.teacher_marks != null ? `<div class="explain"><b>Teacher's marks: ${fmtNum(q.teacher_marks)}/${fmtNum(q.marks)}</b></div>` : ''}
        ${q.model_answer && q.qtype !== 'cq' ? `<details class="explain"><summary><b>Reference answer</b></summary><div class="rich">${renderAnswer(q.model_answer)}</div></details>` : ''}
        ${q.explanation ? `<div class="explain"><b>Explanation:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}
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

    const gr = pct >= 80 ? ['hi', 'Excellent! 🌟'] : pct >= 60 ? ['mid', 'Good work 👍'] : pct >= 40 ? ['mid', 'Keep going 💪'] : ['lo', 'Keep practising 📚'];
    const mins = r.started_at && r.submitted_at ? Math.max(0, Math.round((new Date(r.submitted_at) - new Date(r.started_at)) / 60000)) : null;
    const taken = mins == null ? '' : mins >= 60 ? `${Math.floor(mins / 60)} h ${mins % 60} min` : `${mins} min`;
    const tried = Number(r.correct || 0) + Number(r.wrong || 0);
    const statusOf = q => (q.qtype === 'mcq' || !isPhotoQ(q)) ? (q.selected == null ? 'skip' : q.selected === q.correct ? 'right' : 'wrong')
      : (/res-(\w+)/.exec(writtenCard(q, 0)) || [])[1];
    const sts = r.exam.show_answers ? qsList.map(statusOf) : [];
    const nOf = (...k) => sts.filter(x => k.includes(x)).length;
    const filters = [['all', 'All', sts.length], ['wrong', 'Wrong', nOf('wrong', 'partial')], ['right', 'Right', nOf('right')],
      ['skip', 'Not answered', nOf('skip')], ['pending', 'To be marked', nOf('pending')]].filter(([k, , n]) => k === 'all' || n);

    app.innerHTML = `
      <p class="rs-back back-row"><a class="back" href="${isT ? '#/t/results/' + examId : '#/'}">← ${isT ? 'All results' : 'Dashboard'}</a></p>
      <section class="card rs-hero g-${gr[0]}">${Cute.sparkles(gr[0] === 'hi' ? 9 : 5)}
        <div class="rs-ring"><div class="ring" style="--p:${Math.max(0, Math.min(100, pct))}"><span><b>${bn(pct)}%</b><small>${fmtNum(r.score)} / ${fmtNum(r.total)}</small></span></div></div>
        <div class="rs-info">
          <p class="rs-msg">${isT ? 'Result' : gr[1]}</p>
          <h1>${esc(r.exam.title)}</h1>
          <p class="muted">${esc(r.student?.full_name || '')}${r.student?.roll ? ' · Roll ' + esc(r.student.roll) : ''}</p>
          <div class="rs-meta"><span>📅 ${fmtDate(r.submitted_at)}</span>${taken ? `<span>⏱ ${taken}</span>` : ''}<span>🧮 ${fmtNum(r.score)} of ${fmtNum(r.total)} marks</span></div>
        </div>
        ${Cute.buddy(gr[0] === 'hi' ? 'cheer' : gr[0] === 'mid' ? 'happy' : 'oops',
          isT ? '' : gr[0] === 'hi' ? 'You\'re a star! ⭐' : gr[0] === 'mid' ? 'Nice work! 👏' : 'Don\'t give up! 💪', 104, 'rs-pip')}
      </section>
      <div class="result-head">
        ${r.pending_check ? `<div class="hint" id="check-pending">⏳ ${bn(r.pending_check)} written answer(s) still being checked — marks will be added when done.
          <button class="btn sm accent" id="check-now">Check now</button></div>` : ''}
        <div class="dash-stats rs-stats">
          <div class="tile rs-ok"><div class="ic" aria-hidden="true">✓</div><div><div class="v">${fmtNum(r.correct)}</div><div class="k">MCQ right</div></div></div>
          <div class="tile rs-bad"><div class="ic" aria-hidden="true">✕</div><div><div class="v">${fmtNum(r.wrong)}</div><div class="k">MCQ wrong</div></div></div>
          <div class="tile"><div class="ic" aria-hidden="true">—</div><div><div class="v">${r.exam.show_answers ? bn(skipped) : '–'}</div><div class="k">Not answered</div></div></div>
          <div class="tile"><div class="ic" aria-hidden="true">🎯</div><div><div class="v">${tried ? Math.round(r.correct / tried * 100) + '%' : '–'}</div><div class="k">MCQ accuracy</div></div></div>
        </div>
      </div>
      ${r.pending_manual ? `<div class="hint">⏳ ${bn(r.pending_manual)} short/CQ answer(s) not marked by the teacher yet — they'll be added to the total once marked.</div>` : ''}
      <section class="card rs-graphs" id="res-graphs" hidden></section>
      ${r.exam.show_answers ? `<div class="dash-bar rs-review-bar"><h2>Answer review</h2>
          ${filters.length > 1 ? `<div class="seg" id="rv-filter" role="group" aria-label="Show questions">${filters.map(([k, l, n], j) =>
            `<button type="button" data-f="${k}" class="${j ? '' : 'active'}">${l} <span>${n}</span></button>`).join('')}</div>` : ''}</div>
        <div id="rv-list">${qsList.map((q, i) => isPhotoQ(q) ? writtenCard(q, i) : mcqCard(q, i)).join('')}</div>
        <p class="muted center" id="rv-none" hidden>No questions here.</p>`
        : '<div class="card empty"><div class="empty-pip">' + Cute.pip('sleep', 72) + '</div><p class="muted">The teacher has hidden the answers for this exam.</p></div>'}
      <div class="rs-actions">
        ${isT ? `<a class="btn" href="#/t/results/${examId}">← All results</a>`
          : `<a class="btn primary" href="#/bank">📚 Practise in the question bank</a><a class="btn" href="#/">Back to dashboard</a>`}
        <button type="button" class="btn ghost" id="rs-print">🖨 Print</button>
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
      const who = isT ? 'This student' : 'You';
      const topics = r.exam.show_answers ? topicRates(qsList) : [];
      const showTopics = topics.length > 1 || (topics.length === 1 && topics[0].label !== 'No topic');
      if (!box.isConnected || (!cls && !showTopics)) return;
      box.hidden = false;
      box.innerHTML = `<div class="res-graphs">
        ${cls && cls.n ? `<div class="rg-block"><h3>${who} vs the class</h3>
          ${Charts.hbars([{ label: who, value: pct, you: true }, { label: 'Class average', value: cls.avg_pct }, { label: 'Highest', value: cls.max_pct }])}
          ${cls.n >= 3 ? `<p class="muted sm rg-note">Scores of all ${bn(cls.n)} students (no names):</p>${Charts.histogram(cls.bins, { mark: pct })}`
            : `<p class="muted sm rg-note">${bn(cls.n)} student${cls.n > 1 ? 's have' : ' has'} finished so far.</p>`}</div>` : ''}
        ${showTopics ? `<div class="rg-block"><h3>Marks by topic</h3>${Charts.hbars(topics)}
          <p class="muted sm rg-note">Weakest topic first${r.pending_manual || r.pending_check ? ' · answers still being marked are left out' : ''}.</p></div>` : ''}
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
      const box = $('#check-pending'); if (box) box.innerHTML = '⏳ Checking… please wait';
      try {
        const res = await callChecker({ action: 'grade', attempt_id: r.attempt_id });
        if (res.quota_error) toast('Today\'s free quota is used up — the teacher will run the check later', 'err');
      } catch (e) { toast(e.message, 'err'); }
      if (location.hash.startsWith('#/result/' + examId)) viewResult(examId, studentId, false);
    };
    const btn = $('#check-now'); if (btn) btn.onclick = runCheck;
    if (r.pending_check && autoGrade) runCheck();
  }

  // ---- teacher: mark photo answers question by question ----
  async function viewMarking(examId) {
    const [{ data: exam }, { data: qs }, { data: atts }] = await Promise.all([
      sb.from('exams').select('id, title').eq('id', examId).single(),
      sb.from('questions').select('id, position, qtype, body, image_url, options, marks, part_marks').eq('exam_id', examId).in('qtype', ['short', 'written', 'cq']).order('position'),
      sb.from('attempts').select('id, student_id, submitted_at').eq('exam_id', examId).not('submitted_at', 'is', null),
    ]);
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
      (qs || []).forEach(q => {
        const l = qLeft(q);
        const chip = $(`[data-jump="${q.id}"]`); if (chip) { chip.classList.toggle('done', !l); chip.innerHTML = `Q${bn(q.position)} ${l ? `<b>${bn(l)}</b>` : '✓'}`; }
        const ql = $(`[data-qleft="${q.id}"]`); if (ql) { ql.className = 'mk-q-left' + (l ? '' : ' done'); ql.textContent = l ? `${bn(l)} to mark` : '✓ All marked'; }
      });
    };

    const draw = () => {
      app.innerHTML = `
        <a class="rs-back back" href="#/t/results/${examId}">← Results</a>
        <section class="card mk-hero">
          <div class="mk-hero-main pip-row">${Cute.buddy('think', 'Happy marking! ✍️', 76, 'quiet head-pip')}<div class="pip-body">
            <div class="mk-kicker">✍ Marking</div>
            <h1>${esc(exam.title)}</h1>
            <p class="muted sm">Type marks and press <kbd>Enter</kbd> — it saves and jumps to the next box. Tap a photo to see it large.
              You can also change automatic marks on written questions here.</p>
          </div></div>
          <div class="mk-prog" id="mk-prog">${progressHtml()}</div>
        </section>
        ${(qs || []).length ? `<div class="mk-toolbar">
          <div class="seg" id="mk-filter"><button data-f="1" class="${onlyPending ? 'active' : ''}">To mark</button><button data-f="0" class="${onlyPending ? '' : 'active'}">All answers</button></div>
          <nav class="mk-jump" aria-label="Questions">${qs.map(q => { const l = qLeft(q); return `<button type="button" data-jump="${q.id}" class="${l ? '' : 'done'}">Q${bn(q.position)} ${l ? `<b>${bn(l)}</b>` : '✓'}</button>`; }).join('')}</nav>
        </div>` : '<div class="card empty"><div class="empty-pip">' + Cute.pip('happy', 72) + '</div><p class="muted">This exam has no photo-answer questions (short, CQ or written), so there is nothing to mark by hand.</p></div>'}
        ${(qs || []).map(q => {
          const rows = answered.filter(r => r.question_id === q.id)
            .filter(r => !onlyPending || needsTeacher(r))
            .sort((a, b) => String(prof[attStudent[a.attempt_id]]?.roll || '').localeCompare(String(prof[attStudent[b.attempt_id]]?.roll || ''), 'bn', { numeric: true }));
          const l = qLeft(q);
          const ref = q.qtype === 'cq' ? cqParts(q, { answers: (keyMap[q.id] || {}).part_answers || [], open: true })
            : `<div class="rich">${renderAnswer((keyMap[q.id] || {}).model_answer || '—')}</div>`;
          return `<section class="card mk-q q-card" id="mkq-${q.id}">
            <div class="mk-q-head"><span class="rv-num">${bn(q.position)}</span><span class="pill">${TYPE_LABEL[q.qtype]}</span>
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
    const PAGE = 60; let shown = PAGE;
    const picked = new Set();
    app.innerHTML = `
      <p class="back-row"><a class="back" href="${target ? '#/t/exam/' + target.id : '#/t'}">← ${target ? 'Back to ' + esc(target.title) : 'Dashboard'}</a></p>
      <section class="mq-hero">
        <div class="mq-hero-main pip-row">${Cute.buddy('happy', 'So many questions! 📚', 76, 'quiet head-pip')}<div class="pip-body">
          <span class="mq-kicker">📝 My questions</span>
          <h1>Your question library</h1>
          <p>Every question from all your exams. Filter, tick the ones you want and copy them into an exam.</p>
        </div></div>
        <div class="mq-stats">
          <div><b>${bn(qs.length)}</b><span>questions</span></div>
          <div><b>${bn(exams.length)}</b><span>exams</span></div>
          <div><b>${bn(uniq('topic').filter(Boolean).length)}</b><span>topics</span></div>
          <div><b>${bn(uniq('source').filter(Boolean).length)}</b><span>sources</span></div>
        </div>
        <div class="mq-types">${['mcq', 'short', 'cq', 'written'].map(t => [t, qs.filter(q => q.qtype === t).length]).filter(([, n]) => n)
          .map(([t, n]) => `<span class="mq-type t-${t}">${TYPE_NAME[t]} <b>${bn(n)}</b></span>`).join('')}</div>
      </section>
      <div class="card bank-filters mq-filters">
        <label>Topic<select id="bf-topic"><option value="*">All topics</option>${uniq('topic').map(t => `<option value="${esc(t)}">${t ? esc(t) : '(no topic)'}</option>`).join('')}</select></label>
        <label>Source<select id="bf-source"><option value="*">All sources</option>${uniq('source').map(t => `<option value="${esc(t)}">${t ? esc(t) : '(no source)'}</option>`).join('')}</select></label>
        <label>Type<select id="bf-type"><option value="">All types</option>${['mcq', 'short', 'cq', 'written'].map(t => `<option value="${t}">${TYPE_NAME[t]}</option>`).join('')}</select></label>
        <label>From exam<select id="bf-exam"><option value="">All exams</option>${exams.map(e => `<option value="${e.id}">${esc(e.title)}</option>`).join('')}</select></label>
        <label class="bf-search">Search<input type="search" id="bf-q" placeholder="Words in the question…"></label>
      </div>
      <div class="bank-bar card mq-bar">
        <span class="mq-sel"><b id="bk-n">0</b> selected</span>
        <button type="button" class="btn sm ghost" id="bk-all">Select all shown</button>
        <button type="button" class="btn sm ghost" id="bk-none">Clear</button>
        <span class="bank-copy">Copy to
          <select id="bk-target"><option value="">Choose an exam…</option><option value="__new">+ A new exam</option>${exams.map(e => `<option value="${e.id}" ${e.id === targetId ? 'selected' : ''}>${esc(e.title)}</option>`).join('')}</select>
          <button type="button" class="btn sm primary" id="bk-copy" disabled>Copy</button></span>
      </div>
      <p class="muted sm" id="bk-count"></p>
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
      $('#bk-list').innerHTML = list.length ? list.slice(0, shown).map(item).join('') : `<div class="card empty"><div class="empty-pip">${Cute.pip('think', 72)}</div><p class="muted">No questions match these filters.</p></div>`;
      $('#bk-more').hidden = list.length <= shown;
      $$('[data-pick]').forEach(c => c.onchange = () => { c.checked ? picked.add(c.dataset.pick) : picked.delete(c.dataset.pick);
        c.closest('.bank-q').classList.toggle('selected-ok', c.checked); count(); });
    };
    const count = () => { $('#bk-n').textContent = picked.size; $('#bk-copy').disabled = !picked.size || !$('#bk-target').value; };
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
        toast(`Copied ${toCopy.length} question${toCopy.length > 1 ? 's' : ''} to "${tTitle}"${skipped ? ` (${skipped} already there)` : ''}`, 'ok');
        location.hash = '#/t/exam/' + tid;
      } catch (e) { btn.disabled = false; toast(errMsg(e), 'err'); }
    };
    draw(); count();
  }

  // ---- question bank by chapter: practise with instant answers, filter by topic / board / year / school ----
  const BANK_STATUS = { '': 'All questions', new: 'Not tried', wrong: 'Got wrong / to revise', right: 'Got right / knew it', saved: 'Bookmarked' };
  const BANK_TYPES = [['mcq', 'MCQ'], ['short', 'Short'], ['cq', 'CQ']];
  // One cover picture per chapter, shown on the chapter card and at the top of the chapter page.
  const coverOf = (subject, ch) => subject === 'Physics' && ch >= 1 && ch <= 13 ? imgV(`samples/covers/physics-ch${ch}.svg`) : '';
  // The covers are animated; devices set to reduce motion get the still version.
  const coverPic = (subject, ch, attrs) => `<picture><source media="(prefers-reduced-motion: reduce)" srcset="${imgV(`samples/covers/physics-ch${ch}-still.svg`)}"><img ${Motion.pic(coverOf(subject, ch), imgV(`samples/covers/physics-ch${ch}-still.svg`))} width="720" height="300" ${attrs}></picture>`;
  const bankType = q => q.qtype || 'mcq';
  const boardLabel = x => (x.b === 'All boards' ? 'All boards' : `${x.b} Board`) + (x.y ? ' ' + x.y : '');
  // ---------- chapter notes: map, quick facts, formulas ----------
  // Written in learn/src/, turned into JSON by tools/build_learn.py. Raise NOTES_VER when those files change.
  const NOTES = { Physics: [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] }, NOTES_VER = '4';
  const hasNotes = (subject, ch) => (NOTES[subject] || []).includes(+ch);
  const learnHref = (subject, ch) => `#/learn/${encodeURIComponent(subject)}/${ch}`;
  const noteFile = name => fetch(`learn/${name}.json?v=${NOTES_VER}`).then(r => { if (!r.ok) throw new Error('Could not load the notes. Check your internet and try again.'); return r.json(); });
  const mapNode = ([text, kids]) => {   // "label: detail" shows the detail under the label
    const m = /^([^$]*?): (.+)$/.exec(text);
    return `<li><span class="ln-node"><b>${renderRich(m ? m[1] : text, true)}</b>${m ? `<small>${renderRich(m[2], true)}</small>` : ''}</span>${kids.length ? `<ul>${kids.map(mapNode).join('')}</ul>` : ''}</li>`;
  };
  // the body of one formula: the formula itself, what its letters mean, and when to use it. Also the back of a formula card.
  const formulaBody = f => `<div class="ln-tex">${renderRich('$$' + f.tex + '$$', true)}</div>
        <dl class="ln-sym">${f.sym.map(([a, b]) => `<div><dt>${renderRich(a.includes('_') && !a.includes('$') ? `$${a}$` : a, true)}</dt><dd>${renderRich(b, true)}</dd></div>`).join('')}</dl>${f.use ? `<p class="ln-use"><span aria-hidden="true">💡</span> <span>${renderRich(f.use, true)}</span></p>` : ''}`;
  const formulaHref = (subject, ch) => `#/formulas/${encodeURIComponent(subject)}/${ch}`;
  const cardsHref = (subject, ch, kind) => `#/cards?${ch ? `ch=${encodeURIComponent(subject + '/' + ch)}&` : ''}kind=${kind}`;
  const press = (sel, val) => $$(sel).forEach(b => { const on = b.dataset.v === String(val); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); });

  // each chapter has its own accent colour on the Learn and Formulas pages
  const CH_HUE = ['#5b4cf0', '#0284c7', '#ea580c', '#15803d', '#db2777', '#dc2626', '#7c3aed', '#0d9488', '#4f46e5', '#ca8a04', '#e11d48', '#2563eb', '#9333ea'];
  const hueOf = ch => `--c:${CH_HUE[(ch - 1) % CH_HUE.length]}`;

  // Learn: every chapter's notes
  async function viewLearnHome() {
    const subs = await Promise.all(Object.keys(NOTES).map(async sub => [sub, await noteFile(sub.toLowerCase() + '-index')]));
    const all = subs.flatMap(([sub, L]) => L.map(c => ({ ...c, sub }))), sum = k => all.reduce((x, c) => x + c[k], 0);
    const last = testStore.get('lastLearn', null), now = last && all.find(c => c.sub === last.sub && c.no === last.no);
    app.innerHTML = `
      <section class="dash-hero qb-hero">${Cute.sparkles(6)}<div class="qb-hero-txt pip-row">${Cute.buddy('happy', 'Read a little every day 📖', 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">Learn</span>
        <h1>📖 Chapter notes</h1><p>Each chapter has a map, quick facts and its শব্দকোষ. Read them first, then practise.</p></div></div>
        <div class="qb-hero-stats"><div><b>${all.length}</b><span>chapters</span></div><div><b>${sum('facts')}</b><span>quick facts</span></div><div><b>${sum('words')}</b><span>words</span></div></div></section>
      ${now ? `<a class="card ln-cont" style="${hueOf(now.no)}" href="${learnHref(now.sub, now.no)}">${coverPic(now.sub, now.no, 'class="ln-cont-pic" alt=""')}<span class="ln-cont-t"><small>Continue reading</small><b>Chapter ${now.no}: ${esc(now.name)}</b></span><span class="ln-go-btn" aria-hidden="true">→</span></a>` : ''}
      <div class="ln-hub">${all.map(c => `<a class="card ln-ch" style="${hueOf(c.no)}" href="${learnHref(c.sub, c.no)}">
          <span class="ln-ch-pic">${coverPic(c.sub, c.no, 'alt="" loading="lazy"')}<span class="ln-ch-no" aria-hidden="true">${c.no}</span></span>
          <span class="ln-ch-t"><small>Chapter ${c.no}</small><b>${esc(c.name)}</b></span>
          <span class="ln-ch-f"><span><b>${c.facts}</b> facts</span><span><b>${c.words}</b> words</span><span class="ln-go-btn" aria-hidden="true">→</span></span></a>`).join('')}</div>`;
    window.scrollTo(0, 0);
  }

  // Learn: one chapter's map, quick facts and words
  async function viewLearn(subject, ch) {
    ch = Number(ch);
    const teacher = me.role === 'teacher', bank = `#/bank/${encodeURIComponent(subject)}/${ch}`, want = new URLSearchParams(location.hash.split('?')[1] || '').get('tab');
    if (want === 'formulas') { location.replace(formulaHref(subject, ch)); return; }   // links from before the formula page
    if (!hasNotes(subject, ch)) { app.innerHTML = `<p class="back-row"><a class="back" href="#/learn">← All chapters</a></p><div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">There are no notes for this chapter yet.</p></div>`; return; }
    const low = subject.toLowerCase(), [d, W, index] = await Promise.all([noteFile(`${low}-ch${ch}`), noteFile(low + '-words'), noteFile(low + '-index')]);
    const words = W[ch] || [], at = index.findIndex(c => c.no === ch), info = index[at], prev = index[at - 1], next = index[at + 1];
    const TABS = [['map', '🗺️', 'Chapter map'], ['facts', '⚡', 'Quick facts'], ['words', '📚', 'শব্দকোষ']];
    let tab = TABS.some(t => t[0] === want) ? want : 'map', hide = false;
    testStore.set('lastLearn', { sub: subject, no: ch });
    app.innerHTML = `<p class="back-row"><a class="back" href="#/learn">← All chapters</a></p>
      <div class="ln-page" style="${hueOf(ch)}">
      <section class="dash-hero ln-hero">${Cute.sparkles(6)}<div class="ln-hero-t"><div class="pip-row">${Cute.buddy('happy', 'Read first, then practise 📖', 64, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">Learn · Chapter ${ch}</span>
        <h1>${esc(d.title)}</h1></div></div>
        <div class="qb-hero-stats"><div><b>${info.facts}</b><span>quick facts</span></div><div><b>${words.length}</b><span>words</span></div><div><a href="${formulaHref(subject, ch)}"><b>${info.formulas}</b><span>formulas →</span></a></div></div></div>
        ${coverOf(subject, ch) ? `<figure class="ln-hero-pic">${coverPic(subject, ch, 'alt=""')}</figure>` : ''}</section>
      <div class="seg ln-tabs" id="ln-tabs" role="group" aria-label="Notes">${TABS.map(([k, ic, l]) => `<button type="button" data-v="${k}"><i aria-hidden="true">${ic}</i> ${l}</button>`).join('')}</div>
      <div id="ln-body"></div>
      <section class="card ln-next"><div><h2>${teacher ? 'More for this chapter' : 'What next?'}</h2><p class="muted sm">${teacher ? 'Your students see these after the notes.' : 'Learn the formulas, remember the words, then answer the MCQs.'}</p></div>
        <div class="ln-go"><a class="btn" href="${formulaHref(subject, ch)}">🧮 Formulas</a><a class="btn" href="${cardsHref(subject, ch, 2)}">🃏 শব্দকোষ cards</a><a class="btn primary" href="${bank}">${teacher ? 'Open the questions' : 'Practise the MCQs'} →</a></div></section>
      <nav class="ln-pn" aria-label="Chapters">${prev ? `<a class="btn ghost" href="${learnHref(subject, prev.no)}">← Chapter ${prev.no}</a>` : '<span></span>'}${next ? `<a class="btn ghost" href="${learnHref(subject, next.no)}">Chapter ${next.no} →</a>` : ''}</nav></div>`;
    const body = $('#ln-body'), hideBtn = () => `<button type="button" class="btn sm" id="ln-hide" aria-pressed="${hide}">${hide ? '👁 Show answers' : '🙈 Hide answers and test yourself'}</button>`;
    const ans = b => hide ? `<button type="button" class="ln-ans" data-a="${esc(b)}">Show answer</button>` : `<b class="ln-ans">${renderRich(b, true)}</b>`;
    const show = () => {
      press('#ln-tabs button', tab);
      if (tab === 'map') { body.innerHTML = `<div class="ln-map">${d.map.map((n, i) => `<section class="card ln-root ln-c${i % 5}"><ul>${mapNode(n)}</ul></section>`).join('')}</div>`; return; }
      body.innerHTML = tab === 'words' ? `<div class="ln-bar"><span class="muted sm">${words.length} words to know</span>${hideBtn()}</div>
          <section class="ln-sec ln-words"><ol>${words.map(([a, b]) => `<li><span>${renderRich(a, true)}</span>${ans(b)}</li>`).join('')}</ol></section>`
        : `<div class="ln-bar"><span class="muted sm">${info.facts} facts in ${d.quiz.length} parts</span>${hideBtn()}</div>
          <nav class="ln-jump" id="ln-jump" aria-label="Parts of this chapter">${d.quiz.map((q, i) => `<button type="button" data-v="${i}"><b>${esc(q.n)}</b> ${renderRich(q.t, true)}</button>`).join('')}</nav>
          ${d.quiz.map((q, i) => `<section class="ln-sec" id="ln-${i}"><h2><span class="ln-no">${esc(q.n)}</span> ${renderRich(q.t, true)} <small class="muted">${q.q.length}</small></h2>
            <ol>${q.q.map(([a, b]) => `<li><span>${renderRich(a, true)}</span>${ans(b)}</li>`).join('')}</ol></section>`).join('')}`;
      $$('#ln-jump button').forEach(b => b.onclick = () => $('#ln-' + b.dataset.v).scrollIntoView({ behavior: Motion.lite() ? 'auto' : 'smooth' }));
      $('#ln-hide').onclick = () => { hide = !hide; show(); $('#ln-hide').focus(); };
      $$('button.ln-ans').forEach(b => b.onclick = () => { const x = document.createElement('b'); x.className = 'ln-ans'; x.tabIndex = -1; x.innerHTML = renderRich(b.dataset.a, true); b.replaceWith(x); x.focus({ preventScroll: true }); });
    };
    $$('#ln-tabs button').forEach(b => b.onclick = () => { tab = b.dataset.v; show(); });
    show(); window.scrollTo(0, 0);
  }

  // Formulas: one sheet for the whole book, by chapter or by search
  async function viewFormulas(subject, ch) {
    const sub = NOTES[subject] ? subject : Object.keys(NOTES)[0], low = sub.toLowerCase();
    const [sheet, index] = await Promise.all([noteFile(low + '-formulas'), noteFile(low + '-index')]);
    const nameOf = Object.fromEntries(index.map(c => [c.no, c.name])), total = index.reduce((x, c) => x + c.formulas, 0);
    let at = ch === 'all' ? 'all' : hasNotes(sub, ch) ? +ch : testStore.get('lastFormula', index[0].no), find = '', hide = false;
    const flat = t => String(t).normalize('NFC').toLowerCase().replace(/\\(frac|sqrt|left|right|text|quad|times|begin|end)|[\s${}\\_^,;()]/g, '');
    const bag = {}; index.forEach(c => { bag[c.no] = sheet[c.no].map(f => flat([f.name, f.tex, f.use || '', ...f.sym.flat()].join('|'))); });
    app.innerHTML = `
      <section class="dash-hero qb-hero">${Cute.sparkles(6)}<div class="qb-hero-txt pip-row">${Cute.buddy('think', 'Write each one three times ✍️', 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">${esc(sub)}</span>
        <h1>🧮 Formulas</h1><p>Every formula in one place: what each letter means and when to use it.</p></div></div>
        <div class="qb-hero-stats"><div><b>${total}</b><span>formulas</span></div><div><b>${index.length}</b><span>chapters</span></div></div></section>
      <section class="card fm-bar" id="fm-bar"><label class="fm-find"><span class="vh">Search all formulas</span><span class="fm-ic" aria-hidden="true">🔍</span><input type="search" id="fm-q" placeholder="Search all chapters: বেগ, চাপ, F = ma…" autocomplete="off"></label>
        <div class="fm-chs" id="fm-chs" role="group" aria-label="Chapter"><button type="button" data-v="all">All</button>${index.map(c => `<button type="button" data-v="${c.no}" style="${hueOf(c.no)}" title="${esc(c.name)}" aria-label="Chapter ${c.no}: ${esc(c.name)}">${c.no}</button>`).join('')}</div></section>
      <div id="fm-body" aria-live="polite"></div>`;
    const body = $('#fm-body');
    const cards = (no, L) => `<div class="ln-forms" style="${hueOf(no)}">${L.map(f => `<section class="card ln-form"><h3><span class="ln-fno" aria-hidden="true">${+f.id.split(':')[1] + 1}</span> <span>${renderRich(f.name, true)}</span></h3>${hide ? `<button type="button" class="ln-ans fm-show" data-f="${f.id}">Show formula</button>` : formulaBody(f)}</section>`).join('')}</div>`;
    const list = no => sheet[no].map((f, i) => ({ ...f, id: no + ':' + i }));
    const show = () => {
      const want = flat(find), hits = want ? index.map(c => [c.no, list(c.no).filter((f, i) => bag[c.no][i].includes(want))]).filter(x => x[1].length) : null, n = hits && hits.reduce((x, h) => x + h[1].length, 0);
      press('#fm-chs button', hits ? '' : at);
      const row = $('#fm-chs'), cur = $('#fm-chs .active'); if (cur) row.scrollLeft = cur.offsetLeft - row.clientWidth / 2 + cur.clientWidth / 2;   // phones show one scrolling row
      const chosen = hits || at === 'all' ? null : at;
      const head = hits ? `<div><h2>${n ? `${n} formula${n > 1 ? 's' : ''} found` : 'No formula found'}</h2><p class="muted sm">${n ? 'From all chapters.' : 'Try a shorter word, or one letter of the formula.'}</p></div>`
        : `<div><h2>${chosen ? `Chapter ${chosen}: ${esc(nameOf[chosen])}` : 'All chapters'}</h2><p class="muted sm">${chosen ? sheet[chosen].length : total} formulas</p></div>`;
      const groups = hits || (chosen ? [[chosen, list(chosen)]] : index.map(c => [c.no, list(c.no)]));
      body.innerHTML = `<div class="fm-head">${head}${hits && !n ? '' : `<div class="ln-go"><button type="button" class="btn sm" id="fm-hide" aria-pressed="${hide}">${hide ? '👁 Show formulas' : '🙈 Hide formulas and test yourself'}</button>${hits ? '' : `<a class="btn sm primary" href="${cardsHref(sub, chosen, 3)}">🃏 Formula cards</a>`}</div>`}</div>
        ${groups.map(([no, L]) => `${chosen ? '' : `<h3 class="ln-fh" style="${hueOf(no)}"><span class="ln-fno" aria-hidden="true">${no}</span> ${esc(nameOf[no])} <small class="muted">${L.length}</small></h3>`}${cards(no, L)}`).join('')}
        ${chosen ? `<div class="ln-pn"><a class="btn ghost" href="${learnHref(sub, chosen)}">📖 Chapter notes</a><a class="btn ghost" href="#/bank/${encodeURIComponent(sub)}/${chosen}">Practise this chapter →</a></div>` : ''}`;
      if ($('#fm-hide')) $('#fm-hide').onclick = () => { hide = !hide; show(); $('#fm-hide').focus({ preventScroll: true }); };
      $$('.fm-show').forEach(b => b.onclick = () => { const [no, i] = b.dataset.f.split(':'), x = document.createElement('div'); x.tabIndex = -1; x.className = 'fm-open'; x.innerHTML = formulaBody(sheet[no][i]); b.replaceWith(x); x.focus({ preventScroll: true }); });
    };
    let wait; $('#fm-q').oninput = e => { clearTimeout(wait); wait = setTimeout(() => { if (!body.isConnected) return; find = e.target.value; show(); }, 180); };
    $$('#fm-chs button').forEach(b => b.onclick = () => {
      at = b.dataset.v === 'all' ? 'all' : +b.dataset.v; find = ''; $('#fm-q').value = ''; clearTimeout(wait); testStore.set('lastFormula', at);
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

  async function viewQBank(subject, chapter, view) {
    const teacher = me.role === 'teacher';
    if (!subject) {
      const [{ data: rows, error }, { data: prog }, { data: act }, myCards, myTests] = await Promise.all([
        fetchAll(() => sb.from('bank_items').select('id, level, subject, chapter_no, chapter_name, qtype').order('subject').order('chapter_no').order('id')),
        fetchAll(() => sb.from('bank_progress').select('item_id, is_correct, picked').order('item_id')),
        teacher ? sb.rpc('bank_chapter_activity') : Promise.resolve({ data: [] }),
        teacher ? null : loadCards(), teacher ? null : loadTests(),
      ]);
      const actOf = Object.fromEntries((act || []).map(a => [a.subject + '/' + a.chapter_no, a]));
      if (error) throw error;
      const done = Object.fromEntries((prog || []).filter(p => p.picked != null).map(p => [p.item_id, p.is_correct]));
      const chs = {};
      (rows || []).forEach(r => { const k = r.subject + '/' + r.chapter_no;
        const c = chs[k] ||= { ...r, n: 0, tried: 0, right: 0, types: {} };
        c.n++; c.types[bankType(r)] = (c.types[bankType(r)] || 0) + 1; if (r.id in done) { c.tried++; if (done[r.id]) c.right++; } });
      const list = Object.values(chs);
      const pathOf = {};
      if (!teacher) { const byId = Object.fromEntries((prog || []).map(p => [p.item_id, p])), cr = Object.values(myCards.rows);
        groupBy(rows || [], r => r.subject + '/' + r.chapter_no).forEach(g => { pathOf[g[0].subject + '/' + g[0].chapter_no] = chapterSteps(g, byId, cr, myTests.tests); }); }
      const tot = list.reduce((x, c) => x + c.n, 0), tried = list.reduce((x, c) => x + c.tried, 0), right = list.reduce((x, c) => x + c.right, 0);
      app.innerHTML = `
        <p class="back-row"><a class="back" href="#/">← Dashboard</a></p>
        <section class="dash-hero qb-hero">${Cute.sparkles(6)}
          <div class="qb-hero-txt pip-row">${Cute.buddy('wave', 'Let\'s practise! 📚', 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">Practice</span>
            <h1>📚 Question bank</h1>
            <p>Board and school exam questions, chapter by chapter. MCQs show the answer as soon as you tap; short questions and CQs let you check your own answer.</p></div></div>
          <div class="qb-hero-stats">
            <div><b>${list.length}</b><span>chapter${list.length === 1 ? '' : 's'}</span></div>
            <div><b>${tot}</b><span>questions</span></div>
            ${teacher ? '' : `<div><b>${tried}</b><span>practised</span></div><div><b>${tried ? Math.round(right / tried * 100) + '%' : '–'}</b><span>correct</span></div>`}
          </div>
        </section>
        ${list.length ? `<div class="qb-chapters">${list.map(c => { const pct = c.n ? Math.round(c.tried / c.n * 100) : 0;
          const a = actOf[c.subject + '/' + c.chapter_no];
          const cov = coverOf(c.subject, c.chapter_no);
          return `<div class="qb-ch-wrap"><a class="card qb-ch${cov ? ' has-cover' : ''}" href="#/bank/${encodeURIComponent(c.subject)}/${c.chapter_no}">
            ${cov ? coverPic(c.subject, c.chapter_no, 'class="qb-ch-cover" alt="" loading="lazy"') : ''}
            <div class="qb-ch-top"><span class="qb-ch-badge" aria-hidden="true">${c.chapter_no}</span>
              <div class="qb-ch-titles"><span class="qb-ch-no">${esc(c.level)} ${esc(c.subject)} · Chapter ${c.chapter_no}</span>
              <b class="qb-ch-name">${esc(c.chapter_name || 'Chapter ' + c.chapter_no)}</b></div></div>
            <div class="qb-ch-types">${BANK_TYPES.filter(([t]) => c.types[t]).map(([t, l]) => `<span class="qb-type-chip qt-${t}"><b>${c.types[t]}</b> ${l}</span>`).join('')}</div>
            ${teacher ? `<span class="qb-ch-act sm">👥 ${a ? `<b>${a.students}</b> student${a.students === 1 ? '' : 's'} practising · <b>${a.answers}</b> answers` : 'No student has practised yet'}</span>`
              : `<div class="qb-ch-prog"><div class="row-between sm"><span class="muted"><b>${c.tried}</b> / ${c.n} practised</span><span class="qb-ch-pct">${pct}%</span></div>
                 <span class="meter"><span style="width:${pct}%"></span></span>
                 ${c.tried ? `<span class="muted sm">${Math.round(c.right / c.tried * 100)}% correct so far</span>` : ''}
                 ${(p => `<span class="cp-mini sm">${p.steps.map(s => `<i class="${s.done ? 'on' : ''}" aria-hidden="true"></i>`).join('')} ${p.next ? `<b>${p.nDone}</b> of ${p.steps.length} steps` : '<b>Complete 🎉</b>'}</span>`)(pathOf[c.subject + '/' + c.chapter_no])}</div>`}
            <span class="qb-ch-cta">${teacher ? 'Open chapter' : c.tried ? 'Continue practising' : 'Start practising'} <span aria-hidden="true">→</span></span></a>
            ${teacher ? `<a class="qb-ch-link sm" href="#/bank/${encodeURIComponent(c.subject)}/${c.chapter_no}/students">See each student →</a>` : ''}</div>`; }).join('')}</div>`
          : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">The question bank is empty.${teacher ? ' Run a bank file (for example supabase/bank_ssc_physics_ch6.sql) in the Supabase SQL Editor to add questions.' : ''}</p></div>`}`;
      return;
    }

    const chNo = Number(chapter);
    const [{ data: items, error }, { data: prog, error: ep }, myCards, myTests] = await Promise.all([
      fetchAll(() => sb.from('bank_items').select('*').eq('subject', subject).eq('chapter_no', chNo).order('position').order('id')),
      fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct, bookmarked').order('item_id')),
      teacher ? null : loadCards(), teacher ? null : loadTests(),
    ]);
    if (error) throw error; if (ep) throw ep;
    const cardRows = teacher ? [] : Object.values(myCards.rows), tests = teacher ? [] : myTests.tests;
    if (!items.length) { app.innerHTML = `<p class="back-row"><a class="back" href="#/bank">← Question bank</a></p><div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">No questions in this chapter yet.</p></div>`; return; }
    const P = Object.fromEntries((prog || []).map(p => [p.item_id, { ...p }]));
    const num = Object.fromEntries(items.map((q, i) => [q.id, i + 1]));
    const uniq = a => [...new Set(a)].sort((x, y) => String(x).localeCompare(String(y)));
    const topics = uniq(items.map(q => q.topic).filter(Boolean));
    const boards = uniq(items.flatMap(q => (q.boards || []).map(b => b.b)));
    const years = uniq(items.flatMap(q => (q.boards || []).map(b => b.y)).filter(Boolean)).reverse();
    const schools = uniq(items.flatMap(q => q.schools || []));
    const sets = uniq(items.flatMap(q => q.sets || []));
    if (!teacher) await loadToday();
    const goalCheer = id => { if (countToday([id])) { Cute.rain(); toast('🎉 Daily goal reached!', 'ok'); } };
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
        sb.rpc('bank_answers', { p_subject: subject, p_chapter: chNo })]);
      exams = data || [];
      if (!ca.error) { classAns = ca.data || []; classAns.forEach(a => { if (!a.is_correct && items.some(q => q.id === a.item_id)) (classWrong[a.item_id] || (classWrong[a.item_id] = new Set())).add(a.student_id); }); }
    }
    const STATUS = teacher && classAns ? { ...BANK_STATUS, class: 'Students got wrong' } : BANK_STATUS;
    const nWrongQ = Object.keys(classWrong).length;

    app.innerHTML = `
      <p class="back-row"><a class="back" href="#/bank">← Question bank</a></p>
      ${coverOf(subject, chNo) ? `<figure class="qb-cover">${coverPic(subject, chNo, `alt="Chapter ${chNo}: ${esc(first.chapter_name || '')}"`)}</figure>` : ''}
      <section class="qb-head card qb-hero-ch">
        <div class="pip-row">${Cute.buddy('happy', 'One question at a time 🐢', 70, 'quiet head-pip')}<div class="pip-body"><span class="qb-ch-no">${esc(first.level)} ${esc(subject)} · Chapter ${chNo}</span>
          <h1>${esc(first.chapter_name || 'Chapter ' + chNo)}</h1>
          <p class="muted sm" id="qb-stats"></p>${teacher ? '' : goalChip() + ' '}${teacher && hasNotes(subject, chNo) ? ` <a class="btn sm" href="${learnHref(subject, chNo)}">📖 Notes</a> <a class="btn sm" href="${formulaHref(subject, chNo)}">🧮 Formulas</a>` : ''}${teacher && items.some(q => bankType(q) === 'cq') ? ` <a class="btn sm" href="#/cards?ch=${encodeURIComponent(subject + '/' + chNo)}">🃏 Flashcards</a>` : ''}</div></div>
        <div class="qb-ring" id="qb-ring"></div>
      </section>
      ${teacher ? '' : `${resumeCard()}<section class="card cp" id="cp"></section>`}
      ${teacher ? `<div class="seg qb-view" id="qb-view" role="tablist" aria-label="View">
        <button type="button" class="active" data-v="q" role="tab">📝 Questions</button><button type="button" data-v="s" role="tab">👥 Students' practice</button></div>
` : ''}
      ${teacher ? `<div class="bank-bar card">
        <span><b id="bk-n">0</b> selected</span>
        <button type="button" class="btn sm ghost" id="bk-all">Select all shown</button>
        ${nWrongQ ? `<button type="button" class="btn sm ghost" id="bk-missed" title="Select every question at least one student got wrong">🎯 Select students' mistakes <span class="muted">(${nWrongQ})</span></button>` : ''}
        <button type="button" class="btn sm ghost" id="bk-none">Clear</button>
        <span class="bank-copy">Copy to
          <select id="bk-target"><option value="">Choose an exam…</option><option value="__new">+ A new exam</option>${exams.map(e => `<option value="${e.id}">${esc(e.title)}</option>`).join('')}</select>
          <button type="button" class="btn sm primary" id="bk-copy" disabled>Copy</button></span>
      </div>` : ''}
      ${teacher ? `<div id="qb-sview" hidden></div>` : ''}
      <div id="qb-qview">
      ${TYPES.length > 1 ? `<div class="seg qb-types" id="qb-type" role="group" aria-label="Question type">
        ${hasNotes(subject, chNo) ? `<a class="ln-tab" href="${learnHref(subject, chNo)}">📖 Learn</a><a class="ln-tab alt" href="${formulaHref(subject, chNo)}">🧮 Formulas</a>` : ''}
        <button type="button" data-qt="">All <span>${items.length}</span></button>${TYPES.map(([t, l]) => `<button type="button" data-qt="${t}">${l} <span>${items.filter(q => bankType(q) === t).length}</span></button>`).join('')}</div>` : ''}
      <div class="qb-topics seg" id="qb-topic" role="group" aria-label="Topic">
        <button type="button" class="active" data-t="">All topics</button>${topics.map(t => `<button type="button" data-t="${esc(t)}">${esc(t)}</button>`).join('')}
      </div>
      <button type="button" class="btn sm ghost qb-ftoggle" id="qb-ftoggle" aria-expanded="false" aria-controls="qb-filters">⚙ Filters <span id="qb-fn"></span></button>
      <div class="card bank-filters qb-filters" id="qb-filters">
        <label>Board<select id="qf-board"><option value="">All boards</option>${boards.map(b => `<option value="${esc(b)}">${b === 'All boards' ? 'Common paper (all boards)' : esc(b)}</option>`).join('')}</select></label>
        <label>Year<select id="qf-year"><option value="">All years</option>${years.map(y => `<option>${y}</option>`).join('')}</select></label>
        <label>School<select id="qf-school"><option value="">All schools</option><option value="*">Any school question</option>${schools.map(s => `<option value="${esc(s)}">${esc(s)}</option>`).join('')}</select></label>
        ${sets.length > 1 ? `<label>Set<select id="qf-set"><option value="">All sets</option>${sets.map(s => `<option>${esc(s)}</option>`).join('')}</select></label>` : ''}
        <label>Show<select id="qf-status">${Object.entries(STATUS).map(([k, v]) => `<option value="${k}">${v}${k === 'class' ? ` (${nWrongQ})` : ''}</option>`).join('')}</select></label>
        <label class="bf-search">Search<input type="search" id="qf-q" placeholder="Words in the question…"></label>
      </div>
      <div class="qb-tools">
        <span class="muted sm" id="qb-count"></span>
        <span class="qb-tool-btns">
          <button type="button" class="btn sm ghost" id="qb-shuffle">🔀 Shuffle</button>
          <button type="button" class="btn sm ghost" id="qb-reveal">👁 Show answers</button>
          <button type="button" class="btn sm ghost" id="qb-reset" hidden>↺ Reset shown</button>
        </span>
      </div>
      <div id="qb-list"></div>
      <div class="center"><button class="btn" id="qb-more" hidden>Show more</button></div>
      </div>`;

    let topic = '';
    const qp = new URLSearchParams(location.hash.split('?')[1] || '');
    // links from the dashboard (wrong answers, a weak topic, bookmarks) open all types; otherwise start with the first type
    let qtype = TYPES.length < 2 ? '' : qp.has('type') ? (TYPES.some(([t]) => t === qp.get('type')) ? qp.get('type') : '')
      : (qp.has('show') || qp.has('topic') ? '' : TYPES[0][0]);
    $$('#qb-type [data-qt]').forEach(x => x.classList.toggle('active', x.dataset.qt === qtype));
    if (qp.get('topic') && topics.includes(qp.get('topic'))) { topic = qp.get('topic'); $$('#qb-topic [data-t]').forEach(x => x.classList.toggle('active', x.dataset.t === topic)); }
    if (qp.get('show') in STATUS) $('#qf-status').value = qp.get('show');
    if (qp.get('board') && boards.includes(qp.get('board'))) $('#qf-board').value = qp.get('board');
    if (qp.get('year') && years.map(String).includes(qp.get('year'))) $('#qf-year').value = qp.get('year');
    const drawPath = () => {
      const el = $('#cp'); if (!el) return;
      const path = chapterSteps(items, P, cardRows, tests), n = path.next, chq = encodeURIComponent(subject + '/' + chNo), s1 = x => x === 1 ? '' : 's';
      const mcqWrong = s => s.wrong.filter(q => bankType(q) === 'mcq');
      const info = {
        learn: s => ['📖', 'Learn', (hasNotes(subject, chNo) ? 'Read the notes. ' : '') + (s.done ? `You know ${s.have} cards` : `Know ${s.need} flashcards`), `${Math.min(s.have, s.need)} / ${s.need}`, s.done ? 'More cards' : 'Open cards', s.have ? `Learn ${s.need - s.have} more card${s1(s.need - s.have)}` : hasNotes(subject, chNo) ? 'Start with the notes' : 'Start with the flashcards'],
        practise: s => ['✏️', 'Practise', s.done ? `You answered ${s.have} questions` : `Answer ${s.need} questions`, `${Math.min(s.have, s.need)} / ${s.need}`, s.done ? 'Practise more' : 'Practise', `Practise ${s.need - s.have}${s.have ? ' more' : ''} question${s1(s.need - s.have)}`],
        test: s => ['📝', 'Test', `Score ${PATH.pass}% in a ${s.size}-question test`, s.best == null ? 'Not taken yet' : `Best: ${s.best}%`, s.best == null ? 'Take the test' : 'Test again', s.best == null ? 'Take the chapter test' : `Try the test again (best so far ${s.best}%)`],
        fix: s => ['🔁', 'Fix mistakes', s.wrong.length ? `Retry the ${s.wrong.length} you got wrong` : s.done ? 'No mistakes left' : 'Retry what you get wrong', s.wrong.length ? `${s.wrong.length} left` : s.done ? 'All fixed' : 'Nothing to fix yet', s.wrong.length ? 'Fix them' : '', `Fix ${s.wrong.length} mistake${s1(s.wrong.length)}`],
      };
      const go = (s, cls, label, big) => s.k === 'learn' ? (!hasNotes(subject, chNo) || (big && s.have) ? '' : `<a class="${cls}" href="${learnHref(subject, chNo)}">${big ? label : 'Notes'} →</a>`) + (big && !s.have && hasNotes(subject, chNo) ? '' : `<a class="${cls}" href="#/cards?ch=${chq}">${label} →</a>`) : s.k === 'test' ? `<a class="${cls}" href="#/test?ch=${chq}">${label} →</a>` : `<button type="button" class="${cls}" data-cp="${s.k}">${label} →</button>`;
      const weak = weakTopicsOf(items, P).filter(t => t.topic).slice(0, 4);
      el.className = 'card cp' + (n ? '' : ' complete');
      el.innerHTML = `<div class="cp-top"><div><h2>${n ? 'Your path' : 'Chapter complete! 🎉'}</h2><p class="muted sm">${path.nDone} of ${path.steps.length} steps done</p></div>
          <div class="cp-next">${n ? `<small class="muted">Do this next</small>${go(n, 'btn primary lg', info[n.k](n)[5], true)}` : `<small class="muted">Keep it fresh</small><a class="btn primary lg" href="${path.steps[0].k === 'learn' ? '#/cards?ch=' + chq : '#/test?ch=' + chq}">${path.steps[0].k === 'learn' ? 'Review your cards' : 'Take another test'} →</a>`}</div></div>
        <ol class="cp-steps">${path.steps.map((s, i) => { const [ic, name, what, have, link] = info[s.k](s);
          return `<li class="${s.done ? 'done' : s === n ? 'next' : ''}"><div class="cp-h"><span class="cp-ic" aria-hidden="true">${s.done ? '✓' : ic}</span><b>${i + 1}. ${name}</b>${s.done ? '<span class="vh">Done</span>' : ''}</div>
            <p class="sm">${what}</p><span class="meter" aria-hidden="true"><span style="width:${s.done ? 100 : Math.floor(Math.min(s.frac, 1) * 100)}%"></span></span>
            <div class="cp-f"><small class="muted">${have}</small>${link ? go(s, 'linkish sm', link) : ''}</div></li>`; }).join('')}</ol>
        ${weak.length ? `<div class="cp-weak"><b class="sm">Your weak topics here</b> ${weak.map(t => `<a class="pill" href="#/bank/${encodeURIComponent(subject)}/${chNo}?topic=${encodeURIComponent(t.topic)}">${esc(t.topic)} <b>${Math.round(t.rate * 100)}%</b></a>`).join(' ')}</div>` : ''}`;
      $('#qb-ring').innerHTML = `<div class="ring" style="--p:${path.pct}"><span>${path.pct}%</span></div><small class="muted">of the path</small>`;
      $$('[data-cp]').forEach(b => b.onclick = () => {
        if (b.dataset.cp === 'practise') return showList('new');
        const w = mcqWrong(path.steps.find(s => s.k === 'fix'));
        if (w.length) beginTest('retry', `Fix mistakes: Chapter ${chNo}`, mix(w).slice(0, PATH.test).map(q => q.id), 0);
        else showList('wrong');   // short questions and CQs are checked in the list
      });
    };
    const showList = status => {   // clear the filters, show these questions and go to them
      ['#qf-board', '#qf-year', '#qf-school', '#qf-set', '#qf-q'].forEach(id => { if ($(id)) $(id).value = ''; });
      topic = ''; $$('#qb-topic [data-t]').forEach(x => x.classList.toggle('active', !x.dataset.t));
      const fits = q => status === 'new' ? P[q.id]?.picked == null : P[q.id]?.picked != null && !P[q.id].is_correct;
      const some = items.some(fits), has = TYPES.find(([t]) => items.some(q => bankType(q) === t && fits(q)));
      if (TYPES.length > 1 && !items.some(q => (!qtype || bankType(q) === qtype) && fits(q))) qtype = has ? has[0] : '';
      $$('#qb-type [data-qt]').forEach(x => x.classList.toggle('active', x.dataset.qt === qtype));
      $('#qf-status').value = some ? status : ''; shown = PAGE; draw();
      $('#qb-qview').scrollIntoView({ behavior: Motion.lite() ? 'auto' : 'smooth' });
    };
    const stats = () => {
      const tried = items.filter(q => P[q.id]?.picked != null), right = tried.filter(q => P[q.id].is_correct).length;
      const saved = items.filter(q => P[q.id]?.bookmarked).length;
      $('#qb-stats').textContent = `${items.length} questions · ${tried.length} practised · ${right} correct · ${tried.length - right} wrong${saved ? ` · ${saved} bookmarked` : ''}`;
      if (!teacher) return drawPath();
      const pct = Math.round(tried.length / items.length * 100);
      $('#qb-ring').innerHTML = `<div class="ring" style="--p:${pct}"><span>${pct}%</span></div><small class="muted">practised</small>`;
    };
    const matches = () => {
      const fb = $('#qf-board').value, fy = $('#qf-year').value, fs = $('#qf-school').value, fst = $('#qf-status').value;
      const fset = $('#qf-set')?.value || '', fq = $('#qf-q').value.trim().toLowerCase();
      const list = items.filter(q => {
        const p = P[q.id] || {};
        if (qtype && bankType(q) !== qtype) return false;
        if (topic && q.topic !== topic) return false;
        if ((fb || fy) && !(q.boards || []).some(b => (!fb || b.b === fb) && (!fy || String(b.y) === fy))) return false;
        if (fs === '*' ? !(q.schools || []).length : fs && !(q.schools || []).includes(fs)) return false;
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
      const tags = [nw && `<span class="pill miss" title="Students whose current answer is wrong">✕ ${nw} student${nw > 1 ? 's' : ''} wrong</span>`,
        q.topic && `<span class="pill topic">${esc(q.topic)}</span>`,
        ...(q.boards || []).map(b => `<span class="pill board">${esc(boardLabel(b))}</span>`),
        ...(q.schools || []).map(s => `<span class="pill source">${esc(s)}</span>`)].filter(Boolean).join(' ');
      const opt = (o, k) => {
        let cls = '';
        if (answered) { if (k === q.correct_index) cls = 'right'; else if (k === p.picked) cls = 'wrong'; else cls = 'dim'; }
        return `<button type="button" class="qb-opt ${cls}" data-opt="${k}" data-id="${esc(q.id)}" ${answered ? 'disabled' : ''}>
          <span class="qb-lbl">${OPT_LABELS[k]}</span><span class="qb-otext">${renderRich(o, true)}</span>
          ${cls === 'right' ? '<span class="qb-mark" aria-label="correct">✓</span>' : cls === 'wrong' ? '<span class="qb-mark" aria-label="your answer, wrong">✕</span>' : ''}</button>`;
      };
      const t = bankType(q);
      const selfCheck = () => p.picked != null
        ? `<div class="qb-after">${p.is_correct ? '<span class="qb-verdict ok">✓ You knew this</span>' : '<span class="qb-verdict bad">↺ Marked to revise</span>'}
            <button type="button" class="linkish sm" data-again="${esc(q.id)}">Try again</button></div>`
        : `<div class="qb-self"><span class="sm">${t === 'cq' ? 'Compare with your own answer. Could you answer it?' : 'Compare with your own answer. Did you know it?'}</span>
            <span class="qb-self-btns"><button type="button" class="btn sm qb-yes" data-self="${esc(q.id)}" data-v="1">✓ Yes, I knew it</button>
            <button type="button" class="btn sm qb-no" data-self="${esc(q.id)}" data-v="0">↺ Not yet</button></span></div>`;
      let inner = '';
      if (t === 'short') {
        const open = showAll || revealed.has(q.id) || p.picked != null;
        inner = open ? `<div class="qb-answer"><b>Answer</b><div class="rich">${renderAnswer(q.answer || '—')}</div></div>${selfCheck()}`
          : `<p class="muted sm qb-think">Think of your answer first, or write it down.</p><button type="button" class="btn sm qb-show" data-show="${esc(q.id)}">👁 Show answer</button>`;
      } else if (t === 'cq') {
        const parts = q.parts || [];
        const isOpen = k => showAll || p.picked != null || revealed.has(q.id + ':' + k);
        const nOpen = parts.filter((x, k) => isOpen(k)).length;
        inner = `<ol class="qb-parts">${parts.map((x, k) => `<li class="qb-part">
            <div class="qb-part-q"><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="rich">${renderRich(x.q, true)}</span><span class="qb-pm" title="Marks">${fmtNum(x.marks)}</span></div>
            ${isOpen(k) ? `<div class="qb-answer"><div class="rich">${renderAnswer(x.a || '—')}</div></div>`
              : `<button type="button" class="btn sm qb-part-show" data-show="${esc(q.id)}:${k}">Show answer to ${OPT_LABELS[k]}</button>`}</li>`).join('')}</ol>
          ${nOpen < parts.length ? `<button type="button" class="btn sm ghost" data-showcq="${esc(q.id)}">👁 Show all answers</button>` : ''}
          ${nOpen ? selfCheck() : ''}`;
      }
      const verdict = p.picked != null ? (p.is_correct ? '<span class="qb-verdict ok">✓ Correct</span>' : `<span class="qb-verdict bad">✕ Wrong — answer: ${OPT_LABELS[q.correct_index]}</span>`) : '';
      return `<article class="card qb-q qb-${t} ${p.picked != null ? (p.is_correct ? 'is-right' : 'is-wrong') : ''}" id="qb-${esc(q.id)}">
        <div class="qb-q-top">
          ${teacher ? `<label class="check"><input type="checkbox" data-pick="${esc(q.id)}" ${picked.has(q.id) ? 'checked' : ''}><span class="sr-only">Select</span></label>` : ''}
          <span class="qb-num">${t === 'mcq' ? '' : t === 'cq' ? 'CQ ' : 'S '}${numIn[q.id]}</span>
          <div class="qb-tags">${tags}</div>
          <button type="button" class="qb-save ${p.bookmarked ? 'on' : ''}" data-save="${esc(q.id)}" aria-pressed="${!!p.bookmarked}" title="Bookmark">${p.bookmarked ? '★' : '☆'}</button>
          ${teacher ? '' : `<button type="button" class="qb-save qb-report" data-report="${esc(q.id)}" title="Report a mistake" aria-label="Report a mistake in this question">⚑</button>`}
        </div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="Diagram for question ${numIn[q.id]}" loading="lazy">` : ''}
        ${t !== 'mcq' ? inner : `<div class="qb-opts">${(q.options || []).map(opt).join('')}</div>`}
        ${t === 'mcq' && answered ? `<div class="qb-after">${verdict}${q.explanation ? `<div class="qb-expl"><b>Explanation:</b> ${renderAnswer(q.explanation, true)}</div>` : ''}
          ${p.picked != null ? `<button type="button" class="linkish sm" data-again="${esc(q.id)}">Try again</button>` : ''}</div>` : ''}
      </article>`;
    };
    const draw = () => {
      const list = matches();
      const on = ['#qf-board', '#qf-year', '#qf-school', '#qf-set', '#qf-status'].filter(id => $(id) && $(id).value).length + ($('#qf-q').value.trim() ? 1 : 0);
      $('#qb-fn').textContent = on ? `· ${on} on` : '';
      const inType = items.filter(q => !qtype || bankType(q) === qtype);
      $$('#qb-topic [data-t]').forEach(b => { b.hidden = !!b.dataset.t && !inType.some(q => q.topic === b.dataset.t); });
      $('#qb-count').textContent = `${list.length} question${list.length === 1 ? '' : 's'}${list.length !== inType.length ? ` of ${inType.length}` : ''}`;
      $('#qb-list').innerHTML = list.length ? list.slice(0, shown).map(card).join('') : `<div class="card empty"><div class="empty-pip">${Cute.pip('think', 72)}</div><p class="muted">No questions match these filters.</p></div>`;
      $('#qb-more').hidden = list.length <= shown;
      $('#qb-reset').hidden = !list.some(q => P[q.id]?.picked != null);
      $('#qb-reveal').hidden = false;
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
      if (++streak % 5 === 0) toast(`🔥 ${streak} in a row! Keep it up!`, 'ok');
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
        if (await save(id, { picked: -1, is_correct: ok })) { redrawOne(id); if (ok) cheer(true, box, id); toast(ok ? 'Nice — marked as known' : 'Saved — find it later under "Got wrong / to revise"', 'ok'); goalCheer(id); } });
      $$('[data-again]').forEach(b => b.onclick = async () => { const id = b.dataset.again;
        [...revealed].filter(k => k === id || k.startsWith(id + ':')).forEach(k => revealed.delete(k));
        await save(id, { picked: null, is_correct: null }); redrawOne(id); });
      $$('[data-report]').forEach(b => b.onclick = () => Pub.report(b.dataset.report));
      $$('[data-save]').forEach(b => b.onclick = async () => { const id = b.dataset.save;
        if (await save(id, { bookmarked: !P[id]?.bookmarked })) redrawOne(id); });
      if (teacher) $$('[data-pick]').forEach(c => c.onchange = () => { c.checked ? picked.add(c.dataset.pick) : picked.delete(c.dataset.pick); count(); });
    }
    const count = () => { if (!teacher) return; $('#bk-n').textContent = picked.size; $('#bk-copy').disabled = !picked.size || !$('#bk-target').value; };
    let redrawPicks = () => {};

    $$('#qb-type [data-qt]').forEach(b => b.onclick = () => { qtype = b.dataset.qt;
      $$('#qb-type [data-qt]').forEach(x => x.classList.toggle('active', x === b)); shown = PAGE; draw(); });
    $$('#qb-topic [data-t]').forEach(b => b.onclick = () => { topic = b.dataset.t;
      $$('#qb-topic [data-t]').forEach(x => x.classList.toggle('active', x === b)); shown = PAGE; draw(); });
    ['#qf-board', '#qf-year', '#qf-school', '#qf-set', '#qf-status'].forEach(id => { const el = $(id); if (el) el.onchange = () => { shown = PAGE; draw(); }; });
    $('#qf-q').oninput = () => { shown = PAGE; draw(); };
    $('#qb-ftoggle').onclick = () => { const f = $('#qb-filters'), open = !f.classList.contains('open'); f.classList.toggle('open', open); $('#qb-ftoggle').setAttribute('aria-expanded', open); };
    if ([...qp.keys()].some(k => k !== 'topic')) { $('#qb-filters').classList.add('open'); $('#qb-ftoggle').setAttribute('aria-expanded', 'true'); }
    $('#qb-more').onclick = () => { shown += PAGE; draw(); };
    $('#qb-shuffle').onclick = () => { order = Object.fromEntries(items.map(q => [q.id, Math.random()])); shown = PAGE; draw(); toast('Questions shuffled', 'ok'); };
    $('#qb-reveal').onclick = () => { showAll = !showAll; $('#qb-reveal').textContent = showAll ? '🙈 Hide answers' : '👁 Show answers'; draw(); };
    $('#qb-reset').onclick = async () => {
      const ids = matches().filter(q => P[q.id]?.picked != null).map(q => q.id);
      if (!ids.length || !(await ask(`Clear your answers to ${ids.length} question${ids.length > 1 ? 's' : ''} shown, so you can practise them again? Bookmarks are kept.`, { title: 'Reset practice', ok: 'Reset' }))) return;
      const rows = ids.map(id => ({ item_id: id, picked: null, is_correct: null, bookmarked: !!P[id].bookmarked, updated_at: new Date().toISOString() }));
      const { error } = await sb.from('bank_progress').upsert(rows, { onConflict: 'user_id,item_id' });
      if (error) return toast(errMsg(error), 'err');
      ids.forEach(id => { P[id].picked = null; P[id].is_correct = null; }); draw();
    };
    if (teacher) {
      $('#bk-all').onclick = () => { matches().forEach(q => picked.add(q.id)); draw(); count(); };
      $('#bk-none').onclick = () => { picked.clear(); draw(); count(); redrawPicks(); };
      if ($('#bk-missed')) $('#bk-missed').onclick = () => { const n0 = picked.size; Object.keys(classWrong).forEach(id => picked.add(id)); draw(); count(); redrawPicks();
        const n = picked.size - n0; toast(n ? `${n} question${n > 1 ? 's' : ''} selected — choose an exam and press Copy` : 'Already selected', 'ok'); };
      $('#bk-target').onchange = count;
      $('#bk-copy').onclick = async () => {
        let tid = $('#bk-target').value; if (!tid || !picked.size) return;
        const chosen = items.filter(q => picked.has(q.id));
        const btn = $('#bk-copy'); btn.disabled = true;
        try {
          let tTitle;
          if (tid === '__new') {
            const mins = chosen.reduce((m, q) => m + ({ mcq: 1, short: 3, cq: 25 })[bankType(q)], 0);
            const { data, error } = await sb.from('exams').insert({ title: `${subject} Chapter ${chNo} test`, duration_minutes: Math.max(10, mins) }).select().single();
            if (error) throw error; tid = data.id; tTitle = data.title;
          } else tTitle = exams.find(e => e.id === tid)?.title || '';
          const { data: have } = await sb.from('questions').select('body, position').eq('exam_id', tid);
          const haveBodies = new Set((have || []).map(h => h.body.trim()));
          const toCopy = chosen.filter(q => !haveBodies.has(q.body.trim()));
          const skipped = chosen.length - toCopy.length;
          if (!toCopy.length) { btn.disabled = false; return toast('Those questions are already in that exam', 'err'); }
          const start = Math.max(0, ...(have || []).map(h => h.position)) + 1;
          const srcOf = q => [...(q.boards || []).map(boardLabel), ...(q.schools || [])].join('; ');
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
          toast(`Copied ${toCopy.length} question${toCopy.length > 1 ? 's' : ''} to "${tTitle}"${skipped ? ` (${skipped} already there)` : ''}`, 'ok');
          location.hash = '#/t/exam/' + tid;
        } catch (e) { btn.disabled = false; toast(errMsg(e), 'err'); }
      };
    }
    // ---- teacher: how much each student practises in this chapter ----
    if (teacher) {
      const ago = d => { if (!d) return 'Never'; const m = (Date.now() - new Date(d)) / 60000;
        return m < 1 ? 'Just now' : m < 60 ? `${Math.floor(m)} min ago` : m < 1440 ? `${Math.floor(m / 60)} h ago`
          : m < 2880 ? 'Yesterday' : m < 43200 ? `${Math.floor(m / 1440)} days ago` : new Date(d).toLocaleDateString('en-GB', { day: 'numeric', month: 'short' }); };
      const pctOf = (c, n) => n ? Math.round(c / n * 100) : null;
      let rows = null, answers = null, sortBy = 'most', who = '', open = new Set(), openAll = new Set(), missAll = false, missOpen = new Set();
      const showView = v => {
        $$('#qb-view [data-v]').forEach(b => b.classList.toggle('active', b.dataset.v === v));
        $('#qb-qview').hidden = v !== 'q'; $('#qb-sview').hidden = v !== 's'; $('#bk-all').hidden = v !== 'q';
        if (v === 'q') draw();
        setHashQuiet(`#/bank/${encodeURIComponent(subject)}/${chNo}${v === 's' ? '/students' : ''}`);
        if (v === 's') loadStudents();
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
            <span class="muted sm">${list.length} question${list.length === 1 ? '' : 's'} with wrong answers · tap one to see who missed it · tick ☐ to select, then copy with the bar above</span>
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
            <td class="sp-prog"><b>${r.practised}</b><span class="muted sm"> / ${total}</span><span class="meter"><span style="width:${done}%"></span></span></td>
            <td>${r.practised ? `${r.correct} <span class="muted sm">✓</span> · ${r.practised - r.correct} <span class="muted sm">✕</span>` : '–'}</td>
            <td>${p == null ? '–' : `<span class="sp-acc ${p >= 80 ? 'hi' : p >= 50 ? 'mid' : 'lo'}">${p}%</span>`}</td>
            <td class="sm">${esc(weakest(r)) || '<span class="muted">–</span>'}</td>
            <td class="sm">${esc(ago(r.last_active))}${r.bookmarked ? `<div class="muted sm">★ ${r.bookmarked}</div>` : ''}</td></tr>
            ${isOpen ? `<tr class="sp-detail"><td colspan="6">${topics.length ? `<div class="sp-topics">${topics.map(([t, [n, c]]) => { const tp = Math.round(c / n * 100);
              return `<div class="sp-topic"><span>${esc(t)}</span><span class="meter"><span class="${tp >= 80 ? 'hi' : tp >= 50 ? 'mid' : 'lo'}" style="width:${tp}%"></span></span><span class="sm"><b>${tp}%</b> <span class="muted">of ${n}</span></span></div>`; }).join('')}</div>`
              : '<p class="muted sm">Has not answered any question in this chapter yet.</p>'}${studentMistakes(r)}</td></tr>` : ''}`; };
        el.innerHTML = `
          <div class="dash-stats sp-stats">
            <div class="tile"><div class="ic" aria-hidden="true">🎓</div><div><div class="v">${active.length}<small class="muted"> / ${rows.length}</small></div><div class="k">Students practising</div></div></div>
            <div class="tile"><div class="ic" aria-hidden="true">✍️</div><div><div class="v">${nAns}</div><div class="k">Questions answered</div></div></div>
            <div class="tile"><div class="ic" aria-hidden="true">🎯</div><div><div class="v">${nAns ? Math.round(right / nAns * 100) + '%' : '–'}</div><div class="k">Class accuracy</div></div></div>
            <div class="tile"><div class="ic" aria-hidden="true">📅</div><div><div class="v">${week}</div><div class="k">Active this week</div></div></div>
          </div>
          ${mostMissed()}
          <div class="sp-tools">
            <input type="search" id="sp-q" placeholder="Search name, username or roll…" value="${esc(who)}" aria-label="Search students">
            <label class="sm">Sort <select id="sp-sort">${Object.entries({ most: 'Most practised', least: 'Least practised', best: 'Best accuracy', worst: 'Lowest accuracy', recent: 'Recently active', name: 'Name' })
              .map(([k, v]) => `<option value="${k}" ${k === sortBy ? 'selected' : ''}>${v}</option>`).join('')}</select></label>
          </div>
          ${rows.length ? `<div class="card table-wrap sp-table"><table>
            <thead><tr><th>Student</th><th>Practised</th><th>Right · wrong</th><th>Accuracy</th><th>Weakest topic</th><th>Last active</th></tr></thead>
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
          toast(n ? `${n} question${n > 1 ? 's' : ''} selected — choose an exam above and press Copy` : 'Already selected', 'ok'); };
        if ($('#bm-pickall')) $('#bm-pickall').onclick = () => pickMany(Object.keys(classWrong));
        $$('[data-bmpick]').forEach(b => b.onclick = e => { e.stopPropagation();
          pickMany(answers.filter(a => a.student_id === b.dataset.bmpick && !a.is_correct && byId[a.item_id]).map(a => a.item_id)); });
        $$('.sp-row').forEach(tr => { const t = () => { const id = tr.dataset.sid; open.has(id) ? open.delete(id) : open.add(id); drawStudents(); };
          tr.onclick = t; tr.onkeydown = e => { if (e.key === 'Enter' || e.key === ' ') { e.preventDefault(); t(); } }; });
      };
      redrawPicks = () => { $$('[data-mpick]').forEach(c => { c.checked = picked.has(c.dataset.mpick); }); };
      $$('#qb-view [data-v]').forEach(b => b.onclick = () => showView(b.dataset.v));
      if (view === 'students') showView('s');
    }
    draw();
    if (!teacher) [...qp.keys()].length ? $('#qb-qview').scrollIntoView() : window.scrollTo(0, 0);   // a link to some of the questions skips the path count();
  }

  // ---- teacher: which topics the class is weak in ----
  async function viewAnalysis(examId) {
    const [{ data: exam }, st] = await Promise.all([
      sb.from('exams').select('id, title').eq('id', examId).single(),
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
      <p class="back-row"><a class="back" href="#/t/results/${examId}">← Results</a></p>
      <section class="an-hero">
        <div class="an-hero-main pip-row">${Cute.buddy('think', 'Let\'s find the weak topics 🔍', 76, 'quiet head-pip')}<div class="pip-body">
          <span class="an-kicker">📊 Topic analysis</span>
          <h1>${esc(exam.title)}</h1>
          <p>See which topics the class understood and which need re-teaching.</p>
        </div></div>
        <div class="an-ring-wrap"><div class="ring an-ring" style="--p:${Math.round((rateOf(sumE, sumP) || 0) * 100)}"><span><b>${pct(rateOf(sumE, sumP))}</b><small>class average</small></span></div></div>
      </section>
      <div class="stats an-stats">
        <div class="stat"><div class="v">${bn(N)}</div><div class="k">Students finished</div></div>
        <div class="stat"><div class="v">${bn(topics.length)}</div><div class="k">Topics in this exam</div></div>
        <div class="stat ${weak.length ? 'bad' : 'ok'}"><div class="v">${bn(weak.length)}</div><div class="k">Topics below 50%</div></div>
      </div>
      ${onlyUntagged ? `<p class="warn">No question in this exam has a topic. Edit the questions and give each one a topic to see results by topic here.</p>` : ''}
      ${!N ? '<p class="muted">Nobody has finished the exam yet — the analysis appears here once they do.</p>' : `
      ${weak.length ? `<div class="card an-alert"><div class="an-alert-ic" aria-hidden="true">⚠️</div><div><h3>Needs re-teaching</h3>
        <p class="muted sm">The class averaged below 50% on these topics (weakest first). Tap one to see its details.</p>
        <div class="chips">${weak.map(t => `<a class="chip" href="#" data-jump="${topics.indexOf(t)}">${esc(name(t.topic))} <b>${pct(t.rate)}</b></a>`).join('')}</div></div></div>`
        : '<div class="card an-alert an-good"><div class="an-alert-ic" aria-hidden="true">🎉</div><div><h3>Looking good</h3><p class="muted sm">No topic has a class average below 50%.</p></div></div>'}
      <div class="card an-topics"><div class="row-between"><h2>Results by topic</h2><span class="muted sm">Weakest first · unmarked scripts are left out</span></div>
        <div class="tp-list">${topics.map(topicRow).join('')}</div></div>
      ${studentTable()}`}`;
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
  const goalChip = () => todayIds ? (n => `<span class="dg-chip${n >= dayGoal() ? ' met' : ''}" id="dg-chip">${n >= dayGoal() ? '🎉' : '🎯'} <b>${n}</b> / ${dayGoal()} today</span>`)(todayIds.ids.size) : '';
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
  async function fillDaily() {
    const { data, error } = await sb.rpc('my_practice_days');
    let days = {};
    if (!error) (data || []).forEach(r => { days[r.day] = Number(r.n); });
    else {   // older database: the last answer time of each question is the best guess
      const pr = await fetchAll(() => sb.from('bank_progress').select('item_id, picked, updated_at').order('item_id'));
      (pr.data || []).forEach(p => { if (p.picked != null) { const d = dayOf(p.updated_at); days[d] = (days[d] || 0) + 1; } });
    }
    const draw = () => {
      const el = $('#daily'); if (!el) return;
      const today = dayOf(Date.now()), n = days[today] || 0, goal = dayGoal(), met = n >= goal, st = streaks(days);
      const week = Array.from({ length: 7 }, (_, i) => dayBefore(today, 6 - i));
      el.className = 'card dg' + (met ? ' met' : ''); el.hidden = false;
      el.innerHTML = `
        <div class="dg-goal"><div class="ring" style="--p:${Math.min(100, n / goal * 100).toFixed(1)}"><span><b>${n}</b><small>of ${goal}</small></span></div>
          <div><h2>${met ? 'Goal reached! 🎉' : 'Today\'s goal'}</h2>
            <p class="muted sm">${met ? 'Great work today.' : n ? `${goal - n} more question${goal - n > 1 ? 's' : ''} to go.` : `Answer ${goal} questions today.`}</p>
            <label class="dg-set sm">Daily goal <select id="dg-goal">${DAY_GOALS.map(g => `<option value="${g}" ${g === goal ? 'selected' : ''}>${g} questions</option>`).join('')}</select></label></div></div>
        <div class="dg-streak"><div class="dg-fire${st.now ? '' : ' off'}"><span aria-hidden="true">🔥</span><b>${st.now}</b></div>
          <div><h2>${st.now ? `${st.now}-day streak` : 'Start a streak'}</h2>
            <p class="muted sm">${!st.now ? 'Answer one question today to begin.' : days[today] ? 'You have practised today.' : 'Answer one question today to keep it.'}${st.best > st.now ? ` Best: ${st.best} days.` : ''}</p></div></div>
        <ol class="dg-week" aria-label="Last 7 days">${week.map(d => { const c = days[d] || 0, dt = new Date(d + 'T00:00:00Z');
          return `<li class="${c >= goal ? 'full' : c ? 'some' : ''}${d === today ? ' today' : ''}" title="${dt.toLocaleDateString('en-GB', { day: 'numeric', month: 'short', timeZone: 'UTC' })}: ${c} question${c === 1 ? '' : 's'}">
            <small>${dt.toLocaleDateString('en-GB', { weekday: 'short', timeZone: 'UTC' })}</small><i>${c >= goal ? '✓' : c || ''}</i></li>`; }).join('')}</ol>`;
      $('#dg-goal').onchange = async e => {
        const g = Number(e.target.value), old = me.daily_goal; me.daily_goal = g; testStore.set('goal', g); draw();
        const { error: err } = await sb.rpc('set_daily_goal', { p_goal: g });
        if (err && !error) { me.daily_goal = old; draw(); toast(errMsg(err), 'err'); }   // on an older database the goal stays on this device
      };
    };
    draw();
  }

  // ---------- flashcards: the ক and খ parts of creative questions, the chapter's words (শব্দকোষ) and its formulas ----------
  // A word or a formula has no question of its own in the bank. Its row in flash_cards points to the chapter's first creative question,
  // because that column has to name a bank question; it also makes the card count in the chapter's Learn step.
  // The same question asked by several boards or schools is one card. "Knew it" moves a card to a later day, "Again" brings it back.
  const CARD_GAP = [0, 1, 3, 7, 14, 30];   // days until the next review, by box
  const CARD_KIND = [['0', 'ক', 'Knowledge'], ['1', 'খ', 'Understanding'], ['2', '📖', 'শব্দকোষ'], ['3', '🧮', 'Formula']];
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
      fetchAll(() => sb.from('bank_items').select('id, subject, chapter_no, chapter_name, boards, schools, q0:parts->0->>q, q1:parts->1->>q').eq('qtype', 'cq').order('id')),
      teacher ? { local: false, rows: {} } : loadCards(), teacher ? null : loadToday(),
      Promise.all(Object.keys(NOTES).map(sub => noteFile(sub.toLowerCase() + '-words').then(w => [sub, w]))).catch(() => []),
      Promise.all(Object.keys(NOTES).map(sub => noteFile(sub.toLowerCase() + '-formulas').then(w => [sub, w]))).catch(() => [])]);
    if (it.error) throw it.error;
    const S = saved.rows, today = () => dayOf(Date.now()), chKey = c => c.subject + '/' + c.ch;
    const parts = [];
    (it.data || []).forEach(q => [0, 1].forEach(k => { const text = q['q' + k]; if (text && text.trim() && !text.includes('সিলেবাস বহির্ভূত')) parts.push({ id: q.id + ':' + k, item: q.id, k, text, subject: q.subject, ch: q.chapter_no, name: q.chapter_name, tags: [...(q.boards || []).map(boardLabel), ...(q.schools || [])] }); }));
    const deck = groupBy(parts, p => `${chKey(p)}/${p.k}/${cardKey(p.text)}`).map(g => {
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
    const chapters = groupBy(deck, chKey).map(g => ({ k: chKey(g[0]), subject: g[0].subject, no: g[0].ch, name: g[0].name })).sort((a, b) => a.subject.localeCompare(b.subject) || a.no - b.no);
    const only = qp.get('ch'), sel = new Set(chapters.filter(c => !only || c.k === only).map(c => c.k));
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
          <div class="pip-row">${Cute.buddy('think', teacher ? 'Your students revise with these 🃏' : 'What do you remember? 🧠', 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">${teacher ? 'Student flashcards' : 'Remember more'}</span>
            <h1>Flashcards</h1><p>${teacher ? 'These are the cards your students see. Flip one to check its answer.' : 'Think of the answer, flip the card, then say if you knew it.'}</p></div></div>
          <div class="fc-fan" aria-hidden="true"><i style="--c:${KIND_HUE[1]}">খ</i><i style="--c:${KIND_HUE[3]}">🧮</i><i style="--c:${KIND_HUE[0]}">ক</i></div>
          ${deck.length ? '<div class="fc-stats" id="fc-stats" aria-live="polite"></div>' : ''}</section>
        ${deck.length ? `<section class="fc-form">
          <h2>What do you want to ${teacher ? 'look at' : 'revise'}?</h2>
          <div class="fc-kinds" id="fc-kind" role="group" aria-label="Kind of card">${[['', '🃏', 'All cards', 'A mix of everything'], ['0', 'ক', 'ক cards', 'Knowledge'], ['1', 'খ', 'খ cards', 'Understanding'], ['2', '📖', 'শব্দকোষ', 'Words and meanings'], ['3', '🧮', 'Formulas', 'Write from memory']]
            .map(([v, ic, t, d]) => `<button type="button" data-v="${v}"${v ? ` style="--c:${KIND_HUE[v]}"` : ''}><span class="fc-kic" aria-hidden="true">${ic}</span><span class="fc-kt"><b>${t}</b><small>${d}</small></span><span class="fc-kn"></span></button>`).join('')}</div>
          <div class="row-between fc-h"><h2>Chapters</h2><span><button type="button" class="linkish sm" id="fc-all">Select all</button> · <button type="button" class="linkish sm" id="fc-none">Clear</button></span></div>
          <div class="pt-chs fc-chs">${chapters.map(c => `<button type="button" class="pt-ch" style="${hueOf(c.no)}" data-ch="${esc(c.k)}"><b>${c.no}</b><span>${esc(c.name || 'Chapter ' + c.no)}</span></button>`).join('')}</div>
          <div class="card fc-launch"><p id="fc-sum" aria-live="polite"></p>
            <div class="seg" id="fc-count" role="group" aria-label="How many cards">${[10, 20, 30].map(n => `<button type="button" data-v="${n}">${n}</button>`).join('')}</div>
            <button type="button" class="btn primary lg" id="fc-start">Start cards →</button></div>
          ${saved.local ? '<p class="muted sm">What you remember is saved on this device only for now.</p>' : ''}
        </section>` : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">There are no creative questions in the bank yet, so there are no cards.</p></div>`}`;
      window.scrollTo(0, 0);
      if (!deck.length) return;
      const draw = () => {
        const p = pool(), due = p.filter(isDue).length, fresh = p.filter(c => !S[c.id]).length, well = p.filter(c => S[c.id]?.box >= 3).length;
        $('#fc-stats').innerHTML = (teacher ? [[p.length, 'cards'], [p.filter(c => c.tags.length > 1).length, 'asked more than once'], [sel.size, 'chapters chosen']] : [[due, 'to review today'], [fresh, 'new cards'], [well, 'know well'], [p.length, 'all cards']])
          .map(([n, l]) => `<div class="fc-stat"><b>${n}</b><small>${l}</small></div>`).join('');
        $$('#fc-kind button').forEach(b => { $('.fc-kn', b).textContent = pool(b.dataset.v).length; });
        $$('[data-ch]').forEach(b => { const on = sel.has(b.dataset.ch); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); });
        [['#fc-kind', kind], ['#fc-count', count]].forEach(([id, v]) => $$(id + ' button').forEach(b => { const on = b.dataset.v === String(v); b.classList.toggle('active', on); b.setAttribute('aria-pressed', on); }));
        const n = Math.min(count, due + fresh || p.length), d = Math.min(n, due), order = kind >= '2' ? '' : ', most asked first';
        $('#fc-start').disabled = !n;
        $('#fc-sum').innerHTML = !n ? `<span class="muted">${sel.size ? 'There are no cards of this kind for these chapters yet.' : 'Choose at least one chapter.'}</span>` : teacher ? `<b>${n}</b> card${n > 1 ? 's' : ''}<br><span class="muted sm">${kind === '2' ? 'Words of the chapters you chose' : kind === '3' ? 'Formulas of the chapters you chose' : 'Most asked first'}</span>` : due + fresh ? `<b>${n}</b> card${n > 1 ? 's' : ''}<br><span class="muted sm">${d ? `${d} to review` : ''}${d && n > d ? ' and ' : ''}${n > d ? `${n - d} new${order}` : ''}</span>`
          : `<b>${n}</b> card${n > 1 ? 's' : ''}<br><span class="muted sm">Nothing is due today, so this is extra review.</span>`;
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
      if (!cards.length) throw new Error('These cards could not be loaded. Try again.');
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
          <div class="fc-top"><button type="button" class="btn sm ghost" id="fc-end">✕ Stop</button>
            <span class="meter" role="progressbar" aria-label="Cards done" aria-valuemin="0" aria-valuemax="${cards.length}" aria-valuenow="${done}"><span style="width:${done / cards.length * 100}%"></span></span><b class="sm">${done} / ${cards.length}</b></div>
          <div class="fc-stack s${Math.min(queue.length - 1, 2)}"><section class="card fc-card${open ? ' open' : ''}" id="fc-card">
            ${c.k < 2 ? `<span class="fc-mark" aria-hidden="true">${CARD_KIND[c.k][1]}</span>` : ''}
            <div class="fc-meta"><span class="fc-k">${CARD_KIND[c.k][1]}</span><span class="fc-mt"><b>${CARD_KIND[c.k][2]}</b><small>Chapter ${c.ch}: ${esc(c.name || '')}</small></span>${missed.has(c.id) ? '<span class="pill">🔁 Again</span>' : ''}</div>
            <div class="fc-q rich" id="fc-q" tabindex="-1">${renderRich(part.q || c.text)}</div>
            ${open ? `<div class="qb-answer fc-a"><b>Answer</b>${back(c)}</div>` : '' + (teacher ? '' : `<p class="muted sm fc-hint">${c.k === 3 ? 'Write the formula on paper first.' : c.k === 2 ? 'What does this word mean?' : 'Say the answer in your head first.'}</p>`) + ''}
            ${c.k === 1 && q.body ? `<details class="fc-stem"><summary class="sm">See the stem</summary><div class="rich">${renderRich(q.body)}</div>${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="">` : ''}</details>` : ''}
            ${c.tags.length ? `<div class="fc-tags">${c.tags.slice(0, 4).map(t => `<span class="pill source">${esc(t)}</span>`).join(' ')}${more > 0 ? ` <span class="muted sm" title="${esc(c.tags.slice(4).join(', '))}">+${more} more</span>` : ''}</div>` : ''}
          </section></div>
          <div class="fc-btns">${open && teacher ? '<button type="button" class="btn primary lg" id="fc-yes">Next card →</button>' : open ? '<button type="button" class="btn lg qb-no" id="fc-no">↺ Again</button><button type="button" class="btn lg qb-yes" id="fc-yes">✓ Knew it</button>'
            : '<button type="button" class="btn primary lg" id="fc-flip">Flip the card</button>'}</div>
          <p class="center muted sm fc-keys">Keyboard: <b>Space</b> flips, ${teacher ? 'then goes to the next card' : '<b>1</b> Again, <b>2</b> Knew it'}</p></div>`;
        if (!open) window.scrollTo(0, 0);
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
        app.innerHTML = `<section class="card center fc-end"><div class="fc-endtop"><div class="empty-pip">${Cute.pip(teacher || pct >= 60 ? 'cheer' : 'happy', 92)}</div>${teacher ? '' : `<div class="fc-ring" style="--p:${pct}"><span><b>${pct}%</b><small>first try</small></span></div>`}</div>
          ${teacher ? `<h1>You looked at ${seen.length} card${seen.length > 1 ? 's' : ''}</h1><p class="muted sm">${left ? `${left} more in the chapters you chose.` : 'That was the last one in the chapters you chose.'}</p>` : `<h1>${pct >= 80 ? 'Brilliant memory! 🎉' : pct >= 50 ? 'Good work! 👏' : 'Keep going, it gets easier! 💪'}</h1>
          <p>You knew <b>${first}</b> of <b>${seen.length}</b> card${seen.length > 1 ? 's' : ''} the first time.</p>
          <p class="muted sm">Each time you know a card, it waits longer before it comes back.</p>`}
          <div class="fc-btns"><button type="button" class="btn lg" id="fc-back">Choose cards</button><button type="button" class="btn primary lg" id="fc-more">${teacher ? (left ? 'Next cards →' : 'Start over →') : 'Another round →'}</button></div></section>
          ${again.length ? `<section class="fc-again"><h2>Look at these again <small class="muted">${again.length}</small></h2>${again.map(c => `<details class="card fc-stem" style="--c:${KIND_HUE[c.k]}"><summary><span class="fc-k" aria-hidden="true">${CARD_KIND[c.k][1]}</span><span>${renderRich(c.text, true)}</span></summary><div class="qb-answer">${back(c)}</div></details>`).join('')}</section>` : ''}`;
        window.scrollTo(0, 0);
        const end = $('.fc-end');
        $('#fc-back').onclick = setup;
        $('#fc-more').onclick = e => { e.target.disabled = true; play(pick()).catch(err => { toast(errMsg(err), 'err'); setup(); }); };
        await cardChain; saved.local = Object.keys(testStore.get('cards', {})).length > 0;
        if (saved.local && end.isConnected) end.insertAdjacentHTML('beforeend', '<p class="muted sm">Saved on this device only for now.</p>');
      };
      document.addEventListener('keydown', keys);
      show();
    }
    setup();
  }
  async function fillCardsDue() {
    const { rows } = await loadCards(), t = dayOf(Date.now()), n = Object.values(rows).filter(r => r.due <= t).length;
    if (n && $('#fc-due')) $('#fc-due').textContent = `${n} card${n > 1 ? 's' : ''} to review today.`;
  }

  // ---------- student: mock tests and Target Tests, made from the question bank's MCQs ----------
  // A running test is kept on this device, so a refresh or a closed tab loses nothing.
  // Finished tests go to practice_tests; if that fails (no internet, older database) they wait on this device.
  const TEST_KIND = { mock: 'Mock test', target: 'Target Test', retry: 'Second try' };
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
    return [c.wrong && `${c.wrong} you got wrong before`, c.weak && `${c.weak} from weak topics`, c.new && `${c.new} new`, c.again && `${c.again} to repeat`].filter(Boolean).join(' · '); };
  const beginTest = async (kind, title, ids, minutes, why) => {
    const old = runningTest();
    if (old && !(await ask(`"${old.title}" is not finished. Starting a new test removes it, and its answers are not counted.`, { title: 'Start a new test?', ok: 'Start new test', danger: true }))) return;
    const now = Date.now();
    testStore.set('ptest', { id: crypto.randomUUID(), kind, title, ids, why: why || null, minutes, started: now, deadline: minutes ? now + minutes * 60000 : null, picks: {}, flags: {} });
    if (!runningTest()) return toast('This browser blocks saving on the device, so a test can\'t start here. Try a normal (not private) window.', 'err');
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
        <p class="muted sm">${over ? 'Time ran out. Your answers are saved.' : `${done} of ${r.ids.length} answered${r.deadline ? ` · ${Math.ceil((r.deadline - Date.now()) / 60000)} min left` : ' · no time limit'}`}</p></div>
      <a class="btn primary" href="#/test/run">${over ? 'See result' : 'Continue test'} →</a></section>`;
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
    const mcq = (it.data || []).filter(q => bankType(q) === 'mcq');
    const chKey = q => q.subject + '/' + q.chapter_no;
    const chapters = groupBy(mcq, chKey).map(g => ({ k: chKey(g[0]), subject: g[0].subject, no: g[0].chapter_no, name: g[0].chapter_name, n: g.length }))
      .sort((a, b) => a.subject.localeCompare(b.subject) || a.no - b.no);
    const answered = (it.data || []).filter(q => P[q.id]?.picked != null).length;
    const weak = weakTopicsOf(it.data || [], P), nWrong = mcq.filter(q => P[q.id]?.picked != null && !P[q.id].is_correct).length;
    const ready = answered >= MIN_FOR_TARGET;
    let mode = qp.get('mode') === 'target' ? 'target' : 'mock', src = 'all', count = 25, pace = 1;
    const only = qp.get('ch'), sel = new Set(chapters.filter(c => !only || c.k === only).map(c => c.k));
    if (!sel.size) chapters.forEach(c => sel.add(c.k));

    const pcts = hist.tests.map(testPct), avg = pcts.length ? Math.round(pcts.reduce((x, y) => x + y, 0) / pcts.length) + '%' : '–', best = pcts.length ? Math.max(...pcts) + '%' : '–';
    const setting = (id, ic, title, opts) => `<div class="card pt-set" id="${id}-box"><h2 id="${id}-h"><span class="pt-ic sm" aria-hidden="true">${ic}</span>${title}</h2><div class="seg" id="${id}" role="group" aria-labelledby="${id}-h">${opts.map(([v, l]) => `<button type="button" data-v="${v}">${l}</button>`).join('')}</div></div>`;
    app.innerHTML = `
      <section class="dash-hero fc-hero">${Cute.sparkles(6)}
        <div class="pip-row">${Cute.buddy('cheer', 'Ready, set, go! 🚀', 76, 'quiet head-pip')}<div class="pip-body"><span class="dash-date">Test yourself</span>
          <h1>Tests</h1><p>Make your own mock test, or let a Target Test work on what you find hard.</p></div></div>
        <div class="pt-art" aria-hidden="true"><i></i><i></i><i></i><b>⏱️</b></div>
        <div class="fc-stats">${[[hist.tests.length, hist.tests.length === 1 ? 'test taken' : 'tests taken'], [avg, 'average score'], [best, 'best score'], [weak.length, weak.length === 1 ? 'weak topic' : 'weak topics']].map(([n, l]) => `<div class="fc-stat"><b>${n}</b><small>${l}</small></div>`).join('')}</div></section>
      ${resumeCard()}
      ${mcq.length ? `<section class="pt-form fc-form"><h2 id="pt-kind">What kind of test?</h2>
        <div class="pt-modes pt-big" role="radiogroup" aria-labelledby="pt-kind">
          <button type="button" class="pt-mode" data-mode="mock" role="radio" style="--c:#5b4cf0"><span class="pt-ic" aria-hidden="true">📝</span><span><b>Mock test</b><small>You choose the chapters, the number of questions and the time.</small></span><span class="pt-tick" aria-hidden="true">✓</span></button>
          <button type="button" class="pt-mode" data-mode="target" role="radio" style="--c:#ea580c"><span class="pt-ic" aria-hidden="true">🎯</span><span><b>Target Test</b><small>Picked for you from your past mistakes and weak topics.</small></span><span class="pt-tick" aria-hidden="true">✓</span></button></div>
        <div id="pt-mock">
          <div class="row-between fc-h"><h2>Chapters</h2><span><button type="button" class="linkish sm" id="pt-all">Select all</button> · <button type="button" class="linkish sm" id="pt-none">Clear</button></span></div>
          <div class="pt-chs fc-chs">${chapters.map(c => `<button type="button" class="pt-ch" style="${hueOf(c.no)}" data-ch="${esc(c.k)}"><b>${c.no}</b><span>${esc(c.name || 'Chapter ' + c.no)}</span></button>`).join('')}</div>
        </div>
        <div id="pt-target" class="card pt-aim">${ready ? `<h2>What it will work on</h2>
            <p>${nWrong ? `<b>${nWrong}</b> MCQ${nWrong > 1 ? 's' : ''} you got wrong` : 'No wrong MCQs waiting'}${weak.length ? ` and <b>${weak.length}</b> weak topic${weak.length > 1 ? 's' : ''}:` : '. No weak topics right now, so it adds new questions.'}</p>
            ${weak.length ? `<div class="pt-weak">${weak.slice(0, 6).map(t => `<div><span><b>${esc(t.topic || 'No topic')}</b><small>Chapter ${t.ch}</small></span><span class="meter" aria-hidden="true"><span style="width:${Math.max(4, Math.round(t.rate * 100))}%"></span></span><em>${Math.round(t.rate * 100)}%</em></div>`).join('')}</div>${weak.length > 6 ? `<p class="muted sm">and ${weak.length - 6} more</p>` : ''}` : ''}`
          : `<div class="pip-row">${Cute.pip('think', 64)}<div class="pip-body"><h2>Practise a little first</h2>
            <p class="muted">A Target Test needs at least ${MIN_FOR_TARGET} answered questions to find what you find hard. You have ${answered}. A mock test counts too.</p>
            <span class="meter"><span style="width:${answered / MIN_FOR_TARGET * 100}%"></span></span></div></div>`}</div>
        <div id="pt-common" class="pt-sets">${setting('pt-src', '📚', 'Questions from', [['all', 'All'], ['board', 'Boards'], ['new', 'Not tried']])}${setting('pt-count', '🔢', 'How many', [10, 25, 40, 50].map(n => [n, n]))}${setting('pt-pace', '⏱', 'Time for each', [[1, '1 min'], [2, '2 min'], [0, 'No limit']])}</div>
        <div class="card fc-launch pt-bar" id="pt-bar"><p id="pt-sum" aria-live="polite"></p><button type="button" class="btn primary lg" id="pt-start">Start test →</button></div>
      </section>` : `<div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">The question bank is empty, so there is nothing to make a test from yet.</p></div>`}
      ${hist.tests.length ? `<section class="fc-form pt-past"><h2>Your tests</h2>
        ${hist.local ? '<p class="muted sm">Saved on this device only for now.</p>' : ''}
        ${hist.tests.length > 1 ? '<div class="card"><div id="pt-chart"></div></div>' : ''}
        <div class="pt-hist">${hist.tests.slice(0, 30).map(t => `<a class="card pt-row" href="#/test/result/${esc(t.id)}"><span class="pt-ring ${pctCls(testPct(t))}" style="--p:${testPct(t)}"><b>${testPct(t)}%</b></span>
          <span class="pt-grow"><b>${esc(t.title)}</b><small class="muted">${t.kind === 'target' ? '🎯' : t.kind === 'retry' ? '🔁' : '📝'} ${t.correct} of ${t.total} right · ${fmtDate(t.finished_at)}</small></span>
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
      $('#pt-sum').innerHTML = n ? `<b>${n}</b> question${n > 1 ? 's' : ''} <br><span class="muted sm">${pace ? n * pace + ' minutes' : 'No time limit'}</span>${have < count ? `<br><span class="muted sm">Only ${have} question${have > 1 ? 's match' : ' matches'} your choices.</span>` : ''}`
        : `<span class="muted">${sel.size ? 'No questions match these choices.' : 'Choose at least one chapter.'}</span>`;
    };
    $$('[data-mode]').forEach(b => b.onclick = () => { mode = b.dataset.mode; draw(); });
    $$('[data-ch]').forEach(b => b.onclick = () => { const k = b.dataset.ch; sel.has(k) ? sel.delete(k) : sel.add(k); draw(); });
    $('#pt-all').onclick = () => { chapters.forEach(c => sel.add(c.k)); draw(); };
    $('#pt-none').onclick = () => { sel.clear(); draw(); };
    $$('#pt-src button').forEach(b => b.onclick = () => { src = b.dataset.v; draw(); });
    $$('#pt-count button').forEach(b => b.onclick = () => { count = +b.dataset.v; draw(); });
    $$('#pt-pace button').forEach(b => b.onclick = () => { pace = +b.dataset.v; draw(); });
    $('#pt-start').onclick = () => {
      if (mode === 'target') { const t = pickTarget(mcq, P, weak, count); return beginTest('target', 'Target Test', t.ids, t.ids.length * pace, t.why); }
      const ids = pickMock(pool(), count).map(q => q.id), nos = chapters.filter(c => sel.has(c.k)).map(c => c.no);
      const what = nos.length === chapters.length ? 'all chapters' : nos.length > 4 ? `${nos.length} chapters` : `Chapter ${nos.join(', ')}`;
      beginTest('mock', `Mock test: ${what}`, ids, ids.length * pace);
    };
    draw();
  }

  async function bankByIds(ids) {
    const by = {};
    for (let i = 0; i < ids.length; i += 50) {
      const { data, error } = await sb.from('bank_items').select('id, chapter_no, topic, body, options, correct_index, explanation, image_url').in('id', ids.slice(i, i + 50));
      if (error) throw error; (data || []).forEach(q => { by[q.id] = q; });
    }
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
        if (error) toast('Your result is saved, but your practice record could not be updated: ' + errMsg(error), 'err');
        else goalNow = countToday(ans.map(a => a.item_id)); }
      testStore.set('ptest', null);
      if (auto || goalNow) toast((auto ? 'Time is up! Here is your result.' : '') + (goalNow ? ' 🎉 Daily goal reached!' : ''), goalNow ? 'ok' : 'info');
      location.hash = '#/test/result/' + run.id;
    };
    if (run.deadline && run.deadline <= Date.now()) return finish(true);

    app.innerHTML = `<div class="xm">
      <header class="xm-bar"><div class="xm-titlebox"><div class="xm-title">${esc(run.title)}</div>
          <div class="xm-prog"><div class="xm-progbar"><span class="js-fill"></span></div><span class="sm"><b class="js-answered">0</b><span class="muted"> / ${N} answered</span></span></div></div>
        ${run.deadline ? '<div class="timer" id="timer" role="timer">--:--</div>' : ''}
        <button type="button" class="btn primary" id="submit">Finish</button>
        <div class="xm-timebar" aria-hidden="true"><span id="timefill"></span></div></header>
      ${run.why ? `<p class="hint pt-why">🎯 Picked for you: ${esc(whyText(run.why))}</p>` : ''}
      <div class="xm-layout"><aside class="xm-side"><div class="xm-panel">
          <div class="xm-panel-h"><b>Questions</b><span class="muted sm">Tap a number to jump</span></div>
          <div class="xm-nav">${qs.map((q, i) => `<button type="button" data-nav="${i}" aria-label="Question ${i + 1}">${i + 1}</button>`).join('')}</div>
          <div class="xm-legend"><span><i class="lg done"></i>Answered</span><span><i class="lg flag"></i>Flagged</span><span><i class="lg"></i>Not yet</span></div>
          <div class="xm-jump"><button type="button" class="btn sm ghost" id="pt-leave" data-leave>Save and leave</button></div></div></aside>
        <div class="xm-main">${qs.map((q, i) => `<article class="card q-card xq" id="q-${i}">
            <div class="xq-head"><span class="xq-num">${i + 1}</span><span class="xq-of muted sm">Question ${i + 1} of ${N}</span>
              <button type="button" class="xq-flag" data-flag="${i}">⚑ <span>Flag</span></button></div>
            <div class="rich xq-body">${renderRich(q.body)}</div>
            ${q.image_url ? `<img class="q-img" src="${esc(imgV(q.image_url))}" alt="Diagram for question ${i + 1}">` : ''}
            <div class="choices">${q.options.map((o, k) => `<label class="choice"><input type="radio" name="q-${i}" value="${k}" ${run.picks[q.id] === k ? 'checked' : ''}>
              <span class="lbl">${OPT_LABELS[k]}</span><span class="txt">${renderRich(o, true)}</span><span class="tick" aria-hidden="true">✓</span></label>`).join('')}</div>
            <div class="q-foot"><button type="button" class="btn sm ghost" data-clear="${i}">Clear answer</button></div></article>`).join('')}
          <div class="card xm-end"><div class="empty-pip">${Cute.buddy('happy', 'You can do it! 💪', 84, 'quiet')}</div><h3>End of the test</h3>
            <p class="muted js-endtxt"></p><button type="button" class="btn primary lg" id="submit2">Finish and see result</button>
            <p><button type="button" class="linkish sm" data-leave>Save and leave</button></p></div></div></div></div>`;
    window.scrollTo(0, 0);
    const count = () => qs.filter(q => run.picks[q.id] != null).length;
    const refresh = () => {
      const n = count();
      $('.js-answered').textContent = n; $('.js-fill').style.width = n / N * 100 + '%';
      qs.forEach((q, i) => { const nav = $(`[data-nav="${i}"]`), fl = $(`[data-flag="${i}"]`), f = !!run.flags[q.id], a = run.picks[q.id] != null;
        nav.classList.toggle('done', a); nav.classList.toggle('flag', f); $('#q-' + i).classList.toggle('answered', a);
        fl.setAttribute('aria-pressed', f); $('span', fl).textContent = f ? 'Flagged' : 'Flag'; });
      $('.js-endtxt').textContent = n < N ? `${N - n} question${N - n > 1 ? 's are' : ' is'} still empty.` : `All ${N} questions answered.`;
    };
    $$('.choice input').forEach(r => r.onchange = () => { if (finished) return; run.picks[qs[+r.name.slice(2)].id] = +r.value; saveRun(); refresh(); });
    $$('[data-clear]').forEach(b => b.onclick = () => { if (finished) return; delete run.picks[qs[+b.dataset.clear].id]; $$(`[name="q-${b.dataset.clear}"]`).forEach(r => (r.checked = false)); saveRun(); refresh(); });
    $$('[data-flag]').forEach(b => b.onclick = () => { const id = qs[+b.dataset.flag].id; run.flags[id] ? delete run.flags[id] : (run.flags[id] = true); saveRun(); refresh(); });
    $$('[data-nav]').forEach(b => b.onclick = () => $('#q-' + b.dataset.nav).scrollIntoView({ behavior: 'smooth', block: 'start' }));
    const askFinish = async () => { const left = N - count();
      if (await ask(left ? `${left} question${left > 1 ? 's are' : ' is'} not answered yet.` : 'You will see your result and the answers.', { title: left ? 'Finish anyway?' : 'Finish the test?', ok: 'Finish' })) finish(false); };
    $('#submit').onclick = askFinish; $('#submit2').onclick = askFinish;
    $$('[data-leave]').forEach(b => b.onclick = async () => { if (!run.deadline || await ask('Your answers are saved, but the clock keeps running.', { title: 'Leave the test?', ok: 'Leave' })) location.hash = '#/test'; });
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
    if (!t) { app.innerHTML = `<div class="card empty"><div class="empty-pip">${Cute.pip('think', 80)}</div><p class="muted">This test was not found.</p><a class="btn" href="#/test">Your tests</a></div>`; return; }
    const by = Object.fromEntries((await bankByIds(t.items.map(x => x.id))).map(q => [q.id, q]));
    const rows = t.items.filter(x => by[x.id]).map(x => ({ ...by[x.id], selected: x.picked, correct: by[x.id].correct_index, st: x.picked == null ? 'skip' : x.ok ? 'right' : 'wrong' }));
    const pct = testPct(t), wrong = t.answered - t.correct, skip = t.total - t.answered;
    const gr = pct >= 80 ? ['hi', 'Excellent! 🌟'] : pct >= 60 ? ['mid', 'Good work 👍'] : pct >= 40 ? ['mid', 'Keep going 💪'] : ['lo', 'Keep practising 📚'];
    const mins = Math.max(1, Math.round((new Date(t.finished_at) - new Date(t.started_at)) / 60000));
    const topics = groupBy(rows, q => q.chapter_no + '/' + q.topic).map(g => { const r = g.filter(q => q.st === 'right').length;
      return { label: `Ch ${g[0].chapter_no} · ${g[0].topic || 'No topic'}`, value: r / g.length * 100, sub: `${r} / ${g.length}` }; }).sort((a, b) => a.value - b.value);
    const again = rows.filter(q => q.st !== 'right').map(q => q.id);
    const filters = [['all', 'All', rows.length], ['wrong', 'Wrong', wrong], ['right', 'Right', t.correct], ['skip', 'Not answered', skip]].filter(([k, , n]) => k === 'all' || n);
    app.innerHTML = `<p class="rs-back back-row"><a class="back" href="#/test">← Your tests</a></p>
      <section class="card rs-hero g-${gr[0]}">${Cute.sparkles(gr[0] === 'hi' ? 9 : 5)}
        <div class="rs-ring"><div class="ring" style="--p:${pct}"><span><b>${pct}%</b><small>${t.correct} / ${t.total}</small></span></div></div>
        <div class="rs-info"><p class="rs-msg">${gr[1]}</p><h1>${esc(t.title)}</h1>
          <div class="rs-meta"><span>📅 ${fmtDate(t.finished_at)}</span><span>⏱ ${mins} min${t.minutes ? ` of ${t.minutes}` : ''}</span><span>${TEST_KIND[t.kind] || 'Test'}</span></div></div>
        ${Cute.buddy(gr[0] === 'hi' ? 'cheer' : gr[0] === 'mid' ? 'happy' : 'oops', gr[0] === 'hi' ? 'You\'re a star! ⭐' : gr[0] === 'mid' ? 'Nice work! 👏' : 'Don\'t give up! 💪', 104, 'rs-pip')}</section>
      <div class="dash-stats rs-stats">
        <div class="tile rs-ok"><div class="ic" aria-hidden="true">✓</div><div><div class="v">${t.correct}</div><div class="k">Right</div></div></div>
        <div class="tile rs-bad"><div class="ic" aria-hidden="true">✕</div><div><div class="v">${wrong}</div><div class="k">Wrong</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">—</div><div><div class="v">${skip}</div><div class="k">Not answered</div></div></div>
        <div class="tile"><div class="ic" aria-hidden="true">🎯</div><div><div class="v">${t.answered ? Math.round(t.correct / t.answered * 100) + '%' : '–'}</div><div class="k">Accuracy</div></div></div></div>
      <section class="card pt-next"><h2>What to do next</h2><div class="actions">
        ${again.length ? `<button type="button" class="btn primary" id="pt-again">🔁 Try the ${again.length} you missed</button>` : ''}
        <a class="btn ${again.length ? '' : 'primary'}" href="#/test?mode=target">🎯 Target Test</a><a class="btn" href="#/test">📝 New mock test</a>
        ${t.answered ? '<button type="button" class="btn" id="pt-share">📤 Share score</button>' : ''}</div></section>
      ${topics.length ? `<section class="card rs-graphs"><h2>By topic</h2>${Charts.hbars(topics)}<p class="muted sm">Weakest topic first.</p></section>` : ''}
      <div class="dash-bar rs-review-bar"><h2>Answer review</h2>${filters.length > 1 ? `<div class="seg" id="rv-filter" role="group" aria-label="Show questions">${filters.map(([k, l, n], j) =>
        `<button type="button" data-f="${k}" class="${j ? '' : 'active'}">${l} <span>${n}</span></button>`).join('')}</div>` : ''}</div>
      <div id="rv-list">${rows.map((q, i) => mcqReview(q, i, 'Your answer', q.st)).join('')}</div>`;
    $$('#rv-filter [data-f]').forEach(b => b.onclick = () => { $$('#rv-filter [data-f]').forEach(x => x.classList.toggle('active', x === b));
      $$('#rv-list > .rv').forEach(c => { c.hidden = b.dataset.f !== 'all' && c.dataset.st !== b.dataset.f; }); });
    window.scrollTo(0, 0);
    if ($('#pt-share')) $('#pt-share').onclick = () => Pub.shareTest(t.title, t.correct, t.total);
    if ($('#pt-again')) $('#pt-again').onclick = () => beginTest('retry', 'Second try: ' + t.title.replace(/^(Second try: )+/, ''), mix(again), t.minutes ? Math.ceil(again.length * t.minutes / t.total) : 0);
    if (gr[0] === 'hi' && Date.now() - new Date(t.finished_at) < 15000) setTimeout(() => Cute.rain(), 350);
  }

  // ---------- router ----------
  // change the address without drawing the page twice (route() runs once, either here or on hashchange)
  const Pub = window.Public.init({ app, sb, $, $$, esc, toast, renderRich, renderAnswer, OPT_LABELS, coverPic, boardLabel, dayOf, fetchAll, mix, loadToday, countToday, errMsg, fmtDate, testStore,
    getMe: () => me, go: h => go(h) });
  let quietHash = null;
  const go = h => { if (location.hash === h) route(); else location.hash = h; };
  const setHashQuiet = h => { if (location.hash !== h) { quietHash = h; location.hash = h; } };
  async function route() {
    stopTimer(); window.onbeforeunload = null;
    if (me === null) await loadMe();
    document.title = me ? cfg.SITE_NAME || 'Online Exam' : publicTitle;
    renderUserbox();
    const parts = (location.hash.replace(/^#\/?/, '').split('?')[0] || '').split('/').filter(Boolean);
    document.body.classList.toggle('focus', parts[0] === 'exam' || (parts[0] === 'test' && parts[1] === 'run'));
    if (newPassword && me) return viewNewPassword();
    if (!me) {   // pages that need no account; someone who has logged in here before goes straight to the login form
      const open = parts[0] === 'welcome' || (!parts.length && !lastEmail.get()) ? Pub.viewLanding : parts[0] === 'try' ? () => Pub.viewTry(parts[1]) : parts[0] === 'daily' ? Pub.viewDaily : null;
      if (open) {
        app.innerHTML = '<div class="loading">Loading…</div>';
        try { return await open(); } catch (e) { app.innerHTML = `<div class="card"><p>${esc(errMsg(e))}</p><button type="button" class="btn" onclick="location.reload()">Try again</button></div>`; return; }
      }
      if (parts[0] !== 'login') setHashQuiet('#/login'); renderUserbox(); return viewLogin();
    }
    if (!me.username) { if (parts[0] !== 'setup') setHashQuiet('#/setup'); return viewSetup(); }
    if (parts[0] === 'setup') { location.hash = '#/'; return; }
    Pub.moveGuestAnswers();
    app.innerHTML = '<div class="loading">Loading…</div>';
    try {
      const t = me.role === 'teacher';
      if (parts[0] === 'login' || !parts.length) { location.hash = t ? '#/t' : '#/s'; return; }
      if (parts[0] === 'bank') return await viewQBank(parts[1] && decodeURIComponent(parts[1]), parts[2], parts[3]);
      if (parts[0] === 't' && t) {
        if (parts[1] === 'exam') return await viewExamEditor(parts[2]);
        if (parts[1] === 'results') return await viewResults(parts[2]);
        if (parts[1] === 'mark') return await viewMarking(parts[2]);
        if (parts[1] === 'analysis') return await viewAnalysis(parts[2]);
        if (parts[1] === 'bank') return await viewBank(parts[2]);
        if (parts[1] === 'reports') return await Pub.viewReports();
        return await viewTeacherHome();
      }
      if (parts[0] === 's') return t ? (location.hash = '#/t') : await viewStudentHome();
      if (parts[0] === 'exam' && !t) return await viewTakeExam(parts[1]);
      if (parts[0] === 'daily') return await Pub.viewDaily();
      if (parts[0] === 'try') return await Pub.viewTry(parts[1]);
      if (parts[0] === 'board' && !t) return await Pub.viewBoard();
      if (parts[0] === 'learn') return await (parts[1] ? viewLearn(decodeURIComponent(parts[1]), parts[2]) : viewLearnHome());
      if (parts[0] === 'formulas') return await viewFormulas(parts[1] && decodeURIComponent(parts[1]), parts[2]);
      if (parts[0] === 'cards') return await viewCards();
      if (parts[0] === 'test' && !t) return await (parts[1] === 'run' ? viewTestRun() : parts[1] === 'result' ? viewTestResult(parts[2]) : viewTests());
      if (parts[0] === 'result') return await viewResult(parts[1], parts[2]);
      location.hash = '#/';
    } catch (e) {
      console.error(e);
      app.innerHTML = `<div class="card"><h2>Something went wrong</h2><p>${esc(errMsg(e))}</p><a class="btn" href="#/">Back to home</a></div>`;
    }
  }

  window.addEventListener('hashchange', () => { if (quietHash && location.hash === quietHash) { quietHash = null; return; } quietHash = null; route(); });
  sb.auth.onAuthStateChange((ev) => {
    if (ev === 'SIGNED_OUT') { me = null; }
    if (ev === 'PASSWORD_RECOVERY') { newPassword = true; setTimeout(route, 0); }   // the link in the password email
  });
  if (/[#&]error_code=/.test(location.hash)) { setHashQuiet('#/login'); setTimeout(() => toast('That link has expired. Ask for a new one with "Forgot your password?"', 'err'), 400); }
  route();
})();
