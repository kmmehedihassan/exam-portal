// Small chart helpers (plain HTML/SVG, no library). Exposed as window.Charts.
(function () {
  const esc = s => String(s ?? '').replace(/[&<>"']/g, c => ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c]));
  const clamp = v => Math.max(0, Math.min(100, Number(v) || 0));
  const pct = v => v == null || isNaN(v) ? '–' : Math.round(v) + '%';

  // Horizontal bars on a 0–100% scale.
  // items: [{ label, sub, value, you }]  opts: { avg: number|null, avgLabel }
  function hbars(items, opts = {}) {
    const avg = opts.avg == null ? null : clamp(opts.avg);
    return `<div class="hb" role="list">
      ${items.map(it => `<div class="hb-row${it.you ? ' you' : ''}" role="listitem">
        <div class="hb-label"><span class="hb-name">${esc(it.label)}</span>${it.sub ? `<span class="hb-sub">${esc(it.sub)}</span>` : ''}</div>
        <div class="hb-track" title="${esc(it.label)}: ${pct(it.value)}">
          <span class="hb-bar" style="width:${it.value == null ? 0 : Math.max(1.5, clamp(it.value)).toFixed(1)}%"></span>
          ${avg != null ? `<span class="hb-avg" style="left:${avg.toFixed(1)}%"></span>` : ''}
        </div>
        <div class="hb-val">${pct(it.value)}</div></div>`).join('')}
      ${avg != null ? `<div class="hb-row hb-legend" aria-hidden="true"><div class="hb-label"></div>
        <div class="hb-track bare"><span class="hb-avg-label" style="left:${avg.toFixed(1)}%">${esc(opts.avgLabel || 'Class average')} ${pct(avg)}</span></div><div class="hb-val"></div></div>` : ''}
    </div>`;
  }

  // How many students scored in each 10% band. bins: 10 counts. opts: { mark: your % }
  function histogram(bins, opts = {}) {
    const max = Math.max(1, ...bins);
    const markBin = opts.mark == null ? -1 : Math.min(9, Math.max(0, Math.floor(clamp(opts.mark) / 10)));
    return `<div class="hist" role="img" aria-label="Score distribution: ${bins.map((c, i) => `${i * 10}–${i === 9 ? 100 : i * 10 + 9}%: ${c}`).join(', ')}">
      <div class="hist-plot">${bins.map((c, i) => `<div class="hist-col${i === markBin ? ' mark' : ''}" title="${i * 10}–${i === 9 ? 100 : i * 10 + 9}%: ${c} student${c === 1 ? '' : 's'}">
          ${i === markBin ? `<span class="hist-you">${esc(opts.markLabel || 'You')}</span>` : ''}
          <span class="hist-n">${c || ''}</span>
          <span class="hist-bar" style="height:${c ? Math.max(4, c / max * 85).toFixed(1) : 0}%"></span></div>`).join('')}</div>
      <div class="hist-axis">${Array.from({ length: 11 }, (_, i) => `<span style="left:${i * 10}%">${i * 10}${i === 10 ? '%' : ''}</span>`).join('')}</div>
    </div>`;
  }

  // Line chart of % scores over consecutive exams, rendered into el.
  // points: [{ label, date, you, avg }]   (avg optional → dashed "Class average" line)
  function line(el, points) {
    const hasAvg = points.some(p => p.avg != null);
    // size the drawing to the box so the text stays readable on phones
    const W = Math.max(280, Math.round(el.clientWidth || 640)), H = W < 480 ? 200 : 240, L = 40, R = 16, T = 16, B = 34;
    if (!el._resize) {
      let t, lastW = el.clientWidth;
      el._resize = () => { clearTimeout(t); t = setTimeout(() => {
        if (!el.isConnected) return window.removeEventListener('resize', el._resize);
        if (Math.abs(el.clientWidth - lastW) > 20) { lastW = el.clientWidth; line(el, points); } }, 150); };
      window.addEventListener('resize', el._resize);
    }
    const n = points.length, iw = W - L - R, ih = H - T - B;
    const x = i => L + (n === 1 ? iw / 2 : (i / (n - 1)) * iw);
    const y = v => T + ih - (clamp(v) / 100) * ih;
    const path = key => points.map((p, i) => p[key] == null ? null : [x(i), y(p[key])])
      .reduce((d, pt, i, arr) => pt ? d + (d && arr[i - 1] ? 'L' : 'M') + pt[0].toFixed(1) + ' ' + pt[1].toFixed(1) : d, '');
    const step = Math.max(1, Math.ceil(n / Math.max(4, Math.floor(W / 70))));   // keep x labels apart
    el.innerHTML = `
      ${hasAvg ? `<div class="lc-legend"><span class="k you"><i></i>${window.tx('তুমি', 'You')}</span><span class="k avg"><i></i>${window.tx('ক্লাসের গড়', 'Class average')}</span></div>` : ''}
      <div class="lc-wrap">
        <svg viewBox="0 0 ${W} ${H}" class="lc" role="img" aria-label="Your scores over ${n} exam${n > 1 ? 's' : ''}">
          ${[0, 25, 50, 75, 100].map(v => `<line class="grid" x1="${L}" x2="${W - R}" y1="${y(v)}" y2="${y(v)}"/>
            <text class="ax" x="${L - 8}" y="${y(v) + 4}" text-anchor="end">${v}%</text>`).join('')}
          ${points.map((p, i) => i % step === 0 || i === n - 1 ? `<text class="ax" x="${x(i)}" y="${H - 10}" text-anchor="middle">${esc(p.short || i + 1)}</text>` : '').join('')}
          <line class="cross" x1="0" x2="0" y1="${T}" y2="${T + ih}" style="display:none"/>
          ${hasAvg ? `<path class="ln avg" d="${path('avg')}"/>` : ''}
          <path class="ln you" d="${path('you')}"/>
          ${points.map((p, i) => p.you == null ? '' : `<circle class="pt" cx="${x(i)}" cy="${y(p.you)}" r="5"/>`).join('')}
          ${points.map((p, i) => `<rect class="hit" data-i="${i}" x="${(n === 1 ? L : x(i) - iw / (n - 1) / 2).toFixed(1)}" y="${T}" width="${(n === 1 ? iw : iw / (n - 1)).toFixed(1)}" height="${ih}"/>`).join('')}
        </svg>
        <div class="lc-tip" hidden></div>
      </div>`;
    const svg = el.querySelector('svg'), tip = el.querySelector('.lc-tip'), cross = el.querySelector('.cross');
    const show = i => {
      const p = points[i];
      cross.setAttribute('x1', x(i)); cross.setAttribute('x2', x(i)); cross.style.display = '';
      el.querySelectorAll('.pt').forEach((c, k) => c.classList.toggle('on', k === i));
      tip.innerHTML = `<b>${esc(p.label)}</b>${p.date ? `<span class="muted">${esc(p.date)}</span>` : ''}
        <div class="row"><span class="sw you"></span>${window.tx('তুমি', 'You')} <b>${pct(p.you)}</b>${p.score ? ` <span class="muted">(${esc(p.score)})</span>` : ''}</div>
        ${p.avg != null ? `<div class="row"><span class="sw avg"></span>${window.tx('ক্লাসের গড়', 'Class average')} <b>${pct(p.avg)}</b></div>` : ''}`;
      tip.hidden = false;
      const box = svg.getBoundingClientRect(), px = x(i) / W * box.width;
      tip.style.left = Math.min(Math.max(px, 90), box.width - 90) + 'px';
      tip.style.top = (Math.min(y(p.you ?? 50), y(p.avg ?? 100)) / H * box.height) + 'px';
    };
    const hide = () => { tip.hidden = true; cross.style.display = 'none'; el.querySelectorAll('.pt').forEach(c => c.classList.remove('on')); };
    el.querySelectorAll('.hit').forEach(r => {
      r.addEventListener('pointerenter', () => show(+r.dataset.i));
      r.addEventListener('pointerdown', () => show(+r.dataset.i));
    });
    svg.addEventListener('pointerleave', hide);
  }

  window.Charts = { hbars, histogram, line, pct };
})();
