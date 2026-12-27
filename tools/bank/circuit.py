"""Draws a circuit from a short text and works it out, so the picture and the answer check each other.
fig.txt: a block "#name", then one part on a line. A point is x,y in grid steps (y goes down). Points that touch are joined; wires that only cross are not.
  w P P P ..   wire (~x,y,r in the middle: a bridge over another wire)    R P P R1=20 [u|d|l|r]   resistor "R₁ = 20 Ω"  (R1=20! shows only R₁, X:20 only 20 Ω, 5k = 5 kΩ)
  L P P B1=40 [side] [text]  bulb                B P P 12 [r=1] [side] [text]  battery, the first point is +
  A / V P P name [side]  ammeter / voltmeter     K P P name on|off [side] switch
  E P  earth        N P name [side]  named point     I P P [label] [side]  current arrow      T P text [size]    @ dx,dy  moves the origin
c = ckt('name'): c.R('R1') resistance, c.I('R1') current, c.U('R1') voltage, c.P('R1') power, c.v('C') potential, c.i main current, c.Req external resistance"""
import json, math, os, re, sys
G = 62; INK, OR, RED, BLUE, CUR, W = '#1f2933', '#e8590c', '#d63636', '#1c7ed6', '#1864ab', '#2f4156'
SUB = str.maketrans('0123456789', '₀₁₂₃₄₅₆₇₈₉')
def parse(path):
    F = {}
    for b in re.split(r'^#', open(path, encoding='utf-8').read(), flags=re.M)[1:]:
        n, t = b.split('\n', 1); F[n.strip()] = [bridge(q) if q[0] == 'w' else q for q in (l.split() for x in t.split('\n') for l in x.split(';') if l.strip())]
    return F
def bridge(P):                 # "~x,y,r" between two points becomes a small half circle
    o = []
    for i, p in enumerate(P):
        if p[0] != '~': o.append(p); continue
        x, y, r = map(float, p[1:].split(',')); a, b = ([float(v) for v in P[j].split(',')] for j in (i-1, i+1)); L = math.dist(a, b); u = ((b[0]-a[0])/L, (b[1]-a[1])/L); n = (u[1], -u[0])
        o += [f'{x + r*(math.cos(t)*u[0] + math.sin(t)*n[0]):.3f},{y + r*(math.cos(t)*u[1] + math.sin(t)*n[1]):.3f}' for t in (math.pi*(1-k/8) for k in range(9))]
    return o
def val(s):
    m = re.fullmatch(r'(?:(\w+)([=:]))?([\d.]+)(k?)(!?)', s); n, e, x, k, h = m.groups(); x = float(x)
    show = f'{x:g} {"kΩ" if k else "Ω"}'; sym = (n or '').translate(SUB)
    return n, x * (1000 if k else 1), sym if h else (f'{sym} = {show}' if e == '=' else show)
