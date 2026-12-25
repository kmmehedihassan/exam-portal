// Rich text: Markdown (bold, tables, lists, line breaks) + LaTeX math ($...$ and $$...$$)
// Bangla text works as-is. Output is sanitized, so teachers can't inject scripts.
(function () {
  const MATH_RE = /\$\$([\s\S]+?)\$\$|\$((?:\\\$|[^$\n])+?)\$/g;

  // Bump IMG_VER whenever diagrams in samples/ are redrawn, so browsers drop their cached copies.
  const IMG_VER = '20270113a';
  function imgV(u) {
    if (!u || !/^\/?samples\//.test(u) || /[?#]/.test(u)) return u;
    return u + '?v=' + IMG_VER;
  }
  window.imgV = imgV;

  // Diagrams with a moving version in samples/anim/ (same folder and name, .svg).
  // Used in answers and explanations only; question pictures stay still.
  const MOVING = {
    ch10: 'SSC-PHY-10-CQ-011-d SSC-PHY-10-CQ-013-d SSC-PHY-10-CQ-054-d SSC-PHY-10-CQ-072-d SSC-PHY-10-CQ-T021-d SSC-PHY-10-CQ-T039-b SSC-PHY-10-SQ-009-a SSC-PHY-10-SQ-073-a SSC-PHY-10-SQ-075-a SSC-PHY-10-SQ-078-a ill-arrester ill-capacitor ill-comb ill-coulomb ill-induct ill-leaves ill-lightning ill-monitor ill-rubglass ill-rubplastic ill-spray ill-truck',
    ch6: 'SSC-PHY-06-CQ-012-d SSC-PHY-06-CQ-025-d ill-boilevap ill-clothes ill-cooker ill-crack ill-dew ill-fever ill-flask ill-flow ill-gaspressure ill-latent ill-particles ill-pitcher ill-rail ill-regel ill-sag ill-sametemp ill-sweat',
    ch2: 'ill-brake ill-clock ill-fall ill-fan ill-fork ill-moon ill-orbit ill-path ill-pendulum ill-piston ill-spring ill-swing ill-tangent ill-up ill-wheel',
    ch3: 'ill-ballwall ill-bearing ill-boatjump ill-busbrake ill-collision ill-gun ill-parachute ill-rocket',
    ch4: 'ill-bounce ill-energybars ill-fission ill-fusion ill-hydro ill-springhit ill-waterfall',
    ch5: 'ill-bubble ill-heatgas ill-hydraulic ill-pascal ill-plasma ill-states',
    ch7: 'D091 D099 SSC-PHY-07-CQ-T096-d',
    ch8: 'SSC-PHY-08-CQ-T026-c SSC-PHY-08-CQ-T026-d SSC-PHY-08-CQ-T030-c SSC-PHY-08-CQ-T032-c SSC-PHY-08-CQ-T034-c SSC-PHY-08-CQ-T036-d SSC-PHY-08-MCQ-027-x SSC-PHY-08-SQ-036-a SSC-PHY-08-SQ-041-a',
    ch9: 'SSC-PHY-09-CQ-concave-lens SSC-PHY-09-CQ-converging SSC-PHY-09-CQ-convex-f2f SSC-PHY-09-CQ-convex-virtual SSC-PHY-09-CQ-hyperopia SSC-PHY-09-CQ-myopia SSC-PHY-09-CQ-refraction SSC-PHY-09-CQ-tir SSC-PHY-09-SQ-prism',
    ch11: 'SQ-G013a SQ-G159a',
    ch12: 'SQ-G001a SQ-G005a SQ-G116a',
    ch13: 'SQ-edison SQ-penetration amplifier-npn amplifier-pnp rectifier'
  };
  const hasMoving = {};
  Object.keys(MOVING).forEach(c => MOVING[c].split(' ').forEach(n => { hasMoving[c + '/' + n] = 1; }));
  function movingPic(tag, u) {
    const m = /^\/?samples\/(ch\d+\/[^/?#]+)\.png$/.exec(u);
    if (!m || !hasMoving[m[1]]) return tag;
    const img = tag.replace(`src="${imgV(u)}"`, () => Motion.pic(imgV('samples/anim/' + m[1] + '.svg'), imgV(u)));
    return `<picture class="mv"><source media="print, (prefers-reduced-motion: reduce)" srcset="${imgV(u)}">${img}</picture>`;
  }

  function renderRich(src, inline, moving) {
    if (!src) return '';
    const maths = [];
    const text = String(src).replace(MATH_RE, (m, display, inl) => {
      maths.push({ tex: display != null ? display : inl, display: display != null });
      return '\uE000' + (maths.length - 1) + '\uE001';
    });
    const md = inline ? marked.parseInline(text, { breaks: true, gfm: true })
                      : marked.parse(text, { breaks: true, gfm: true });
    let html = DOMPurify.sanitize(md);
    html = html.replace(/(<img\b[^>]*\bsrc=")([^"]+)("[^>]*>)/g, (m, a, u, z) => {
      const tag = a + imgV(u) + z;
      return moving ? movingPic(tag, u) : tag;
    });
    html = html.replace(/\uE000(\d+)\uE001/g, (m, i) => {
      const { tex, display } = maths[+i];
      try {
        return katex.renderToString(tex, { displayMode: display, throwOnError: false, strict: 'ignore' });
      } catch (e) { return '<code>' + escapeHtml(tex) + '</code>'; }
    });
    return html;
  }

  function escapeHtml(s) {
    return String(s ?? '').replace(/[&<>"']/g, c => ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c]));
  }

  // ---- Bulk import parser -------------------------------------------
  // Format (one question per block, Bangla or English labels):
  //   ১। প্রশ্ন … (can be several lines, i. ii. iii. statements, tables…)
  //   ছবি: https://…            (optional picture)
  //   নম্বর: ২                  (optional marks, default 1)
  // MCQ:
  //   ক. option   খ. option   গ. option   ঘ. option   (each on its own line)
  //   উত্তর: খ                  ("উত্তর: ?" = not filled in yet)
  //   ব্যাখ্যা: optional explanation
  // Photo-answer question (student uploads a photo of the answer):
  //   ধরন: সংক্ষিপ্ত            (teacher gives marks — the default)  or  ধরন: লিখিত  (checked automatically)
  //   নমুনা উত্তর: reference answer / marking guide (may continue on following lines until a blank line)
  // Creative question (সৃজনশীল / CQ): stem, then the parts, then a reference answer for each part
  //   ধরন: সৃজনশীল
  //   ক. part   খ. part   গ. part   ঘ. part
  //   নম্বর: ১, ২, ৩, ৪          (optional, marks of each part; default 1,2,3,4)
  //   ক উত্তর: …  খ উত্তর: …     (each may continue on following lines; a blank line ends the question)
  // Topic (for the topic analysis): a line "টপিক: …" applies to this and all following questions
  const OPT_LABELS = ['ক', 'খ', 'গ', 'ঘ', 'ঙ', 'চ'];
  // usual marks of the parts of a creative question, by number of parts
  const CQ_DEFAULT_MARKS = { 2: [5, 5], 3: [2, 4, 4], 4: [1, 2, 3, 4] };
  const EN_LABELS = ['a', 'b', 'c', 'd', 'e', 'f'];
  const OPT_RE = /^\s*[(\[]?\s*([কখগঘঙচ]|[a-fA-F])\s*[.)\]।:]\s*(.*)$/;
  const ANS_RE = /^\s*(উত্তর|উঃ|Answer|Ans)\s*[:：.\-]?\s*[(\[]?\s*([কখগঘঙচ]|[a-fA-F1-6]|\?)(.*)$/i;
  const EXP_RE = /^\s*(ব্যাখ্যা|Explanation|Exp)\s*[:：.\-]\s*(.*)$/i;
  const MODEL_RE = /^\s*(নমুনা উত্তর|সঠিক উত্তর|রেফারেন্স উত্তর|Reference answer|Model answer)\s*[:：]\s*(.*)$/i;
  const TYPE_RE = /^\s*(ধরন|Type)\s*[:：]\s*(সংক্ষিপ্ত|লিখিত|সৃজনশীল|short|written|cq|creative)\s*$/i;
  const TOPIC_RE = /^\s*(টপিক|Topic)\s*[:：]\s*(.*)$/i;
  const SOURCE_RE = /^\s*(Source|উৎস|Board|বোর্ড)\s*[:：]\s*(.*)$/i;
  const PART_ANS_RE = /^\s*(?:([কখগঘa-dA-D])\s*[-–]?\s*(?:এর\s*)?(?:উত্তর|answer)|(?:উত্তর|answer)\s*[(\[]?\s*([কখগঘa-dA-D])\s*[)\]]?)\s*[:：]\s*(.*)$/i;
  const partIdx = l => { const i = OPT_LABELS.indexOf(l); return i >= 0 ? i : 'abcd'.indexOf(String(l).toLowerCase()); };
  const IMG_RE = /^\s*(ছবি|Image)\s*[:：]\s*(\S+)\s*$/i;
  const MARKS_RE = /^\s*(নম্বর|মান|Marks)\s*[:：]\s*([০-৯0-9.]+(?:\s*[,，+]\s*[০-৯0-9.]+)*)\s*$/i;
  const NUM_RE = /^\s*([০-৯0-9]+)\s*[।.)]\s*/;
  const toAscii = s => String(s).replace(/[০-৯]/g, d => '০১২৩৪৫৬৭৮৯'.indexOf(d));

  function labelToIndex(l) {
    let i = OPT_LABELS.indexOf(l);
    if (i < 0) i = EN_LABELS.indexOf(l.toLowerCase());
    if (i < 0 && /^[1-6]$/.test(l)) i = +l - 1;
    return i;
  }

  function parseBulk(text) {
    const lines = String(text).replace(/\r/g, '').split('\n');
    const out = []; const errors = [];
    let cur = null, inModel = null, inCq = null, topic = '', source = '';
    const fresh = () => ({ type: 'mcq', ptype: null, body: [], options: [], correct: -1, explanation: '', image_url: null,
                           marks: null, part_marks: null, model_answer: '', part_answers: [], topic, source });
    for (const raw of lines) {
      let m;
      if ((m = raw.match(SOURCE_RE))) {                // sticky source (board / school / year)
        source = m[2].trim();
        if (cur) cur.source = source;
        if (inCq) { out.push(inCq); inCq = null; }
        inModel = null;
        continue;
      }
      if ((m = raw.match(TOPIC_RE))) {                 // sticky topic
        topic = m[2].trim();
        if (cur) cur.topic = topic;
        if (inCq) { out.push(inCq); inCq = null; }
        inModel = null;
        continue;
      }
      if (inCq) {                                      // CQ part answers, end at blank line
        if (!raw.trim()) { out.push(inCq); inCq = null; continue; }
        if ((m = raw.match(PART_ANS_RE))) { inCq.part_answers[partIdx(m[1] || m[2])] = m[3]; continue; }
        if ((m = raw.match(EXP_RE))) { inCq.explanation = m[2].trim(); continue; }
        const k = inCq.part_answers.length - 1;
        if (k >= 0) inCq.part_answers[k] = (inCq.part_answers[k] || '') + '\n' + raw;
        continue;
      }
      if (inModel) {                                   // multi-line model answer, ends at blank line
        if (!raw.trim()) { inModel = null; continue; }
        if ((m = raw.match(EXP_RE))) { inModel.explanation = m[2].trim(); continue; }
        inModel.model_answer += '\n' + raw; continue;
      }
      if (!cur) { if (!raw.trim()) continue; cur = fresh(); }
      if (cur.ptype === 'cq' && (m = raw.match(PART_ANS_RE))) {
        cur.type = 'cq'; cur.part_answers[OPT_LABELS.indexOf(m[1] || m[2])] = m[3];
        inCq = cur; cur = null;
        continue;
      }
      if ((m = raw.match(ANS_RE))) {
        cur.correct = m[2] === '?' ? -1 : labelToIndex(m[2]);
        out.push(cur); cur = null;
        continue;
      }
      if ((m = raw.match(MODEL_RE))) {
        cur.type = cur.ptype || 'short'; cur.model_answer = m[2];
        out.push(cur); inModel = cur; cur = null;
        continue;
      }
      if ((m = raw.match(EXP_RE)) && out.length && !cur.body.length && !cur.options.length) {
        out[out.length - 1].explanation = m[2].trim(); cur = null; continue;
      }
      if ((m = raw.match(IMG_RE))) { cur.image_url = m[2]; continue; }
      if ((m = raw.match(TYPE_RE))) {
        cur.ptype = /লিখিত|written/i.test(m[2]) ? 'written' : (/সৃজনশীল|cq|creative/i.test(m[2]) ? 'cq' : 'short');
        if (cur.ptype === 'cq') cur.type = 'cq';
        continue;
      }
      if ((m = raw.match(MARKS_RE))) {
        const nums = toAscii(m[2]).split(/[,，+]/).map(x => Number(x.trim()));
        if (nums.length > 1) cur.part_marks = nums; else cur.marks = nums[0];
        continue;
      }
      if ((m = raw.match(OPT_RE)) && (cur.body.length || cur.options.length) &&
          labelToIndex(m[1]) === cur.options.length) {
        cur.options.push(m[2].trim());
        continue;
      }
      if (cur.options.length && raw.trim()) {           // continuation of last option
        cur.options[cur.options.length - 1] += ' ' + raw.trim();
        continue;
      }
      cur.body.push(cur.body.length ? raw : raw.replace(NUM_RE, ''));
    }
    if (inCq) out.push(inCq);
    if (cur && (cur.body.length || cur.options.length)) out.push(cur);
    const result = out.map((q, n) => {
      const body = q.body.join('\n').trim();
      const tag = `Question ${n + 1}`;
      if (!body) errors.push(`${tag}: the question text is empty`);
      if (q.type === 'mcq') {
        if (q.options.length < 2) errors.push(`${tag}: needs at least 2 options (for a photo-answer question, add "Reference answer:")`);
        if (q.correct < 0 || q.correct >= q.options.length) errors.push(`${tag}: correct answer missing (Answer: ক/খ/গ/ঘ)`);
      }
      if (q.type === 'cq') {
        const n = q.options.length;
        if (n < 2 || n > 4) errors.push(`${tag}: a CQ needs 2–4 parts (ক, খ, গ, ঘ)`);
        let pm = q.part_marks || (q.marks != null && n === 1 ? [q.marks] : null) || CQ_DEFAULT_MARKS[n] || Array(n).fill(1);
        if (pm.length !== n || pm.some(x => isNaN(x) || x < 0)) {
          errors.push(`${tag}: give marks for each part on the "Marks:" line, e.g. Marks: 1, 2, 3, 4`); pm = Array(n).fill(1);
        }
        const pa = q.options.map((_, i) => String(q.part_answers[i] || '').trim());
        pa.forEach((a, i) => { if (!a) errors.push(`${tag}: write the reference answer for part ${OPT_LABELS[i]} ("${OPT_LABELS[i]} answer: …")`); });
        return { type: 'cq', body, options: q.options, correct: null, explanation: q.explanation, image_url: q.image_url,
                 marks: pm.reduce((a, b) => a + b, 0), part_marks: pm, part_answers: pa, model_answer: '', topic: q.topic, source: q.source || '' };
      }
      if (q.type !== 'mcq' && !q.model_answer.trim()) errors.push(`${tag}: write the reference answer`);
      const marks = q.marks != null && !isNaN(q.marks) ? q.marks : (q.type === 'mcq' ? 1 : (q.type === 'written' ? 5 : 2));
      return { type: q.type, body, options: q.type === 'mcq' ? q.options : [], correct: q.type === 'mcq' ? q.correct : null,
               explanation: q.explanation, image_url: q.image_url, marks, model_answer: q.model_answer.trim(),
               part_marks: [], part_answers: [], topic: q.topic, source: q.source || '' };
    });
    return { questions: result, errors };
  }

  // Turn one scanned question back into the bulk text format (so the teacher can edit it)
  function toBulkText(q, n, imageUrl) {
    const oneLine = s => String(s || '').replace(/\s*\n\s*/g, ' ').trim();
    const body = String(q.body || '').replace(/\n{2,}/g, '\n').trim();
    const lines = [`${n}. ${body}`];
    if (imageUrl) lines.push(`Image: ${imageUrl}`);
    if (q.type === 'cq') {
      lines.push('Type: cq');
      const parts = (q.options || []).slice(0, 4);
      parts.forEach((o, i) => lines.push(`${OPT_LABELS[i]}. ${oneLine(o)}`));
      const pm = (q.part_marks || []).length === parts.length ? q.part_marks : CQ_DEFAULT_MARKS[parts.length];
      if (pm) lines.push(`Marks: ${pm.join(', ')}`);
      parts.forEach((_, i) => lines.push(`${OPT_LABELS[i]} answer: ${String((q.part_answers || [])[i] || '').replace(/\n{2,}/g, '\n').trim()}`));
      return lines.join('\n');
    }
    if (q.type === 'written' || q.type === 'short') {
      lines.push(`Type: ${q.type === 'written' ? 'written' : 'short'}`);
      if (q.marks) lines.push(`Marks: ${q.marks}`);
      lines.push(`Reference answer: ${String(q.model_answer || '').replace(/\n{2,}/g, '\n').trim()}`);
    } else {
      (q.options || []).forEach((o, i) => lines.push(`${OPT_LABELS[i]}. ${oneLine(o)}`));
      const a = q.answer_index;
      lines.push(`Answer: ${a >= 0 && a < (q.options || []).length ? OPT_LABELS[a] : '?'}`);
    }
    if (q.explanation) lines.push(`Explanation: ${oneLine(q.explanation)}`);
    return lines.join('\n');
  }

  const renderAnswer = (src, inline) => renderRich(src, inline, true);
  window.Rich = { renderRich, renderAnswer, escapeHtml, parseBulk, toBulkText, OPT_LABELS, CQ_DEFAULT_MARKS };
  if (typeof module !== 'undefined') module.exports = window.Rich;
})();
