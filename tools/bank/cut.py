"""Cuts only the CQ questions out of the book pages (not the printed answers), so there is far less to read.
A question starts at its boxed heading and ends at the "answer" line; both are found by template matching.
templates: tpl/<book>_head.png and tpl/<book>_ans.png, cut once per book from a page made by pages.py."""
import os, sys
import cv2, numpy as np
HERE = os.path.dirname(os.path.abspath(__file__))

def hits(col, tpl, cut):
    best = {}
    for s in (.94, .97, 1, 1.03, 1.06):
        t = cv2.resize(tpl, None, fx=s, fy=s); r = cv2.matchTemplate(col, t, cv2.TM_CCOEFF_NORMED)
        for y, x in zip(*np.where(r > cut)):
            k = next((k for k in best if abs(k - y) < 25), y); v = (float(r[y, x]), int(y), int(x), t.shape[0])
            if v > best.get(k, (0,)): best[k] = v
    return sorted((y, sc, x, h) for sc, y, x, h in best.values())

def middle(im):   # the line (or gap) between the two columns
    w = im.shape[1]; a, b = int(w * .42), int(w * .58); ink = (im[:, a:b] < 110).mean(0); k = int(ink.argmax())
    return a + k if ink[k] > .35 else w // 2

def questions(folder, pages, book='t27', cut=.76, ans=.83, weak=.55):
    """every question as a list of (picture, page). Headings and answer lines must take turns: when a heading is too faint, the best
    weak match between two answer lines is used; what cannot be paired is returned in the second value and has to be looked at."""
    H, A = (cv2.imread(f'{HERE}/tpl/{book}_{n}.png', 0) for n in ('head', 'ans'))
    def column(job):
        p, side = job; im = cv2.imread(f'{folder}/{p}.png', 0); m = middle(im); col = im[:, :m] if side == 'L' else im[:, m + 3:]
        return p, side, col, [(y, s) for y, s, x, h in hits(col, H, weak) if x < 130], [(y, s) for y, s, x, h in hits(col, A, ans)]
    from concurrent.futures import ThreadPoolExecutor
    with ThreadPoolExecutor(4) as ex: C = list(ex.map(column, [(p, s) for p in pages for s in 'LR']))
    ev = [(k, y, 'a', s) for k, c in enumerate(C) for y, s in c[4]] + [(k, y, 'h', s) for k, c in enumerate(C) for y, s in c[3] if s >= cut]
    ev.sort(); odd, n = [], 0
    for e, nxt in zip([(0, -1, 'a', 1)] + ev, ev + [None]):   # two answers in a row: look for the faint heading between them
        if nxt and e[2] == nxt[2] == 'a':
            c = [(s, k, y) for k in range(e[0], nxt[0] + 1) for y, s in C[k][3] if (e[0], e[1]) < (k, y) < (nxt[0], nxt[1])]
            if c: s, k, y = max(c); ev.append((k, y, 'h', s)); n += 1
            else: odd.append(('no heading before the answer', C[nxt[0]][:2], nxt[1]))
        if nxt and e[2] == nxt[2] == 'h': odd.append(('no answer line after the heading', C[e[0]][:2], e[1]))
    ev.sort(); out = []
    for j, (k, y, t, s) in enumerate(ev):
        if t != 'h': continue
        end = ev[j + 1] if j + 1 < len(ev) else (k, C[k][2].shape[0], '', 0)
        out.append([(C[q][2][(max(0, y - 8) if q == k else 0):(end[1] - 4 if q == end[0] else None)], C[q][0]) for q in range(k, end[0] + 1)])
    return out, odd, n

def tidy(im):   # drop empty rows at the ends and long empty gaps
    ink = (im[:, 30:-30] < 120).mean(1) > .004; keep, gap = [], 0
    for y, v in enumerate(ink):
        gap = 0 if v else gap + 1
        if gap < 14: keep.append(y)
    return im[keep]

def sheets(qs, out, cols=3, high=1500):
    """packs the cut questions in reading order into sheets of three columns"""
    W, C, name, files = 700, [[]], '', []
    for n, q in enumerate(qs, 1):
        parts = [tidy(c) for c, _ in q if c.shape[0] > 12]; parts = [np.pad(c[:, :W], ((0, 0), (0, max(0, W - c.shape[1]))), constant_values=255) for c in parts]
        if not parts: continue
        b = np.vstack(parts + [np.full((6, W), 0, np.uint8)]); cv2.putText(b, f'#{n} p{q[0][1]}', (W - 170, 26), 0, .7, 0, 2)
        if sum(x.shape[0] for x in C[-1]) + b.shape[0] > high and C[-1]: C.append([])
        C[-1].append(b)
    for k in range(0, len(C), cols):
        g = [np.vstack(c) for c in C[k:k + cols]]; h = max(c.shape[0] for c in g)
        s = np.hstack([np.pad(c, ((0, h - c.shape[0]), (0, 8)), constant_values=255) for c in g]); f = f'{out}{k // cols + 1}.png'
        cv2.imwrite(f, s); files.append((f, s.shape[1], s.shape[0]))
    return files
