/* Pages anyone can open without an account (home, free practice, question of the day), sharing, installing,
   and the small student extras: exam countdown, weekly board, reporting a question.
   app.js calls Public.init(ctx) once and uses what it returns. */
(function () {
  const V = '20261230b';                         // bump when data/ changes
  const read = (k, d) => { try { return JSON.parse(localStorage.getItem(k)) ?? d; } catch (e) { return d; } };
  const write = (k, v) => { try { v == null ? localStorage.removeItem(k) : localStorage.setItem(k, JSON.stringify(v)); } catch (e) { /* private mode */ } };
  const home = () => location.origin + location.pathname.replace(/index\.html$/, '');

  // the browser offers installing once; keep the offer for our own button
  let installOffer = null;
  window.addEventListener('beforeinstallprompt', e => { e.preventDefault(); installOffer = e; });
  window.addEventListener('appinstalled', () => { installOffer = null; });

  // ---- text size: A, A+, A++ (remembered on this device) ----
  document.addEventListener('DOMContentLoaded', () => {
    const b = document.getElementById('size-btn'); if (!b) return;
    const bn = read('lang', 'bn') !== 'en', NAMES = bn ? ['সাধারণ', 'বড়', 'আরও বড়'] : ['Normal', 'Large', 'Extra large'], T = bn ? 'লেখার আকার: ' : 'Text size: ';
    const now = () => Number(document.documentElement.dataset.size || 0);
    const paint = () => { b.setAttribute('aria-label', T + NAMES[now()]); b.title = T + NAMES[now()]; };
    b.onclick = () => { const n = (now() + 1) % 3; if (n) document.documentElement.dataset.size = n; else delete document.documentElement.dataset.size;
      try { n ? localStorage.setItem('textSize', n) : localStorage.removeItem('textSize'); } catch (e) { /* private mode */ }
      paint(); const t = document.getElementById('toast'); t.textContent = T + NAMES[n]; t.className = 'toast info'; t.hidden = false; clearTimeout(t._h); t._h = setTimeout(() => { t.hidden = true; }, 1800); };
    paint();
  });

  function init(ctx) {
    const { app, sb, $, $$, esc, toast, go, getMe, renderRich, renderAnswer, OPT_LABELS, coverPic, boardLabel, dayOf, fetchAll, mix, loadToday, countToday, errMsg } = ctx;
    const Cute = window.Cute;
    const getJson = (() => { const c = {}; return u => c[u] ||= fetch(`${u}?v=${V}`).then(r => { if (!r.ok) throw new Error('Could not load the questions. Check your internet and try again.'); return r.json(); }).catch(e => { delete c[u]; throw e; }); })();
    const still = () => window.scrollTo(0, 0);

    // ---- language of the public pages (student.js uses the same choice after login) ----
    let lang = read('lang', 'bn') === 'en' ? 'en' : 'bn';
    const L = (bn, en) => (lang === 'bn' ? bn : en);
    const langBtn = () => `<button type="button" class="btn sm ghost" id="lang-btn" lang="${lang === 'bn' ? 'en' : 'bn'}">${lang === 'bn' ? 'English' : 'বাংলা'}</button>`;
    const bindLang = again => { const b = $('#lang-btn'); if (b) b.onclick = () => { lang = lang === 'bn' ? 'en' : 'bn'; write('lang', lang); again(); }; };

    // ---- sharing ----
    function wrapText(g, text, x, y, width, line, max) {
      const words = String(text).split(/\s+/); let cur = '', n = 0;
      for (const w of words) { if (g.measureText(cur + ' ' + w).width > width && cur) { g.fillText(cur, x, y + n++ * line); cur = w; if (n >= max) return; } else cur = cur ? cur + ' ' + w : w; }
      g.fillText(cur, x, y + n * line);
    }
    async function scoreCard({ big, small, title, note }) {   // a square picture; never contains the student's name
      try { await document.fonts.load('700 60px "Hind Siliguri"', 'অ'); } catch (e) { /* the default font is fine */ }
      const c = document.createElement('canvas'); c.width = c.height = 1080; const g = c.getContext('2d');
      const bg = g.createLinearGradient(0, 0, 1080, 1080); bg.addColorStop(0, '#5b4cf0'); bg.addColorStop(1, '#8b5cf6'); g.fillStyle = bg; g.fillRect(0, 0, 1080, 1080);
      g.fillStyle = 'rgba(255,255,255,.08)'; [[120, 160, 190], [980, 260, 240], [900, 980, 280]].forEach(([x, y, r]) => { g.beginPath(); g.arc(x, y, r, 0, 7); g.fill(); });
      const F = '"Hind Siliguri", "Plus Jakarta Sans", sans-serif'; g.textAlign = 'center'; g.fillStyle = '#fff';
      g.font = `700 46px ${F}`; g.fillText('🎓 Online Exam', 540, 120);
      g.beginPath(); g.arc(540, 420, 215, 0, 7); g.fillStyle = '#fff'; g.fill();
      g.fillStyle = '#5b4cf0'; g.font = `700 ${big.length > 4 ? 130 : 170}px ${F}`; g.textBaseline = 'middle'; g.fillText(big, 540, small ? 395 : 425); 
      if (small) { g.fillStyle = '#64708a'; g.font = `600 48px ${F}`; g.fillText(small, 540, 515); }
      g.textBaseline = 'alphabetic'; g.fillStyle = '#fff'; g.font = `700 56px ${F}`; wrapText(g, title, 540, 750, 920, 72, 2);
      g.font = `600 44px ${F}`; g.fillText(note, 540, 915);
      g.font = '500 32px sans-serif'; g.fillText(home().replace(/^https?:\/\//, '').replace(/\/$/, ''), 540, 1005);
      return new Promise(r => c.toBlob(r, 'image/png'));
    }
    async function share({ text, url, card }) {
      const blob = card ? await scoreCard(card).catch(() => null) : null;
      const file = blob && new File([blob], 'score.png', { type: 'image/png' });
      const both = `${text}\n${url}`, pic = blob && URL.createObjectURL(blob);
      const d = document.createElement('dialog'); d.className = 'ask share';
      d.innerHTML = `<h3>${L('বন্ধুদের জানাও', 'Share with friends')}</h3>
        ${pic ? `<img class="share-pic" src="${pic}" alt="${esc(card.title + ' ' + card.big)}" width="260" height="260">` : ''}
        <p class="share-text">${esc(text)}</p>
        <div class="share-btns">
          ${navigator.share ? `<button type="button" class="btn primary" data-s="native">📤 ${L('শেয়ার করো', 'Share')}</button>` : ''}
          <a class="btn" href="https://wa.me/?text=${encodeURIComponent(both)}" target="_blank" rel="noopener">WhatsApp</a>
          <a class="btn" href="https://www.facebook.com/sharer/sharer.php?u=${encodeURIComponent(url.replace(/#.*$/, ''))}" target="_blank" rel="noopener">Facebook</a>
          <button type="button" class="btn" data-s="copy">🔗 ${L('লিংক কপি', 'Copy link')}</button>
          ${pic ? `<a class="btn" href="${pic}" download="score.png">⬇ ${L('ছবি সেভ', 'Save picture')}</a>` : ''}</div>
        <div class="actions"><button type="button" class="btn ghost" data-s="close">${L('বন্ধ করো', 'Close')}</button></div>`;
      document.body.appendChild(d);
      d.addEventListener('close', () => { d.remove(); if (pic) setTimeout(() => URL.revokeObjectURL(pic), 5000); });
      d.addEventListener('click', async e => {
        if (e.target === d) return d.close();
        const s = e.target.closest('[data-s]'); if (!s) return;
        if (s.dataset.s === 'close') d.close();
        if (s.dataset.s === 'copy') { try { await navigator.clipboard.writeText(both); toast(L('কপি হয়েছে', 'Copied'), 'ok'); d.close(); } catch (err) { toast(url); } }
        if (s.dataset.s === 'native') { try { await navigator.share(file && navigator.canShare && navigator.canShare({ files: [file] }) ? { text: both, files: [file] } : { text, url }); d.close(); } catch (err) { /* closed the share sheet */ } }
      });
      d.showModal();
    }
    const invite = () => share({ text: 'SSC পদার্থবিজ্ঞান ও উচ্চতর গণিতের বোর্ড প্রশ্ন অনুশীলন করো, ব্যাখ্যাসহ। একদম ফ্রি, অ্যাকাউন্ট ছাড়াই শুরু করা যায়।', url: home() });

    // ---- answers given before having an account: kept on this device, then moved into the new account ----
    const keepGuest = (id, picked, ok) => { const g = read('guestAns', {}); g[id] ||= { picked, ok, at: new Date().toISOString() }; write('guestAns', g); };
    let moving = false;
    async function moveGuestAnswers() {
      const g = read('guestAns', null), ids = g && Object.keys(g), me = getMe();
      if (!ids || !ids.length || moving || !me || me.role !== 'student') return;
      moving = true;
      try {
        const { data, error } = await sb.from('bank_items').select('id').in('id', ids.slice(0, 200));   // only questions this database has
        if (error) return;
        const rows = (data || []).map(r => ({ item_id: r.id, picked: g[r.id].picked, is_correct: g[r.id].ok, bookmarked: false, updated_at: g[r.id].at }));
        if (rows.length) { const { error: e2 } = await sb.from('bank_progress').upsert(rows, { onConflict: 'user_id,item_id', ignoreDuplicates: true }); if (e2) return;
          toast(L(`তোমার আগের ${rows.length}টি উত্তর অ্যাকাউন্টে রাখা হলো`, `Your ${rows.length} earlier answer${rows.length > 1 ? 's are' : ' is'} saved in your account`), 'ok'); }
        write('guestAns', null);
      } finally { moving = false; }
    }

    // ---- one MCQ that shows right / wrong at once ----
    const mcqHtml = (q, picked) => {
      const done = picked != null;
      return `<div class="qb-tags">${(q.boards || []).slice(0, 4).map(b => `<span class="pill board">${esc(boardLabel(b))}</span>`).join(' ')}</div>
        <div class="rich tq-body">${renderRich(q.body)}</div>
        <div class="qb-opts">${q.options.map((o, k) => { const cls = !done ? '' : k === q.correct_index ? 'right' : k === picked ? 'wrong' : 'dim';
          return `<button type="button" class="qb-opt ${cls}" data-k="${k}" ${done ? 'disabled' : ''}><span class="qb-lbl">${OPT_LABELS[k]}</span><span class="qb-otext">${renderRich(o, true)}</span>${cls === 'right' ? '<span class="qb-mark">✓</span>' : cls === 'wrong' ? '<span class="qb-mark">✕</span>' : ''}</button>`; }).join('')}</div>
        ${done ? `<div class="qb-after" role="status">${picked === q.correct_index ? `<span class="qb-verdict ok">✓ ${L('ঠিক হয়েছে!', 'Correct!')}</span>` : `<span class="qb-verdict bad">✕ ${L('উত্তর', 'Answer')}: ${OPT_LABELS[q.correct_index]}</span>`}
          <div class="qb-expl"><b>${L('ব্যাখ্যা', 'Explanation')}:</b> ${renderAnswer(q.explanation, true)}</div></div>` : ''}`;
    };

    // ---- question of the day: everyone gets the same one ----
    const COUNT = 13;   // Physics chapters the daily question goes through
    async function dailyQuestion() {
      const day = dayOf(Date.now()), n = Math.floor(Date.parse(day + 'T00:00:00Z') / 864e5), ch = n * 5 % COUNT + 1;
      const list = await getJson(`data/try/ch${ch}.json`);
      return { day, ch, q: list[Math.floor(n / COUNT) % list.length] };
    }
    const dailyDone = () => { const d = read('dailyQ', null); return d && d.day === dayOf(Date.now()) ? d : null; };
    async function drawDaily(el) {
      let d; try { d = await dailyQuestion(); } catch (e) { el.innerHTML = `<p class="muted">${esc(errMsg(e))}</p>`; return; }
      if (!el.isConnected) return;
      const me = getMe();
      const draw = () => {
        const s = dailyDone(), picked = s ? s.picked : null;
        el.innerHTML = `<div class="row-between dq-head"><h2>📅 ${L('আজকের প্রশ্ন', 'Question of the day')}</h2><span class="muted sm">${L('পদার্থবিজ্ঞান, অধ্যায়', 'Physics, chapter')} ${d.ch}</span></div>
          ${mcqHtml(d.q, picked)}
          ${picked != null ? `<div class="actions"><button type="button" class="btn primary" id="dq-share">📤 ${L('বন্ধুকে চ্যালেঞ্জ করো', 'Challenge a friend')}</button>
            <a class="btn" href="${me ? `#/${me.role === 'teacher' ? 'bank' : 'chapters'}/Physics/${d.ch}` : `#/try/${d.ch}`}">${L('এই অধ্যায়ের আরও প্রশ্ন', 'More from this chapter')}</a></div>
            <p class="muted sm">${L('কাল নতুন প্রশ্ন আসবে।', 'A new question comes tomorrow.')}</p>` : ''}`;
        $$('[data-k]', el).forEach(b => b.onclick = async () => {
          const k = Number(b.dataset.k), ok = k === d.q.correct_index, r = b.getBoundingClientRect();
          write('dailyQ', { day: d.day, picked: k }); if (ok) Cute.burst(r.left + r.width / 2, r.top + r.height / 2);
          draw();
          if (!me) return keepGuest(d.q.id, k, ok);
          if (me.role !== 'student') return;
          const { error } = await sb.from('bank_progress').upsert({ item_id: d.q.id, picked: k, is_correct: ok, bookmarked: false, updated_at: new Date().toISOString() }, { onConflict: 'user_id,item_id', ignoreDuplicates: true });
          if (!error) { await loadToday(); countToday([d.q.id]); }
        });
        const sh = $('#dq-share', el); if (sh) sh.onclick = () => share({ text: picked === d.q.correct_index ? 'আজকের পদার্থবিজ্ঞান প্রশ্নটা আমি পেরেছি! তুমি পারবে?' : 'আজকের পদার্থবিজ্ঞান প্রশ্নটা কঠিন ছিল। তুমি পারবে?', url: home() + '#/daily' });
      };
      draw();
    }
    async function viewDaily() {
      const me = getMe();
      app.innerHTML = `<p class="back-row row-between"><a class="back" href="${me ? '#/' : '#/welcome'}">← ${L('হোম', 'Home')}</a>${me ? '' : langBtn()}</p><section class="card tq" id="dq"><p class="muted">…</p></section>
        ${me ? '' : `<section class="card tq-join"><div><h2>${L('প্রতিদিন একটু একটু করে এগিয়ে যাও', 'A little every day')}</h2><p class="muted">${L('ফ্রি অ্যাকাউন্টে তোমার উত্তর, স্ট্রিক আর ভুলগুলো সংরক্ষিত থাকে।', 'A free account keeps your answers, streak and mistakes.')}</p></div><a class="btn primary" href="#/login?new">${L('ফ্রি অ্যাকাউন্ট খোলো', 'Create a free account')}</a></section>`}`;
      bindLang(viewDaily); still();
      await drawDaily($('#dq'));
    }

    // ---- free practice without an account: 10 questions of one chapter, one at a time ----
    // #/try/4 is Physics, #/try/math/4 is Higher Math
    const FREE = { Physics: { bn: 'পদার্থবিজ্ঞান', en: 'Physics', file: 'ch', href: n => `#/try/${n}`, of: s => s },
      'Higher Math': { bn: 'উচ্চতর গণিত', en: 'Higher Math', file: 'hm', href: n => `#/try/math/${n}`, of: s => s.math || { chapters: [], total: 0 } } };
    async function viewTry(a, b) {
      const subject = a === 'math' ? 'Higher Math' : 'Physics', S = FREE[subject], no = Number(a === 'math' ? b : a);
      if (!(no >= 1 && no <= 14)) return go('#/welcome');
      if (getMe()) { location.replace(`#/${getMe().role === 'teacher' ? 'bank' : 'chapters'}/${encodeURIComponent(subject)}/${no}`); return; }
      const [stats, list] = await Promise.all([getJson('data/stats.json').then(S.of), getJson(`data/try/${S.file}${no}.json`)]);
      if (location.hash.split('?')[0] !== S.href(no)) return;   // left while it was loading
      write('homeSub', subject);
      const COUNT = stats.chapters.length, ch = stats.chapters.find(c => c.no === no), qs = mix(list).slice(0, 10), picks = []; let i = 0;
      const right = () => picks.filter((p, k) => p === qs[k].correct_index).length;
      const top = () => `<p class="back-row row-between"><a class="back" href="#/welcome">← ${L('সব অধ্যায়', 'All chapters')}</a>${langBtn()}</p>`;
      const draw = () => {
        if (i >= qs.length) return finish();
        if (!$('#tq-card')) { app.innerHTML = `${top()}<section class="card tq" id="tq-card"></section>`; bindLang(() => { app.innerHTML = ''; draw(); }); }   // keep the page, change only the card
        $('#tq-card').innerHTML = `<div class="row-between"><span class="qb-ch-no">${L(S.bn, S.en)} · ${L('অধ্যায়', 'Chapter')} ${no} · ${esc(ch.name)}</span><b class="sm">${i + 1} / ${qs.length}</b></div>
          <span class="meter tq-meter"><span style="width:${(i + (picks[i] != null ? 1 : 0)) / qs.length * 100}%"></span></span>
          ${mcqHtml(qs[i], picks[i])}
          ${picks[i] != null ? `<div class="actions"><button type="button" class="btn primary lg" id="tq-next">${i + 1 < qs.length ? L('পরের প্রশ্ন →', 'Next question →') : L('ফলাফল দেখো →', 'See your result →')}</button></div>`
            : `<p class="muted sm">${L('সময়ের চাপ নেই। ভেবে উত্তর দাও।', 'No timer. Take your time.')}</p>`}`;
        $$('[data-k]').forEach(b => b.onclick = () => { const k = Number(b.dataset.k), ok = k === qs[i].correct_index, r = b.getBoundingClientRect();
          picks[i] = k; keepGuest(qs[i].id, k, ok); if (ok) Cute.burst(r.left + r.width / 2, r.top + r.height / 2); draw(); $('#tq-next').focus({ preventScroll: true }); });
        if ($('#tq-next')) $('#tq-next').onclick = () => { i++; draw(); still(); };
      };
      const finish = () => {
        const n = right(), pct = Math.round(n / qs.length * 100), next = no % COUNT + 1, nc = stats.chapters.find(c => c.no === next);
        app.innerHTML = `${top()}<section class="card tq tq-end">
            <div class="ring" style="--p:${pct}"><span><b>${n}/${qs.length}</b></span></div>
            <h1>${pct >= 80 ? L('দারুণ করেছ! 🌟', 'Excellent! 🌟') : pct >= 50 ? L('ভালো হয়েছে 👍', 'Good work 👍') : L('শুরুটা হয়ে গেল 💪', 'You\'ve made a start 💪')}</h1>
            <p class="muted">${n === qs.length ? L('সব উত্তর ঠিক!', 'Every answer was right!') : L('ভুলগুলোর ব্যাখ্যা পড়ে আবার চেষ্টা করলে মনে থাকবে।', 'Read the explanations and try again. That is how it sticks.')}</p>
            <div class="actions tq-acts"><button type="button" class="btn primary" id="tq-share">📤 ${L('স্কোর শেয়ার করো', 'Share your score')}</button>
              <button type="button" class="btn" id="tq-again">🔁 ${L('আবার দাও', 'Try again')}</button><a class="btn" href="${S.href(next)}">${L('পরের অধ্যায়', 'Next chapter')}: ${esc(nc.name)} →</a></div></section>
          <section class="card tq-join"><div><h2>${L('তোমার উত্তরগুলো রেখে দাও', 'Keep these answers')}</h2><p class="muted">${L(`ফ্রি অ্যাকাউন্ট খুললে এই ${qs.length}টি উত্তর জমা থাকবে, আর এই অধ্যায়ের সব ${ch.mcq + ch.short + ch.cq}টি প্রশ্ন, মডেল টেস্ট ও ফ্ল্যাশকার্ড পাবে।`, `A free account saves these ${qs.length} answers and opens all ${ch.mcq + ch.short + ch.cq} questions of this chapter, mock tests and flashcards.`)}</p></div>
            <a class="btn primary lg" href="#/login?new">${L('ফ্রি অ্যাকাউন্ট খোলো', 'Create a free account')}</a></section>`;
        bindLang(finish); still(); if (pct >= 80) Cute.rain();
        $('#tq-again').onclick = () => viewTry(a, b);
        $('#tq-share').onclick = () => share({ text: `আমি ${S.bn} "${ch.name}" অধ্যায়ে ${qs.length}টির মধ্যে ${n}টি পেরেছি! তুমি কত পারবে?`, url: home() + S.href(no),
          card: { big: `${n}/${qs.length}`, small: pct + '%', title: ch.name, note: 'তুমি কত পারবে?' } });
      };
      draw(); still();
    }

    // ---- public home page ----
    async function viewLanding() {
      const stats = await getJson('data/stats.json').catch(() => null);
      if (getMe()) return;
      const subs = stats ? Object.keys(FREE).filter(s => FREE[s].of(stats).chapters.length) : [], chs = subs.flatMap(s => FREE[s].of(stats).chapters), total = subs.reduce((n, s) => n + FREE[s].of(stats).total, 0), sum = k => chs.reduce((s, c) => s + c[k], 0);
      const f = (ic, bn1, bn2, en1, en2) => `<li class="card"><span class="lp-ic" aria-hidden="true">${ic}</span><b>${L(bn1, en1)}</b><span>${L(bn2, en2)}</span></li>`;
      const faq = (bq, ba, eq, ea) => `<details class="card"><summary>${L(bq, eq)}</summary><p>${L(ba, ea)}</p></details>`;
      app.innerHTML = `<div class="lp" lang="${lang}">
        <div class="lp-lang">${langBtn()}</div>
        <section class="lp-hero">${Cute.sparkles(8)}
          <div><span class="eyebrow">${L('SSC পদার্থবিজ্ঞান ও উচ্চতর গণিত', 'SSC Physics and Higher Math')}</span>
            <h1>${L('বোর্ড প্রশ্ন অনুশীলন করো,<br>ভুল থেকে শেখো', 'Practise board questions.<br>Learn from every mistake.')}</h1>
            <p>${L('প্রতিটি উত্তরের সাথে সাথে ব্যাখ্যা। ফোনেই চলে, একদম ফ্রি।', 'An explanation with every answer. Works on any phone, completely free.')}</p>
            <div class="actions"><a class="btn lp-main" href="#/try/${chs.length ? 1 : ''}" id="lp-try">${L('এখনই শুরু করো', 'Start now')} →</a><a class="btn lp-alt" href="#/login?new">${L('ফ্রি অ্যাকাউন্ট', 'Free account')}</a></div>
            <p class="lp-note">✓ ${L('শুরু করতে অ্যাকাউন্ট লাগবে না', 'No account needed to start')}</p></div>
          ${Cute.buddy('wave', L('চলো শুরু করি! 👋', 'Let\'s begin! 👋'), 150, 'lp-pip')}</section>
        ${stats ? `<ul class="lp-nums"><li><b>${total.toLocaleString('en')}</b>${L('প্রশ্ন', 'questions')}</li><li><b>${sum('mcq').toLocaleString('en')}</b>MCQ</li><li><b>${sum('cq').toLocaleString('en')}</b>${L('সৃজনশীল', 'creative (CQ)')}</li><li><b>${chs.length}</b>${L('অধ্যায়', 'chapters')}</li></ul>` : ''}
        <section class="card tq" id="dq"><p class="muted">…</p></section>
        ${stats ? `<section id="lp-chs"><h2 class="lp-h">${L('একটি অধ্যায় বেছে নাও', 'Choose a chapter')}</h2><p class="muted lp-sub">${L('প্রতিটি থেকে 10টি প্রশ্ন, অ্যাকাউন্ট ছাড়াই।', '10 questions from each, without an account.')}</p>
          ${subs.length > 1 ? `<div class="seg lp-subs" id="lp-subs" role="group" aria-label="${L('বিষয়', 'Subject')}">${subs.map(s => `<button type="button" data-v="${s}">${L(FREE[s].bn, FREE[s].en)} <span>${FREE[s].of(stats).total.toLocaleString('en')}</span></button>`).join('')}</div>` : ''}
          <div class="lp-chs" id="lp-list"></div></section>` : ''}
        <section><h2 class="lp-h">${L('যেভাবে এগোবে', 'How it works')}</h2><ol class="lp-steps">
          <li class="card"><b>1</b><h3>${L('অনুশীলন করো', 'Practise')}</h3><p>${L('বোর্ড ও স্কুলের প্রশ্ন, অধ্যায় ধরে ধরে।', 'Board and school questions, chapter by chapter.')}</p></li>
          <li class="card"><b>2</b><h3>${L('ভুল বুঝে নাও', 'Understand mistakes')}</h3><p>${L('ব্যাখ্যা ও ছবি দেখে বোঝো কেন ভুল হলো।', 'Explanations and pictures show why an answer is right.')}</p></li>
          <li class="card"><b>3</b><h3>${L('নিজেকে যাচাই করো', 'Test yourself')}</h3><p>${L('মডেল টেস্ট দাও, দুর্বল টপিকগুলো আবার করো।', 'Take a mock test, then work on your weak topics.')}</p></li></ol></section>
        <section><h2 class="lp-h">${L('ফ্রি অ্যাকাউন্টে যা যা পাবে', 'What a free account gives you')}</h2><ul class="lp-feats">
          ${f('🎯', 'Target Test', 'তোমার ভুল আর দুর্বল টপিক থেকে প্রশ্ন।', 'Target Test', 'Questions from your own mistakes and weak topics.')}
          ${f('📝', 'মডেল টেস্ট', 'অধ্যায়, প্রশ্নসংখ্যা ও সময় নিজে ঠিক করো।', 'Mock tests', 'You choose the chapters, questions and time.')}
          ${f('🃏', 'ফ্ল্যাশকার্ড', 'ক ও খ নম্বরের উত্তর মনে রাখার সহজ উপায়।', 'Flashcards', 'An easy way to remember the ক and খ answers.')}
          ${f('🔥', 'প্রতিদিনের লক্ষ্য', 'রোজ অল্প করে পড়ে স্ট্রিক ধরে রাখো।', 'Daily goal', 'Study a little each day and keep your streak.')}
          ${f('📈', 'অগ্রগতি', 'কোন টপিকে কেমন করছ, এক নজরে।', 'Progress', 'See how you do in each topic at a glance.')}
          ${f('🧑‍🏫', 'শিক্ষকের পরীক্ষা', 'শিক্ষকের দেওয়া পরীক্ষা সময় ধরে দাও।', 'Class exams', 'Take timed exams set by your teacher.')}</ul></section>
        <section class="card lp-teach"><div><h2>${L('শিক্ষকদের জন্য', 'For teachers')}</h2><p>${L('প্রশ্নব্যাংক থেকে বেছে কয়েক মিনিটে পরীক্ষা বানান। MCQ নিজে থেকেই মূল্যায়ন হয়, আর কোন টপিকে ক্লাস দুর্বল তা দেখা যায়।', 'Pick questions from the bank and set an exam in minutes. MCQs mark themselves, and you see which topics the class finds hard.')}</p></div><a class="btn" href="#/login">${L('শিক্ষক লগ ইন', 'Teacher log in')}</a></section>
        <section class="lp-faq"><h2 class="lp-h">${L('সাধারণ প্রশ্ন', 'Common questions')}</h2>
          ${faq('এটা কি সত্যিই ফ্রি?', 'হ্যাঁ। প্রশ্ন, ব্যাখ্যা, মডেল টেস্ট ও ফ্ল্যাশকার্ড সবই ফ্রি।', 'Is it really free?', 'Yes. Questions, explanations, mock tests and flashcards are all free.')}
          ${faq('অ্যাকাউন্ট ছাড়া ব্যবহার করা যাবে?', 'প্রতিটি অধ্যায়ের 10টি প্রশ্ন ও আজকের প্রশ্ন অ্যাকাউন্ট ছাড়াই দেওয়া যায়। পরে অ্যাকাউন্ট খুললে এই ফোনে দেওয়া উত্তরগুলো সেখানে চলে যাবে।', 'Can I use it without an account?', 'Yes: 10 questions from each chapter and the question of the day. If you make an account later, the answers given on this device move into it.')}
          ${faq('প্রশ্নগুলো কোথা থেকে নেওয়া?', 'আগের বোর্ড পরীক্ষা, বিভিন্ন স্কুলের পরীক্ষা এবং টেস্ট পেপার থেকে। প্রশ্নের পাশে বোর্ড, সাল বা স্কুলের নাম লেখা থাকে।', 'Where do the questions come from?', 'Past board exams, school exams and test papers. The board and year or the school is shown next to the question.')}
          ${faq('কম দামের ফোনে চলবে?', 'হ্যাঁ। ধীর ফোন বা ইন্টারনেটে অ্যানিমেশন নিজে থেকেই বন্ধ হয়ে যায়।', 'Will it work on a basic phone?', 'Yes. Animations switch off by themselves on slow phones and connections.')}</section>
        <section class="lp-end"><h2>${L('প্রথম প্রশ্নটা এখনই দাও', 'Answer your first question now')}</h2><a class="btn lp-main" href="#/try/1">${L('শুরু করো', 'Start')} →</a></section>
        <p class="lp-foot muted sm"><a href="physics/">${L('পদার্থবিজ্ঞান', 'Physics')}</a> · <a href="higher-math/">${L('উচ্চতর গণিত', 'Higher Math')}</a> · <a href="#/daily">${L('আজকের প্রশ্ন', 'Question of the day')}</a> · <button type="button" class="linkish" id="lp-invite">${L('বন্ধুকে জানাও', 'Tell a friend')}</button></p></div>`;
      const showSub = sub => {
        $$('#lp-subs button').forEach(b => { b.classList.toggle('active', b.dataset.v === sub); b.setAttribute('aria-pressed', b.dataset.v === sub); });
        $('#lp-list').innerHTML = FREE[sub].of(stats).chapters.map(c => `<a class="card lp-ch" href="${FREE[sub].href(c.no)}">${coverPic(sub, c.no, 'alt="" loading="lazy"')}<small>${L('অধ্যায়', 'Chapter')} ${c.no}</small><b lang="bn">${esc(c.name)}</b><span class="muted sm">${c.mcq + c.short + c.cq} ${L('প্রশ্ন', 'questions')}</span></a>`).join('');
      };
      if (subs.length) { const last = read('homeSub', ''); showSub(subs.includes(last) ? last : subs[0]);
        $$('#lp-subs button').forEach(b => b.onclick = () => { write('homeSub', b.dataset.v); showSub(b.dataset.v); }); }
      bindLang(viewLanding); $('#lp-invite').onclick = invite;
      if (chs.length) $('#lp-try').onclick = e => { e.preventDefault(); $('#lp-chs').scrollIntoView({ behavior: window.Motion.lite() ? 'auto' : 'smooth' }); };
      else $('#lp-try').href = '#/login?new';
      drawDaily($('#dq'));
    }

    // ---- student extras: exam countdown, install, weekly board ----
    async function weekly() { const { data, error } = await sb.rpc('weekly_board'); return error ? null : data || []; }
    function setExamDay(x, done) {   // x: { name, date }; the date is kept on this device
      const d = document.createElement('dialog'); d.className = 'ask';
      d.innerHTML = `<form method="dialog"><h3>${L('পরীক্ষার তারিখ', 'Exam date')}</h3><label>${L('পরীক্ষা', 'Exam')}<input name="n" maxlength="40" required value="${esc(x.name)}"></label><label>${L('তারিখ', 'Date')}<input type="date" name="d" required min="${dayOf(Date.now())}" value="${esc(x.date)}"></label>
        <p class="muted sm">${L('তোমার বোর্ডের রুটিন দেখে তারিখ দাও। এটি এই ফোনেই থাকবে।', "Use the date from your board's routine. It is saved on this device.")}</p>
        <div class="actions"><button type="submit" value="off" class="btn ghost" formnovalidate>${L('লুকিয়ে রাখো', 'Hide')}</button><button type="submit" value="ok" class="btn primary">${L('সেভ করো', 'Save')}</button></div></form>`;
      document.body.appendChild(d);
      d.addEventListener('click', e => { if (e.target === d) d.close(''); });
      d.addEventListener('close', () => { const fm = $('form', d), name = fm.n.value.trim() || L('পরীক্ষা', 'Exam');
        if (d.returnValue === 'ok') ctx.testStore.set('examDay', { name, date: fm.d.value }); else if (d.returnValue === 'off') ctx.testStore.set('examDay', { name, date: '' }); d.remove(); done(); });
      d.showModal();
    }
    const ios = /iphone|ipad|ipod/i.test(navigator.userAgent);
    const canInstall = () => !(matchMedia('(display-mode: standalone)').matches || navigator.standalone) && !!(installOffer || ios);
    const install = async () => { if (!installOffer) return toast(L('Safari-তে Share চাপো, তারপর "Add to Home Screen"', 'In Safari tap Share, then "Add to Home Screen"')); const o = installOffer; installOffer = null; o.prompt(); await o.userChoice.catch(() => {}); };

    async function viewBoard() {
      const me = getMe(), rows = await weekly(), on = !!me.on_board, medal = ['🥇', '🥈', '🥉'];
      app.innerHTML = `<p class="back-row"><a class="back" href="#/">← ${L('হোম', 'Home')}</a></p>
        <section class="card wb"><div class="row-between"><div><h1>🏆 ${L('সাপ্তাহিক বোর্ড', 'Weekly board')}</h1><p class="muted sm">${L('দিনে যতগুলো আলাদা প্রশ্ন বা কার্ড করবে, তত পয়েন্ট। ঠিক-ভুল যাই হোক। প্রতি শনিবার নতুন করে শুরু।', 'One point for each different question or flashcard you practise in a day. Right or wrong does not matter. It starts again every Saturday.')}</p></div></div>
        ${rows == null ? `<p class="warn">${L('সাপ্তাহিক বোর্ড এখনো চালু হয়নি।', 'The weekly board is not switched on yet.')}</p>` : `
          <div class="wb-join"><p>${on ? L(`তুমি <b>@${esc(me.username)}</b> নামে বোর্ডে আছ।`, `You are on the board as <b>@${esc(me.username)}</b>.`) : L(`তুমি বোর্ডে নেই। যোগ দিলে অন্যরা শুধু তোমার ইউজারনেম <b>@${esc(me.username)}</b> আর পয়েন্ট দেখবে।`, `You are not on the board. If you join, other students see your username <b>@${esc(me.username)}</b> and your points. Nothing else is shown.`)}</p>
            <button type="button" class="btn ${on ? 'ghost sm' : 'primary'}" id="wb-join">${on ? L('বোর্ড থেকে বের হও', 'Leave the board') : L('বোর্ডে যোগ দাও', 'Join the board')}</button></div>
          ${rows.length ? `<ol class="wb-list">${rows.map(r => `<li class="${r.is_me ? 'me' : ''}"><span class="wb-n">${medal[r.place - 1] || r.place}</span><span class="wb-u">@${esc(r.username)}${r.is_me ? ` <small>(${L('তুমি', 'you')})</small>` : ''}</span><b>${r.points}</b></li>`).join('')}</ol>`
            : `<p class="muted center">${L('এই সপ্তাহে এখনো কেউ নেই। কয়েকটি প্রশ্ন করে প্রথম হও!', 'Nobody is on the board this week yet. Practise a few questions and be the first!')}</p>`}`}</section>`;
      const b = $('#wb-join'); if (b) b.onclick = async () => { b.disabled = true; const { error } = await sb.rpc('set_on_board', { p_on: !on }); if (error) { b.disabled = false; return toast(errMsg(error), 'err'); } me.on_board = !on; viewBoard(); };
    }

    // ---- reporting a mistake in a question ----
    const REASONS = { answer: 'The answer is wrong', text: 'A word, number or formula is wrong', picture: 'The picture is wrong or missing', explain: 'I don\'t understand the explanation', other: 'Something else' };
    const REASONS_BN = { answer: 'উত্তর ভুল', text: 'কোনো শব্দ, সংখ্যা বা সূত্র ভুল', picture: 'ছবি ভুল বা নেই', explain: 'ব্যাখ্যা বুঝিনি', other: 'অন্য কিছু' };
    function report(id) {
      const d = document.createElement('dialog'); d.className = 'ask';
      d.innerHTML = `<form><h3>${L('প্রশ্নটিতে কী ভুল?', 'What is wrong with this question?')}</h3><div class="rp-list">${Object.entries(REASONS).map(([k, v], i) => `<label class="check"><input type="radio" name="r" value="${k}" ${i ? '' : 'checked'}> ${L(REASONS_BN[k], v)}</label>`).join('')}</div>
        <label>${L('আরও লেখো (না লিখলেও চলবে)', 'Tell us more (optional)')}<textarea name="n" rows="2" maxlength="500"></textarea></label>
        <div class="actions"><button type="button" class="btn ghost" data-x>${L('বাতিল', 'Cancel')}</button><button class="btn primary">${L('শিক্ষককে জানাও', 'Send to teacher')}</button></div></form>`;
      document.body.appendChild(d); d.addEventListener('close', () => d.remove()); $('[data-x]', d).onclick = () => d.close();
      $('form', d).onsubmit = async e => { e.preventDefault(); const fd = new FormData(e.target), b = $('.btn.primary', d); b.disabled = true;
        const { error } = await sb.from('question_reports').insert({ item_id: id, reason: fd.get('r'), note: String(fd.get('n')).trim() });
        if (!error || error.code === '23505') { d.close(); toast(error ? L('এটি আগেই জানিয়েছ। ধন্যবাদ!', 'You have already reported this question. Thank you!') : L('ধন্যবাদ! শিক্ষক দেখবেন।', 'Thank you! Your teacher will check it.'), 'ok'); }
        else { b.disabled = false; toast(/question_reports/.test(error.message) ? L('এটি এখনো চালু হয়নি।', 'Reporting is not switched on yet.') : errMsg(error), 'err'); } };
      d.showModal();
    }
    async function reportNote() {   // teacher home: a line when reports are waiting
      const el = $('#rep-note'); if (!el) return;
      const { count, error } = await sb.from('question_reports').select('id', { count: 'exact', head: true }).eq('status', 'open');
      if (!error && count && el.isConnected) { el.hidden = false; el.innerHTML = `<a class="card rep-note" href="#/t/reports">⚑ <span><b>${count} question report${count === 1 ? '' : 's'}</b> from students to check</span><span aria-hidden="true">→</span></a>`; }
    }
    async function viewReports() {
      const { data, error } = await fetchAll(() => sb.from('question_reports').select('id, item_id, reason, note, created_at').eq('status', 'open').order('created_at', { ascending: false }).order('id'));
      if (error) { app.innerHTML = '<p class="back-row"><a class="back" href="#/t">← Exams</a></p><div class="card"><h2>Question reports</h2><p class="warn">Run <code>supabase/add_student_extras.sql</code> in the Supabase SQL Editor to switch this on.</p></div>'; return; }
      const ids = [...new Set(data.map(r => r.item_id))], items = {};
      for (let i = 0; i < ids.length; i += 100) { const { data: q } = await sb.from('bank_items').select('*').in('id', ids.slice(i, i + 100)); (q || []).forEach(x => { items[x.id] = x; }); }
      app.innerHTML = `<p class="back-row"><a class="back" href="#/t">← Exams</a></p><section class="card"><h1>⚑ Question reports</h1><p class="muted sm">Mistakes students found in the question bank. To correct one, edit the row in Supabase (Table Editor → bank_items) and the bank file.</p></section>
        ${ids.length ? ids.map(id => { const q = items[id], rs = data.filter(r => r.item_id === id); if (!q) return '';
          return `<article class="card rep"><div class="row-between"><span class="muted sm"><code>${esc(id)}</code> · Chapter ${q.chapter_no}</span><button type="button" class="btn sm" data-done="${esc(id)}">✓ Mark as checked</button></div>
            <div class="rich">${renderRich(q.body)}</div>${q.image_url ? `<img class="q-img" src="${esc(window.imgV(q.image_url))}" alt="" loading="lazy">` : ''}
            ${(q.options || []).length ? `<ul class="bm-opts">${q.options.map((o, k) => `<li class="${k === q.correct_index ? 'ok' : ''}"><b>${OPT_LABELS[k]}.</b> <span class="rich">${renderRich(o, true)}</span></li>`).join('')}</ul>` : ''}
            <details><summary>Explanation / answer</summary>${renderAnswer(q.explanation || q.answer || (q.parts || []).map((p, k) => `${OPT_LABELS[k]}. ${p.a}`).join('\n\n') || '—')}</details>
            <ul class="rep-list">${rs.map(r => `<li><b>${esc(REASONS[r.reason] || r.reason)}</b>${r.note ? ': ' + esc(r.note) : ''} <span class="muted sm">${ctx.fmtDate(r.created_at)}</span></li>`).join('')}</ul></article>`; }).join('')
          : `<div class="card empty"><div class="empty-pip">${Cute.pip('cheer', 80)}</div><p class="muted">No reports waiting.</p></div>`}`;
      $$('[data-done]').forEach(b => b.onclick = async () => { b.disabled = true; const { error: e } = await sb.from('question_reports').update({ status: 'done' }).eq('item_id', b.dataset.done).eq('status', 'open'); if (e) { b.disabled = false; return toast(errMsg(e), 'err'); } b.closest('.rep').remove(); });
    }

    const shareTest = (title, right, total) => share({ text: `আমি মডেল টেস্টে ${total}টির মধ্যে ${right}টি পেরেছি! তুমি কত পারবে?`, url: home(), card: { big: Math.round(right / total * 100) + '%', small: `${right} / ${total}`, title, note: 'তুমি কত পারবে?' } });
    return { viewLanding, viewTry, viewDaily, viewBoard, viewReports, setExamDay, invite, install, canInstall, reportNote, report, shareTest, moveGuestAnswers };
  }
  window.Public = { init };
})();
