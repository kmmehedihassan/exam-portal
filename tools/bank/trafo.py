"""Draws transformers and a few small devices in one style. Every function returns (svg inside, width, height); row() puts them side by side.
trafo(np, ns, left, right, ...) : np / ns = loops to draw; left 'ac' or 'open'; right 'open', 'ac', 'V', 'motor'. Labels may use V_p, I_s and so on."""
import re
INK, GR, OR, TEAL, BLUE, WIRE = '#1f2933', '#868e96', '#d9480f', '#0c8599', '#1c7ed6', '#334155'
esc = lambda s: s.replace('&', '&amp;').replace('<', '&lt;')
def text(x, y, s, size=19, anchor='middle', col=INK):
    s = re.sub(r'_(\w)', r'<tspan dy="6" font-size="70%">\1</tspan><tspan dy="-6">&#8203;</tspan>', esc(s))
    return f'<text x="{x}" y="{y}" font-size="{size}" font-weight="600" text-anchor="{anchor}" fill="{col}">{s}</text>'
def line(*p, col=WIRE, w=2.6): return f'<polyline points="{" ".join(f"{a},{b}" for a, b in p)}" fill="none" stroke="{col}" stroke-width="{w}" stroke-linejoin="round" stroke-linecap="round"/>'
def arrow(x, y, d=1): return f'<polygon points="{x+9*d},{y} {x-9*d},{y-7} {x-9*d},{y+7}" fill="#1864ab"/>'
def ring(x, y): return f'<circle cx="{x}" cy="{y}" r="5.5" fill="#fff" stroke="{WIRE}" stroke-width="2.4"/>'
def source(x, y): return f'<circle cx="{x}" cy="{y}" r="18" fill="#e7f5ff" stroke="{BLUE}" stroke-width="2.6"/><path d="M{x-10} {y} q5 -11 10 0 t10 0" fill="none" stroke="{BLUE}" stroke-width="2.6" stroke-linecap="round"/>'
def meter(x, y, t='V'): return f'<circle cx="{x}" cy="{y}" r="18" fill="#fff" stroke="#7048e8" stroke-width="2.6"/>' + text(x, y+7, t, 19, col='#7048e8')
def coil(x, y0, n, col): return ''.join(f'<ellipse cx="{x}" cy="{y0+k*17}" rx="27" ry="9" fill="none" stroke="{col}" stroke-width="3"/>' for k in range(n))
def trafo(np, ns, left='ac', right='open', vp='', vs='', ip='', is_='', n_p='', n_s='', top_l='', top_r='', cap='', pad=(0, 0)):
    wide = lambda t: 11.5 * len(re.sub(r'_', '', t)) + 14
    L = 62 + (26 if left == 'ac' else 12) + max(wide(vp), wide(ip) - 40 if len(ip) > 4 else 0, 20) + pad[0]; W = 250; T, H = 40, 230; o = [f'<path fill-rule="evenodd" d="M{L} {T}h{W}v{H}h{-W}z M{L+32} {T+32}v{H-64}h{W-64}v{-H+64}z" fill="#e9ecef" stroke="{GR}" stroke-width="2.6"/>']
    o += [line((L+6, y), (L+W-6, y), col='#ced4da', w=1.4) for y in (T+11, T+21, T+H-21, T+H-11)]; m = T + H/2
    a, b = L + 16, L + W - 16; ya, yb = m - (np-1)*17/2, m - (ns-1)*17/2; o += [coil(a, ya, np, OR), coil(b, yb, ns, TEAL)]
    y1, y2 = min(ya, m-32), max(ya + (np-1)*17, m+32); x = L - 62
    o.append(line((L-11, ya), (L-24, ya), (L-24, y1), (x, y1), *([(x, y2)] if left == 'ac' else []))); o.append(line((L-11, ya+(np-1)*17), (L-24, ya+(np-1)*17), (L-24, y2), (x, y2)))
    o += [source(x, m)] if left == 'ac' else [ring(x, y1), ring(x, y2)]
    if vp: o.append(text(x - 26 if left == 'ac' else x - 12, m+7, vp, anchor='end'))
    if ip: o += [arrow(x+20, y1), text(x+12, y1-16, ip, anchor='end' if len(ip) > 4 else 'middle')]
    y1, y2 = min(yb, m-32), max(yb + (ns-1)*17, m+32); X = L + W + 62; R = L + W
    o.append(line((R+11, yb), (R+24, yb), (R+24, y1), (X, y1), *([(X, y2)] if right != 'open' else []))); o.append(line((R+11, yb+(ns-1)*17), (R+24, yb+(ns-1)*17), (R+24, y2), (X, y2)))
    end = X + 12
    if right == 'ac': o.append(source(X, m)); end = X + 26
    elif right == 'V': o.append(meter(X, m)); end = X + 26
    elif right == 'motor': o.append(f'<rect x="{X-24}" y="{m-20}" width="92" height="40" rx="10" fill="#fff0f6" stroke="#c2255c" stroke-width="2.6"/>' + text(X+22, m+7, 'মোটর', 19)); end = X + 76
    else: o += [ring(X, y1), ring(X, y2)]
    if vs: o.append(text(end, m+7, vs, anchor='start'))
    if is_: o += [arrow(X-18, y1), text(X-12, y1-16, is_, anchor='start' if len(is_) > 4 else 'middle')]
    if n_p: o.append(text(a, T+H+30, n_p))
    if n_s: o.append(text(b, T+H+30, n_s))
    if top_l: o.append(text(a-6, T-14, top_l))
    if top_r: o.append(text(b+6, T-14, top_r))
    h = T + H + (42 if n_p or n_s else 14)
    if cap: o.append(text(L+W/2, 336, cap, 19)); h = 346
    return ''.join(o), max(end + wide(vs), X + wide(is_)) + pad[1], h
