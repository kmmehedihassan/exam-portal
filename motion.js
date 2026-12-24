// Moving pictures and effects for devices that can run them; still pictures for the others.
// Auto (default) decides by itself; On and Off are chosen with the ✨ button and remembered on this device.
(function () {
  'use strict';
  const root = document.documentElement, KEY = 'motion', SLOW = 'motion-slow', WEEK = 7 * 864e5;
  const read = k => { try { return localStorage.getItem(k); } catch (e) { return null; } };
  const write = (k, v) => { try { v == null ? localStorage.removeItem(k) : localStorage.setItem(k, v); } catch (e) { /* private mode */ } };
  const reducedQ = window.matchMedia ? matchMedia('(prefers-reduced-motion: reduce)') : { matches: false };

  let mode = ['on', 'off'].includes(read(KEY)) ? read(KEY) : 'auto';
  let slow = Number(read(SLOW)) > Date.now() - WEEK;   // measured as slow; measured again after a week
  const net = () => navigator.connection || {};
  const weak = () => navigator.deviceMemory <= 2 || navigator.hardwareConcurrency <= 2   // unknown values compare as false
    || net().saveData === true || /^(slow-)?2g$/.test(net().effectiveType || '');
  const lite = () => reducedQ.matches || mode === 'off' || (mode === 'auto' && (slow || weak()));

  // every picture with two versions carries both addresses, so it can be swapped without redrawing the page
  const pic = (moving, still) => `src="${lite() ? still : moving}" data-moving="${moving}" data-still="${still}"`;
  function apply() {
    const l = lite();
    root.classList.toggle('lite', l);
    document.querySelectorAll('img[data-moving]').forEach(i => { const u = l ? i.dataset.still : i.dataset.moving; if (i.getAttribute('src') !== u) i.src = u; });
    const b = document.getElementById('motion-btn'); if (!b) return;
    const now = reducedQ.matches ? 'Off (your device asks for less motion)' : mode === 'auto' ? `Auto (${l ? 'off' : 'on'} for this device)` : mode === 'on' ? 'On' : 'Off';
    b.innerHTML = `<span aria-hidden="true">${l ? '🖼️' : '✨'}</span><span class="theme-txt">Motion: ${mode === 'auto' ? 'Auto' : mode === 'on' ? 'On' : 'Off'}</span>`;
    b.title = `Animations: ${now}. Click to change`; b.setAttribute('aria-label', b.title);
    return now;
  }

  // Auto also measures: if pages are really drawn slowly twice in a row, switch to still pictures.
  let bad = 0, timer = 0;
  function measure() {
    if (mode !== 'auto' || lite() || document.hidden) return;
    const gaps = []; let last = 0; const start = performance.now();
    const step = t => {
      if (document.hidden) return;
      if (last) gaps.push(t - last);
      last = t;
      if (performance.now() - start < 1500) return requestAnimationFrame(step);
      if (mode !== 'auto' || lite()) return;
      gaps.sort((a, b) => a - b);
      const mid = gaps.length ? gaps[gaps.length >> 1] : 1500;   // the middle value: one long pause does not count
      bad = mid > 45 ? bad + 1 : 0;                              // under about 22 pictures a second; battery savers run at 30
      if (bad >= 2) { slow = true; write(SLOW, Date.now()); apply(); } else if (bad) plan(3000);
    };
    requestAnimationFrame(step);
  }
  const plan = ms => { clearTimeout(timer); timer = setTimeout(measure, ms); };

  root.classList.toggle('lite', lite());
  if (reducedQ.addEventListener) reducedQ.addEventListener('change', apply);
  if (net().addEventListener) net().addEventListener('change', apply);
  addEventListener('hashchange', () => plan(2500));
  addEventListener('load', () => plan(3000));
  document.addEventListener('DOMContentLoaded', () => {
    const b = document.getElementById('motion-btn'); if (!b) return;
    b.onclick = () => {
      mode = { auto: 'off', off: 'on', on: 'auto' }[mode];
      write(KEY, mode === 'auto' ? null : mode);
      if (mode === 'auto') { slow = false; bad = 0; write(SLOW, null); plan(1500); }   // measure afresh
      const now = apply(), t = document.getElementById('toast');
      if (t) { t.textContent = 'Animations: ' + now; t.className = 'toast info'; t.hidden = false; clearTimeout(b._t); b._t = setTimeout(() => { t.hidden = true; }, 2500); }
    };
    apply();
  });
  window.Motion = { lite, pic };
})();