class C:
    def __init__(s, parts, on=None):
        s.par = {}; s.el = []; s.wires = []; s.nm = {}; o = (0, 0); k = 0
        def pt(p): return tuple(round(float(a) + b, 3) for a, b in zip(p.split(','), o))
        for q in parts:
            c = q[0]
            if c == '@': o = tuple(map(float, q[1].split(',')))
            elif c == 'w':
                P = [pt(x) for x in q[1:]]; s.wires += list(zip(P, P[1:]))
                for a, b in zip(P, P[1:]): s.join(a, b)
            elif c in 'RL': k += 1; n, x, _ = val(q[3]); s.el.append(['R', pt(q[1]), pt(q[2]), n or f'_{k}', x])
            elif c == 'B':
                r = [float(x[2:]) for x in q if x[:2] == 'r=']; s.el.append(['B', pt(q[1]), pt(q[2]), 'E', float(q[3]), r[0] if r else 0])
            elif c == 'A': s.el.append(['B', pt(q[1]), pt(q[2]), q[3], 0, 0])
            elif c == 'V': s.el.append(['V', pt(q[1]), pt(q[2]), q[3]])
            elif c == 'K':
                if (on or {}).get(q[3], q[4]) == 'on': s.join(pt(q[1]), pt(q[2]))
                else: s.find(pt(q[1])); s.find(pt(q[2]))
            elif c == 'N': s.nm[q[2]] = pt(q[1])
            elif c == 'E': s.nm['earth'] = pt(q[1])
        pts = {p for e in s.el for p in e[1:3]} | set(s.nm.values()) | {p for w in s.wires for p in w}
        for p in pts:                                   # a point that lies on a wire is joined to it
            for a, b in s.wires:
                if p not in (a, b) and abs((b[0]-a[0])*(p[1]-a[1])-(b[1]-a[1])*(p[0]-a[0])) < 1e-6 and min(a[0],b[0])-1e-6 <= p[0] <= max(a[0],b[0])+1e-6 and min(a[1],b[1])-1e-6 <= p[1] <= max(a[1],b[1])+1e-6: s.join(p, a)
        for p in pts:                                   # a branch drawn on top of a part is a drawing mistake
            for e in s.el:
                a, b = e[1:3]
                if p not in (a, b) and abs((b[0]-a[0])*(p[1]-a[1])-(b[1]-a[1])*(p[0]-a[0])) < 1e-6 and min(a[0],b[0])-1e-6 <= p[0] <= max(a[0],b[0])+1e-6 and min(a[1],b[1])-1e-6 <= p[1] <= max(a[1],b[1])+1e-6: raise ValueError(f'point {p} lies on part {e[3]}')
        s.solve()
    def find(s, p):
        s.par.setdefault(p, p)
        while s.par[p] != p: p = s.par[p]
        return p
    def join(s, a, b): s.par[s.find(a)] = s.find(b)
    def solve(s):
        n = {}; ix = lambda p: n.setdefault(s.find(p), len(n))
        for e in s.el: ix(e[1]); ix(e[2])
        for p in s.nm.values(): ix(p)
        S = [e for e in s.el if e[0] == 'B']; m = len(n) + len(S); M = [[0.0] * (m + 1) for _ in range(m)]
        ref = ix(s.nm['earth']) if 'earth' in s.nm else ix(next((e[2] for e in S if e[4]), s.el[0][2])) if s.el else 0
        for i in range(len(n)): M[i][i] += 1e-12
        for e in s.el:
            if e[0] == 'R':
                a, b = ix(e[1]), ix(e[2]); g = 1 / e[4]; M[a][a] += g; M[b][b] += g; M[a][b] -= g; M[b][a] -= g
        M[ref][ref] += 1e3
        for j, e in enumerate(S):                       # current j goes through the part from first to second point
            a, b, r = ix(e[1]), ix(e[2]), len(n) + j; M[a][r] += 1; M[b][r] -= 1; M[r][a] += 1; M[r][b] -= 1; M[r][r] = -e[5]; M[r][m] = e[4]
        for c in range(m):
            p = max(range(c, m), key=lambda r: abs(M[r][c])); M[c], M[p] = M[p], M[c]
            for r in range(m):
                if r != c and M[r][c]:
                    f = M[r][c] / M[c][c]
                    for k in range(c, m + 1): M[r][k] -= f * M[c][k]
        x = [M[i][m] / M[i][i] for i in range(m)]; s.V = lambda p: x[ix(p)]; s.cur = {e[3]: x[len(n) + j] for j, e in enumerate(S)}
        s.i = abs(s.cur.get('E', 0)); s.E = next((e[4] for e in S if e[4]), 0); s.r = next((e[5] for e in S if e[4]), 0); s.Req = s.E / s.i - s.r if s.i > 1e-9 else None
    def _e(s, n): return next(e for e in s.el if e[3] == n)
    def R(s, n): return s._e(n)[4]
    def U(s, n): e = s._e(n); return abs(s.V(e[1]) - s.V(e[2]))
    def I(s, n): return abs(s.cur[n]) if n in s.cur else s.U(n) / s.R(n)
    def P(s, n): return s.U(n) * s.I(n)
    def v(s, n): return s.V(s.nm[n])