def box(t, l='', r='', cap=''):
    o = [f'<rect x="70" y="100" width="170" height="90" rx="12" fill="#fff0f6" stroke="#c2255c" stroke-width="2.6"/>'] + [text(155, 151 + (i-(len(t)-1)/2)*26, x) for i, x in enumerate(t)]
    if l or r: o += [line((18, 145), (70, 145)), line((240, 145), (292, 145)), ring(18, 145), ring(292, 145), text(34, 128, l, 17), text(278, 128, r, 17)]
    if cap: o.append(text(155, 336, cap))
    return ''.join(o), 310, 346
def diode(kind, cap=''):
    y = 150; o = [line((20, y), (75, y)), line((125, y), (180, y)), ring(20, y), ring(180, y)] if kind == 'pn' else [line((20, y), (76, y)), line((122, y), (180, y))]
    o += ([f'<rect x="55" y="{y-22}" width="45" height="44" fill="#fff4e6" stroke="{OR}" stroke-width="2.6"/><rect x="100" y="{y-22}" width="45" height="44" fill="#e7f5ff" stroke="{BLUE}" stroke-width="2.6"/>', text(77, y+7, 'p'), text(122, y+7, 'n')] if kind == 'pn'
          else [f'<polygon points="78,{y-22} 78,{y+22} 118,{y}" fill="#ffe8dc" stroke="{OR}" stroke-width="2.6" stroke-linejoin="round"/>', line((120, y-24), (120, y+24), col=BLUE, w=4)])
    if cap: o.append(text(100, 336, cap))
    return ''.join(o), 200, 346
def row(*g, gap=50):
    x, o, h = 0, [], max(k[2] for k in g)
    for s, w, _ in g: o.append(f'<g transform="translate({x},0)">{s}</g>'); x += w + gap
    return svg(''.join(o), x - gap, h)
def svg(s, w, h): return f'<svg xmlns="http://www.w3.org/2000/svg" width="{w}" height="{h}" viewBox="0 0 {w} {h}" font-family="Hind Siliguri, Noto Sans Bengali, sans-serif"><rect width="100%" height="100%" fill="#fff"/>{s}</svg>'
