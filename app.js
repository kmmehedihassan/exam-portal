/* Online Exam Portal — teacher & student app (Supabase backend) */
(function () {
  const { renderRich, escapeHtml: esc, parseBulk, toBulkText, OPT_LABELS, CQ_DEFAULT_MARKS } = window.Rich;
  const cfg = window.APP_CONFIG || {};
  const app = document.getElementById('app');
  document.getElementById('brand').textContent = cfg.SITE_NAME || 'অনলাইন পরীক্ষা';
  document.title = cfg.SITE_NAME || 'অনলাইন পরীক্ষা';

  if (!cfg.SUPABASE_URL || cfg.SUPABASE_URL.includes('YOUR-PROJECT')) {
    app.innerHTML = `<div class="card"><h2>সেটআপ বাকি আছে</h2>
      <p><code>config.js</code> ফাইলে তোমার Supabase URL ও anon key বসাও। বিস্তারিত <code>README.md</code> এ আছে।</p></div>`;
    return;
  }
  // PKCE: after Google sign-in, Supabase sends the user back with "?code=…" (not "#…", which our page router uses)
  const sb = supabase.createClient(cfg.SUPABASE_URL, cfg.SUPABASE_ANON_KEY, { auth: { flowType: 'pkce', detectSessionInUrl: true } });
  // after coming back from Google: remember a sign-in error, then tidy the address bar
  const urlParams = new URLSearchParams(location.search);
  const oauthError = urlParams.get('error_description') || urlParams.get('error');

  let me = null;          // { id, email, full_name, roll, role }
  let timerHandle = null;

  // ---------- helpers ----------
  const bn = n => String(n ?? '').replace(/\d/g, d => '০১২৩৪৫৬৭৮৯'[d]);
  const fmtNum = n => (n == null ? '–' : bn(Math.round(Number(n) * 100) / 100));
  const fmtDate = d => d ? new Date(d).toLocaleString('bn-BD', { dateStyle: 'medium', timeStyle: 'short' }) : '–';
  const toLocalInput = d => { if (!d) return ''; const x = new Date(d); x.setMinutes(x.getMinutes() - x.getTimezoneOffset()); return x.toISOString().slice(0, 16); };
  const fromLocalInput = v => v ? new Date(v).toISOString() : null;
  const $ = (sel, root = document) => root.querySelector(sel);
  const $$ = (sel, root = document) => [...root.querySelectorAll(sel)];

  function toast(msg, kind = 'info') {
    const t = document.getElementById('toast');
    t.textContent = msg; t.className = 'toast ' + kind; t.hidden = false;
    clearTimeout(t._h); t._h = setTimeout(() => (t.hidden = true), 3500);
  }
  function errMsg(e) {
    const m = (e && (e.message || e.error_description)) || String(e);
    const map = {
      'Invalid login credentials': 'ইমেইল বা পাসওয়ার্ড ভুল',
      'Exam has not started yet': 'পরীক্ষা এখনো শুরু হয়নি',
      'Exam is closed': 'পরীক্ষার সময় শেষ হয়ে গেছে',
      'Exam still running': 'পরীক্ষা এখনো চলছে',
      'Time is over': 'সময় শেষ!',
      'Exam already submitted': 'পরীক্ষা আগেই জমা হয়েছে',
      'Username taken': 'এই ইউজারনেম আগেই কেউ নিয়েছে — আরেকটা বেছে নাও',
      'Bad username': 'ইউজারনেম ৩–২০ অক্ষরের হবে: ইংরেজি অক্ষর, সংখ্যা, _ বা .',
      'Name required': 'নাম লেখো',
      'Profile already completed': 'তথ্য আগেই দেওয়া হয়েছে',
      'User already registered': 'এই ইমেইলে আগেই অ্যাকাউন্ট আছে — লগইন করো (বা Google দিয়ে চালিয়ে যাও)',
    };
    for (const k in map) if (m.includes(k)) return map[k];
    return m;
  }
  async function rpc(name, args) {
    const { data, error } = await sb.rpc(name, args);
    if (error) throw error;
    return data;
  }
  function stopTimer() { if (timerHandle) { clearInterval(timerHandle); timerHandle = null; } }

  // Call the "checker" edge function. Returns data or throws with a readable message.
  const isPhotoQ = q => q.qtype === 'short' || q.qtype === 'written' || q.qtype === 'cq';
  const maxPhotos = q => (q.qtype === 'cq' ? 10 : 6);
  const TYPE_LABEL = { short: 'সংক্ষিপ্ত · ছবিতে উত্তর · শিক্ষক নম্বর দেবেন', written: 'লিখিত · ছবিতে উত্তর · স্বয়ংক্রিয় মূল্যায়ন',
    cq: 'সৃজনশীল · ছবিতে উত্তর · শিক্ষক নম্বর দেবেন' };
  const TYPE_NAME = { mcq: 'MCQ', short: 'সংক্ষিপ্ত', cq: 'সৃজনশীল', written: 'লিখিত' };
  const TYPE_SHORT = { short: 'সংক্ষিপ্ত', written: 'লিখিত', cq: 'সৃজনশীল' };
  // parts (ক, খ, গ, ঘ) of a creative question; optional reference answers and the marks given to each part
  const cqParts = (q, { answers = null, given = null } = {}) => {
    const max = q.part_marks || q.part_max || [];
    return `<ol class="cq-parts">${(q.options || []).map((t, k) => `
      <li><div class="cq-q"><span class="lbl">${OPT_LABELS[k]}.</span><span class="rich">${renderRich(t, true)}</span>
        <span class="cq-m">${given ? `<b>${given[k] == null ? '–' : fmtNum(given[k])}</b>/` : ''}${fmtNum(max[k])}</span></div>
        ${answers && answers[k] ? `<details class="explain"><summary><b>সঠিক উত্তর (রেফারেন্স)</b></summary><div class="rich">${renderRich(answers[k])}</div></details>` : ''}
      </li>`).join('')}</ol>`;
  };
  async function callChecker(body) {
    const { data, error } = await sb.functions.invoke('checker', { body });
    if (error) {
      let msg = error.message;
      try { const j = await error.context.json(); if (j && j.error) msg = j.error; } catch (e) { /* ignore */ }
      if (/Failed to send|not found|404/i.test(msg)) msg = 'চেকিং সার্ভিস চালু করা হয়নি (README দেখো: Edge Function "checker")';
      if (/quota/i.test(msg)) msg = 'আজকের ফ্রি কোটা শেষ — কিছুক্ষণ পরে আবার চেষ্টা করো';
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
      img.onerror = () => { URL.revokeObjectURL(url); reject(new Error('ছবিটি খোলা যায়নি')); };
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
      s.onerror = () => reject(new Error('PDF রিডার লোড হয়নি'));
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
  function cleanUrl() {
    if (location.search) history.replaceState(null, '', location.pathname + location.hash);
  }
  function renderUserbox() {
    const box = document.getElementById('userbox');
    if (!me) { box.innerHTML = ''; return; }
    box.innerHTML = `<span class="who">${esc(me.full_name || me.email)}${me.username ? ` <span class="muted sm">@${esc(me.username)}</span>` : ''}
      <span class="badge ${me.role}">${me.role === 'teacher' ? 'শিক্ষক' : 'শিক্ষার্থী'}</span></span>
      <button class="btn ghost sm" id="logout">লগআউট</button>`;
    $('#logout').onclick = async () => { await sb.auth.signOut(); me = null; location.hash = '#/login'; route(); };
  }

  const GOOGLE_SVG = `<svg width="20" height="20" viewBox="0 0 48 48" aria-hidden="true"><path fill="#FFC107" d="M43.6 20.5H42V20H24v8h11.3C33.7 32.7 29.2 36 24 36c-6.6 0-12-5.4-12-12s5.4-12 12-12c3.1 0 5.8 1.2 7.9 3.1l5.7-5.7C34 6.1 29.3 4 24 4 12.9 4 4 12.9 4 24s8.9 20 20 20 20-8.9 20-20c0-1.2-.1-2.3-.4-3.5z"/><path fill="#FF3D00" d="M6.3 14.7l6.6 4.8C14.7 15.1 19 12 24 12c3.1 0 5.8 1.2 7.9 3.1l5.7-5.7C34 6.1 29.3 4 24 4 16.3 4 9.7 8.3 6.3 14.7z"/><path fill="#4CAF50" d="M24 44c5.2 0 9.9-2 13.4-5.2l-6.2-5.2C29.2 35.1 26.7 36 24 36c-5.2 0-9.6-3.3-11.3-8l-6.5 5C9.5 39.6 16.2 44 24 44z"/><path fill="#1976D2" d="M43.6 20.5H42V20H24v8h11.3c-.8 2.2-2.2 4.2-4.1 5.6l6.2 5.2C37 39.2 44 34 44 24c0-1.2-.1-2.3-.4-3.5z"/></svg>`;

  function viewLogin() {
    app.innerHTML = `
    <div class="auth card">
      <h2 class="center">স্বাগতম</h2>
      <p class="muted center sm">প্রথমবার হলে Google দিয়ে ঢুকলেই অ্যাকাউন্ট খুলে যাবে।</p>
      <button class="btn google block" id="google-btn">${GOOGLE_SVG}<span>Google (Gmail) দিয়ে চালিয়ে যাও</span></button>
      <p class="muted sm center inapp-tip" id="inapp-tip" hidden>⚠ Messenger/Facebook-এর ভেতর থেকে খুললে Google লগইন কাজ করে না।
        ওপরের ⋮ মেনু থেকে <b>Chrome-এ খোলো</b>, তারপর আবার চেষ্টা করো।</p>
      <div class="or"><span>অথবা ইমেইল দিয়ে</span></div>
      <div class="tabs"><button class="tab active" data-t="in">লগইন</button><button class="tab" data-t="up">নতুন অ্যাকাউন্ট</button></div>
      <form id="f-in">
        <label>ইমেইল<input type="email" name="email" required autocomplete="email"></label>
        <label>পাসওয়ার্ড<input type="password" name="password" required autocomplete="current-password"></label>
        <button class="btn primary block">লগইন</button>
      </form>
      <form id="f-up" hidden>
        <label>ইমেইল<input type="email" name="email" required autocomplete="email"></label>
        <label>পাসওয়ার্ড (কমপক্ষে ৬ অক্ষর)<input type="password" name="password" minlength="6" required autocomplete="new-password"></label>
        <p class="muted sm">পরের ধাপে ইউজারনেম, নাম আর রোল দেবে।</p>
        <button class="btn primary block">অ্যাকাউন্ট খোলো</button>
      </form>
    </div>`;
    // in-app browsers (Messenger, Facebook, Instagram) are blocked by Google sign-in
    if (/FBAN|FBAV|FB_IAB|Messenger|Instagram|Line\//i.test(navigator.userAgent)) $('#inapp-tip').hidden = false;
    $('#google-btn').onclick = async () => {
      $('#google-btn').disabled = true;
      const { error } = await sb.auth.signInWithOAuth({ provider: 'google',
        options: { redirectTo: location.origin + location.pathname, queryParams: { prompt: 'select_account' } } });
      if (error) { $('#google-btn').disabled = false; toast(errMsg(error), 'err'); }
    };
    $$('.tab').forEach(b => b.onclick = () => {
      $$('.tab').forEach(x => x.classList.toggle('active', x === b));
      $('#f-in').hidden = b.dataset.t !== 'in'; $('#f-up').hidden = b.dataset.t !== 'up';
    });
    $('#f-in').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const { error } = await sb.auth.signInWithPassword({ email: f.get('email'), password: f.get('password') });
      if (error) return toast(errMsg(error), 'err');
      location.hash = '#/'; route();
    };
    $('#f-up').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const { data, error } = await sb.auth.signUp({ email: f.get('email'), password: f.get('password') });
      if (error) return toast(errMsg(error), 'err');
      if (!data.session) return toast('অ্যাকাউন্ট তৈরি হয়েছে। ইমেইল যাচাই করে লগইন করো।', 'ok');
      me = null; location.hash = '#/setup'; route();
    };
  }

  // ---- first login: choose a username, give name / roll; teachers enter the teacher code ----
  function viewSetup() {
    const suggest = (me.email || '').split('@')[0].toLowerCase().replace(/[^a-z0-9_.]/g, '').slice(0, 20);
    app.innerHTML = `
    <form class="auth card" id="f-setup">
      <h2>প্রথমবার — তোমার তথ্য দাও</h2>
      <p class="muted sm">${esc(me.email || '')} দিয়ে ঢুকেছ। এই তথ্য একবারই দিতে হবে।</p>
      <label>ইউজারনেম<input name="username" required minlength="3" maxlength="20" pattern="[A-Za-z0-9_.]{3,20}"
        value="${esc(suggest.length >= 3 ? suggest : '')}" autocomplete="username" autocapitalize="none" spellcheck="false"></label>
      <p class="hint">৩–২০ অক্ষর: ইংরেজি অক্ষর, সংখ্যা, <code>_</code> বা <code>.</code> — যেমন <code>rafi_10</code>। অন্য কেউ নিয়ে থাকলে আরেকটা বেছে নাও।</p>
      <label>পূর্ণ নাম<input name="full_name" required value="${esc(me.full_name || me.suggested_name || '')}"></label>
      <label id="roll-wrap">রোল নম্বর<input name="roll" placeholder="শিক্ষার্থীদের জন্য"></label>
      <label class="check"><input type="checkbox" id="is-teacher"> আমি শিক্ষক</label>
      <label id="tc-wrap" hidden>শিক্ষক কোড<input name="teacher_code" autocomplete="off" placeholder="অ্যাডমিনের কাছ থেকে নাও"></label>
      <button class="btn primary block">সংরক্ষণ করে শুরু করো</button>
      <button type="button" class="btn ghost block" id="setup-out">অন্য অ্যাকাউন্টে ঢুকব (লগআউট)</button>
    </form>`;
    $('#is-teacher').onchange = e => { $('#tc-wrap').hidden = !e.target.checked; $('#roll-wrap').hidden = e.target.checked; };
    $('#setup-out').onclick = async () => { await sb.auth.signOut(); me = null; location.hash = '#/login'; route(); };
    $('#f-setup').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const teacher = $('#is-teacher').checked;
      const code = teacher ? String(f.get('teacher_code') || '').trim() : '';
      if (teacher && !code) return toast('শিক্ষক কোড লেখো', 'err');
      const btn = e.target.querySelector('button.primary'); btn.disabled = true;
      try {
        const res = await rpc('complete_profile', { p_username: String(f.get('username')).trim(), p_full_name: String(f.get('full_name')).trim(),
          p_roll: teacher ? '' : String(f.get('roll') || '').trim(), p_teacher_code: code || null });
        if (res && res.error === 'wrong_code') { btn.disabled = false; return toast(`শিক্ষক কোড ভুল — আর ${bn(res.tries_left)} বার চেষ্টা করা যাবে`, 'err'); }
        if (res && res.error === 'too_many_tries') { btn.disabled = false; return toast('অনেকবার ভুল কোড দেওয়া হয়েছে। শিক্ষার্থী হিসেবে চালিয়ে যেতে "আমি শিক্ষক" টিক তুলে দাও।', 'err'); }
        me = null; toast('স্বাগতম!', 'ok'); location.hash = '#/'; route();
      } catch (err) { btn.disabled = false; toast(errMsg(err), 'err'); }
    };
  }

  // ======================= TEACHER =======================
  async function viewTeacherHome() {
    const [{ data: exams, error }, counts] = await Promise.all([
      sb.from('exams').select('*').order('created_at', { ascending: false }),
      rpc('exam_question_counts'),
    ]);
    if (error) throw error;
    const cnt = Object.fromEntries((counts || []).map(c => [c.exam_id, c]));
    app.innerHTML = `
      <div class="row-between"><h1>আমার পরীক্ষাসমূহ</h1>
        <button class="btn primary" id="new-exam">+ নতুন পরীক্ষা</button></div>
      ${exams.length ? '' : '<p class="muted">এখনো কোনো পরীক্ষা নেই।</p>'}
      <div class="grid">${exams.map(e => `
        <div class="card exam-card">
          <div class="row-between"><h3>${esc(e.title)}</h3>
            <span class="pill ${e.is_published ? 'ok' : ''}">${e.is_published ? 'প্রকাশিত' : 'খসড়া'}</span></div>
          <p class="muted">প্রশ্ন: ${bn(cnt[e.id]?.n || 0)} · পূর্ণমান: ${fmtNum(cnt[e.id]?.total || 0)} · সময়: ${bn(e.duration_minutes)} মিনিট</p>
          ${e.starts_at || e.ends_at ? `<p class="muted sm">খোলা: ${fmtDate(e.starts_at)} → ${fmtDate(e.ends_at)}</p>` : ''}
          <div class="actions">
            <a class="btn" href="#/t/exam/${e.id}">সম্পাদনা</a>
            <a class="btn" href="#/t/results/${e.id}">ফলাফল</a>
          </div>
        </div>`).join('')}</div>`;
    $('#new-exam').onclick = async () => {
      const { data, error } = await sb.from('exams').insert({ title: 'নতুন পরীক্ষা', duration_minutes: 30 }).select().single();
      if (error) return toast(errMsg(error), 'err');
      location.hash = '#/t/exam/' + data.id;
    };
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
    const topicCount = {};
    qs.forEach(q => { const t = (q.topic || '').trim(); topicCount[t] = (topicCount[t] || 0) + 1; });
    const noTopic = topicCount[''] || 0;
    const typeCount = {}; qs.forEach(q => { typeCount[q.qtype] = (typeCount[q.qtype] || 0) + 1; });

    app.innerHTML = `
      <p><a href="#/t">← সব পরীক্ষা</a></p>
      <form class="card" id="exam-form">
        <h2>পরীক্ষার তথ্য</h2>
        <label>শিরোনাম<input name="title" value="${esc(exam.title)}" required></label>
        <label>বিবরণ / নির্দেশনা<textarea name="description" rows="2">${esc(exam.description)}</textarea></label>
        <div class="cols">
          <label>সময় (মিনিট)<input type="number" name="duration_minutes" min="1" value="${exam.duration_minutes}" required></label>
          <label>ভুল উত্তরে কাটা নম্বর<input type="number" name="negative_marks" min="0" step="0.05" value="${exam.negative_marks}"></label>
        </div>
        <div class="cols">
          <label>শুরু হবে (ঐচ্ছিক)<input type="datetime-local" name="starts_at" value="${toLocalInput(exam.starts_at)}"></label>
          <label>বন্ধ হবে (ঐচ্ছিক)<input type="datetime-local" name="ends_at" value="${toLocalInput(exam.ends_at)}"></label>
        </div>
        <label class="check"><input type="checkbox" name="is_published" ${exam.is_published ? 'checked' : ''}> প্রকাশ করো (শিক্ষার্থীরা দেখতে পাবে)</label>
        <label class="check"><input type="checkbox" name="show_answers" ${exam.show_answers ? 'checked' : ''}> পরীক্ষা শেষে সঠিক/ভুল উত্তর দেখাবে</label>
        <label class="check"><input type="checkbox" name="show_explanations" ${exam.show_explanations ? 'checked' : ''}> শিক্ষার্থীদের ব্যাখ্যা দেখাবে</label>
        <div class="actions"><button class="btn primary">সংরক্ষণ</button>
          <button type="button" class="btn danger" id="del-exam">পরীক্ষা মুছে ফেলো</button></div>
      </form>

      <div class="row-between"><h2>প্রশ্নসমূহ (${bn(qs.length)}টি · পূর্ণমান ${fmtNum(total)})</h2>
        <div class="actions"><button class="btn accent" id="scan-btn">📷 ছবি/PDF থেকে প্রশ্ন</button>
        <button class="btn" id="bulk-btn">একসাথে অনেক প্রশ্ন যোগ</button>
        <button class="btn primary" id="add-q">+ প্রশ্ন যোগ</button></div></div>
      ${qs.length ? `<p class="muted sm">টপিক: ${Object.entries(topicCount).filter(([t]) => t).map(([t, n]) => `${esc(t)} (${bn(n)})`).join(' · ') || '—'}
        ${noTopic ? ` <span class="warn">${bn(noTopic)}টি প্রশ্নে টপিক নেই — টপিক দিলে বিশ্লেষণে দেখা যাবে</span>` : ''}</p>` : ''}
      ${qs.length ? `<div class="sel-bar">
        <span class="muted sm">একসাথে মুছতে বেছে নাও:</span>
        <button type="button" class="btn sm ghost" data-selall="all">সব (${bn(qs.length)})</button>
        ${['mcq', 'short', 'cq', 'written'].filter(t => typeCount[t]).map(t =>
          `<button type="button" class="btn sm ghost" data-selall="${t}">সব ${TYPE_NAME[t]} (${bn(typeCount[t])})</button>`).join('')}
        <button type="button" class="btn sm ghost" data-selall="none">কোনোটি না</button>
        <button type="button" class="btn sm danger" id="del-sel" disabled>বাছাই করা প্রশ্ন মুছে ফেলো</button>
      </div>` : ''}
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
      toast('সংরক্ষিত হয়েছে', 'ok');
    };
    $('#del-exam').onclick = async () => {
      if (!confirm('এই পরীক্ষা, সব প্রশ্ন ও সব শিক্ষার্থীর ফলাফল মুছে যাবে। নিশ্চিত?')) return;
      const { error } = await sb.from('exams').delete().eq('id', examId);
      if (error) return toast(errMsg(error), 'err');
      location.hash = '#/t';
    };
    const nextPos = qs.length ? Math.max(...qs.map(q => q.position)) + 1 : 0;
    $('#add-q').onclick = () => openQuestionEditor(examId, null, null, nextPos, topics);
    $('#bulk-btn').onclick = () => openBulk(examId, nextPos);
    $('#scan-btn').onclick = () => openScanImport(examId, nextPos, topics);
    $$('[data-edit]').forEach(b => b.onclick = () => {
      const q = qs.find(x => x.id === b.dataset.edit);
      openQuestionEditor(examId, q, keyMap[q.id], q.position, topics);
    });
    $$('[data-dup]').forEach(b => b.onclick = async () => {
      const q = qs.find(x => x.id === b.dataset.dup); const k = keyMap[q.id] || {};
      const { id, ...copy } = q;
      const { data, error } = await sb.from('questions').insert({ ...copy, position: nextPos }).select('id').single();
      if (error) return toast(errMsg(error), 'err');
      const { error: e2 } = await sb.from('answer_keys').insert({ question_id: data.id, correct_index: k.correct_index ?? null,
        explanation: k.explanation || '', model_answer: k.model_answer || '', part_answers: k.part_answers || [] });
      if (e2) return toast(errMsg(e2), 'err');
      toast('প্রশ্নের কপি শেষে যোগ হয়েছে', 'ok'); route();
    });
    // delete one or many questions (any type). Students' totals are recalculated by the database.
    const deleteQuestions = async ids => {
      if (!ids.length) return;
      const { count } = await sb.from('responses').select('question_id', { count: 'exact', head: true }).in('question_id', ids);
      const what = ids.length === 1 ? 'প্রশ্নটি' : `${bn(ids.length)}টি প্রশ্ন`;
      const warn = count ? `\n\nশিক্ষার্থীরা এগুলোর ${bn(count)}টি উত্তর দিয়েছে। সেই উত্তর আর নম্বরও মুছে যাবে, আর সবার মোট নম্বর নতুন করে হিসাব হবে।` : '';
      if (!confirm(`${what} মুছে ফেলবে?${warn}`)) return;
      const { error } = await sb.from('questions').delete().in('id', ids);
      if (error) return toast(errMsg(error), 'err');
      toast(`${what} মুছে ফেলা হয়েছে`, 'ok'); route();
    };
    $$('[data-del]').forEach(b => b.onclick = () => deleteQuestions([b.dataset.del]));
    const selBoxes = () => $$('[data-sel]');
    const refreshSel = () => {
      const n = selBoxes().filter(c => c.checked).length;
      const btn = $('#del-sel'); if (!btn) return;
      btn.disabled = !n; btn.textContent = n ? `বাছাই করা ${bn(n)}টি প্রশ্ন মুছে ফেলো` : 'বাছাই করা প্রশ্ন মুছে ফেলো';
      selBoxes().forEach(c => c.closest('.q-card').classList.toggle('selected', c.checked));
    };
    selBoxes().forEach(c => c.onchange = refreshSel);
    $$('[data-selall]').forEach(b => b.onclick = () => {
      const t = b.dataset.selall;
      selBoxes().forEach(c => { const q = qs.find(x => x.id === c.dataset.sel);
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
    return `<div class="card q-card">
      <div class="row-between"><strong>${bn(i + 1)}। <span class="pill">${photo ? TYPE_LABEL[qt] : 'বহুনির্বাচনি (MCQ)'}</span>${q.topic ? ` <span class="pill topic">${esc(q.topic)}</span>` : ''}</strong>
        <div class="actions sm">
          <label class="check sel-q" title="একসাথে মোছার জন্য বেছে নাও"><input type="checkbox" data-sel="${q.id}"> বাছাই</label>
          <span class="muted">মান: ${fmtNum(q.marks)}</span>
          <button class="btn sm ghost" data-move="-1" data-i="${i}" title="ওপরে">↑</button>
          <button class="btn sm ghost" data-move="1" data-i="${i}" title="নিচে">↓</button>
          <button class="btn sm" data-edit="${q.id}">সম্পাদনা</button>
          <button class="btn sm ghost" data-dup="${q.id}" title="এই প্রশ্নের একটি কপি বানাও">কপি</button>
          <button class="btn sm danger" data-del="${q.id}">মুছে ফেলো</button></div></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
      ${qt === 'cq' ? cqParts(q, { answers: (key && key.part_answers) || [] })
        : photo
        ? `<div class="explain"><b>সঠিক উত্তর (রেফারেন্স):</b><div class="rich">${renderRich((key && key.model_answer) || '—')}</div></div>`
        : `<ol class="opts">${(q.options || []).map((o, k) => `<li class="${key && key.correct_index === k ? 'correct' : ''}">
        <span class="lbl">${OPT_LABELS[k]}.</span> <span>${renderRich(o, true)}</span></li>`).join('')}</ol>`}
      ${key && key.explanation ? `<div class="explain"><b>ব্যাখ্যা:</b> ${renderRich(key.explanation, true)}</div>` : ''}
      ${!key && !photo ? '<p class="warn">⚠ সঠিক উত্তর ঠিক করা হয়নি</p>' : ''}
    </div>`;
  }

  function openQuestionEditor(examId, q, key, position, topics = []) {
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
        <h3>${q ? 'প্রশ্ন সম্পাদনা' : 'নতুন প্রশ্ন'}</h3>
        <div class="seg" id="qtype">
          <label><input type="radio" name="qtype" value="mcq" ${qtype === 'mcq' ? 'checked' : ''}> বহুনির্বাচনি (MCQ)</label>
          <label><input type="radio" name="qtype" value="short" ${qtype === 'short' ? 'checked' : ''}> সংক্ষিপ্ত — শিক্ষার্থী উত্তরের ছবি দেবে, শিক্ষক নম্বর দেবেন</label>
          <label><input type="radio" name="qtype" value="cq" ${qtype === 'cq' ? 'checked' : ''}> সৃজনশীল (CQ) — উদ্দীপক + ক/খ/গ/ঘ, শিক্ষক প্রতিটি অংশে নম্বর দেবেন</label>
          <label><input type="radio" name="qtype" value="written" ${qtype === 'written' ? 'checked' : ''}> লিখিত — শিক্ষার্থী উত্তরের ছবি দেবে, স্বয়ংক্রিয় মূল্যায়ন</label>
        </div>
        <p class="hint">টিপস: গণিত/সূত্র লিখতে <code>$...$</code> ব্যবহার করো, যেমন <code>$\\Delta L = \\alpha L \\Delta\\theta$</code>, <code>$20^\\circ\\text{C}$</code>, <code>$\\frac{Q}{mc}$</code>।
          মোটা লেখা <code>**লেখা**</code>। টেবিল: <code>| ক | খ |</code> লাইনে লাইনে।</p>
        <div class="cols">
          <label><span id="body-label">প্রশ্ন</span><textarea name="body" rows="6" required>${esc(q?.body || '')}</textarea></label>
          <div><div class="label">প্রিভিউ</div><div class="preview rich" id="body-prev"></div></div>
        </div>
        <div class="img-row">
          <label>ছবি (ঐচ্ছিক)<input type="file" accept="image/*" id="img-file"></label>
          <label>অথবা ছবির লিংক<input id="img-url" value="${esc(imageUrl)}" placeholder="https://…"></label>
        </div>
        <div id="img-prev"></div>
        <div id="mcq-part">
          <div class="label">অপশন (সঠিক উত্তরের পাশের বৃত্তে ক্লিক করো)</div>
          <div id="opts"></div>
          <button type="button" class="btn sm ghost" id="add-opt">+ অপশন</button>
        </div>
        <div id="written-part">
          <label>সঠিক উত্তর (রেফারেন্স) / মূল্যায়ন নির্দেশনা — নম্বর দেওয়ার সময় এটা দেখানো হবে
            <textarea name="model_answer" rows="5" placeholder="যেমন: 2x = 7 − 3 = 4, তাই x = 2। সঠিক পদ্ধতিতে ২ নম্বর, সঠিক উত্তরে ১ নম্বর।">${esc(key?.model_answer || '')}</textarea></label>
        </div>
        <div id="cq-part">
          <div class="label">অংশসমূহ — প্রতিটি অংশের প্রশ্ন, নম্বর আর সঠিক উত্তর (রেফারেন্স)</div>
          <div id="cq-parts"></div>
          <div class="actions"><button type="button" class="btn sm ghost" id="add-part">+ অংশ</button>
            <span class="muted sm" id="cq-total"></span></div>
        </div>
        <div class="cols">
          <label>টপিক (বিশ্লেষণের জন্য)<input name="topic" list="topic-list" value="${esc(q?.topic || '')}" placeholder="যেমন: সুপ্ততাপ" autocomplete="off"></label>
          <label id="marks-field">নম্বর<input type="number" name="marks" min="0" step="0.25" value="${q ? q.marks : 1}"></label>
        </div>
        <datalist id="topic-list">${topics.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <label>ব্যাখ্যা (ঐচ্ছিক — চালু থাকলে ফলাফলে দেখাবে)<input name="explanation" value="${esc(key?.explanation || '')}"></label>
        <div class="actions"><button class="btn primary">সংরক্ষণ</button><button type="button" class="btn ghost" id="cancel-q">বাতিল</button></div>
      </form>`;
    slot.scrollIntoView({ behavior: 'smooth' });
    const setType = () => {
      $('#mcq-part').hidden = qtype !== 'mcq';
      $('#written-part').hidden = qtype !== 'short' && qtype !== 'written';
      $('#cq-part').hidden = qtype !== 'cq';
      $('#marks-field').hidden = qtype === 'cq';
      $('#body-label').textContent = qtype === 'cq' ? 'উদ্দীপক (অনুচ্ছেদ / চিত্র / তথ্য)' : 'প্রশ্ন';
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
    const showImg = () => { $('#img-prev').innerHTML = imageUrl ? `<img class="q-img" src="${esc(imageUrl)}" alt=""> <button type="button" class="btn sm ghost" id="rm-img">ছবি সরাও</button>` : '';
      const rm = $('#rm-img'); if (rm) rm.onclick = () => { imageUrl = ''; $('#img-url').value = ''; showImg(); }; };
    showImg();
    $('#img-url').oninput = e => { imageUrl = e.target.value.trim(); showImg(); };
    $('#img-file').onchange = async e => {
      const file = e.target.files[0]; if (!file) return;
      if (file.size > 3 * 1024 * 1024) return toast('ছবি ৩ MB এর কম হতে হবে', 'err');
      toast('ছবি আপলোড হচ্ছে…');
      const path = `${examId}/${Date.now()}-${file.name.replace(/[^\w.\-]/g, '_')}`;
      const { error } = await sb.storage.from('question-images').upload(path, file, { contentType: file.type });
      if (error) return toast(errMsg(error), 'err');
      imageUrl = sb.storage.from('question-images').getPublicUrl(path).data.publicUrl;
      $('#img-url').value = imageUrl; showImg(); toast('ছবি আপলোড হয়েছে', 'ok');
    };
    const drawOpts = () => {
      $('#opts').innerHTML = opts.map((o, k) => `
        <div class="opt-edit ${correct === k ? 'is-correct' : ''}">
          <input type="radio" name="correct" value="${k}" ${correct === k ? 'checked' : ''} title="সঠিক উত্তর">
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
    const cqTotal = () => { $('#cq-total').textContent = `মোট নম্বর: ${fmtNum(parts.reduce((s, p) => s + (Number(p.marks) || 0), 0))}`; };
    const drawParts = () => {
      $('#cq-parts').innerHTML = parts.map((p, k) => `
        <div class="cq-edit">
          <div class="cq-edit-head">
            <span class="lbl">${OPT_LABELS[k]}.</span>
            <input class="part-in" data-k="${k}" value="${esc(p.text)}" placeholder="${OPT_LABELS[k]} অংশের প্রশ্ন" ${qtype === 'cq' ? 'required' : ''}>
            <label class="part-marks">নম্বর<input type="number" min="0" step="0.5" data-pm="${k}" value="${p.marks}"></label>
            ${parts.length > 2 ? `<button type="button" class="btn sm ghost" data-rmpart="${k}" title="অংশটি সরাও">✕</button>` : ''}
          </div>
          <div class="opt-prev rich" data-pprev="${k}">${renderRich(p.text, true)}</div>
          <textarea rows="3" data-pa="${k}" placeholder="${OPT_LABELS[k]} অংশের সঠিক উত্তর (রেফারেন্স) / মূল্যায়ন নির্দেশনা">${esc(p.answer)}</textarea>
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
      if (qtype === 'mcq' && correct < 0) return toast('সঠিক উত্তর বেছে নাও', 'err');
      if ((qtype === 'short' || qtype === 'written') && !String(f.get('model_answer') || '').trim()) return toast('সঠিক উত্তর (রেফারেন্স) লেখো', 'err');
      if (qtype === 'cq') {
        const k = parts.findIndex(p => !String(p.answer).trim());
        if (k >= 0) return toast(`${OPT_LABELS[k]} অংশের সঠিক উত্তর (রেফারেন্স) লেখো`, 'err');
        if (parts.some(p => !(Number(p.marks) >= 0) || String(p.marks) === '')) return toast('প্রতিটি অংশের নম্বর দাও', 'err');
      }
      const partMarks = qtype === 'cq' ? parts.map(p => Number(p.marks)) : [];
      const row = { exam_id: examId, body: f.get('body'), qtype, topic: String(f.get('topic') || '').trim(),
        options: qtype === 'mcq' ? opts.map(s => s.trim()) : qtype === 'cq' ? parts.map(p => p.text.trim()) : [],
        part_marks: partMarks,
        image_url: imageUrl || null,
        marks: qtype === 'cq' ? partMarks.reduce((a, b) => a + b, 0) : (+f.get('marks') || 0), position };
      let qid = q?.id;
      if (qid) {
        const { error } = await sb.from('questions').update(row).eq('id', qid);
        if (error) return toast(errMsg(error), 'err');
      } else {
        const { data, error } = await sb.from('questions').insert(row).select('id').single();
        if (error) return toast(errMsg(error), 'err');
        qid = data.id;
      }
      const { error: e2 } = await sb.from('answer_keys').upsert({ question_id: qid,
        correct_index: qtype === 'mcq' ? correct : null, explanation: f.get('explanation') || '',
        model_answer: qtype === 'short' || qtype === 'written' ? f.get('model_answer') || '' : '',
        part_answers: qtype === 'cq' ? parts.map(p => p.answer.trim()) : [] });
      if (e2) return toast(errMsg(e2), 'err');
      toast('প্রশ্ন সংরক্ষিত', 'ok'); route();
    };
  }

  function openBulk(examId, startPos, initialText) {
    const slot = $('#q-editor-slot');
    slot.innerHTML = `
      <div class="card editor">
        <h3>${initialText ? 'ছবি/PDF থেকে পাওয়া প্রশ্ন — যাচাই করে যোগ করো' : 'একসাথে অনেক প্রশ্ন যোগ করো'}</h3>
        <p class="hint">প্রতিটি MCQ এর শেষে <code>উত্তর: খ</code> লেখো। ছবিতে উত্তর দেওয়ার প্রশ্নে <code>ধরন: সংক্ষিপ্ত</code> (শিক্ষক নম্বর দেবেন)
          বা <code>ধরন: লিখিত</code> (স্বয়ংক্রিয় মূল্যায়ন), আর শেষে <code>নমুনা উত্তর: …</code> (সঠিক উত্তর, রেফারেন্স) লেখো।
          সৃজনশীল প্রশ্নে <code>ধরন: সৃজনশীল</code>, তারপর ক/খ/গ/ঘ অংশ, <code>নম্বর: ১, ২, ৩, ৪</code> আর প্রতিটি অংশের <code>ক উত্তর: …</code>।
          <code>টপিক: …</code> লাইনটি তার পরের সব প্রশ্নে বসে যায়, যতক্ষণ না নতুন টপিক লেখো।
          ঐচ্ছিক লাইন: <code>ছবি: লিংক</code>, <code>নম্বর: ৫</code>, <code>ব্যাখ্যা: …</code>। প্রশ্নগুলোর মাঝে একটি ফাঁকা লাইন রাখো।
          <b>${initialText ? 'নিচের লেখা ঠিক করে নাও, তারপর "যাচাই ও প্রিভিউ" চাপো।' : ''}</b></p>
        <details ${initialText ? '' : 'open'}><summary>উদাহরণ দেখো</summary>
        <pre class="example">টপিক: তাপ ও তাপমাত্রা
১। পারদ থার্মোমিটারের ক্ষেত্রে তাপমাত্রিক পদার্থ কোনটি?
ক. কাচ
খ. পারদ
গ. পানি
ঘ. বায়ু
উত্তর: খ
ব্যাখ্যা: পারদের দৈর্ঘ্য তাপমাত্রার সাথে বদলায়।

২। $\\Delta L = \\alpha L \\Delta\\theta$ সূত্রে $\\alpha$ কী?
ক. দৈর্ঘ্য প্রসারণ সহগ
খ. আয়তন প্রসারণ সহগ
গ. আপেক্ষিক তাপ
ঘ. সুপ্ততাপ
উত্তর: ক

৩। আপেক্ষিক তাপ কাকে বলে?
ধরন: সংক্ষিপ্ত
নম্বর: ২
নমুনা উত্তর: একক ভরের কোনো বস্তুর তাপমাত্রা এক কেলভিন বাড়াতে যে তাপ লাগে।

৪। $5\\text{ kg}$ পানির তাপমাত্রা $10^\\circ\\text{C}$ বাড়াতে কত তাপ লাগবে? ($c = 4200\\text{ J kg}^{-1}\\text{K}^{-1}$)
ধরন: লিখিত
নম্বর: ৩
নমুনা উত্তর: $Q = mc\\Delta\\theta = 5 \\times 4200 \\times 10 = 210000\\text{ J}$। সূত্রে ১, মান বসানোয় ১, সঠিক উত্তরে ১ নম্বর।

টপিক: সুপ্ততাপ
৫। রিনা $0^\\circ\\text{C}$ তাপমাত্রার $2\\text{ kg}$ বরফ একটি পাত্রে নিয়ে তাপ দিতে লাগল।
ধরন: সৃজনশীল
ক. গলনের সুপ্ততাপ কাকে বলে?
খ. বরফ গলার সময় তাপমাত্রা বাড়ে না কেন?
গ. সব বরফ গলাতে কত তাপ লাগবে?
ঘ. বরফ গলে পানি হওয়ার পর একই হারে তাপ দিলে তাপমাত্রা কীভাবে বদলাবে — বিশ্লেষণ করো।
নম্বর: ১, ২, ৩, ৪
ক উত্তর: স্থির তাপমাত্রায় একক ভরের কঠিনকে তরলে পরিণত করতে যে তাপ লাগে।
খ উত্তর: দেওয়া তাপ অণুগুলোর বন্ধন ভাঙতে খরচ হয়, তাই তাপমাত্রা বাড়ে না।
গ উত্তর: $Q = mL = 2 \\times 336000 = 672000\\text{ J}$
ঘ উত্তর: পানির তাপমাত্রা সমহারে বাড়বে; $\\Delta\\theta = Q/mc$ যুক্তিসহ।</pre></details>
        <textarea id="bulk-text" rows="${initialText ? 18 : 12}" placeholder="এখানে প্রশ্ন পেস্ট করো…"></textarea>
        <div class="actions"><button class="btn" id="bulk-check">যাচাই ও প্রিভিউ</button>
          <button class="btn primary" id="bulk-save" disabled>সব যোগ করো</button>
          <button class="btn ghost" id="bulk-cancel">বাতিল</button></div>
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
        <p><b>${bn(questions.length)}টি প্রশ্ন পাওয়া গেছে।</b>
          ${missing ? `<span class="warn">${bn(missing)}টি প্রশ্নের সঠিক উত্তর দাও — লেখায় "উত্তর: ?" এর জায়গায় ক/খ/গ/ঘ লেখো</span>` : ''}</p>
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
        options: q.options, marks: q.marks, image_url: q.image_url || null, topic: q.topic || '', part_marks: q.part_marks || [] }));
      const { data, error } = await sb.from('questions').insert(rows).select('id, position');
      if (error) { $('#bulk-save').disabled = false; return toast(errMsg(error), 'err'); }
      const byPos = Object.fromEntries(data.map(d => [d.position, d.id]));
      const keys = parsed.questions.map((q, i) => ({ question_id: byPos[startPos + i], correct_index: q.correct,
        explanation: q.explanation || '', model_answer: q.model_answer || '', part_answers: q.part_answers || [] }));
      const { error: e2 } = await sb.from('answer_keys').insert(keys);
      if (e2) return toast(errMsg(e2), 'err');
      toast(`${bn(rows.length)}টি প্রশ্ন যোগ হয়েছে`, 'ok'); route();
    };
    if (initialText) $('#bulk-check').click();
  }

  // ---- photo / PDF of a question paper → questions ----
  function openScanImport(examId, startPos, topics = []) {
    const slot = $('#q-editor-slot');
    slot.innerHTML = `
      <div class="card editor">
        <h3>📷 ছবি বা PDF থেকে প্রশ্ন তৈরি</h3>
        <p class="hint">প্রশ্নপত্রের ছবি (মোবাইলে তোলা চলবে) বা PDF দিন। বাংলা লেখা, সূত্র, টেবিল ও চিত্র আলাদা করে প্রশ্ন তৈরি হবে।
          পৃষ্ঠায় উত্তরমালা থাকলে উত্তরও বসে যাবে; না থাকলে <code>উত্তর: ?</code> থাকবে — সেখানে তুমি সঠিক উত্তর লিখে দেবে।
          ফ্রি কোটা সীমিত: প্রতি পৃষ্ঠায় ১টি অনুরোধ লাগে।</p>
        <label>ছবি বা PDF ফাইল<input type="file" id="scan-files" accept="image/*,application/pdf" multiple></label>
        <label>টপিক (ঐচ্ছিক — এই পৃষ্ঠার সব প্রশ্নে বসবে, পরে বদলানো যাবে)<input id="scan-topic" list="scan-topic-list" autocomplete="off" placeholder="যেমন: প্রসারণ"></label>
        <datalist id="scan-topic-list">${topics.map(t => `<option value="${esc(t)}">`).join('')}</datalist>
        <div class="actions"><button class="btn primary" id="scan-go">পড়ো</button>
          <button class="btn ghost" id="scan-cancel">বাতিল</button></div>
        <div id="scan-progress"></div>
      </div>`;
    let stop = false;
    $('#scan-cancel').onclick = () => { stop = true; slot.innerHTML = ''; };
    $('#scan-go').onclick = async () => {
      const files = [...$('#scan-files').files];
      if (!files.length) return toast('ফাইল বেছে নাও', 'err');
      $('#scan-go').disabled = true;
      const prog = $('#scan-progress');
      const log = (html) => { prog.insertAdjacentHTML('beforeend', `<div class="sm">${html}</div>`); };
      try {
        // 1) every file → page canvases
        const pages = [];
        for (const f of files) {
          if (f.type === 'application/pdf' || /\.pdf$/i.test(f.name)) {
            log(`📄 ${esc(f.name)} খোলা হচ্ছে…`);
            const pdfjs = await loadPdfJs();
            const pdf = await pdfjs.getDocument({ data: await f.arrayBuffer() }).promise;
            for (let p = 1; p <= pdf.numPages; p++) {
              const page = await pdf.getPage(p);
              const vp0 = page.getViewport({ scale: 1 });
              const vp = page.getViewport({ scale: Math.min(2.5, 1800 / Math.max(vp0.width, vp0.height)) });
              const c = document.createElement('canvas'); c.width = vp.width; c.height = vp.height;
              const ctx = c.getContext('2d'); ctx.fillStyle = '#fff'; ctx.fillRect(0, 0, c.width, c.height);
              await page.render({ canvasContext: ctx, viewport: vp }).promise;
              pages.push({ name: `${f.name} — পৃষ্ঠা ${bn(p)}`, canvas: c });
            }
          } else {
            pages.push({ name: f.name, canvas: await loadImageToCanvas(f, 1800) });
          }
        }
        if (pages.length > 10 && !confirm(`${bn(pages.length)}টি পৃষ্ঠা। ফ্রি কোটায় সব পৃষ্ঠা আজ না-ও হতে পারে। চালিয়ে যাবে?`)) { $('#scan-go').disabled = false; return; }

        // 2) each page → checker service → questions (+ crop figures)
        const blocks = []; let n = startPos;
        for (let pi = 0; pi < pages.length && !stop; pi++) {
          const { name, canvas } = pages[pi];
          log(`🔎 ${esc(name)}: পড়া হচ্ছে… (${bn(pi + 1)}/${bn(pages.length)})`);
          let res;
          try { res = await callChecker({ action: 'extract', image_base64: canvasToBase64(canvas), mime_type: 'image/jpeg' }); }
          catch (e) { log(`<span class="err-t">✕ ${esc(name)}: ${esc(e.message)}</span>`); if (/কোটা/.test(e.message)) break; continue; }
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
          log(`✓ ${esc(name)}: ${bn((res.questions || []).length)}টি প্রশ্ন`);
        }
        if (!blocks.length) { $('#scan-go').disabled = false; return toast('কোনো প্রশ্ন পাওয়া যায়নি', 'err'); }
        const scanTopic = $('#scan-topic').value.trim();
        openBulk(examId, startPos, (scanTopic ? `টপিক: ${scanTopic}\n\n` : '') + blocks.join('\n\n'));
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
      <p><a href="#/t">← সব পরীক্ষা</a></p>
      <div class="row-between"><h1>${esc(exam.title)} — ফলাফল</h1>
        <div class="actions">
          ${hasPhotoQs ? `<a class="btn accent" href="#/t/mark/${examId}">✍ খাতা দেখে নম্বর দাও${manual ? ` (বাকি ${bn(manual)})` : ''}</a>` : ''}
          ${pending ? `<button class="btn" id="check-all">⟳ বাকি ${bn(pending)}টি লিখিত উত্তর মূল্যায়ন করো</button>` : ''}
          <a class="btn" href="#/t/analysis/${examId}">📊 টপিক বিশ্লেষণ</a>
          <button class="btn" id="csv" ${rows.length ? '' : 'disabled'}>Excel (CSV) ডাউনলোড</button></div></div>
      <div id="check-all-msg"></div>
      <div class="stats">
        <div class="stat"><div class="v">${bn(rows.length)}</div><div class="k">অংশগ্রহণ</div></div>
        <div class="stat"><div class="v">${bn(done.length)}</div><div class="k">শেষ করেছে</div></div>
        <div class="stat"><div class="v">${fmtNum(avg)}</div><div class="k">গড় নম্বর</div></div>
        <div class="stat"><div class="v">${fmtNum(hi)}</div><div class="k">সর্বোচ্চ</div></div>
      </div>
      <div class="table-wrap"><table>
        <thead><tr><th>#</th><th>নাম</th><th>ইউজারনেম</th><th>রোল</th><th>প্রাপ্ত নম্বর</th><th>সঠিক</th><th>ভুল</th><th>শুরু</th><th>জমা</th><th></th></tr></thead>
        <tbody>${rows.map((r, i) => `<tr>
          <td>${bn(i + 1)}</td><td>${esc(r.full_name)}</td><td class="muted">${r.username ? '@' + esc(r.username) : ''}</td><td>${esc(r.roll)}</td>
          <td><b>${r.status === 'finished' ? `${fmtNum(r.score)} / ${fmtNum(r.total)}` : '<span class="pill">চলছে</span>'}</b>
            ${r.pending_manual ? `<br><span class="pill warn-pill" title="শিক্ষকের নম্বর দেওয়া বাকি">নম্বর বাকি: ${bn(r.pending_manual)}</span>` : ''}
            ${r.pending_check ? `<br><span class="pill warn-pill" title="স্বয়ংক্রিয় মূল্যায়ন বাকি">মূল্যায়ন বাকি: ${bn(r.pending_check)}</span>` : ''}</td>
          <td>${fmtNum(r.correct_count)}</td><td>${fmtNum(r.wrong_count)}</td>
          <td class="sm">${fmtDate(r.started_at)}</td><td class="sm">${fmtDate(r.submitted_at)}</td>
          <td>${r.status === 'finished' ? `<a class="btn sm" href="#/result/${examId}/${r.student_id}">খাতা দেখো</a>
              <button class="btn sm ghost" data-reset="${r.student_id}" title="শিক্ষার্থীকে আবার পরীক্ষা দিতে দাও">রিসেট</button>` : ''}</td>
        </tr>`).join('') || '<tr><td colspan="10" class="muted">এখনো কেউ পরীক্ষা দেয়নি</td></tr>'}</tbody>
      </table></div>`;
    const aiBtn = $('#check-all');
    if (aiBtn) aiBtn.onclick = async () => {
      aiBtn.disabled = true; const msg = $('#check-all-msg');
      let total = 0;
      try {
        for (;;) {
          msg.innerHTML = `<p class="hint">মূল্যায়ন চলছে… (${bn(total)}টি হয়েছে) — পেজ বন্ধ কোরো না</p>`;
          const r = await callChecker({ action: 'grade', exam_id: examId });
          total += r.graded;
          if (r.quota_error) { toast('আজকের ফ্রি কোটা শেষ — পরে আবার চেষ্টা করো', 'err'); break; }
          if (!r.remaining || (!r.graded && !r.failed)) break;
          if (!r.graded) break;
        }
      } catch (e) { toast(e.message, 'err'); }
      toast(`${bn(total)}টি উত্তর মূল্যায়ন হয়েছে`, 'ok'); route();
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
      if (!confirm('এই শিক্ষার্থীর উত্তর ও নম্বর মুছে যাবে এবং সে আবার পরীক্ষা দিতে পারবে। নিশ্চিত?')) return;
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
    app.innerHTML = `<h1>পরীক্ষাসমূহ</h1>
      ${exams.length ? '' : '<p class="muted">এখন কোনো পরীক্ষা নেই।</p>'}
      <div class="grid">${exams.map(e => {
        const a = att[e.id];
        const notYet = e.starts_at && new Date(e.starts_at) > now;
        const closed = e.ends_at && new Date(e.ends_at) < now;
        let action;
        if (a && a.finished) action = `<div class="score-line">প্রাপ্ত নম্বর: <b>${fmtNum(a.score)} / ${fmtNum(a.total)}</b></div>
          <a class="btn" href="#/result/${e.id}">ফলাফল দেখো</a>`;
        else if (a) action = `<a class="btn primary" href="#/exam/${e.id}">পরীক্ষা চালিয়ে যাও</a>`;
        else if (notYet) action = `<span class="pill">শুরু হবে: ${fmtDate(e.starts_at)}</span>`;
        else if (closed) action = `<span class="pill">সময় শেষ</span>`;
        else action = `<button class="btn primary" data-start="${e.id}">পরীক্ষা শুরু করো</button>`;
        return `<div class="card exam-card">
          <h3>${esc(e.title)}</h3>
          ${e.description ? `<div class="muted rich">${renderRich(e.description)}</div>` : ''}
          <p class="muted">প্রশ্ন: ${bn(cnt[e.id]?.n || 0)} · পূর্ণমান: ${fmtNum(cnt[e.id]?.total || 0)} · সময়: ${bn(e.duration_minutes)} মিনিট
            ${Number(e.negative_marks) ? ` · ভুলে −${fmtNum(e.negative_marks)}` : ''}</p>
          <div class="actions">${action}</div></div>`;
      }).join('')}</div>`;
    $$('[data-start]').forEach(b => b.onclick = () => {
      const e = exams.find(x => x.id === b.dataset.start);
      if (!confirm(`"${e.title}" শুরু করবে?\nসময়: ${bn(e.duration_minutes)} মিনিট। শুরু করলে টাইমার থামানো যাবে না; সময় শেষে পরীক্ষা নিজে থেকেই জমা হবে।`)) return;
      location.hash = '#/exam/' + e.id;
    });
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

    app.innerHTML = `
      <div class="exam-bar">
        <div class="exam-title">${esc(exam.title)}</div>
        <div class="timer" id="timer">--:--</div>
        <div class="progress"><span id="answered">০</span>/${bn(qs.length)} উত্তর</div>
        <button class="btn primary" id="submit">জমা দাও</button>
      </div>
      <div class="nav-grid" id="nav">${qs.map((q, i) => `<a href="#q-${i}" data-nav="${q.id}" onclick="event.preventDefault();document.getElementById('q-${i}').scrollIntoView({behavior:'smooth',block:'start'})">${bn(i + 1)}</a>`).join('')}</div>
      <div id="questions">${qs.map((q, i) => `
        <div class="card q-card" id="q-${i}">
          <div class="q-head"><strong>${bn(i + 1)}।</strong> <span class="muted sm">মান: ${fmtNum(q.marks)}</span></div>
          <div class="rich">${renderRich(q.body)}</div>
          ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
          ${q.qtype === 'cq' ? cqParts(q) : ''}
          ${isPhotoQ(q) ? `
          <div class="upload-box">
            <div class="thumbs" id="th-${q.id}"></div>
            <label class="btn upload-btn">📷 উত্তরের ছবি তোলো / আপলোড করো
              <input type="file" accept="image/*" multiple data-up="${q.id}" hidden></label>
            <div class="muted sm">${q.qtype === 'cq' ? 'খাতায় ক, খ, গ, ঘ — সব অংশের উত্তর লিখে' : 'খাতায় উত্তর লিখে'} পরিষ্কার আলোতে ছবি তোলো। একাধিক পৃষ্ঠা হলে একাধিক ছবি দাও (সর্বোচ্চ ${bn(maxPhotos(q))}টি)।</div>
          </div>
          <div class="q-foot"><span></span><span class="saved" id="s-${q.id}"></span></div>` : `
          <div class="choices">${q.options.map((o, k) => `
            <label class="choice"><input type="radio" name="q-${q.id}" value="${k}" ${answers[q.id] === k ? 'checked' : ''}>
              <span class="lbl">${OPT_LABELS[k]}</span><span class="txt">${renderRich(o, true)}</span></label>`).join('')}
          </div>
          <div class="q-foot"><button class="btn sm ghost" data-clear="${q.id}">উত্তর মুছে ফেলো</button><span class="saved" id="s-${q.id}"></span></div>`}
        </div>`).join('')}</div>
      <div class="center"><button class="btn primary lg" id="submit2">পরীক্ষা জমা দাও</button></div>`;

    const isAnswered = q => isPhotoQ(q) ? (photos[q.id] || []).length > 0 : answers[q.id] != null;
    const countAnswered = () => qs.filter(isAnswered).length;
    const refreshCount = () => {
      $('#answered').textContent = bn(countAnswered());
      $$('[data-nav]').forEach(a => a.classList.toggle('done', isAnswered(qs.find(q => q.id === a.dataset.nav))));
    };
    const drawThumbs = qid => {
      const box = $('#th-' + qid); if (!box) return;
      box.innerHTML = (photos[qid] || []).map((p, i) => `<div class="thumb"><a href="${esc(photoUrls[p] || '#')}" target="_blank"><img src="${esc(photoUrls[p] || '')}" alt=""></a>
        <button type="button" class="btn sm danger" data-rmphoto="${qid}" data-i="${i}" title="ছবি সরাও">✕</button></div>`).join('');
      $$(`[data-rmphoto="${qid}"]`, box).forEach(b => b.onclick = async () => {
        if (finished) return;
        const next = photos[qid].filter((_, i) => i !== +b.dataset.i);
        await savePhotos(qid, next);
      });
    };
    async function savePhotos(qid, list) {
      const s = $('#s-' + qid); s.textContent = 'সংরক্ষণ হচ্ছে…'; s.className = 'saved';
      try {
        await rpc('save_written_answer', { p_attempt: attemptId, p_question: qid, p_paths: list });
        photos[qid] = list; drawThumbs(qid); refreshCount();
        s.textContent = list.length ? `✓ ${bn(list.length)}টি ছবি সংরক্ষিত` : 'ছবি নেই'; s.className = list.length ? 'saved ok' : 'saved';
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
        if (list.length >= limit) { toast(`সর্বোচ্চ ${bn(limit)}টি ছবি`, 'err'); break; }
        s.textContent = 'ছবি আপলোড হচ্ছে…'; s.className = 'saved';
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
      const s = $('#s-' + qid); s.textContent = 'সংরক্ষণ হচ্ছে…'; s.className = 'saved';
      try {
        await rpc('save_answer', { p_attempt: attemptId, p_question: qid, p_selected: val });
        s.textContent = '✓ সংরক্ষিত'; s.className = 'saved ok';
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
      if (finished) return; finished = true; stopTimer();
      window.onbeforeunload = null;
      $$('.choice input, [data-up]').forEach(i => (i.disabled = true));
      if (auto) toast('সময় শেষ! পরীক্ষা জমা হচ্ছে…', 'err');
      try { await rpc('submit_attempt', { p_attempt: attemptId }); } catch (e) { /* server will auto-finalize */ }
      location.hash = '#/result/' + examId;
    }
    const askSubmit = () => {
      const left = qs.length - countAnswered();
      if (confirm(left ? `${bn(left)}টি প্রশ্নের উত্তর দেওয়া হয়নি। তবুও জমা দেবে?` : 'পরীক্ষা জমা দেবে?')) finish(false);
    };
    $('#submit').onclick = askSubmit; $('#submit2').onclick = askSubmit;
    window.onbeforeunload = () => 'পরীক্ষা চলছে';

    const tick = () => {
      const ms = deadline - (Date.now() + offset);
      if (ms <= 0) { $('#timer').textContent = '০০:০০'; return finish(true); }
      const s = Math.floor(ms / 1000), h = Math.floor(s / 3600), m = Math.floor((s % 3600) / 60), sec = s % 60;
      $('#timer').textContent = bn((h ? h + ':' : '') + String(m).padStart(2, '0') + ':' + String(sec).padStart(2, '0'));
      $('#timer').classList.toggle('low', ms < 60000);
      $('#timer').classList.toggle('mid', ms >= 60000 && ms < 300000);
    };
    tick(); timerHandle = setInterval(tick, 500);
  }

  async function viewResult(examId, studentId, autoGrade = true) {
    const r = await rpc('get_result', { p_exam: examId, p_student: studentId || null });
    const isT = me.role === 'teacher';
    const pct = r.total ? Math.round((r.score / r.total) * 100) : 0;
    const qsList = r.questions || [];
    const skipped = qsList.filter(q => isPhotoQ(q) ? !(q.answer_images || []).length : q.selected == null).length;
    const urls = await signedUrls(qsList.flatMap(q => q.answer_images || []));
    const you = isT ? 'শিক্ষার্থীর উত্তর' : 'তোমার উত্তর';

    const writtenCard = (q, i) => {
      const imgs = q.answer_images || [];
      const awarded = q.teacher_marks != null ? q.teacher_marks : q.auto_marks;
      let status, tag;
      if (!imgs.length) { status = 'skip'; tag = '— উত্তর দেয়নি'; }
      else if (q.teacher_marks == null && q.qtype !== 'written') { status = 'pending'; tag = '⏳ শিক্ষক নম্বর দেবেন'; }
      else if (q.teacher_marks == null && q.check_status !== 'done') { status = 'pending'; tag = q.check_status === 'error' ? '⚠ মূল্যায়ন হয়নি' : '⏳ মূল্যায়ন চলছে'; }
      else if (Number(awarded) >= Number(q.marks)) { status = 'right'; tag = `✓ ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else if (Number(awarded) > 0) { status = 'partial'; tag = `আংশিক · ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else { status = 'wrong'; tag = `✕ ০/${fmtNum(q.marks)}`; }
      return `<div class="card q-card res-${status}">
        <div class="q-head"><strong>${bn(i + 1)}। <span class="pill">${TYPE_SHORT[q.qtype]}</span></strong> <span class="tag ${status}">${tag}</span></div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
        ${q.qtype === 'cq' ? cqParts(q, { answers: q.part_answers || [], given: q.part_given || (imgs.length ? [] : null) }) : ''}
        ${imgs.length ? `<div class="label">${you}:</div><div class="thumbs big">${imgs.map(p =>
          `<a href="${esc(urls[p] || '#')}" target="_blank"><img src="${esc(urls[p] || '')}" alt=""></a>`).join('')}</div>` : ''}
        ${q.auto_feedback ? `<div class="explain check-fb"><b>${q.check_status === 'error' ? '⚠' : 'মূল্যায়ন'}${q.auto_marks != null ? ` (${fmtNum(q.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(q.auto_feedback, true)}</div>` : ''}
        ${q.teacher_marks != null ? `<div class="explain"><b>শিক্ষক নম্বর দিয়েছেন: ${fmtNum(q.teacher_marks)}/${fmtNum(q.marks)}</b></div>` : ''}
        ${q.model_answer && q.qtype !== 'cq' ? `<details class="explain"><summary><b>সঠিক উত্তর (রেফারেন্স)</b></summary><div class="rich">${renderRich(q.model_answer)}</div></details>` : ''}
        ${q.explanation ? `<div class="explain"><b>ব্যাখ্যা:</b> ${renderRich(q.explanation, true)}</div>` : ''}
        ${isT && imgs.length && q.qtype === 'cq' ? `<div class="override">অংশভিত্তিক নম্বর:
          ${(q.part_max || []).map((mx, k) => `<span class="part-in-wrap">${OPT_LABELS[k]} <input type="number" min="0" max="${mx}" step="0.5" value="${(q.part_given || [])[k] ?? ''}" data-cqov="${q.id}"> /${fmtNum(mx)}</span>`).join('')}
          <button class="btn sm" data-cqsave="${q.id}">সংরক্ষণ</button></div>` : ''}
        ${isT && imgs.length && q.qtype !== 'cq' ? `<div class="override">শিক্ষকের নম্বর:
          <input type="number" min="0" max="${q.marks}" step="0.5" value="${q.teacher_marks ?? ''}" placeholder="${q.auto_marks ?? ''}" data-ov="${q.id}">
          <button class="btn sm" data-ovsave="${q.id}">সংরক্ষণ</button>
          ${q.teacher_marks != null ? `<button class="btn sm ghost" data-ovclear="${q.id}">${q.qtype === 'short' ? 'নম্বর মুছে ফেলো' : 'স্বয়ংক্রিয় নম্বরে ফেরত'}</button>` : ''}</div>` : ''}
      </div>`;
    };
    const mcqCard = (q, i) => {
      const status = q.selected == null ? 'skip' : (q.selected === q.correct ? 'right' : 'wrong');
      const tag = { right: '✓ সঠিক', wrong: '✕ ভুল', skip: '— উত্তর দেয়নি' }[status];
      return `<div class="card q-card res-${status}">
        <div class="q-head"><strong>${bn(i + 1)}।</strong> <span class="tag ${status}">${tag}</span></div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
        <ol class="opts">${q.options.map((o, k) => {
          const cls = k === q.correct ? 'correct' : (k === q.selected ? 'chosen-wrong' : '');
          const note = k === q.correct ? (k === q.selected ? `<em>${you} ✓</em>` : '<em>সঠিক উত্তর</em>') : (k === q.selected ? `<em>${you}</em>` : '');
          return `<li class="${cls}"><span class="lbl">${OPT_LABELS[k]}.</span> <span>${renderRich(o, true)}</span> ${note}</li>`;
        }).join('')}</ol>
        ${q.explanation ? `<div class="explain"><b>ব্যাখ্যা:</b> ${renderRich(q.explanation, true)}</div>` : ''}
      </div>`;
    };

    app.innerHTML = `
      <p><a href="${isT ? '#/t/results/' + examId : '#/'}">← ফিরে যাও</a></p>
      <div class="card result-head">
        <h1>${esc(r.exam.title)}</h1>
        <p class="muted">${esc(r.student?.full_name || '')}${r.student?.roll ? ' · রোল: ' + esc(r.student.roll) : ''} · জমা: ${fmtDate(r.submitted_at)}</p>
        <div class="big-score"><span>${fmtNum(r.score)}</span> / ${fmtNum(r.total)} <small>(${bn(pct)}%)</small></div>
        ${r.pending_check ? `<div class="hint" id="check-pending">⏳ ${bn(r.pending_check)}টি লিখিত উত্তরের মূল্যায়ন বাকি — শেষ হলে নম্বর যোগ হবে।
          <button class="btn sm accent" id="check-now">এখন চেক করো</button></div>` : ''}
        <div class="stats">
          <div class="stat ok"><div class="v">${fmtNum(r.correct)}</div><div class="k">MCQ সঠিক</div></div>
          <div class="stat bad"><div class="v">${fmtNum(r.wrong)}</div><div class="k">MCQ ভুল</div></div>
          ${r.exam.show_answers ? `<div class="stat"><div class="v">${bn(skipped)}</div><div class="k">উত্তর দেয়নি</div></div>` : ''}
        </div>
      </div>
      ${r.pending_manual ? `<div class="hint">⏳ ${bn(r.pending_manual)}টি সংক্ষিপ্ত/সৃজনশীল উত্তরে শিক্ষক এখনো নম্বর দেননি — নম্বর দিলে মোট নম্বরে যোগ হবে।</div>` : ''}
      ${r.exam.show_answers ? qsList.map((q, i) => isPhotoQ(q) ? writtenCard(q, i) : mcqCard(q, i)).join('')
        : '<p class="muted center">শিক্ষক এই পরীক্ষার উত্তর দেখানো বন্ধ রেখেছেন।</p>'}`;

    // teacher override
    $$('[data-ovsave]').forEach(b => b.onclick = async () => {
      const v = $(`[data-ov="${b.dataset.ovsave}"]`).value;
      if (v === '') return toast('নম্বর লেখো', 'err');
      try { await rpc('set_written_marks', { p_attempt: r.attempt_id, p_question: b.dataset.ovsave, p_marks: Number(v) }); toast('নম্বর সংরক্ষিত', 'ok'); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });
    $$('[data-cqsave]').forEach(b => b.onclick = async () => {
      const qid = b.dataset.cqsave;
      const vals = $$(`[data-cqov="${qid}"]`).map(i => (i.value === '' ? null : Number(i.value)));
      if (vals.every(v => v == null)) return toast('নম্বর লেখো', 'err');
      try { await rpc('set_cq_marks', { p_attempt: r.attempt_id, p_question: qid, p_parts: vals }); toast('নম্বর সংরক্ষিত', 'ok'); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });
    $$('[data-ovclear]').forEach(b => b.onclick = async () => {
      try { await rpc('set_written_marks', { p_attempt: r.attempt_id, p_question: b.dataset.ovclear, p_marks: null }); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });

    // automatic checking of written answers
    const runCheck = async () => {
      const box = $('#check-pending'); if (box) box.innerHTML = '⏳ মূল্যায়ন চলছে… একটু অপেক্ষা করো';
      try {
        const res = await callChecker({ action: 'grade', attempt_id: r.attempt_id });
        if (res.quota_error) toast('আজকের ফ্রি কোটা শেষ — শিক্ষক পরে মূল্যায়ন করাবেন', 'err');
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

    const draw = () => {
      const left = answered.filter(r => r.teacher_marks == null && qById[r.question_id].qtype !== 'written').length;
      app.innerHTML = `
        <p><a href="#/t/results/${examId}">← ফলাফল</a></p>
        <div class="row-between"><h1>${esc(exam.title)} — খাতা দেখা</h1>
          <label class="check"><input type="checkbox" id="only-pending" ${onlyPending ? 'checked' : ''}> শুধু নম্বর দেওয়া বাকি এমন উত্তর</label></div>
        <p class="muted">সংক্ষিপ্ত ও সৃজনশীল প্রশ্নে নম্বর দেওয়া বাকি: <b>${bn(left)}</b>টি। লিখিত প্রশ্নের স্বয়ংক্রিয় নম্বর চাইলে এখানে বদলাতে পারবে। নম্বর লিখে Enter চাপলেই সংরক্ষণ হবে, আর পরের ঘরে চলে যাবে।</p>
        ${!(qs || []).length ? '<p class="muted">এই পরীক্ষায় ছবিতে উত্তর দেওয়ার কোনো প্রশ্ন নেই।</p>' : ''}
        ${(qs || []).map(q => {
          const rows = answered.filter(r => r.question_id === q.id)
            .filter(r => !onlyPending || needsTeacher(r))
            .sort((a, b) => String(prof[attStudent[a.attempt_id]]?.roll || '').localeCompare(String(prof[attStudent[b.attempt_id]]?.roll || ''), 'bn', { numeric: true }));
          return `<div class="card q-card">
            <div class="q-head"><strong>${bn(q.position)}। <span class="pill">${TYPE_LABEL[q.qtype]}</span></strong><span class="muted">পূর্ণ নম্বর: ${fmtNum(q.marks)}</span></div>
            <div class="rich">${renderRich(q.body)}</div>
            ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
            ${q.qtype === 'cq' ? cqParts(q, { answers: (keyMap[q.id] || {}).part_answers || [] })
              : `<div class="explain"><b>সঠিক উত্তর (রেফারেন্স):</b><div class="rich">${renderRich((keyMap[q.id] || {}).model_answer || '—')}</div></div>`}
            ${rows.length ? '' : `<p class="muted">${onlyPending ? 'এই প্রশ্নের সব উত্তরে নম্বর দেওয়া হয়েছে ✓' : 'কেউ উত্তর দেয়নি'}</p>`}
            ${rows.map(r => {
              const p = prof[attStudent[r.attempt_id]] || {};
              const k = `${r.attempt_id}|${q.id}`;
              return `<div class="mark-row ${r.teacher_marks != null ? 'done' : ''}" data-row="${k}">
                <div class="who-line"><b>${esc(p.full_name || '')}</b> <span class="muted">রোল: ${esc(p.roll || '–')}</span></div>
                <div class="thumbs big">${r.answer_images.map(path => `<a href="${esc(urls[path] || '#')}" target="_blank"><img src="${esc(urls[path] || '')}" alt=""></a>`).join('')}</div>
                ${q.qtype === 'written' && r.auto_feedback ? `<div class="explain check-fb"><b>মূল্যায়ন${r.auto_marks != null ? ` (${fmtNum(r.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(r.auto_feedback, true)}</div>` : ''}
                <div class="override">নম্বর:
                  ${q.qtype === 'cq'
                    ? (q.part_marks || []).map((mx, j) => `<span class="part-in-wrap">${OPT_LABELS[j]} <input type="number" min="0" max="${mx}" step="0.5" value="${(r.part_marks || [])[j] ?? ''}" data-mark="${k}"> /${fmtNum(mx)}</span>`).join('')
                    : `<input type="number" min="0" max="${q.marks}" step="0.5" value="${r.teacher_marks ?? ''}" placeholder="${r.auto_marks ?? ''}" data-mark="${k}">
                  / ${fmtNum(q.marks)}`}
                  <button class="btn sm primary" data-msave="${k}">সংরক্ষণ</button>
                  <span class="saved" data-mstatus="${k}">${r.teacher_marks != null ? `✓ নম্বর দেওয়া হয়েছে${q.qtype === 'cq' ? ` · মোট ${fmtNum(r.teacher_marks)}` : ''}` : ''}</span></div>
              </div>`;
            }).join('')}
          </div>`;
        }).join('')}`;
      $('#only-pending').onchange = e => { onlyPending = e.target.checked; draw(); };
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
            if (bad >= 0) return fail(`${OPT_LABELS[bad]} অংশে ০ থেকে ${fmtNum(q.part_marks[bad])} এর মধ্যে নম্বর দাও`);
            if (vals.every(v => v == null)) return fail('নম্বর লেখো');
            await rpc('set_cq_marks', { p_attempt: aid, p_question: qid, p_parts: vals });
            rec.part_marks = vals;
            rec.teacher_marks = vals.every(v => v != null) ? vals.reduce((a, b) => a + b, 0) : null;
          } else {
            const v = inputs[0].value;
            if (v === '' || Number(v) < 0 || Number(v) > Number(q.marks)) return fail(`০ থেকে ${fmtNum(q.marks)} এর মধ্যে নম্বর দাও`);
            await rpc('set_written_marks', { p_attempt: aid, p_question: qid, p_marks: Number(v) });
            rec.teacher_marks = Number(v);
          }
          const full = rec.teacher_marks != null;
          st.textContent = full ? `✓ সংরক্ষিত${q.qtype === 'cq' ? ` · মোট ${fmtNum(rec.teacher_marks)}` : ''}` : '✓ সংরক্ষিত · বাকি অংশে নম্বর দাও';
          st.className = 'saved ok';
          $(`[data-row="${k}"]`).classList.toggle('done', full);
          const all = $$('[data-mark]'); const idx = all.indexOf(from || inputs[inputs.length - 1]);
          const next = all.slice(idx + 1).find(i => i.value === ''); if (next) next.focus();
        } catch (e) { fail('✕ ' + errMsg(e)); }
      };
      $$('[data-msave]').forEach(b => b.onclick = () => save(b.dataset.msave));
      $$('[data-mark]').forEach(i => i.onkeydown = e => { if (e.key === 'Enter') { e.preventDefault(); save(i.dataset.mark, i); } });
    };
    draw();
  }

  // ---- teacher: which topics the class is weak in ----
  async function viewAnalysis(examId) {
    const [{ data: exam }, st] = await Promise.all([
      sb.from('exams').select('id, title').eq('id', examId).single(),
      rpc('topic_stats', { p_exam: examId }),
    ]);
    const N = st.finished || 0;
    const name = t => t || 'টপিক দেওয়া হয়নি';
    const rateOf = (e, p) => (Number(p) ? Number(e) / Number(p) : null);
    const level = r => (r == null ? 'none' : r < 0.5 ? 'low' : r < 0.75 ? 'mid' : 'good');
    const LEVEL_TXT = { low: '⚠ আবার পড়ানো দরকার', mid: 'মোটামুটি', good: '✓ ভালো', none: 'নম্বর বাকি' };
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
        <div class="tp-row lv-${lv}" title="${esc(`${name(t.topic)}: ${fmtNum(t.earned)} / ${fmtNum(t.possible)} নম্বর`)}">
          <div class="tp-name"><b>${esc(name(t.topic))}</b><span class="muted sm">${bn(t.questions)}টি প্রশ্ন · পূর্ণমান ${fmtNum(t.marks)}</span></div>
          <div class="an-track"><div class="an-fill" style="width:${t.rate == null ? 0 : Math.round(t.rate * 100)}%"></div></div>
          <div class="tp-val">${pct(t.rate)}<span class="tp-lv">${LEVEL_TXT[lv]}</span></div>
        </div>
        <div class="tp-sub muted sm">সবার মিলিয়ে ${fmtNum(t.earned)} / ${fmtNum(t.possible)} নম্বর
          ${mcqN ? ` · MCQ উত্তর: সঠিক ${bn(t.right)}, ভুল ${bn(t.wrong)}, উত্তর দেয়নি ${bn(t.mcq_skipped)}` : ''}
          ${t.photo_skipped ? ` · লিখিত উত্তর দেয়নি ${bn(t.photo_skipped)}` : ''}
          ${t.pending ? ` · <span class="pending-t">${bn(t.pending)}টি খাতায় নম্বর বাকি</span>` : ''}</div>
      </div>`;
    };
    const studentTable = () => {
      if (onlyUntagged || !students.length) return '';
      const cols = topics;
      return `<div class="row-between"><h2>শিক্ষার্থী × টপিক</h2><span class="muted sm">লাল ঘর = ৫০%-এর কম</span></div>
        <div class="table-wrap"><table class="tp-table">
          <thead><tr><th>নাম</th><th>রোল</th>${cols.map(t => `<th>${esc(name(t.topic))}</th>`).join('')}<th>সবচেয়ে দুর্বল</th></tr></thead>
          <tbody>${students.map(s => {
            const cells = cols.map(t => { const c = (s.topics || {})[t.topic] || {}; return { t, c, r: rateOf(c.earned, c.possible) }; });
            const worst = cells.filter(x => x.r != null).sort((a, b) => a.r - b.r)[0];
            return `<tr><td>${esc(s.full_name)}</td><td>${esc(s.roll)}</td>
              ${cells.map(x => `<td class="cell lv-${level(x.r)}" title="${esc(`${name(x.t.topic)}: ${x.c.possible == null ? 'নম্বর বাকি' : `${fmtNum(x.c.earned)} / ${fmtNum(x.c.possible)}`}`)}">${pct(x.r)}</td>`).join('')}
              <td>${worst && worst.r < 0.75 ? esc(name(worst.t.topic)) : '—'}</td></tr>`;
          }).join('')}</tbody></table></div>`;
    };

    app.innerHTML = `
      <p><a href="#/t/results/${examId}">← ফলাফল</a></p>
      <h1>${esc(exam.title)} — টপিক বিশ্লেষণ</h1>
      <div class="stats">
        <div class="stat"><div class="v">${bn(N)}</div><div class="k">জন পরীক্ষা শেষ করেছে</div></div>
        <div class="stat"><div class="v">${pct(rateOf(sumE, sumP))}</div><div class="k">সব টপিক মিলিয়ে গড় নম্বর</div></div>
        <div class="stat bad"><div class="v">${bn(weak.length)}</div><div class="k">টপিকে গড় ৫০%-এর কম</div></div>
      </div>
      ${onlyUntagged ? `<p class="warn">এই পরীক্ষার কোনো প্রশ্নে টপিক দেওয়া নেই। প্রশ্ন সম্পাদনায় গিয়ে প্রতিটি প্রশ্নে টপিক দাও — তাহলে এখানে টপিকভিত্তিক ফল দেখা যাবে।</p>` : ''}
      ${!N ? '<p class="muted">এখনো কেউ পরীক্ষা শেষ করেনি — শেষ করলে এখানে বিশ্লেষণ দেখা যাবে।</p>' : `
      ${weak.length ? `<div class="card"><h3>আবার পড়ানো দরকার</h3>
        <p class="muted sm">এই টপিকগুলোতে ক্লাস গড়ে ৫০%-এর কম নম্বর পেয়েছে (সবচেয়ে দুর্বল আগে):</p>
        <div class="chips">${weak.map(t => `<a class="chip" href="#" data-jump="${topics.indexOf(t)}">${esc(name(t.topic))} · ${pct(t.rate)}</a>`).join('')}</div></div>`
        : '<div class="card"><p>✓ কোনো টপিকেই ক্লাসের গড় ৫০%-এর কম নয়।</p></div>'}
      <div class="card"><div class="row-between"><h2>টপিকভিত্তিক ফল</h2><span class="muted sm">দুর্বল টপিক আগে · খাতায় নম্বর বাকি থাকলে সেটা বাদে হিসাব</span></div>
        <div class="tp-list">${topics.map(topicRow).join('')}</div></div>
      ${studentTable()}`}`;
    $$('[data-jump]').forEach(a => a.onclick = e => { e.preventDefault(); document.getElementById('tp-' + a.dataset.jump).scrollIntoView({ behavior: 'smooth', block: 'center' }); });
  }

  // ---------- router ----------
  async function route() {
    stopTimer(); window.onbeforeunload = null;
    if (me === null) await loadMe();
    renderUserbox();
    const parts = (location.hash.replace(/^#\/?/, '') || '').split('/').filter(Boolean);
    if (oauthError && !route.shownErr) { route.shownErr = true; toast('Google লগইন হয়নি: ' + oauthError, 'err'); }
    cleanUrl();
    if (!me) { if (parts[0] !== 'login') location.hash = '#/login'; return viewLogin(); }
    if (!me.username) { if (parts[0] !== 'setup') location.hash = '#/setup'; return viewSetup(); }
    if (parts[0] === 'setup') { location.hash = '#/'; return; }
    app.innerHTML = '<div class="loading">লোড হচ্ছে…</div>';
    try {
      const t = me.role === 'teacher';
      if (parts[0] === 'login' || !parts.length) { location.hash = t ? '#/t' : '#/s'; return; }
      if (parts[0] === 't' && t) {
        if (parts[1] === 'exam') return await viewExamEditor(parts[2]);
        if (parts[1] === 'results') return await viewResults(parts[2]);
        if (parts[1] === 'mark') return await viewMarking(parts[2]);
        if (parts[1] === 'analysis') return await viewAnalysis(parts[2]);
        return await viewTeacherHome();
      }
      if (parts[0] === 's') return t ? (location.hash = '#/t') : await viewStudentHome();
      if (parts[0] === 'exam' && !t) return await viewTakeExam(parts[1]);
      if (parts[0] === 'result') return await viewResult(parts[1], parts[2]);
      location.hash = '#/';
    } catch (e) {
      console.error(e);
      app.innerHTML = `<div class="card"><h2>সমস্যা হয়েছে</h2><p>${esc(errMsg(e))}</p><a class="btn" href="#/">হোমে ফিরে যাও</a></div>`;
    }
  }

  window.addEventListener('hashchange', route);
  sb.auth.onAuthStateChange((ev) => { if (ev === 'SIGNED_OUT') { me = null; } });
  route();
})();
