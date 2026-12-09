// Rich text: Markdown (bold, tables, lists, line breaks) + LaTeX math ($...$ and $$...$$)
// Bangla text works as-is. Output is sanitized, so teachers can't inject scripts.
(function () {
  const MATH_RE = /\$\$([\s\S]+?)\$\$|\$((?:\\\$|[^$\n])+?)\$/g;

  function renderRich(src, inline) {
    if (!src) return '';
    const maths = [];
    const text = String(src).replace(MATH_RE, (m, display, inl) => {
      maths.push({ tex: display != null ? display : inl, display: display != null });
      return '\uE000' + (maths.length - 1) + '\uE001';
    });
    const md = inline ? marked.parseInline(text, { breaks: true, gfm: true })
                      : marked.parse(text, { breaks: true, gfm: true });
    let html = DOMPurify.sanitize(md);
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
  const OPT_LABELS = ['ক', 'খ', 'গ', 'ঘ', 'ঙ', 'চ'];
  const EN_LABELS = ['a', 'b', 'c', 'd', 'e', 'f'];
  const OPT_RE = /^\s*[(\[]?\s*([কখগঘঙচ]|[a-fA-F])\s*[.)\]।:]\s*(.*)$/;
  const ANS_RE = /^\s*(উত্তর|উঃ|Answer|Ans)\s*[:：.\-]?\s*[(\[]?\s*([কখগঘঙচ]|[a-fA-F1-6]|\?)(.*)$/i;
  const EXP_RE = /^\s*(ব্যাখ্যা|Explanation|Exp)\s*[:：.\-]\s*(.*)$/i;
  const MODEL_RE = /^\s*(নমুনা উত্তর|সঠিক উত্তর|রেফারেন্স উত্তর|Reference answer|Model answer)\s*[:：]\s*(.*)$/i;
  const TYPE_RE = /^\s*(ধরন|Type)\s*[:：]\s*(সংক্ষিপ্ত|লিখিত|short|written)\s*$/i;
  const IMG_RE = /^\s*(ছবি|Image)\s*[:：]\s*(\S+)\s*$/i;
  const MARKS_RE = /^\s*(নম্বর|মান|Marks)\s*[:：]\s*([০-৯0-9.]+)\s*$/i;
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
    let cur = null, inModel = null;
    const fresh = () => ({ type: 'mcq', ptype: null, body: [], options: [], correct: -1, explanation: '', image_url: null,
                           marks: null, model_answer: '' });
    for (const raw of lines) {
      let m;
      if (inModel) {                                   // multi-line model answer, ends at blank line
        if (!raw.trim()) { inModel = null; continue; }
        if ((m = raw.match(EXP_RE))) { inModel.explanation = m[2].trim(); continue; }
        inModel.model_answer += '\n' + raw; continue;
      }
      if (!cur) { if (!raw.trim()) continue; cur = fresh(); }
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
      if ((m = raw.match(TYPE_RE))) { cur.ptype = /লিখিত|written/i.test(m[2]) ? 'written' : 'short'; continue; }
      if ((m = raw.match(MARKS_RE))) { cur.marks = Number(toAscii(m[2])); continue; }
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
    if (cur && (cur.body.length || cur.options.length)) out.push(cur);
    const result = out.map((q, n) => {
      const body = q.body.join('\n').trim();
      const tag = `প্রশ্ন ${String(n + 1).replace(/\d/g, d => '০১২৩৪৫৬৭৮৯'[d])}`;
      if (!body) errors.push(`${tag}: প্রশ্নের লেখা নেই`);
      if (q.type === 'mcq') {
        if (q.options.length < 2) errors.push(`${tag}: কমপক্ষে ২টি অপশন লাগবে (ছবিতে উত্তরের প্রশ্ন হলে "নমুনা উত্তর:" লিখুন)`);
        if (q.correct < 0 || q.correct >= q.options.length) errors.push(`${tag}: সঠিক উত্তর (উত্তর: ক/খ/গ/ঘ) দেওয়া হয়নি`);
      }
      if (q.type !== 'mcq' && !q.model_answer.trim()) errors.push(`${tag}: সঠিক/নমুনা উত্তর লিখুন (রেফারেন্সের জন্য)`);
      const marks = q.marks != null && !isNaN(q.marks) ? q.marks : (q.type === 'mcq' ? 1 : (q.type === 'written' ? 5 : 2));
      return { type: q.type, body, options: q.type === 'mcq' ? q.options : [], correct: q.type === 'mcq' ? q.correct : null,
               explanation: q.explanation, image_url: q.image_url, marks, model_answer: q.model_answer.trim() };
    });
    return { questions: result, errors };
  }

  // Turn one scanned question back into the bulk text format (so the teacher can edit it)
  function toBulkText(q, n, imageUrl) {
    const oneLine = s => String(s || '').replace(/\s*\n\s*/g, ' ').trim();
    const bnNum = String(n).replace(/\d/g, d => '০১২৩৪৫৬৭৮৯'[d]);
    const body = String(q.body || '').replace(/\n{2,}/g, '\n').trim();
    const lines = [`${bnNum}। ${body}`];
    if (imageUrl) lines.push(`ছবি: ${imageUrl}`);
    if (q.type === 'written' || q.type === 'short') {
      lines.push(`ধরন: ${q.type === 'written' ? 'লিখিত' : 'সংক্ষিপ্ত'}`);
      if (q.marks) lines.push(`নম্বর: ${q.marks}`);
      lines.push(`নমুনা উত্তর: ${String(q.model_answer || '').replace(/\n{2,}/g, '\n').trim()}`);
    } else {
      (q.options || []).forEach((o, i) => lines.push(`${OPT_LABELS[i]}. ${oneLine(o)}`));
      const a = q.answer_index;
      lines.push(`উত্তর: ${a >= 0 && a < (q.options || []).length ? OPT_LABELS[a] : '?'}`);
    }
    if (q.explanation) lines.push(`ব্যাখ্যা: ${oneLine(q.explanation)}`);
    return lines.join('\n');
  }

  window.Rich = { renderRich, escapeHtml, parseBulk, toBulkText, OPT_LABELS };
  if (typeof module !== 'undefined') module.exports = window.Rich;
})();
