// Cute layer: a friendly mascot, speech bubbles, sparkles and confetti.
(function () {
  'use strict';
  let uid = 0;
  const calm = () => { try { return matchMedia('(prefers-reduced-motion: reduce)').matches; } catch (e) { return false; } };
  const escT = s => String(s).replace(/[&<>"']/g, c => ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c]));

  const MOUTH = {
    happy: '<path d="M52 71 q8 8 16 0" fill="none" stroke="#2b2550" stroke-width="3" stroke-linecap="round"/>',
    wave: '<path d="M52 71 q8 8 16 0" fill="none" stroke="#2b2550" stroke-width="3" stroke-linecap="round"/>',
    cheer: '<path d="M50 69 q10 15 20 0 z" fill="#2b2550"/><path d="M55 75 q5 4 10 0 q-5 -3 -10 0z" fill="#ff7aa2"/>',
    think: '<circle cx="62" cy="73" r="3.2" fill="#2b2550"/>',
    oops: '<path d="M53 75 q7 -6 14 0" fill="none" stroke="#2b2550" stroke-width="3" stroke-linecap="round"/>',
    sleep: '<path d="M55 73 h10" stroke="#2b2550" stroke-width="3" stroke-linecap="round"/>'
  };

  const arm = (c, x, y, a) => `<g transform="rotate(${a} ${x} ${y})"><ellipse class="pa ${c}" cx="${x}" cy="${y}" rx="7.5" ry="12" fill="#4338ca"/></g>`;
  // mood: happy | wave | cheer | think | oops | sleep
  function pip(mood = 'happy', size = 96) {
    const id = 'pg' + (++uid);
    const m = MOUTH[mood] ? mood : 'happy';
    const eyes = m === 'sleep'
      ? '<path d="M38 58 q7 5 14 0 M68 58 q7 5 14 0" fill="none" stroke="#2b2550" stroke-width="3" stroke-linecap="round"/>'
      : `<g class="pe"><circle cx="45" cy="58" r="9" fill="#fff"/><circle cx="75" cy="58" r="9" fill="#fff"/>
          <g class="pp"><circle cx="46.5" cy="59.5" r="4.6" fill="#2b2550"/><circle cx="76.5" cy="59.5" r="4.6" fill="#2b2550"/>
          <circle cx="48" cy="57.6" r="1.6" fill="#fff"/><circle cx="78" cy="57.6" r="1.6" fill="#fff"/></g></g>`;
    const armsUp = m === 'cheer';
    const extra = m === 'cheer' ? '<g class="pk"><path d="M14 30 l2 5 5 2 -5 2 -2 5 -2 -5 -5 -2 5 -2z" fill="#ffd34d"/><path d="M102 22 l1.6 4 4 1.6 -4 1.6 -1.6 4 -1.6 -4 -4 -1.6 4 -1.6z" fill="#fff"/><path d="M106 60 l1.4 3.4 3.4 1.4 -3.4 1.4 -1.4 3.4 -1.4 -3.4 -3.4 -1.4 3.4 -1.4z" fill="#ffd34d"/></g>'
      : m === 'think' ? '<text class="pq" x="96" y="34" font-size="22" font-weight="800" fill="#ffd34d" font-family="sans-serif">?</text>'
      : m === 'oops' ? '<path class="pd" d="M92 40 q5 8 0 11 q-5 -3 0 -11z" fill="#7dd3fc"/>'
      : m === 'sleep' ? '<text class="pz" x="92" y="34" font-size="16" font-weight="800" fill="#c4b5fd" font-family="sans-serif">z</text>' : '';
    return `<svg class="pip pip-${m}" viewBox="0 0 120 120" width="${size}" height="${size}" aria-hidden="true" focusable="false">
      <defs><linearGradient id="${id}" x1="0" y1="0" x2="0" y2="1"><stop offset="0" stop-color="#8b7dff"/><stop offset="1" stop-color="#5b4ff5"/></linearGradient></defs>
      <ellipse class="ps" cx="60" cy="112" rx="28" ry="5" fill="rgba(30,20,90,.18)"/>
      <g class="pb">
        ${arm('pal', armsUp ? 18 : 19, armsUp ? 46 : 80, armsUp ? -35 : 28)}
        ${arm('par', armsUp || m === 'wave' ? 102 : 101, armsUp || m === 'wave' ? 46 : 80, armsUp || m === 'wave' ? 35 : -28)}
        <ellipse cx="47" cy="104" rx="9" ry="5" fill="#4338ca"/><ellipse cx="73" cy="104" rx="9" ry="5" fill="#4338ca"/>
        <circle cx="60" cy="66" r="40" fill="url(#${id})"/>
        <ellipse cx="60" cy="84" rx="23" ry="16" fill="#ece9ff" opacity=".9"/>
        <path d="M34 30 L60 18 L86 30 L60 42 Z" fill="#2b2550"/>
        <path d="M46 34 v7 q14 7 28 0 v-7 l-14 7z" fill="#2b2550"/>
        <g class="pt"><path d="M86 30 v13" stroke="#ffd34d" stroke-width="2.4" stroke-linecap="round"/><circle cx="86" cy="45" r="3.4" fill="#ffd34d"/></g>
        ${eyes}
        <ellipse cx="35" cy="70" rx="5.5" ry="3.4" fill="#ff9bb5" opacity=".85"/><ellipse cx="85" cy="70" rx="5.5" ry="3.4" fill="#ff9bb5" opacity=".85"/>
        ${MOUTH[m]}
      </g>
      ${extra}
    </svg>`;
  }

  const LINES = ['You\'ve got this! 💪', 'One question at a time 🐢', 'Mistakes help you learn ✨', 'Drink some water 💧', 'Physics is fun! ⚛️', 'Keep going, superstar ⭐', 'Boing! 🎈'];
  // Mascot with an optional speech bubble. Click/tap makes it hop and say something.
  function buddy(mood, say, size, cls = '') {
    return `<div class="pip-wrap ${cls}" role="img" aria-label="${escT(say || 'Mascot')}">
      ${say ? `<div class="pip-say">${escT(say)}</div>` : ''}${pip(mood, size)}</div>`;
  }

  function sparkles(n = 6) {
    let s = '';
    for (let i = 0; i < n; i++) {
      const x = 6 + Math.round(Math.random() * 88), y = 8 + Math.round(Math.random() * 80), d = (Math.random() * 3).toFixed(2), z = (0.6 + Math.random() * 0.8).toFixed(2);
      s += `<i style="left:${x}%;top:${y}%;animation-delay:${d}s;--z:${z}">✦</i>`;
    }
    return `<span class="sparkles" aria-hidden="true">${s}</span>`;
  }

  const COLORS = ['#5b4ff5', '#a78bfa', '#f472b6', '#facc15', '#34d399', '#60a5fa', '#fb923c'];
  function burst(x, y, n = 22) {
    if (calm()) return;
    const box = document.createElement('div'); box.className = 'confetti-burst'; box.style.left = x + 'px'; box.style.top = y + 'px';
    for (let i = 0; i < n; i++) {
      const p = document.createElement('i'), a = Math.random() * Math.PI * 2, r = 40 + Math.random() * 70;
      p.style.setProperty('--dx', Math.cos(a) * r + 'px'); p.style.setProperty('--dy', Math.sin(a) * r - 30 + 'px');
      p.style.setProperty('--r', (Math.random() * 720 - 360) + 'deg'); p.style.background = COLORS[i % COLORS.length];
      if (i % 3 === 0) p.style.borderRadius = '50%';
      box.appendChild(p);
    }
    document.body.appendChild(box); setTimeout(() => box.remove(), 1100);
  }
  function rain(n = 90) {
    if (calm()) return;
    const box = document.createElement('div'); box.className = 'confetti-rain';
    for (let i = 0; i < n; i++) {
      const p = document.createElement('i');
      p.style.left = Math.random() * 100 + 'vw'; p.style.background = COLORS[i % COLORS.length];
      p.style.animationDuration = (2.2 + Math.random() * 1.8).toFixed(2) + 's'; p.style.animationDelay = (Math.random() * 0.8).toFixed(2) + 's';
      p.style.setProperty('--sx', (Math.random() * 160 - 80) + 'px'); p.style.setProperty('--r', (Math.random() * 1080) + 'deg');
      if (i % 4 === 0) p.style.borderRadius = '50%';
      box.appendChild(p);
    }
    document.body.appendChild(box); setTimeout(() => box.remove(), 4800);
  }

  // Bring mascots on the page to life: eyes follow the pointer, a tap makes them hop and talk.
  function bind(root = document) {
    root.querySelectorAll('.pip-wrap:not([data-live])').forEach(w => {
      w.dataset.live = '1';
      w.addEventListener('click', () => {
        w.classList.remove('boing'); void w.offsetWidth; w.classList.add('boing');
        const say = w.querySelector('.pip-say');
        if (say) { say.textContent = LINES[Math.floor(Math.random() * LINES.length)]; say.classList.remove('pop'); void say.offsetWidth; say.classList.add('pop'); }
        const r = w.getBoundingClientRect(); burst(r.left + r.width / 2, r.top + r.height / 3, 12);
      });
    });
  }
  let raf = 0;
  document.addEventListener('pointermove', e => {
    if (raf || calm()) return;
    raf = requestAnimationFrame(() => {
      raf = 0;
      document.querySelectorAll('.pip .pp').forEach(g => {
        const r = g.ownerSVGElement.getBoundingClientRect(); if (!r.width) return;
        const dx = e.clientX - (r.left + r.width / 2), dy = e.clientY - (r.top + r.height / 2), d = Math.hypot(dx, dy) || 1;
        const k = Math.min(1, d / 300) * 2.6; g.setAttribute('transform', `translate(${(dx / d * k).toFixed(2)} ${(dy / d * k).toFixed(2)})`);
      });
    });
  }, { passive: true });
  new MutationObserver(() => bind()).observe(document.documentElement, { childList: true, subtree: true });

  window.Cute = { pip, buddy, sparkles, burst, rain, bind, calm };
})();
