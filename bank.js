/* The question bank for students and teachers: one search box and three ways in (chapter, board and year, school).
   A choice other than a chapter becomes a list at #/bank/find?..., which app.js shows with the same cards as a chapter.
   app.js calls Bank.init(ctx) once and uses what it returns. */
(function () {
  const REPEAT = 3;                  // "came again and again": in this many papers or more
  const MAX_FOUND = 300;             // a search stops here
  const BOARDS = ['Dhaka', 'Rajshahi', 'Cumilla', 'Jashore', 'Chattogram', 'Barishal', 'Sylhet', 'Dinajpur', 'Mymensingh', 'Madrasah'];
  // the same school is written in several ways in the papers ("এন্ড", "অ্যান্ড", with or without commas): they count as one.
  // A town after the comma says nothing new when the name already has it: "বগুড়া জিলা স্কুল, বগুড়া" = "বগুড়া জিলা স্কুল"
  const noTown = s => { const p = s.split(/\s*,\s*/), town = p[p.length - 1]; return p.length > 1 && town && p[0].split(/\s+/).includes(town) ? p.slice(0, -1).join(', ') : s; };
  const schoolKey = s => noTown(s.normalize('NFC').trim()).replace(/(^|\s)(এন্ড|এণ্ড|অ্যান্ড|এ্যান্ড|অ্যাণ্ড|ও|&)(?=\s)/g, ' ').replace(/ী/g, 'ি').replace(/[\s,.\-–—'’()।\u200c\u200d]/g, '');
  const enNum = s => s.replace(/[০-৯]/g, d => '০১২৩৪৫৬৭৮৯'.indexOf(d));

  function init(ctx) {
    const { app, sb, $, $$, esc, tx, getMe, bankType, TYPE_NAME, coverPic, coverOf, topicNames, boardName, setHashQuiet, forExam, forExamNote, Student, pickSubject } = ctx;
    const Cute = window.Cute;

    // where every question belongs, without its text: small enough to load once per visit
    let idx = null;
    const index = () => (idx ||= (async () => {
      const page = n => sb.from('bank_items').select('id, subject, chapter_no, chapter_name, topic, qtype, boards, schools').order('subject').order('chapter_no').order('position').order('id').range(n * 1000, n * 1000 + 999);
      const out = [];
      for (let n = 0; ; n += 8) {
        const got = await Promise.all([0, 1, 2, 3, 4, 5, 6, 7].map(k => page(n + k)));
        for (const r of got) { if (r.error) throw r.error; out.push(...(r.data || [])); }
        if ((got[7].data || []).length < 1000) break;
      }
      const seen = new Set(), rows = out.filter(q => !seen.has(q.id) && seen.add(q.id));
      rows.forEach(q => { q.keys = [...new Set((q.schools || []).map(schoolKey))]; q.papers = new Set((q.boards || []).map(b => b.b + b.y)).size + q.keys.length; });
      return rows;
    })().catch(e => { idx = null; throw e; }));
    // a paper common to all boards belongs to every board of that year
    const inPaper = (q, board, year) => (q.boards || []).some(x => (!board || x.b === board || x.b === 'All boards') && (!year || String(x.y) === String(year)));
    const boardTitle = (b, y) => [b ? tx(boardName(b) + ' বোর্ড', b + ' Board') : tx('সব বোর্ড', 'All boards'), y].filter(Boolean).join(' ');
    const findHref = o => '#/bank/find?' + new URLSearchParams(Object.entries(o).filter(([, v]) => v)).toString();

    async function search(text, I) {   // words may be a board or a year too: "ঢাকা ২০২৪ ঘর্ষণ"
      const words = text.trim().split(/\s+/).filter(Boolean).slice(0, 6), left = []; let board = '', year = '';
      for (const w of words) { const n = enNum(w), b = BOARDS.find(x => x.toLowerCase() === w.toLowerCase() || boardName(x) === w);
        if (/^20[012]\d$/.test(n)) year = n; else if (b) board = b; else if (!/^(বোর্ড|বোর্ডের|board|সালের|সাল)$/i.test(w)) left.push(w); }
      let ids = null, full = false;
      if (left.length) {
        const run = async deep => {
          let q = sb.from('bank_items').select('id');
          for (const w of left) {
            const pat = '"*' + w.replace(/[%_*"\\]/g, ' ').trim().replace(/\u09af\u09bc|\u09df|\u09a1\u09bc|\u09dc|\u09a2\u09bc|\u09dd/g, '*') + '*"';   // these letters are stored in two ways
            const lw = w.normalize('NFC').toLowerCase(), tp = topicNames(I).filter(([en, bn]) => (bn + ' ' + en).normalize('NFC').toLowerCase().includes(lw)).map(([en]) => `"${en.replace(/["\\]/g, '')}"`);
            const cols = ['body', 'answer', 'chapter_name', ...(deep ? [0, 1, 2, 3].flatMap(k => [`options->>${k}`, `parts->${k}->>q`]) : [])];
            q = q.or([...cols.map(c => `${c}.ilike.${pat}`), ...(tp.length ? [`topic.in.(${tp.join(',')})`] : [])].join(','));
          }
          return q.order('id').limit(1000);
        };
        let r = await run(true); if (r.error) r = await run(false);
        if (r.error) throw r.error;
        ids = new Set(r.data.map(x => x.id));
      }
      if (!ids && !board && !year) return { rows: [] };
      const rows = I.filter(q => (!ids || ids.has(q.id)) && (!(board || year) || inPaper(q, board, year)));
      if (left.length) {   // questions on that topic first, then the ones that only mention the word
        const lw = left.map(w => w.normalize('NFC').toLowerCase()), hit = new Set(topicNames(I).filter(([en, bn]) => lw.some(w => (bn + ' ' + en).normalize('NFC').toLowerCase().includes(w))).map(([en]) => en));
        rows.sort((a, b) => hit.has(b.topic) - hit.has(a.topic));
      }
      full = rows.length > MAX_FOUND;
      return { rows: rows.slice(0, MAX_FOUND), full };
    }

    // the questions behind a #/bank/find?... address
    async function scope(qp) {
      const g = k => qp.get(k) || '', I = (await index()).filter(x => !g('sub') || x.subject === g('sub')), board = g('board'), year = g('year'), school = g('school'), q = g('q').trim(), mine = g('mine');
      const base = { qp, board, year, school, q, mine, note: '', by: 'chapter' };
      if (q) { const r = await search(q, I); const k = schoolKey(q);
        const names = k.length > 2 ? schools(I).filter(s => s.key.includes(k)).slice(0, 5) : [];
        return { ...base, title: tx(`"${q}"`, `"${q}"`), rows: r.rows, schools: names, note: r.full ? tx(`প্রথম ${MAX_FOUND}টি দেখানো হচ্ছে। আরও শব্দ লিখলে কমবে।`, `Showing the first ${MAX_FOUND}. Add a word to narrow it down.`) : '' }; }
      if (school) { const k = schoolKey(school); return { ...base, by: 'school', title: school, rows: I.filter(x => x.keys.includes(k)) }; }
      if (g('most')) return { ...base, most: true, title: tx('বারবার আসা প্রশ্ন', 'Asked again and again'), note: tx(`${REPEAT} বা তার বেশি পরীক্ষায় এসেছে। বেশি আসা আগে।`, `In ${REPEAT} or more papers. Most frequent first.`), rows: I.filter(x => x.papers >= REPEAT).sort((a, b) => b.papers - a.papers) };
      if (mine) { const { data, error } = await ctx.fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct, bookmarked').order('item_id')); if (error) throw error;
        const ok = new Set(data.filter(p => mine === 'wrong' ? p.picked != null && !p.is_correct : p.bookmarked).map(p => p.item_id));
        return { ...base, title: mine === 'wrong' ? tx('আমার ভুল', 'My mistakes') : tx('সেভ করা প্রশ্ন', 'Saved questions'), rows: I.filter(x => ok.has(x.id)) }; }
      if (board || year) return { ...base, by: 'board', title: boardTitle(board, year), rows: I.filter(x => inPaper(x, board, year)) };
      return { ...base, title: '', rows: [] };
    }

    let schoolList = null;
    function schools(I) {
      if (schoolList && schoolList.of === I) return schoolList;
      const by = new Map();
      I.forEach(q => new Set(q.schools || []).forEach(s => { const k = schoolKey(s), e = by.get(k) || by.set(k, { key: k, ids: new Set(), names: {} }).get(k); e.ids.add(q.id); e.names[s] = (e.names[s] || 0) + 1; }));
      schoolList = [...by.values()].map(e => ({ key: e.key, n: e.ids.size, name: Object.entries(e.names).sort((a, b) => b[1] - a[1])[0][0] })).sort((a, b) => b.n - a.n || a.name.localeCompare(b.name, 'bn'));
      schoolList.of = I; return schoolList;
    }
    const kinds = l => ['mcq', 'short', 'cq'].map(t => [t, l.filter(q => bankType(q) === t).length]).filter(([, n]) => n).map(([t, n]) => `<span class="bk-k k-${t}"><b>${n}</b> ${TYPE_NAME[t]}</span>`).join('');
    const searchBox = (v = '') => `<form class="bk-search" role="search"><input type="search" name="q" value="${esc(v)}" enterkeyhint="search" autocomplete="off" placeholder="${tx('সব অধ্যায়ে খোঁজো, যেমন: ঘর্ষণ', 'Search every chapter, e.g. ঘর্ষণ')}" aria-label="${tx('প্রশ্ন খোঁজো', 'Search questions')}"><button class="btn primary">${tx('খোঁজো', 'Search')}</button></form>`;
    const wireSearch = () => { const f = $('.bk-search'); if (f) f.onsubmit = e => { e.preventDefault(); const q = new FormData(f).get('q').trim(); if (q) location.hash = findHref({ q }); }; };

    let last = '#/bank';   // the way in used last, for the back link of a list
    async function viewHome() {
      const start = location.hash, teacher = getMe().role === 'teacher', qp = new URLSearchParams(start.split('?')[1] || '');
      let [I, pr, act, byType] = await Promise.all([index(), ctx.fetchAll(() => sb.from('bank_progress').select('item_id, picked, is_correct, bookmarked').order('item_id')), teacher ? sb.rpc('bank_chapter_activity') : { data: [] }, teacher ? sb.rpc('bank_type_activity') : { data: [] }]);
      if (pr.error) throw pr.error;
      if (location.hash !== start) return;
      if (!I.length) { app.innerHTML = `<h1 class="st-h">${tx('প্রশ্নব্যাংক', 'Question bank')}</h1><div class="card empty"><div class="empty-pip">${Cute.pip('sleep', 80)}</div><p class="muted">${teacher ? 'The question bank is empty. Run a bank file (for example supabase/bank_ssc_physics_ch6.sql) in the Supabase SQL Editor to add questions.' : tx('এখনো কোনো প্রশ্ন নেই।', 'No questions yet.')}</p></div>`; return; }
      const every = I, sub = pickSubject(every); I = every.filter(q => q.subject === sub.cur);   // one subject at a time
      const inSub = sub.many ? { sub: sub.cur } : {};
      const tried = new Set(pr.data.filter(p => p.picked != null).map(p => p.item_id)), wrong = pr.data.filter(p => p.picked != null && !p.is_correct).length, saved = pr.data.filter(p => p.bookmarked).length;
      const studs = Object.fromEntries((act.data || []).map(a => [a.subject + '/' + a.chapter_no, a])), solvedAll = (act.data || []).reduce((n, a) => n + a.answers, 0);
      // teacher: "40 MCQ · 12 Short"; empty until add_solved_by_type.sql has run, then the total is shown instead
      const split = c => ['mcq', 'short', 'cq'].map(t => [t, (byType.data || []).find(a => a.subject === c.subject && a.chapter_no === c.chapter_no && a.qtype === t)]).filter(([, a]) => a).map(([t, a]) => `<b>${a.answers.toLocaleString('en')}</b> ${TYPE_NAME[t]}`).join(', ');
      const years = [...new Set(I.flatMap(q => (q.boards || []).map(b => b.y)).filter(Boolean))].sort((a, b) => b - a);
      const years2 = years.filter(y => I.filter(q => inPaper(q, '', y)).length >= 5);
      const hasSchools = I.some(q => q.keys.length);
      let by = (hasSchools ? ['board', 'school'] : ['board']).includes(qp.get('by')) ? qp.get('by') : 'chapter', year = qp.has('year') ? qp.get('year') : String(years2[0] || ''), find = '', nSch = 20;
      const chip = (href, l) => `<a class="st-chip" href="${href}">${l}</a>`, x = forExam.get();
      app.innerHTML = `<div class="st-hello ${teacher ? 'bk-h' : 'sv-h'}"><h1>${tx('প্রশ্নব্যাংক', 'Question bank')}</h1>${teacher ? `<span class="muted">${every.length.toLocaleString('en')} questions</span>` : window.Student.solvedBars(I, q => tried.has(q.id))}</div>
        ${teacher ? forExamNote() || '<p class="muted bk-tip">Open a list, tick questions and add them to an exam.</p>' : ''}
        ${searchBox()}
        ${sub.bar}
        <div class="st-chips bk-quick">${chip(findHref({ most: 1, ...inSub }), `🔥 ${tx('বারবার আসা', 'Asked again and again')} <b>${I.filter(q => q.papers >= REPEAT).length}</b>`)}
          ${!teacher && wrong ? chip(findHref({ mine: 'wrong' }), `🔁 ${tx('আমার ভুল', 'My mistakes')} <b>${wrong}</b>`) : ''}${saved ? chip(findHref({ mine: 'saved' }), `★ ${tx('সেভ করা', 'Saved')} <b>${saved}</b>`) : ''}
          ${teacher && solvedAll ? chip('#/t/students', `👥 Students solved <b>${solvedAll.toLocaleString('en')}</b>`) : ''}${teacher ? chip('#/t/bank' + (x ? '/' + x.id : ''), '🗂 From my exams') : ''}</div>
        <div class="bk-by" role="group" aria-label="${tx('কীভাবে দেখবে', 'Browse by')}">${[['chapter', tx('অধ্যায়', 'Chapter')], ['board', tx('বোর্ড ও সাল', 'Board & year')], ['school', tx('স্কুল', 'School')]].filter(([k]) => k !== 'school' || hasSchools).map(([k, l]) => `<button type="button" data-by="${k}">${l}</button>`).join('')}</div>
        <div id="bk-body"></div>`;
      const groups = [...new Set(I.map(q => q.subject + '/' + q.chapter_no))].map(k => I.filter(q => q.subject + '/' + q.chapter_no === k));
      const VIEW = {
        chapter: () => `<ol class="st-chs bk-chs">${groups.map(g => { const c = g[0], n = studs[c.subject + '/' + c.chapter_no];
          return `<li><a class="card" href="#/bank/${encodeURIComponent(c.subject)}/${c.chapter_no}">${coverOf(c.subject, c.chapter_no) ? coverPic(c.subject, c.chapter_no, 'class="st-thumb" alt="" loading="lazy"') : ''}
            <span class="st-ch-t"><small class="muted">${tx('অধ্যায় ', 'Chapter ')}${c.chapter_no}</small><b>${esc(c.chapter_name || tx('অধ্যায় ', 'Chapter ') + c.chapter_no)}</b>${teacher ? `<span class="bk-ks">${kinds(g)}</span><small class="sv-t">👥 ${n && n.answers ? `<b>${n.students}</b> student${n.students === 1 ? '' : 's'} · solved ${split(c) || `<b>${n.answers.toLocaleString('en')}</b>`}` : 'Nobody has started'}</small></span>` : `</span>${window.Student.solvedBars(g, q => tried.has(q.id))}`}</a></li>`; }).join('')}</ol>`,
        board: () => { const L = BOARDS.map(b => [b, I.filter(q => inPaper(q, b, year) && (q.boards || []).some(z => z.b === b || (year && z.b === 'All boards')))]).filter(([, l]) => l.length), all = I.filter(q => (q.boards || []).length && inPaper(q, '', year));
          return `<div class="st-chips bk-years" role="group" aria-label="${tx('সাল', 'Year')}"><button type="button" class="st-chip" data-y="">${tx('সব সাল', 'All years')}</button>${years2.map(y => `<button type="button" class="st-chip" data-y="${y}">${y}</button>`).join('')}</div>
            <ol class="bk-grid">${[['', all], ...L].map(([b, l]) => `<li><a class="card" href="${findHref({ board: b, year, ...inSub })}"><b>${boardTitle(b, '')}</b><span class="bk-ks">${kinds(l)}</span></a></li>`).filter((h, i) => i || year).join('')}</ol>
            <p class="muted sm">${tx('এখানে ওই পরীক্ষার যেসব প্রশ্ন প্রশ্নব্যাংকে আছে সেগুলো পাবে, পুরো প্রশ্নপত্র নয়।', 'These are the questions the bank has from each paper, not always the whole paper.')}</p>`; },
        school: () => `<input type="search" id="bk-sch" class="te-search" value="${esc(find)}" placeholder="${tx('স্কুলের নাম লেখো…', 'Type a school\'s name (in Bangla)…')}" aria-label="${tx('স্কুল খোঁজো', 'Search schools')}"><div id="bk-schl"></div>`,
      };
      const drawSchools = () => { const k = schoolKey(find), l = schools(I).filter(s => !k || s.key.includes(k));
        $('#bk-schl').innerHTML = l.length ? `<ol class="card bk-schs">${l.slice(0, nSch).map(s => `<li><a href="${findHref({ school: s.name, ...inSub })}"><span>${esc(s.name)}</span><small class="muted">${tx(`${s.n}টি প্রশ্ন`, `${s.n} question${s.n === 1 ? '' : 's'}`)}</small></a></li>`).join('')}</ol>${l.length > nSch ? `<p class="center"><button type="button" class="btn" id="bk-schm">${tx('আরও স্কুল', 'More schools')} (${l.length - nSch})</button></p>` : ''}` : `<p class="muted center">${tx('এই নামে কোনো স্কুল নেই।', 'No school with this name.')}</p>`;
        if ($('#bk-schm')) $('#bk-schm').onclick = () => { nSch += 60; drawSchools(); }; };
      const draw = () => {
        $$('[data-by]').forEach(b => { b.classList.toggle('active', b.dataset.by === by); b.setAttribute('aria-pressed', b.dataset.by === by); });
        $('#bk-body').innerHTML = VIEW[by]();
        $$('[data-y]').forEach(b => { b.classList.toggle('on', b.dataset.y === year); b.setAttribute('aria-pressed', b.dataset.y === year); b.onclick = () => { year = b.dataset.y; draw(); }; });
        if (by === 'school') { drawSchools(); $('#bk-sch').oninput = e => { find = e.target.value; nSch = 20; drawSchools(); }; }
        last = by === 'chapter' ? '#/bank' : by === 'board' ? `#/bank?by=board&year=${year}` : '#/bank?by=school';
        setHashQuiet(last);
      };
      $$('[data-by]').forEach(b => b.onclick = () => { by = b.dataset.by; draw(); });
      wireSearch(); draw();
    }
    return { schoolKey, index, scope, viewHome, searchBox, wireSearch, findHref, back: () => last };
  }
  window.Bank = { init, schoolKey };
})();
