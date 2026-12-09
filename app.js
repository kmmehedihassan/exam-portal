/* Online Exam Portal — teacher & student app (Supabase backend) */
(function () {
  const { renderRich, escapeHtml: esc, parseBulk, toBulkText, OPT_LABELS } = window.Rich;
  const cfg = window.APP_CONFIG || {};
  const app = document.getElementById('app');
  document.getElementById('brand').textContent = cfg.SITE_NAME || 'অনলাইন পরীক্ষা';
  document.title = cfg.SITE_NAME || 'অনলাইন পরীক্ষা';

  if (!cfg.SUPABASE_URL || cfg.SUPABASE_URL.includes('YOUR-PROJECT')) {
    app.innerHTML = `<div class="card"><h2>সেটআপ বাকি আছে</h2>
      <p><code>config.js</code> ফাইলে আপনার Supabase URL ও anon key বসান। বিস্তারিত <code>README.md</code> এ আছে।</p></div>`;
    return;
  }
  const sb = supabase.createClient(cfg.SUPABASE_URL, cfg.SUPABASE_ANON_KEY);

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
  const isPhotoQ = q => q.qtype === 'short' || q.qtype === 'written';
  const TYPE_LABEL = { short: 'সংক্ষিপ্ত · ছবিতে উত্তর · শিক্ষক নম্বর দেবেন', written: 'লিখিত · ছবিতে উত্তর · স্বয়ংক্রিয় মূল্যায়ন' };
  async function callChecker(body) {
    const { data, error } = await sb.functions.invoke('checker', { body });
    if (error) {
      let msg = error.message;
      try { const j = await error.context.json(); if (j && j.error) msg = j.error; } catch (e) { /* ignore */ }
      if (/Failed to send|not found|404/i.test(msg)) msg = 'চেকিং সার্ভিস চালু করা হয়নি (README দেখুন: Edge Function "checker")';
      if (/quota/i.test(msg)) msg = 'আজকের ফ্রি কোটা শেষ — কিছুক্ষণ পরে আবার চেষ্টা করুন';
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
  }
  function renderUserbox() {
    const box = document.getElementById('userbox');
    if (!me) { box.innerHTML = ''; return; }
    box.innerHTML = `<span class="who">${esc(me.full_name || me.email)}
      <span class="badge ${me.role}">${me.role === 'teacher' ? 'শিক্ষক' : 'শিক্ষার্থী'}</span></span>
      <button class="btn ghost sm" id="logout">লগআউট</button>`;
    $('#logout').onclick = async () => { await sb.auth.signOut(); me = null; location.hash = '#/login'; route(); };
  }

  function viewLogin() {
    app.innerHTML = `
    <div class="auth card">
      <div class="tabs"><button class="tab active" data-t="in">লগইন</button><button class="tab" data-t="up">নতুন অ্যাকাউন্ট</button></div>
      <form id="f-in">
        <label>ইমেইল<input type="email" name="email" required autocomplete="email"></label>
        <label>পাসওয়ার্ড<input type="password" name="password" required autocomplete="current-password"></label>
        <button class="btn primary block">লগইন</button>
      </form>
      <form id="f-up" hidden>
        <label>পূর্ণ নাম<input name="full_name" required></label>
        <label>রোল নম্বর<input name="roll" placeholder="শিক্ষার্থীদের জন্য"></label>
        <label>ইমেইল<input type="email" name="email" required autocomplete="email"></label>
        <label>পাসওয়ার্ড (কমপক্ষে ৬ অক্ষর)<input type="password" name="password" minlength="6" required autocomplete="new-password"></label>
        <label class="check"><input type="checkbox" id="is-teacher"> আমি শিক্ষক</label>
        <label id="tc-wrap" hidden>শিক্ষক কোড<input name="teacher_code" placeholder="অ্যাডমিনের কাছ থেকে নিন"></label>
        <button class="btn primary block">অ্যাকাউন্ট খুলুন</button>
      </form>
    </div>`;
    $$('.tab').forEach(b => b.onclick = () => {
      $$('.tab').forEach(x => x.classList.toggle('active', x === b));
      $('#f-in').hidden = b.dataset.t !== 'in'; $('#f-up').hidden = b.dataset.t !== 'up';
    });
    $('#is-teacher').onchange = e => { $('#tc-wrap').hidden = !e.target.checked; };
    $('#f-in').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const { error } = await sb.auth.signInWithPassword({ email: f.get('email'), password: f.get('password') });
      if (error) return toast(errMsg(error), 'err');
      location.hash = '#/'; route();
    };
    $('#f-up').onsubmit = async e => {
      e.preventDefault(); const f = new FormData(e.target);
      const meta = { full_name: f.get('full_name').trim(), roll: (f.get('roll') || '').trim() };
      if ($('#is-teacher').checked) meta.teacher_code = (f.get('teacher_code') || '').trim();
      const { data, error } = await sb.auth.signUp({ email: f.get('email'), password: f.get('password'), options: { data: meta } });
      if (error) return toast(errMsg(error), 'err');
      if (!data.session) return toast('অ্যাকাউন্ট তৈরি হয়েছে। ইমেইল যাচাই করে লগইন করুন।', 'ok');
      await loadMe();
      if (meta.teacher_code && me.role !== 'teacher') toast('শিক্ষক কোড ভুল — শিক্ষার্থী হিসেবে অ্যাকাউন্ট খোলা হয়েছে', 'err');
      location.hash = '#/'; route();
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
        <label class="check"><input type="checkbox" name="is_published" ${exam.is_published ? 'checked' : ''}> প্রকাশ করুন (শিক্ষার্থীরা দেখতে পাবে)</label>
        <label class="check"><input type="checkbox" name="show_answers" ${exam.show_answers ? 'checked' : ''}> পরীক্ষা শেষে সঠিক/ভুল উত্তর দেখাবে</label>
        <label class="check"><input type="checkbox" name="show_explanations" ${exam.show_explanations ? 'checked' : ''}> শিক্ষার্থীদের ব্যাখ্যা দেখাবে</label>
        <div class="actions"><button class="btn primary">সংরক্ষণ</button>
          <button type="button" class="btn danger" id="del-exam">পরীক্ষা মুছুন</button></div>
      </form>

      <div class="row-between"><h2>প্রশ্নসমূহ (${bn(qs.length)}টি · পূর্ণমান ${fmtNum(total)})</h2>
        <div class="actions"><button class="btn accent" id="scan-btn">📷 ছবি/PDF থেকে প্রশ্ন</button>
        <button class="btn" id="bulk-btn">একসাথে অনেক প্রশ্ন যোগ</button>
        <button class="btn primary" id="add-q">+ প্রশ্ন যোগ</button></div></div>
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
    $('#add-q').onclick = () => openQuestionEditor(examId, null, null, qs.length);
    $('#bulk-btn').onclick = () => openBulk(examId, qs.length);
    $('#scan-btn').onclick = () => openScanImport(examId, qs.length);
    $$('[data-edit]').forEach(b => b.onclick = () => {
      const q = qs.find(x => x.id === b.dataset.edit);
      openQuestionEditor(examId, q, keyMap[q.id], q.position);
    });
    $$('[data-del]').forEach(b => b.onclick = async () => {
      if (!confirm('প্রশ্নটি মুছবেন?')) return;
      const { error } = await sb.from('questions').delete().eq('id', b.dataset.del);
      if (error) return toast(errMsg(error), 'err');
      route();
    });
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
    const qt = q.qtype || q.type; const written = qt === 'short' || qt === 'written';
    return `<div class="card q-card">
      <div class="row-between"><strong>${bn(i + 1)}।${written ? ` <span class="pill">${TYPE_LABEL[qt]}</span>` : ''}</strong>
        <div class="actions sm">
          <span class="muted">মান: ${fmtNum(q.marks)}</span>
          <button class="btn sm ghost" data-move="-1" data-i="${i}" title="ওপরে">↑</button>
          <button class="btn sm ghost" data-move="1" data-i="${i}" title="নিচে">↓</button>
          <button class="btn sm" data-edit="${q.id}">সম্পাদনা</button>
          <button class="btn sm danger" data-del="${q.id}">মুছুন</button></div></div>
      <div class="rich">${renderRich(q.body)}</div>
      ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
      ${written
        ? `<div class="explain"><b>সঠিক উত্তর (রেফারেন্স):</b><div class="rich">${renderRich((key && key.model_answer) || '—')}</div></div>`
        : `<ol class="opts">${(q.options || []).map((o, k) => `<li class="${key && key.correct_index === k ? 'correct' : ''}">
        <span class="lbl">${OPT_LABELS[k]}.</span> <span>${renderRich(o, true)}</span></li>`).join('')}</ol>`}
      ${key && key.explanation ? `<div class="explain"><b>ব্যাখ্যা:</b> ${renderRich(key.explanation, true)}</div>` : ''}
      ${!key && !written ? '<p class="warn">⚠ সঠিক উত্তর নির্ধারণ করা হয়নি</p>' : ''}
    </div>`;
  }

  function openQuestionEditor(examId, q, key, position) {
    const slot = $('#q-editor-slot');
    const opts = q && q.options.length ? [...q.options] : ['', '', '', ''];
    let correct = key && key.correct_index != null ? key.correct_index : -1;
    let qtype = q?.qtype || 'mcq';
    let imageUrl = q?.image_url || '';
    slot.innerHTML = `
      <form class="card editor" id="q-form">
        <h3>${q ? 'প্রশ্ন সম্পাদনা' : 'নতুন প্রশ্ন'}</h3>
        <div class="seg" id="qtype">
          <label><input type="radio" name="qtype" value="mcq" ${qtype === 'mcq' ? 'checked' : ''}> বহুনির্বাচনি (MCQ)</label>
          <label><input type="radio" name="qtype" value="short" ${qtype === 'short' ? 'checked' : ''}> সংক্ষিপ্ত — শিক্ষার্থী উত্তরের ছবি দেবে, শিক্ষক নম্বর দেবেন</label>
          <label><input type="radio" name="qtype" value="written" ${qtype === 'written' ? 'checked' : ''}> লিখিত — শিক্ষার্থী উত্তরের ছবি দেবে, স্বয়ংক্রিয় মূল্যায়ন</label>
        </div>
        <p class="hint">টিপস: গণিত/সূত্র লিখতে <code>$...$</code> ব্যবহার করুন, যেমন <code>$\\Delta L = \\alpha L \\Delta\\theta$</code>, <code>$20^\\circ\\text{C}$</code>, <code>$\\frac{Q}{mc}$</code>।
          মোটা লেখা <code>**লেখা**</code>। টেবিল: <code>| ক | খ |</code> লাইনে লাইনে।</p>
        <div class="cols">
          <label>প্রশ্ন<textarea name="body" rows="6" required>${esc(q?.body || '')}</textarea></label>
          <div><div class="label">প্রিভিউ</div><div class="preview rich" id="body-prev"></div></div>
        </div>
        <div class="img-row">
          <label>ছবি (ঐচ্ছিক)<input type="file" accept="image/*" id="img-file"></label>
          <label>অথবা ছবির লিংক<input id="img-url" value="${esc(imageUrl)}" placeholder="https://…"></label>
        </div>
        <div id="img-prev"></div>
        <div id="mcq-part">
          <div class="label">অপশন (সঠিক উত্তরের পাশের বৃত্তে ক্লিক করুন)</div>
          <div id="opts"></div>
          <button type="button" class="btn sm ghost" id="add-opt">+ অপশন</button>
        </div>
        <div id="written-part">
          <label>সঠিক উত্তর (রেফারেন্স) / মূল্যায়ন নির্দেশনা — নম্বর দেওয়ার সময় এটা দেখানো হবে
            <textarea name="model_answer" rows="5" placeholder="যেমন: 2x = 7 − 3 = 4, তাই x = 2। সঠিক পদ্ধতিতে ২ নম্বর, সঠিক উত্তরে ১ নম্বর।">${esc(key?.model_answer || '')}</textarea></label>
        </div>
        <div class="cols">
          <label>নম্বর<input type="number" name="marks" min="0" step="0.25" value="${q ? q.marks : 1}"></label>
          <label>ব্যাখ্যা (ঐচ্ছিক — চালু থাকলে ফলাফলে দেখাবে)<input name="explanation" value="${esc(key?.explanation || '')}"></label>
        </div>
        <div class="actions"><button class="btn primary">সংরক্ষণ</button><button type="button" class="btn ghost" id="cancel-q">বাতিল</button></div>
      </form>`;
    slot.scrollIntoView({ behavior: 'smooth' });
    const setType = () => {
      $('#mcq-part').hidden = qtype !== 'mcq'; $('#written-part').hidden = qtype === 'mcq';
      $$('#opts .opt-in').forEach(i => (i.required = qtype === 'mcq'));
    };
    $$('#qtype input').forEach(r => r.onchange = () => {
      qtype = r.value; setType();
      const m = $('#q-form [name=marks]'); if (qtype !== 'mcq' && m.value === '1') m.value = qtype === 'written' ? 5 : 2;
    });
    const body = $('#q-form [name=body]');
    const upd = () => { $('#body-prev').innerHTML = renderRich(body.value); };
    body.oninput = upd; upd();
    const showImg = () => { $('#img-prev').innerHTML = imageUrl ? `<img class="q-img" src="${esc(imageUrl)}" alt=""> <button type="button" class="btn sm ghost" id="rm-img">ছবি সরান</button>` : '';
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
          <input class="opt-in" data-k="${k}" value="${esc(o)}" required>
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
    drawOpts(); setType();
    $('#add-opt').onclick = () => { opts.push(''); drawOpts(); };
    $('#cancel-q').onclick = () => { slot.innerHTML = ''; };
    $('#q-form').onsubmit = async e => {
      e.preventDefault();
      const f = new FormData(e.target);
      if (qtype === 'mcq' && correct < 0) return toast('সঠিক উত্তর নির্বাচন করুন', 'err');
      if (qtype !== 'mcq' && !String(f.get('model_answer') || '').trim()) return toast('সঠিক উত্তর (রেফারেন্স) লিখুন', 'err');
      const row = { exam_id: examId, body: f.get('body'), qtype,
        options: qtype === 'mcq' ? opts.map(s => s.trim()) : [],
        image_url: imageUrl || null, marks: +f.get('marks') || 0, position };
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
        model_answer: qtype !== 'mcq' ? f.get('model_answer') || '' : '' });
      if (e2) return toast(errMsg(e2), 'err');
      toast('প্রশ্ন সংরক্ষিত', 'ok'); route();
    };
  }

  function openBulk(examId, startPos, initialText) {
    const slot = $('#q-editor-slot');
    slot.innerHTML = `
      <div class="card editor">
        <h3>${initialText ? 'ছবি/PDF থেকে পাওয়া প্রশ্ন — যাচাই করে যোগ করুন' : 'একসাথে অনেক প্রশ্ন যোগ করুন'}</h3>
        <p class="hint">প্রতিটি MCQ এর শেষে <code>উত্তর: খ</code> লিখুন। ছবিতে উত্তর দেওয়ার প্রশ্নে <code>ধরন: সংক্ষিপ্ত</code> (শিক্ষক নম্বর দেবেন)
          বা <code>ধরন: লিখিত</code> (স্বয়ংক্রিয় মূল্যায়ন), আর শেষে <code>নমুনা উত্তর: …</code> (সঠিক উত্তর, রেফারেন্স) লিখুন।
          ঐচ্ছিক লাইন: <code>ছবি: লিংক</code>, <code>নম্বর: ৫</code>, <code>ব্যাখ্যা: …</code>। প্রশ্নগুলোর মাঝে একটি ফাঁকা লাইন রাখুন।
          <b>${initialText ? 'নিচের লেখা ঠিক করে নিন, তারপর "যাচাই ও প্রিভিউ" চাপুন।' : ''}</b></p>
        <details ${initialText ? '' : 'open'}><summary>উদাহরণ দেখুন</summary>
        <pre class="example">১। পারদ থার্মোমিটারের ক্ষেত্রে তাপমাত্রিক পদার্থ কোনটি?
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
নমুনা উত্তর: $Q = mc\\Delta\\theta = 5 \\times 4200 \\times 10 = 210000\\text{ J}$। সূত্রে ১, মান বসানোয় ১, সঠিক উত্তরে ১ নম্বর।</pre></details>
        <textarea id="bulk-text" rows="${initialText ? 18 : 12}" placeholder="এখানে প্রশ্ন পেস্ট করুন…"></textarea>
        <div class="actions"><button class="btn" id="bulk-check">যাচাই ও প্রিভিউ</button>
          <button class="btn primary" id="bulk-save" disabled>সব যোগ করুন</button>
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
          ${missing ? `<span class="warn">${bn(missing)}টি প্রশ্নের সঠিক উত্তর দিন — লেখায় "উত্তর: ?" এর জায়গায় ক/খ/গ/ঘ লিখুন</span>` : ''}</p>
        ${errors.length ? `<div class="warn">${errors.map(esc).join('<br>')}</div>` : ''}
        ${questions.map((q, i) => questionPreview({ ...q, qtype: q.type }, startPos + i,
          (q.correct != null && q.correct >= 0) || q.type !== 'mcq'
            ? { correct_index: q.correct, explanation: q.explanation, model_answer: q.model_answer } : null)).join('')}`;
      $$('#bulk-out .actions').forEach(a => a.remove());
    };
    $('#bulk-save').onclick = async () => {
      if (!parsed) return;
      $('#bulk-save').disabled = true;
      const rows = parsed.questions.map((q, i) => ({ exam_id: examId, position: startPos + i, body: q.body, qtype: q.type,
        options: q.options, marks: q.marks, image_url: q.image_url || null }));
      const { data, error } = await sb.from('questions').insert(rows).select('id, position');
      if (error) { $('#bulk-save').disabled = false; return toast(errMsg(error), 'err'); }
      const byPos = Object.fromEntries(data.map(d => [d.position, d.id]));
      const keys = parsed.questions.map((q, i) => ({ question_id: byPos[startPos + i], correct_index: q.correct,
        explanation: q.explanation || '', model_answer: q.model_answer || '' }));
      const { error: e2 } = await sb.from('answer_keys').insert(keys);
      if (e2) return toast(errMsg(e2), 'err');
      toast(`${bn(rows.length)}টি প্রশ্ন যোগ হয়েছে`, 'ok'); route();
    };
    if (initialText) $('#bulk-check').click();
  }

  // ---- photo / PDF of a question paper → questions ----
  function openScanImport(examId, startPos) {
    const slot = $('#q-editor-slot');
    slot.innerHTML = `
      <div class="card editor">
        <h3>📷 ছবি বা PDF থেকে প্রশ্ন তৈরি</h3>
        <p class="hint">প্রশ্নপত্রের ছবি (মোবাইলে তোলা চলবে) বা PDF দিন। বাংলা লেখা, সূত্র, টেবিল ও চিত্র আলাদা করে প্রশ্ন তৈরি হবে।
          পৃষ্ঠায় উত্তরমালা থাকলে উত্তরও বসে যাবে; না থাকলে <code>উত্তর: ?</code> থাকবে — সেখানে আপনি সঠিক উত্তর লিখে দেবেন।
          ফ্রি কোটা সীমিত: প্রতি পৃষ্ঠায় ১টি অনুরোধ লাগে।</p>
        <label>ছবি বা PDF ফাইল<input type="file" id="scan-files" accept="image/*,application/pdf" multiple></label>
        <div class="actions"><button class="btn primary" id="scan-go">পড়ুন</button>
          <button class="btn ghost" id="scan-cancel">বাতিল</button></div>
        <div id="scan-progress"></div>
      </div>`;
    let stop = false;
    $('#scan-cancel').onclick = () => { stop = true; slot.innerHTML = ''; };
    $('#scan-go').onclick = async () => {
      const files = [...$('#scan-files').files];
      if (!files.length) return toast('ফাইল নির্বাচন করুন', 'err');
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
        if (pages.length > 10 && !confirm(`${bn(pages.length)}টি পৃষ্ঠা। ফ্রি কোটায় সব পৃষ্ঠা আজ না-ও হতে পারে। চালিয়ে যাবেন?`)) { $('#scan-go').disabled = false; return; }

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
        openBulk(examId, startPos, blocks.join('\n\n'));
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
    const { data: photoQs } = await sb.from('questions').select('id').eq('exam_id', examId).in('qtype', ['short', 'written']).limit(1);
    const hasPhotoQs = (photoQs || []).length > 0;
    app.innerHTML = `
      <p><a href="#/t">← সব পরীক্ষা</a></p>
      <div class="row-between"><h1>${esc(exam.title)} — ফলাফল</h1>
        <div class="actions">
          ${hasPhotoQs ? `<a class="btn accent" href="#/t/mark/${examId}">✍ খাতা দেখে নম্বর দিন${manual ? ` (বাকি ${bn(manual)})` : ''}</a>` : ''}
          ${pending ? `<button class="btn" id="check-all">⟳ বাকি ${bn(pending)}টি লিখিত উত্তর মূল্যায়ন করুন</button>` : ''}
          <a class="btn" href="#/t/analysis/${examId}">📊 প্রশ্ন বিশ্লেষণ</a>
          <button class="btn" id="csv" ${rows.length ? '' : 'disabled'}>Excel (CSV) ডাউনলোড</button></div></div>
      <div id="check-all-msg"></div>
      <div class="stats">
        <div class="stat"><div class="v">${bn(rows.length)}</div><div class="k">অংশগ্রহণ</div></div>
        <div class="stat"><div class="v">${bn(done.length)}</div><div class="k">শেষ করেছে</div></div>
        <div class="stat"><div class="v">${fmtNum(avg)}</div><div class="k">গড় নম্বর</div></div>
        <div class="stat"><div class="v">${fmtNum(hi)}</div><div class="k">সর্বোচ্চ</div></div>
      </div>
      <div class="table-wrap"><table>
        <thead><tr><th>#</th><th>নাম</th><th>রোল</th><th>প্রাপ্ত নম্বর</th><th>সঠিক</th><th>ভুল</th><th>শুরু</th><th>জমা</th><th></th></tr></thead>
        <tbody>${rows.map((r, i) => `<tr>
          <td>${bn(i + 1)}</td><td>${esc(r.full_name)}</td><td>${esc(r.roll)}</td>
          <td><b>${r.status === 'finished' ? `${fmtNum(r.score)} / ${fmtNum(r.total)}` : '<span class="pill">চলছে</span>'}</b>
            ${r.pending_manual ? `<br><span class="pill warn-pill" title="শিক্ষকের নম্বর দেওয়া বাকি">নম্বর বাকি: ${bn(r.pending_manual)}</span>` : ''}
            ${r.pending_check ? `<br><span class="pill warn-pill" title="স্বয়ংক্রিয় মূল্যায়ন বাকি">মূল্যায়ন বাকি: ${bn(r.pending_check)}</span>` : ''}</td>
          <td>${fmtNum(r.correct_count)}</td><td>${fmtNum(r.wrong_count)}</td>
          <td class="sm">${fmtDate(r.started_at)}</td><td class="sm">${fmtDate(r.submitted_at)}</td>
          <td>${r.status === 'finished' ? `<a class="btn sm" href="#/result/${examId}/${r.student_id}">খাতা দেখুন</a>
              <button class="btn sm ghost" data-reset="${r.student_id}" title="শিক্ষার্থীকে আবার পরীক্ষা দিতে দিন">রিসেট</button>` : ''}</td>
        </tr>`).join('') || '<tr><td colspan="9" class="muted">এখনো কেউ পরীক্ষা দেয়নি</td></tr>'}</tbody>
      </table></div>`;
    const aiBtn = $('#check-all');
    if (aiBtn) aiBtn.onclick = async () => {
      aiBtn.disabled = true; const msg = $('#check-all-msg');
      let total = 0;
      try {
        for (;;) {
          msg.innerHTML = `<p class="hint">মূল্যায়ন চলছে… (${bn(total)}টি হয়েছে) — পেজ বন্ধ করবেন না</p>`;
          const r = await callChecker({ action: 'grade', exam_id: examId });
          total += r.graded;
          if (r.quota_error) { toast('আজকের ফ্রি কোটা শেষ — পরে আবার চেষ্টা করুন', 'err'); break; }
          if (!r.remaining || (!r.graded && !r.failed)) break;
          if (!r.graded) break;
        }
      } catch (e) { toast(e.message, 'err'); }
      toast(`${bn(total)}টি উত্তর মূল্যায়ন হয়েছে`, 'ok'); route();
    };
    $('#csv').onclick = () => {
      const head = ['Name', 'Roll', 'Score', 'Total', 'Correct', 'Wrong', 'Started', 'Submitted'];
      const lines = [head, ...rows.map(r => [r.full_name, r.roll, r.score, r.total, r.correct_count, r.wrong_count, r.started_at, r.submitted_at])]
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
          <a class="btn" href="#/result/${e.id}">ফলাফল দেখুন</a>`;
        else if (a) action = `<a class="btn primary" href="#/exam/${e.id}">পরীক্ষা চালিয়ে যান</a>`;
        else if (notYet) action = `<span class="pill">শুরু হবে: ${fmtDate(e.starts_at)}</span>`;
        else if (closed) action = `<span class="pill">সময় শেষ</span>`;
        else action = `<button class="btn primary" data-start="${e.id}">পরীক্ষা শুরু করুন</button>`;
        return `<div class="card exam-card">
          <h3>${esc(e.title)}</h3>
          ${e.description ? `<div class="muted rich">${renderRich(e.description)}</div>` : ''}
          <p class="muted">প্রশ্ন: ${bn(cnt[e.id]?.n || 0)} · পূর্ণমান: ${fmtNum(cnt[e.id]?.total || 0)} · সময়: ${bn(e.duration_minutes)} মিনিট
            ${Number(e.negative_marks) ? ` · ভুলে −${fmtNum(e.negative_marks)}` : ''}</p>
          <div class="actions">${action}</div></div>`;
      }).join('')}</div>`;
    $$('[data-start]').forEach(b => b.onclick = () => {
      const e = exams.find(x => x.id === b.dataset.start);
      if (!confirm(`"${e.title}" শুরু করবেন?\nসময়: ${bn(e.duration_minutes)} মিনিট। শুরু করলে টাইমার থামানো যাবে না; সময় শেষে পরীক্ষা নিজে থেকেই জমা হবে।`)) return;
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
      sb.from('questions').select('id, position, qtype, body, image_url, options, marks').eq('exam_id', examId).order('position'),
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
        <button class="btn primary" id="submit">জমা দিন</button>
      </div>
      <div class="nav-grid" id="nav">${qs.map((q, i) => `<a href="#q-${i}" data-nav="${q.id}" onclick="event.preventDefault();document.getElementById('q-${i}').scrollIntoView({behavior:'smooth',block:'start'})">${bn(i + 1)}</a>`).join('')}</div>
      <div id="questions">${qs.map((q, i) => `
        <div class="card q-card" id="q-${i}">
          <div class="q-head"><strong>${bn(i + 1)}।</strong> <span class="muted sm">মান: ${fmtNum(q.marks)}</span></div>
          <div class="rich">${renderRich(q.body)}</div>
          ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
          ${isPhotoQ(q) ? `
          <div class="upload-box">
            <div class="thumbs" id="th-${q.id}"></div>
            <label class="btn upload-btn">📷 উত্তরের ছবি তুলুন / আপলোড করুন
              <input type="file" accept="image/*" multiple data-up="${q.id}" hidden></label>
            <div class="muted sm">খাতায় উত্তর লিখে পরিষ্কার আলোতে ছবি তুলুন। একাধিক পৃষ্ঠা হলে একাধিক ছবি দিন (সর্বোচ্চ ৬টি)।</div>
          </div>
          <div class="q-foot"><span></span><span class="saved" id="s-${q.id}"></span></div>` : `
          <div class="choices">${q.options.map((o, k) => `
            <label class="choice"><input type="radio" name="q-${q.id}" value="${k}" ${answers[q.id] === k ? 'checked' : ''}>
              <span class="lbl">${OPT_LABELS[k]}</span><span class="txt">${renderRich(o, true)}</span></label>`).join('')}
          </div>
          <div class="q-foot"><button class="btn sm ghost" data-clear="${q.id}">উত্তর মুছুন</button><span class="saved" id="s-${q.id}"></span></div>`}
        </div>`).join('')}</div>
      <div class="center"><button class="btn primary lg" id="submit2">পরীক্ষা জমা দিন</button></div>`;

    const isAnswered = q => isPhotoQ(q) ? (photos[q.id] || []).length > 0 : answers[q.id] != null;
    const countAnswered = () => qs.filter(isAnswered).length;
    const refreshCount = () => {
      $('#answered').textContent = bn(countAnswered());
      $$('[data-nav]').forEach(a => a.classList.toggle('done', isAnswered(qs.find(q => q.id === a.dataset.nav))));
    };
    const drawThumbs = qid => {
      const box = $('#th-' + qid); if (!box) return;
      box.innerHTML = (photos[qid] || []).map((p, i) => `<div class="thumb"><a href="${esc(photoUrls[p] || '#')}" target="_blank"><img src="${esc(photoUrls[p] || '')}" alt=""></a>
        <button type="button" class="btn sm danger" data-rmphoto="${qid}" data-i="${i}" title="ছবি সরান">✕</button></div>`).join('');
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
      for (const f of files) {
        if (list.length >= 6) { toast('সর্বোচ্চ ৬টি ছবি', 'err'); break; }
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
      if (confirm(left ? `${bn(left)}টি প্রশ্নের উত্তর দেওয়া হয়নি। তবুও জমা দেবেন?` : 'পরীক্ষা জমা দেবেন?')) finish(false);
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
      else if (q.teacher_marks == null && q.qtype === 'short') { status = 'pending'; tag = '⏳ শিক্ষক নম্বর দেবেন'; }
      else if (q.teacher_marks == null && q.check_status !== 'done') { status = 'pending'; tag = q.check_status === 'error' ? '⚠ মূল্যায়ন হয়নি' : '⏳ মূল্যায়ন চলছে'; }
      else if (Number(awarded) >= Number(q.marks)) { status = 'right'; tag = `✓ ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else if (Number(awarded) > 0) { status = 'partial'; tag = `আংশিক · ${fmtNum(awarded)}/${fmtNum(q.marks)}`; }
      else { status = 'wrong'; tag = `✕ ০/${fmtNum(q.marks)}`; }
      return `<div class="card q-card res-${status}">
        <div class="q-head"><strong>${bn(i + 1)}। <span class="pill">${q.qtype === 'short' ? 'সংক্ষিপ্ত' : 'লিখিত'}</span></strong> <span class="tag ${status}">${tag}</span></div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
        ${imgs.length ? `<div class="label">${you}:</div><div class="thumbs big">${imgs.map(p =>
          `<a href="${esc(urls[p] || '#')}" target="_blank"><img src="${esc(urls[p] || '')}" alt=""></a>`).join('')}</div>` : ''}
        ${q.auto_feedback ? `<div class="explain check-fb"><b>${q.check_status === 'error' ? '⚠' : 'মূল্যায়ন'}${q.auto_marks != null ? ` (${fmtNum(q.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(q.auto_feedback, true)}</div>` : ''}
        ${q.teacher_marks != null ? `<div class="explain"><b>শিক্ষক নম্বর দিয়েছেন: ${fmtNum(q.teacher_marks)}/${fmtNum(q.marks)}</b></div>` : ''}
        ${q.model_answer ? `<details class="explain"><summary><b>সঠিক উত্তর (রেফারেন্স)</b></summary><div class="rich">${renderRich(q.model_answer)}</div></details>` : ''}
        ${q.explanation ? `<div class="explain"><b>ব্যাখ্যা:</b> ${renderRich(q.explanation, true)}</div>` : ''}
        ${isT && imgs.length ? `<div class="override">শিক্ষকের নম্বর:
          <input type="number" min="0" max="${q.marks}" step="0.5" value="${q.teacher_marks ?? ''}" placeholder="${q.auto_marks ?? ''}" data-ov="${q.id}">
          <button class="btn sm" data-ovsave="${q.id}">সংরক্ষণ</button>
          ${q.teacher_marks != null ? `<button class="btn sm ghost" data-ovclear="${q.id}">${q.qtype === 'short' ? 'নম্বর মুছুন' : 'স্বয়ংক্রিয় নম্বরে ফেরত'}</button>` : ''}</div>` : ''}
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
      <p><a href="${isT ? '#/t/results/' + examId : '#/'}">← ফিরে যান</a></p>
      <div class="card result-head">
        <h1>${esc(r.exam.title)}</h1>
        <p class="muted">${esc(r.student?.full_name || '')}${r.student?.roll ? ' · রোল: ' + esc(r.student.roll) : ''} · জমা: ${fmtDate(r.submitted_at)}</p>
        <div class="big-score"><span>${fmtNum(r.score)}</span> / ${fmtNum(r.total)} <small>(${bn(pct)}%)</small></div>
        ${r.pending_check ? `<div class="hint" id="check-pending">⏳ ${bn(r.pending_check)}টি লিখিত উত্তরের মূল্যায়ন বাকি — শেষ হলে নম্বর যোগ হবে।
          <button class="btn sm accent" id="check-now">এখন চেক করুন</button></div>` : ''}
        <div class="stats">
          <div class="stat ok"><div class="v">${fmtNum(r.correct)}</div><div class="k">MCQ সঠিক</div></div>
          <div class="stat bad"><div class="v">${fmtNum(r.wrong)}</div><div class="k">MCQ ভুল</div></div>
          ${r.exam.show_answers ? `<div class="stat"><div class="v">${bn(skipped)}</div><div class="k">উত্তর দেয়নি</div></div>` : ''}
        </div>
      </div>
      ${r.pending_manual ? `<div class="hint">⏳ ${bn(r.pending_manual)}টি সংক্ষিপ্ত উত্তরে শিক্ষক এখনো নম্বর দেননি — নম্বর দিলে মোট নম্বরে যোগ হবে।</div>` : ''}
      ${r.exam.show_answers ? qsList.map((q, i) => isPhotoQ(q) ? writtenCard(q, i) : mcqCard(q, i)).join('')
        : '<p class="muted center">শিক্ষক এই পরীক্ষার উত্তর দেখানো বন্ধ রেখেছেন।</p>'}`;

    // teacher override
    $$('[data-ovsave]').forEach(b => b.onclick = async () => {
      const v = $(`[data-ov="${b.dataset.ovsave}"]`).value;
      if (v === '') return toast('নম্বর লিখুন', 'err');
      try { await rpc('set_written_marks', { p_attempt: r.attempt_id, p_question: b.dataset.ovsave, p_marks: Number(v) }); toast('নম্বর সংরক্ষিত', 'ok'); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });
    $$('[data-ovclear]').forEach(b => b.onclick = async () => {
      try { await rpc('set_written_marks', { p_attempt: r.attempt_id, p_question: b.dataset.ovclear, p_marks: null }); viewResult(examId, studentId, false); }
      catch (e) { toast(errMsg(e), 'err'); }
    });

    // automatic checking of written answers
    const runCheck = async () => {
      const box = $('#check-pending'); if (box) box.innerHTML = '⏳ মূল্যায়ন চলছে… একটু অপেক্ষা করুন';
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
      sb.from('questions').select('id, position, qtype, body, image_url, marks').eq('exam_id', examId).in('qtype', ['short', 'written']).order('position'),
      sb.from('attempts').select('id, student_id, submitted_at').eq('exam_id', examId).not('submitted_at', 'is', null),
    ]);
    const qids = (qs || []).map(q => q.id), aids = (atts || []).map(a => a.id);
    const [{ data: keys }, { data: resps }, { data: profs }] = await Promise.all([
      qids.length ? sb.from('answer_keys').select('question_id, model_answer').in('question_id', qids) : { data: [] },
      aids.length && qids.length ? sb.from('responses').select('attempt_id, question_id, answer_images, teacher_marks, auto_marks, auto_feedback, check_status')
        .in('attempt_id', aids).in('question_id', qids) : { data: [] },
      aids.length ? sb.from('profiles').select('id, full_name, roll').in('id', atts.map(a => a.student_id)) : { data: [] },
    ]);
    const keyMap = Object.fromEntries((keys || []).map(k => [k.question_id, k.model_answer]));
    const prof = Object.fromEntries((profs || []).map(p => [p.id, p]));
    const attStudent = Object.fromEntries((atts || []).map(a => [a.id, a.student_id]));
    const answered = (resps || []).filter(r => (r.answer_images || []).length);
    const urls = await signedUrls(answered.flatMap(r => r.answer_images));
    const qById = Object.fromEntries((qs || []).map(q => [q.id, q]));
    const needsTeacher = r => r.teacher_marks == null && (qById[r.question_id].qtype === 'short' || r.check_status !== 'done');
    let onlyPending = true;

    const draw = () => {
      const left = answered.filter(r => r.teacher_marks == null && qById[r.question_id].qtype === 'short').length;
      app.innerHTML = `
        <p><a href="#/t/results/${examId}">← ফলাফল</a></p>
        <div class="row-between"><h1>${esc(exam.title)} — খাতা দেখা</h1>
          <label class="check"><input type="checkbox" id="only-pending" ${onlyPending ? 'checked' : ''}> শুধু নম্বর দেওয়া বাকি এমন উত্তর</label></div>
        <p class="muted">সংক্ষিপ্ত প্রশ্নে নম্বর দেওয়া বাকি: <b>${bn(left)}</b>টি। লিখিত প্রশ্নের স্বয়ংক্রিয় নম্বর চাইলে এখানে বদলাতে পারবেন। নম্বর লিখে Enter চাপলেই সংরক্ষণ হবে।</p>
        ${!(qs || []).length ? '<p class="muted">এই পরীক্ষায় ছবিতে উত্তর দেওয়ার কোনো প্রশ্ন নেই।</p>' : ''}
        ${(qs || []).map(q => {
          const rows = answered.filter(r => r.question_id === q.id)
            .filter(r => !onlyPending || needsTeacher(r))
            .sort((a, b) => String(prof[attStudent[a.attempt_id]]?.roll || '').localeCompare(String(prof[attStudent[b.attempt_id]]?.roll || ''), 'bn', { numeric: true }));
          return `<div class="card q-card">
            <div class="q-head"><strong>${bn(q.position)}। <span class="pill">${TYPE_LABEL[q.qtype]}</span></strong><span class="muted">পূর্ণ নম্বর: ${fmtNum(q.marks)}</span></div>
            <div class="rich">${renderRich(q.body)}</div>
            ${q.image_url ? `<img class="q-img" src="${esc(q.image_url)}" alt="">` : ''}
            <div class="explain"><b>সঠিক উত্তর (রেফারেন্স):</b><div class="rich">${renderRich(keyMap[q.id] || '—')}</div></div>
            ${rows.length ? '' : `<p class="muted">${onlyPending ? 'এই প্রশ্নের সব উত্তরে নম্বর দেওয়া হয়েছে ✓' : 'কেউ উত্তর দেয়নি'}</p>`}
            ${rows.map(r => {
              const p = prof[attStudent[r.attempt_id]] || {};
              const k = `${r.attempt_id}|${q.id}`;
              return `<div class="mark-row ${r.teacher_marks != null ? 'done' : ''}" data-row="${k}">
                <div class="who-line"><b>${esc(p.full_name || '')}</b> <span class="muted">রোল: ${esc(p.roll || '–')}</span></div>
                <div class="thumbs big">${r.answer_images.map(path => `<a href="${esc(urls[path] || '#')}" target="_blank"><img src="${esc(urls[path] || '')}" alt=""></a>`).join('')}</div>
                ${q.qtype === 'written' && r.auto_feedback ? `<div class="explain check-fb"><b>মূল্যায়ন${r.auto_marks != null ? ` (${fmtNum(r.auto_marks)}/${fmtNum(q.marks)})` : ''}:</b> ${renderRich(r.auto_feedback, true)}</div>` : ''}
                <div class="override">নম্বর:
                  <input type="number" min="0" max="${q.marks}" step="0.5" value="${r.teacher_marks ?? ''}" placeholder="${r.auto_marks ?? ''}" data-mark="${k}">
                  / ${fmtNum(q.marks)}
                  <button class="btn sm primary" data-msave="${k}">সংরক্ষণ</button>
                  <span class="saved" data-mstatus="${k}">${r.teacher_marks != null ? '✓ নম্বর দেওয়া হয়েছে' : ''}</span></div>
              </div>`;
            }).join('')}
          </div>`;
        }).join('')}`;
      $('#only-pending').onchange = e => { onlyPending = e.target.checked; draw(); };
      const save = async (k) => {
        const [aid, qid] = k.split('|'); const q = qById[qid];
        const inp = $(`[data-mark="${k}"]`); const v = inp.value;
        const st = $(`[data-mstatus="${k}"]`);
        if (v === '' || Number(v) < 0 || Number(v) > Number(q.marks)) {
          st.textContent = `০ থেকে ${fmtNum(q.marks)} এর মধ্যে নম্বর দিন`; st.className = 'saved err'; return;
        }
        try {
          await rpc('set_written_marks', { p_attempt: aid, p_question: qid, p_marks: Number(v) });
          answered.find(x => x.attempt_id === aid && x.question_id === qid).teacher_marks = Number(v);
          st.textContent = '✓ সংরক্ষিত'; st.className = 'saved ok';
          $(`[data-row="${k}"]`).classList.add('done');
          const next = $$('[data-mark]').find(i => i.value === '' && i !== inp); if (next) next.focus();
        } catch (e) { st.textContent = '✕ ' + errMsg(e); st.className = 'saved err'; }
      };
      $$('[data-msave]').forEach(b => b.onclick = () => save(b.dataset.msave));
      $$('[data-mark]').forEach(i => i.onkeydown = e => { if (e.key === 'Enter') { e.preventDefault(); save(i.dataset.mark); } });
    };
    draw();
  }

  // ---- teacher: which questions were answered wrong, and with which option ----
  async function viewAnalysis(examId) {
    const [{ data: exam }, st] = await Promise.all([
      sb.from('exams').select('id, title').eq('id', examId).single(),
      rpc('question_stats', { p_exam: examId }),
    ]);
    const N = st.finished || 0;
    const pctOf = n => (N ? Math.round((n / N) * 100) : 0);
    const qs = (st.questions || []).map(q => {
      const picks = q.picks || {};
      if (q.qtype !== 'mcq') return { ...q, picks, wrong: 0, skipped: N - q.answered, rate: q.marked ? Number(q.avg_marks) / Number(q.marks) : null };
      const wrong = q.answered - q.correct;
      let topWrong = -1, topWrongN = 0;
      Object.entries(picks).forEach(([k, n]) => { if (+k !== q.correct_index && n > topWrongN) { topWrong = +k; topWrongN = n; } });
      return { ...q, picks, wrong, skipped: N - q.answered, topWrong, topWrongN, rate: N ? q.correct / N : null };
    });
    const mcq = qs.filter(q => q.qtype === 'mcq');
    const weak = mcq.filter(q => q.rate != null && q.rate < 0.5).sort((a, b) => a.rate - b.rate);
    const avgCorrect = mcq.length && N ? Math.round(mcq.reduce((s, q) => s + q.rate, 0) / mcq.length * 100) : null;
    let order = 'worst';

    const bar = (cls, n, label, note) => {
      const p = pctOf(n);
      return `<div class="an-row ${cls}" title="${esc(`${n} জন (${p}%)`)}">
        <div class="an-label">${label}</div>
        <div class="an-track"><div class="an-fill" style="width:${p}%"></div></div>
        <div class="an-val">${bn(n)} জন · ${bn(p)}%${note ? `<span class="an-note">${note}</span>` : ''}</div>
      </div>`;
    };
    const card = q => {
      if (q.qtype !== 'mcq') {
        return `<div class="card q-card" id="an-${q.id}">
          <div class="q-head"><strong>${bn(q.position)}। <span class="pill">${TYPE_LABEL[q.qtype]}</span></strong>
            <span class="muted">${q.marked ? `গড় নম্বর ${fmtNum(Number(q.avg_marks).toFixed(2))} / ${fmtNum(q.marks)}` : 'এখনো নম্বর দেওয়া হয়নি'}</span></div>
          <div class="rich">${renderRich(q.body)}</div>
          <p class="muted sm">উত্তর দিয়েছে ${bn(q.answered)} জন · নম্বর দেওয়া হয়েছে ${bn(q.marked)} জনকে · পূর্ণ নম্বর পেয়েছে ${bn(q.full_marks)} জন · উত্তর দেয়নি ${bn(q.skipped)} জন</p>
        </div>`;
      }
      const misconception = q.topWrongN > q.correct;
      return `<div class="card q-card" id="an-${q.id}">
        <div class="q-head"><strong>${bn(q.position)}।</strong>
          <span class="an-score ${q.rate < 0.5 ? 'low' : ''}">সঠিক ${bn(pctOf(q.correct))}% · ভুল ${bn(pctOf(q.wrong))}% · উত্তর দেয়নি ${bn(pctOf(q.skipped))}%</span></div>
        <div class="rich">${renderRich(q.body)}</div>
        ${q.image_url ? `<img class="q-img sm-img" src="${esc(q.image_url)}" alt="">` : ''}
        ${misconception ? `<p class="warn">⚠ সঠিক উত্তরের চেয়ে বেশি শিক্ষার্থী "${OPT_LABELS[q.topWrong]}" বেছে নিয়েছে — এ বিষয়ে ভুল ধারণা থাকতে পারে, আবার পড়ানো দরকার।</p>` : ''}
        <div class="an-bars">
          ${q.options.map((o, k) => {
            const n = q.picks[k] || 0;
            const isC = k === q.correct_index, isW = k === q.topWrong;
            return bar(isC ? 'is-correct' : (isW ? 'is-wrong' : ''), n,
              `<span class="lbl">${OPT_LABELS[k]}.</span> ${renderRich(o, true)}`,
              isC ? '✓ সঠিক উত্তর' : (isW ? '✕ সবচেয়ে বেশি বাছাই করা ভুল' : ''));
          }).join('')}
          ${q.skipped ? bar('is-skip', q.skipped, '<span class="muted">উত্তর দেয়নি</span>', '') : ''}
        </div>
      </div>`;
    };

    const draw = () => {
      const list = order === 'worst'
        ? [...qs].sort((a, b) => (a.rate ?? 2) - (b.rate ?? 2) || a.position - b.position)
        : [...qs].sort((a, b) => a.position - b.position);
      app.innerHTML = `
        <p><a href="#/t/results/${examId}">← ফলাফল</a></p>
        <h1>${esc(exam.title)} — প্রশ্ন বিশ্লেষণ</h1>
        <div class="stats">
          <div class="stat"><div class="v">${bn(N)}</div><div class="k">জন পরীক্ষা শেষ করেছে</div></div>
          <div class="stat"><div class="v">${avgCorrect == null ? '–' : bn(avgCorrect) + '%'}</div><div class="k">MCQ-তে গড় সঠিক</div></div>
          <div class="stat bad"><div class="v">${bn(weak.length)}</div><div class="k">প্রশ্নে অর্ধেকের বেশি ভুল/বাদ</div></div>
        </div>
        ${!N ? '<p class="muted">এখনো কেউ পরীক্ষা শেষ করেনি — শেষ করলে এখানে বিশ্লেষণ দেখা যাবে।</p>' : `
        ${weak.length ? `<div class="card"><h3>আবার পড়ানো দরকার</h3>
          <p class="muted sm">এই প্রশ্নগুলোতে অর্ধেকের কম শিক্ষার্থী সঠিক উত্তর দিয়েছে (সবচেয়ে খারাপ আগে):</p>
          <div class="chips">${weak.map(q => `<a class="chip" href="#an-${q.id}" data-jump="${q.id}">${bn(q.position)} নং · সঠিক ${bn(Math.round(q.rate * 100))}%</a>`).join('')}</div></div>`
          : '<div class="card"><p>✓ সব প্রশ্নে অর্ধেকের বেশি শিক্ষার্থী সঠিক উত্তর দিয়েছে।</p></div>'}
        <div class="row-between"><h2>প্রতিটি প্রশ্ন</h2>
          <div class="seg"><label><input type="radio" name="ord" value="worst" ${order === 'worst' ? 'checked' : ''}> সবচেয়ে বেশি ভুল আগে</label>
            <label><input type="radio" name="ord" value="pos" ${order === 'pos' ? 'checked' : ''}> প্রশ্নের ক্রমে</label></div></div>
        ${list.map(card).join('')}`}`;
      $$('[name=ord]').forEach(r => r.onchange = () => { order = r.value; draw(); });
      $$('[data-jump]').forEach(a => a.onclick = e => { e.preventDefault(); document.getElementById('an-' + a.dataset.jump).scrollIntoView({ behavior: 'smooth', block: 'start' }); });
    };
    draw();
  }

  // ---------- router ----------
  async function route() {
    stopTimer(); window.onbeforeunload = null;
    if (me === null) await loadMe();
    renderUserbox();
    const parts = (location.hash.replace(/^#\/?/, '') || '').split('/').filter(Boolean);
    if (!me) { if (parts[0] !== 'login') location.hash = '#/login'; return viewLogin(); }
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
      app.innerHTML = `<div class="card"><h2>সমস্যা হয়েছে</h2><p>${esc(errMsg(e))}</p><a class="btn" href="#/">হোমে ফিরুন</a></div>`;
    }
  }

  window.addEventListener('hashchange', route);
  sb.auth.onAuthStateChange((ev) => { if (ev === 'SIGNED_OUT') { me = null; } });
  route();
})();