class Draw:
    def __init__(s): s.o = []; s.b = [1e9, 1e9, -1e9, -1e9]
    def ext(s, x, y, a=0, b=0): s.b = [min(s.b[0], x-a), min(s.b[1], y-b), max(s.b[2], x+a), max(s.b[3], y+b)]
    def line(s, a, b, c=W, w=2.8): s.ext(*a, 3, 3); s.ext(*b, 3, 3); s.o.append(f'<line x1="{a[0]:.1f}" y1="{a[1]:.1f}" x2="{b[0]:.1f}" y2="{b[1]:.1f}" stroke="{c}" stroke-width="{w}" stroke-linecap="round"/>')
    def text(s, x, y, t, c=INK, size=20, anchor='middle'):
        w = sum(.58 if ch not in 'ািীুূৃেৈোৌ্ংঃ .,=' else .3 for ch in t) * size; cx = x + {'middle': 0, 'start': w/2, 'end': -w/2}[anchor]; s.ext(cx, y, w/2+4, size*.75)
        s.o.append(f'<text x="{x:.1f}" y="{y:.1f}" fill="{c}" font-size="{size}" font-weight="600" text-anchor="{anchor}" dominant-baseline="middle" stroke="#fff" stroke-width="5" paint-order="stroke" stroke-linejoin="round">{t}</text>')
    def side(s, m, t, d, gap, u, c=INK, size=20):
        if not t: return
        if not d: d = 'u' if abs(u[1]) < .3 else 'r'
        x, y = m
        if d in 'lr' and .15 < abs(u[0]) < .97:         # a slanting part: move along its normal
            n = (-u[1], u[0]); k = (1 if d == 'r' else -1) * (1 if n[0] > 0 else -1); x += n[0]*k*(gap-2); y += n[1]*k*(gap+4); s.text(x, y, t, c, size, 'end' if d == 'l' else 'start')
        elif d in 'ud': s.text(x, y + (-1 if d == 'u' else 1) * (gap + 10), t, c, size)
        else: s.text(x + (-1 if d == 'l' else 1) * (gap + 2), y, t, c, size, 'end' if d == 'l' else 'start')
def svg(parts):
    D = Draw(); top = []; o = (0, 0); lab = []
    def pt(p): return tuple((float(a) + b) * G for a, b in zip(p.split(','), o))
    def frame(a, b): L = math.dist(a, b); u = ((b[0]-a[0])/L, (b[1]-a[1])/L); return L, u, ((a[0]+b[0])/2, (a[1]+b[1])/2)
    def opt(q, i): r = q[i:]; d = r.pop(0) if r and r[0] in ('u', 'd', 'l', 'r') else None; return d, ' '.join(r)
    for q in parts:
        c = q[0]
        if c == '@': o = tuple(map(float, q[1].split(','))); continue
        if c == 'w':
            P = [pt(x) for x in q[1:]]; [D.line(a, b) for a, b in zip(P, P[1:])]; continue
        if c == 'T': size = int(q[-1]) if len(q) > 3 and q[-1].isdigit() and q[-2][-1:] != '=' else 20; D.text(*pt(q[1]), ' '.join(q[2:-1] if size != 20 else q[2:]), INK, size); continue
        if c == 'N':
            x, y = pt(q[1]); d = q[3] if len(q) > 3 else 'u'; D.ext(x, y, 5, 5); top.append(f'<circle cx="{x:.1f}" cy="{y:.1f}" r="4.5" fill="{INK}"/>'); lab.append(((x, y), q[2].strip('_'), d, 9, (1, 0), INK)); continue
        if c == 'E':
            x, y = pt(q[1]); D.line((x, y), (x, y+20)); [D.line((x-w, y+20+7*i), (x+w, y+20+7*i)) for i, w in enumerate((19, 12, 5))]; continue
        a, b = pt(q[1]), pt(q[2]); L, u, m = frame(a, b); n = (-u[1], u[0]); at = lambda s_, t_=0: (m[0]+u[0]*s_+n[0]*t_, m[1]+u[1]*s_+n[1]*t_)
        if c == 'I':
            d, t = (q[-1], ' '.join(q[3:-1])) if len(q) > 4 and q[-1] in ('u', 'd', 'l', 'r') else (None, ' '.join(q[3:])); p = at(8); top.append('<polygon points="' + ' '.join(f'{x:.1f},{y:.1f}' for x, y in (p, at(-9, 8), at(-9, -8))) + f'" fill="{CUR}"/>'); lab.append((m, t, d, 12, u, CUR)); continue
        if c in 'RL': _, _, t = val(q[3]); d, t2 = opt(q, 4); t = t2 or t
        if c == 'R':
            h = min(40, L/2-2); D.line(a, at(-h)); D.line(at(h), b); k = 6; P = [at(-h)] + [at(-h+2*h*(i+.5)/k, 12*(-1)**i) for i in range(k)] + [at(h)]; [D.ext(*p, 2, 2) for p in P]
            D.o.append('<polyline points="' + ' '.join(f'{x:.1f},{y:.1f}' for x, y in P) + f'" fill="none" stroke="{OR}" stroke-width="3.4" stroke-linejoin="round" stroke-linecap="round"/>'); lab.append((m, t, d, 16, u, INK))
        elif c in 'LAV':
            r = 17; D.line(a, at(-r)); D.line(at(r), b); D.ext(*m, r+3, r+3); col = {'L': W, 'A': '#2b8a3e', 'V': '#7048e8'}[c]
            D.o.append(f'<circle cx="{m[0]:.1f}" cy="{m[1]:.1f}" r="{r}" fill="{"#fff3bf" if c == "L" else "#fff"}" stroke="{col}" stroke-width="2.8"/>')
            if c == 'L': k = r*.7; D.line((m[0]-k, m[1]-k), (m[0]+k, m[1]+k), W, 2.4); D.line((m[0]-k, m[1]+k), (m[0]+k, m[1]-k), W, 2.4)
            else: d, t = opt(q, 4); D.o.append(f'<text x="{m[0]:.1f}" y="{m[1]+1:.1f}" fill="{col}" font-size="{17 if len(q[3]) > 1 else 20}" font-weight="700" text-anchor="middle" dominant-baseline="middle">{q[3].translate(SUB)}</text>')
            lab.append((m, t, d, r + (3 if min(abs(u[0]), abs(u[1])) < .1 else 11), u, INK))
        elif c == 'B':
            r = [x for x in q[4:] if x[:2] == 'r=']; d, t = opt([x for x in q if x[:2] != 'r='], 4); t = t or f'{float(q[3]):g} V'; pass
            D.line(a, at(-14)); D.line(at(14), b)
            for s_ in (-14, 5): D.line(at(s_, -22), at(s_, 22), RED, 3.4); D.line(at(s_+9, -12), at(s_+9, 12), BLUE, 7)
            lab.append((m, t, d or ('d' if abs(u[1]) < .3 else 'l'), 25, u, INK))
        elif c == 'K':
            d, t = opt(q, 5); D.line(a, at(-18)); D.line(at(18), b); D.line(at(-18), at(18) if q[4] == 'on' else at(13, -19)); [top.append(f'<circle cx="{at(s_)[0]:.1f}" cy="{at(s_)[1]:.1f}" r="4" fill="#fff" stroke="{W}" stroke-width="2.4"/>') for s_ in (-18, 18)]
            lab.append((m, t or q[3].translate(SUB), d, 16, u, INK))
    D.o += top; [D.side(p, t, d, g, u, c) for p, t, d, g, u, c in lab]; x0, y0, x1, y1 = D.b; x0 -= 12; y0 -= 10; x1 += 12; y1 += 10
    return f'<svg xmlns="http://www.w3.org/2000/svg" width="{x1-x0:.0f}" height="{y1-y0:.0f}" viewBox="{x0:.1f} {y0:.1f} {x1-x0:.1f} {y1-y0:.1f}" font-family="Hind Siliguri, Noto Sans Bengali, sans-serif"><rect x="{x0}" y="{y0}" width="100%" height="100%" fill="#fff"/>{"".join(D.o)}</svg>'
_F = {}
def ckt(name, path=None, **on):
    path = path or os.environ['CIRCUITS']; F = _F.setdefault(path, parse(path)); return C(F[name], on)
if __name__ == '__main__':      # circuit.py work/chN/fig.txt out.json
    F = parse(sys.argv[1]); json.dump({f'N-{n}': svg(p) for n, p in F.items()}, open(sys.argv[2], 'w'), ensure_ascii=False)
    for n, p in F.items():
        try: c = C(p); print(n, 'Req', c.Req and round(c.Req, 4), 'I', round(c.i, 4))
        except Exception as e: print(n, 'NOT SOLVED', repr(e)[:80])
