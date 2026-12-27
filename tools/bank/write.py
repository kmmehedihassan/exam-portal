"""Turns a short text file of answers into finished questions. Numbers between « » are calculated here, never typed.
  «expr» 2 decimals, «expr:3» 3 decimals, «expr:e2» 1.23×10^n; a line starting with ~ sets values; =ID uses an answer that is in the bank.
  FRAC u n d | MORE P m h t pct | SPEND m h eff pct | USEFUL m h | TIME m h t e1 e2 | SPR m h k | TWO m H A:h B:h | PRESS F A1 A2 d(cm) cq|mq (work of both pistons) | BALL r(cm) (volume, sets r and V)
  COUL q1 q2 r A B (force of two charges) | ZERO q1 q2 d A B P unit [picture] (point of zero field, sets x)
  SER name R1 R2 5 | PAR name R1 R2 | CUR I E R [r] | BILL P hours days [price]   (circuits; "USE 004" takes the values of circuit 004 of fig.txt, "! eq(R, c.Req)" stops if the answer and the drawn circuit differ)
  ICE | THETA | MAXI  mw Tw mi Ti L [vessel:mass:s] (does the ice melt | final temperature | the most ice that melts) : worked answers for common types."""
import json, math, os, re, sys
sys.dont_write_bytecode = True
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.dirname(HERE))
import build_public as bp
import circuit
UNIT = [('@kWh', r'\ \text{kWh}'), ('@Om', r'\ \Omega\text{m}'), ('@O', r'\ \Omega'), ('@So', r'\ \Omega^{-1}\text{m}^{-1}'), ('@A', r'\ \text{A}'), ('@mq', r'\ \text{m}^2'), ('@mc', r'\ \text{m}^3'), ('@cq', r'\ \text{cm}^2'), ('@cc', r'\ \text{cm}^3'), ('@pa', r'\ \text{Pa}'), ('@d', r'\ \text{kgm}^{-3}'), ('@n', r'\ \text{Nm}^{-2}'), ('@kv', r'\ \text{kmh}^{-1}'), ('@kg', r'\ \text{kg}'), ('@k', r'\ \text{Nm}^{-1}'), ('@j', r'\ \text{Jm}^{-2}'), ('@cm', r'\ \text{cm}'), ('@v', r'\ \text{ms}^{-1}'), ('@a', r'\ \text{ms}^{-2}'),
        ('@m', r'\ \text{m}'), ('@s', r'\ \text{s}'), ('@N', r'\ \text{N}'), ('@J', r'\ \text{J}'), ('@W', r'\ \text{W}'),
        ('@L', r'\ \text{Jkg}^{-1}'), ('@c', r'\ \text{Jkg}^{-1}\text{K}^{-1}'), ('@H', r'\ \text{JK}^{-1}'), ('@i', r'\ \text{K}^{-1}'), ('@K', r'\ \text{K}'), ('@C', r'^\circ\text{C}'), ('@F', r'^\circ\text{F}'),
        ('@Q', r'\ \text{C}'), ('@E', r'\ \text{NC}^{-1}'), ('@V', r'\ \text{V}'), ('@f', r'\ \text{F}'), ('@U', r'\ \text{Nm}^2\text{C}^{-2}')]
J = lambda v: json.loads(v) if isinstance(v, str) else (v or [])
def num(x, f='2'):
    if f[0] == 'e':
        n = math.floor(math.log10(abs(x)) + 1e-12); return num(x / 10 ** n, f[1:]) + rf'\times10^{{{n}}}'
    d = int(f); s = f'{math.floor(abs(x) * 10 ** d + .5 + 1e-7) / 10 ** d:.{d}f}'
    if '.' in s: s = s.rstrip('0').rstrip('.')
    return ('-' if x < 0 and s != '0' else '') + s
F = {k: getattr(math, k) for k in ('sqrt', 'pi', 'sin', 'cos', 'radians', 'asin', 'degrees')}; F['round'] = round; F['ckt'] = circuit.ckt; F['par'] = lambda *r: 1 / sum(1 / x for x in r); F['eq'] = lambda *a: all(math.isclose(a[0], x, rel_tol=1e-5) for x in a[1:])
def calc(s, V):
    def one(m):
        e, _, f = m[1].partition(':'); return num(eval(e, dict(F), V), f or '2')
    return re.sub('«([^»]*)»', one, s)

# --- worked answers for the common types
def FRAC(a, V):
    u, n, d, *pre = a.split(' ', 3); u, n, d = map(float, (u, n, d)); V.update(u=u, H=u * u / 19.6, f=n / d); V['h'] = V['H'] * n / (n + d)
    R = num(n) if d == 1 else rf'\frac{{{num(n)}}}{{{num(d)}}}'; k = {(1.0, 5.0): 'গতিশক্তির এক-পঞ্চমাংশ', (1.0, 4.0): 'গতিশক্তির এক-চতুর্থাংশ', (1.0, 3.0): 'গতিশক্তির এক-তৃতীয়াংশ', (2.0, 3.0): 'গতিশক্তির দুই-তৃতীয়াংশ', (2.0, 1.0): 'গতিশক্তির দ্বিগুণ'}[(n, d)]
    q = num(d) if d != 1 else ''; p = num(n) if n != 1 else ''
    return f'''এখানে, আদি বেগ, $u=${pre[0] if pre else '$«u»@v$'}
সর্বোচ্চ উচ্চতা, $H=\\frac{{u^2}}{{2g}}=\\frac{{«u»^2}}{{2\\times9.8}}=«H»@m$
ধরি, $h$ উচ্চতায় বিভবশক্তি {k}।
$h$ উচ্চতায় বিভবশক্তি $=mgh$ এবং গতিশক্তি $=mg(H-h)$
শর্তমতে, $mgh={R}mg(H-h)$
বা, ${q}h={p}{'(H-h)' if n != 1 else 'H-h'}$
=>$h=\\frac{{{p}H}}{{{num(n + d)}}}=\\frac{{{(p + chr(92) + 'times') if p else ''}«H»}}{{{num(n + d)}}}=«h»@m$
অতএব, «h» m উচ্চতায় বস্তুটির বিভবশক্তি {k} হবে।'''.replace('$u=$$', '$u=')
def MORE(a, V):
    P, m, h, t, c, tex = a.split(' ', 5); V.update(P=eval(P), m=float(m), h=float(h), t=float(t), c=float(c)); V['o'] = V['m'] * 9.8 * V['h'] / V['t']; V['e'] = V['o'] / V['P'] * 100; V['O'] = V['P'] * (V['e'] + V['c']) / 100; V['M'] = V['O'] * V['t'] / 9.8 / V['h']
    return f'''প্রদত্ত ক্ষমতা, $P={tex.strip('$')}=«P»@W$
**আগের কর্মদক্ষতা:** কার্যকর ক্ষমতা $=\\frac{{mgh}}{{t}}=\\frac{{«m»\\times9.8\\times«h»}}{{«t»}}=«o»@W$
$\\eta_1=\\frac{{«o»}}{{«P»}}\\times100\\%=«e»\\%$
**কর্মদক্ষতা {c}% বাড়লে:** $\\eta_2=«e»\\%+{c}\\%=«e+c»\\%$
কার্যকর ক্ষমতা $=«P»\\times«(e+c)/100:4»=«O»@W$
একই সময়ে উত্তোলিত পানি, $m_2=\\frac{{P_2t}}{{gh}}=\\frac{{«O»\\times«t»}}{{9.8\\times«h»}}=«M»@kg$
অতিরিক্ত পানি $=«M»-«m»=«M-m»@kg$
অতএব, মোটরটি একই সময়ে একই উচ্চতায় «M-m» kg পানি বেশি তুলতে পারবে।'''
def SPEND(a, V):
    m, h, e, c = map(float, a.split()); V.update(m=m, h=h, e=e, c=c, W=m * 9.8 * h); V['A'] = V['W'] / e * 100; V['B'] = V['W'] / (e + c) * 100
    return '''পানি তুলতে কার্যকর শক্তি, $W=mgh=«m»\\times9.8\\times«h»=«W»@J$
**বর্তমানে:** কর্মদক্ষতা «e»%, তাই ব্যয়িত শক্তি, $E_1=\\frac{W}{\\eta_1}=\\frac{«W»}{«e/100»}=«A»@J$
**কর্মদক্ষতা «c»% বৃদ্ধি পেলে:** $\\eta_2=«e»\\%+«c»\\%=«e+c»\\%$
ব্যয়িত শক্তি, $E_2=\\frac{«W»}{«(e+c)/100»}=«B»@J$
পরিবর্তন, $E_1-E_2=«A»-«B»=«A-B»@J$
অতএব, একই পরিমাণ পানি তুলতে ব্যয়িত শক্তি «A-B» J কমবে।'''
def USEFUL(a, V):
    m, h = map(float, a.split()); V.update(m=m, h=h, W=m * 9.8 * h)
    return '''«m» লিটার পানির ভর, $m=«m»@kg$ এবং উচ্চতা, $h=«h»@m$
লভ্য কার্যকর শক্তি পানির বিভবশক্তির সমান।
$W=mgh=«m»\\times9.8\\times«h»=«W»@J$
অতএব, পাম্পটির লভ্য কার্যকর শক্তি $«W:e3»@J$।'''
def TIME(a, V):
    m, h, t, e1, e2 = map(float, a.split()); V.update(m=m, h=h, t=t, a=e1, b=e2, W=m * 9.8 * h); V['T'] = t * e1 / e2; w = 'বেশি' if e2 < e1 else 'কম'; V['d'] = abs(V['T'] - t); mm = num(t / 60)
    return f'''একই পানি একই উচ্চতায় তুলতে একই কার্যকর কাজ $W$ লাগে এবং প্রদত্ত ক্ষমতা $P$ ও একই থাকে।
$W=\\eta Pt$, তাই $\\eta_1Pt_1=\\eta_2Pt_2$
এখানে, $\\eta_1=«a»\\%$, $\\eta_2=«b»\\%$ এবং $t_1=«t»@s$
=>$t_2=\\frac{{\\eta_1t_1}}{{\\eta_2}}=\\frac{{«a»\\times«t»}}{{«b»}}=«T»@s$
পার্থক্য $={'«T»-«t»' if e2 < e1 else '«t»-«T»'}=«d»@s$
অতএব, কর্মদক্ষতা «b»% হলে «d» s সময় {w} লাগবে।'''
def SPR(a, V):
    m, h, k = map(float, a.split()); V.update(m=m, h=h, k=k, E=m * 9.8 * h); V['x'] = math.sqrt(2 * V['E'] / k); K = f'10^{{{round(math.log10(k))}}}'
    return f'''এখানে, $m=«m»@kg$, $h=«h»@m$ এবং $k={K}@k$
পাথরের বিভবশক্তি, $V=mgh=«m»\\times9.8\\times«h»=«E»@J$
স্প্রিংয়ের সংকোচন $x$ খুব ছোট, তাই $h$ এর তুলনায় $x$ উপেক্ষা করে এ শক্তির পুরোটা স্প্রিংয়ে জমা হয় ধরি।
$\\frac{{1}}{{2}}kx^2=mgh$
=>$x=\\sqrt{{\\frac{{2mgh}}{{k}}}}=\\sqrt{{\\frac{{2\\times«E»}}{{{K}}}}}=«x:4»@m$
অতএব, স্প্রিংটি «x:4» m বা «100*x» cm সংকুচিত হবে।'''
def TWO(a, V):
    m, H, r = a.split(' ', 2); P = re.findall(r'\s*(.+?):([\d.]+)(?=\s|$)', r); end = re.sub(r'^.*:[\d.]+', '', r).strip(); V.update(m=float(m), H=float(H)); o = []; E = []
    for i, (n, h) in enumerate(P, 1):
        h = float(h); V['h'] = h; V['s'] = V['H'] - h; L = len(n) == 1; E.append(f'E_{n if L else i}'); g = "«m»\\times9.8"
        o.append(f'**{n + " বিন্দুতে" if L else n}:** ভূমি থেকে উচ্চতা «h» m এবং নেমে আসা দূরত্ব $=«H»-«h»=«s»@m$' if h and V['s'] else f'**{n + " বিন্দুতে" if L else n}:** ' + ('বস্তু স্থির, তাই গতিশক্তি শূন্য।' if h else 'উচ্চতা শূন্য, তাই বিভবশক্তি শূন্য।'))
        if h: o.append(f'বিভবশক্তি $=mgh={g}\\times«h»=«m*9.8*h:3»@J$')
        if V['s']: o += ['বেগের বর্গ, $v^2=2gs=2\\times9.8\\times«s»=«19.6*s»$', 'গতিশক্তি $=\\frac{1}{2}mv^2=\\frac{1}{2}\\times«m»\\times«19.6*s»=«9.8*m*s:3»@J$']
        o.append(f'মোট শক্তি, ${E[-1]}=' + ('«m*9.8*h:3»+«9.8*m*s:3»=' if h and V['s'] else '') + '«m*9.8*H:3»@J$'); o = [calc(x, V) for x in o]
    N = [n for n, _ in P]; single = all(len(n) == 1 for n in N); J_ = ', '.join(N[:-1]) + ' ও ' + N[-1]
    c = (f'{J_} বিন্দুতে মোট শক্তি সমান' if single else 'সব অবস্থানে মোট শক্তি একই'); return '\n'.join(o + [f'এখানে, ${"=".join(E)}$', f'অতএব, {c}, অর্থাৎ {end}' if end else f'অতএব, {c}। বিভবশক্তি যতটুকু কমে, গতিশক্তি ঠিক ততটুকু বাড়ে।'])
def PRESS(a, V):
    F_, A, B, d, u = a.split(); V.update(F=eval(F_), A=eval(A), B=eval(B), d=eval(d)); V['G'] = V['F'] * V['B'] / V['A']; V['x'] = V['d'] / 100; V['D'] = V['x'] * V['A'] / V['B']
    return f'''এখানে, $F_1=«F»@N$, $A_1=«A»@{u}$, $A_2=«B»@{u}$ এবং $d_1=«d»@cm=«x:4»@m$
প্যাসকেলের সূত্রানুসারে, $F_2=F_1\\times\\frac{{A_2}}{{A_1}}=«F»\\times\\frac{{«B»}}{{«A»}}=«G»@N$
ছোট পিস্টন যে আয়তনের তরল সরায়, বড় পিস্টনের নিচে ঠিক সেই আয়তনের তরল ঢোকে। তাই $A_1d_1=A_2d_2$
=>$d_2=\\frac{{A_1d_1}}{{A_2}}=\\frac{{«A»\\times«x:4»}}{{«B»}}=«D:e4»@m$
**ছোট পিস্টনে কাজ:** $W_1=F_1d_1=«F»\\times«x:4»=«F*x»@J$
**বড় পিস্টনে কাজ:** $W_2=F_2d_2=«G»\\times«D:e4»=«F*x»@J$
এখানে, $W_1=W_2$'''
def BALL(a, V):
    V['r'] = float(a) / 100; V['V'] = 4 / 3 * math.pi * V['r'] ** 3
    return '''ব্যাসার্ধ, $r=«r*100»@cm=«r:4»@m$
আয়তন, $V=\\frac{4}{3}\\pi r^3=\\frac{4}{3}\\times3.1416\\times(«r:4»)^3=«V:e4»@mc$'''
def _ice(a, V):   # mw Tw mi Ti L [name:mass:s of the vessel]
    a = a.split(); mw, Tw, mi, Ti, L = (eval(x, dict(F), V) for x in a[:5]); v = a[5].split(':') if len(a) > 5 else None; n = lambda x: num(x, '4'); vm, vs = (eval(v[1]), eval(v[2])) if v else (0, 0)
    C = mw * 4200 + vm * vs; V.update(mw=mw, Tw=Tw, mi=mi, Ti=Ti, L=L, C=C, Q=C * Tw, A=mi * 2100 * -Ti, B=mi * L); V['N'] = V['A'] + V['B']; V['x'] = (V['Q'] - V['A']) / L; V['T'] = (V['Q'] - V['N']) / (C + mi * 4200); V['X'] = V['Q'] / (2100 * -Ti + L)
    return v, n, (f'({n(mw)}\\times4200+{n(vm)}\\times{n(vs)})' if v else f'{n(mw)}\\times4200'), ('পানি ও ' + v[0].replace('_', ' ') if v else 'পানি')
def _hot(V, v, c, who): return f'{who} $«Tw»@C$ থেকে $0@C$ এ নামলে সর্বোচ্চ বর্জিত তাপ, $Q={"(m_ws_w+m_cs_c)" if v else "m_ws_w"}\\Delta T={c}\\times«Tw»=«Q»@J$\n'
def ICE(a, V):    # does all the ice melt
    v, n, c, who = _ice(a, V); o = _hot(V, v, c, who); t = V['Ti'] < 0
    if t: o += f'বরফের তাপমাত্রা $«Ti»@C$ থেকে $0@C$ এ আনতে তাপ, $Q_1=m_is_i\\Delta T={n(V["mi"])}\\times2100\\times{num(-V["Ti"])}=«A»@J$\n'
    o += f'$0@C$ তাপমাত্রার সব বরফ গলাতে তাপ, $Q_2=m_iL_f={n(V["mi"])}\\times«L»=«B»@J$\n' + ("মোট প্রয়োজনীয় তাপ, $Q'=Q_1+Q_2=«A»+«B»=«N»@J$\n" if t else ''); k = "Q'" if t else 'Q_2'
    if V['Q'] > V['N']: return o + f'এখানে, $Q>{k}$, তাই সব বরফ গলার মতো যথেষ্ট তাপ আছে।'
    return o + f"এখানে, $Q<{k}$, তাই সব বরফ গলবে না।\nগলিত বরফের ভর $m'$ হলে, ${'Q_1+' if t else ''}m'L_f=Q$\n=>$m'=\\frac{{{'«Q»-«A»' if t else '«Q»'}}}{{«L»}}=«x:4»@kg$\nঅগলিত বরফ $={n(V['mi'])}-«x:4»=«mi-x:4»@kg$ এবং মিশ্রণের তাপমাত্রা $0@C$।"
def THETA(a, V):  # final temperature when all the ice melts
    v, n, c, who = _ice(a, V); t = V['Ti'] < 0; m = n(V['mi']); assert V['Q'] > V['N']; s = f'{m}\\times2100\\times{num(-V["Ti"])}+' if t else ''
    return f'''ধরি, সব বরফ গলার পর মিশ্রণের তাপমাত্রা $T$।
ক্যালরিমিতির মূলনীতি অনুসারে, {who} যে তাপ বর্জন করে, বরফ সেই তাপ গ্রহণ করে।
${c}\\times(«Tw»-T)={s}{m}\\times«L»+{m}\\times4200\\times T$
বা, $«Q»-«C»T={'«A»+' if t else ''}«B»+«mi*4200»T$
বা, $«C+mi*4200»T=«Q-N»$
=>$T=\\frac{{«Q-N»}}{{«C+mi*4200»}}=«T»@C$'''
def MAXI(a, V):   # the most ice that can melt
    v, n, c, who = _ice(a, V); t = V['Ti'] < 0
    return _hot(V, v, c, who) + f'''ধরি, এ তাপে সর্বোচ্চ $m$ kg বরফ গলে $0@C$ তাপমাত্রার পানি হয়।
${'m(s_i' + chr(92) + 'Delta T+L_f)' if t else 'mL_f'}=Q$
বা, ${f"m(2100{chr(92)}times{num(-V['Ti'])}+«L»)" if t else 'm{chr(92)}times«L»'}=«Q»$
=>$m=\\frac{{«Q»}}{{«{'2100*-Ti+' if t else ''}L»}}=«X:4»@kg$'''
_q = lambda q: num(abs(q)) if abs(q) >= .01 else num(abs(q), 'e2')
def COUL(a, V):   # q1 q2 r(m) A B : force between two charges
    x, y, r, A, B = a.split(); A, B = A.replace('_', ' '), B.replace('_', ' '); x, y, r = eval(x), eval(y), eval(r); V.update(F=9e9 * abs(x * y) / r ** 2, r=r); s = lambda q: ('+' if q > 0 else '-') + _q(q)
    return f"""এখানে, {A} এর আধান, $q_1={s(x)}@Q$ এবং {B} এর আধান, $q_2={s(y)}@Q$
আধান দুটির মধ্যবর্তী দূরত্ব, $r={num(r, '4')}@m$ এবং কুলম্ব ধ্রুবক, $k=9\\times10^9@U$
কুলম্বের সূত্রানুসারে বলের মান,
$F=k\\frac{{q_1q_2}}{{r^2}}=9\\times10^9\\times\\frac{{{_q(x)}\\times{_q(y)}}}{{({num(r, '4')})^2}}=«F:{'e3' if V['F'] >= 1e3 else '4'}»@N$
অতএব, আধান দুটির মধ্যে ক্রিয়াশীল বলের মান $«F:{'e3' if V['F'] >= 1e3 else '4'}»@N$। আধান দুটি {'সমধর্মী, তাই এটি বিকর্ষণ' if x * y > 0 else 'বিপরীতধর্মী, তাই এটি আকর্ষণ'} বল।"""
def ZERO(a, V):   # q1 q2 d A B P unit [picture] : where the field of two charges is zero, x from the smaller charge
    x, y, d, A, B, P, u, *im = a.split(); x, y, d = eval(x), eval(y), eval(d); sm, lg, a_, b_ = (x, y, A, B) if abs(x) < abs(y) else (y, x, B, A); v = math.sqrt(abs(lg / sm)); like = x * y > 0
    V['x'] = X = d / (v + 1) if like else d / (v - 1); V['z'] = d - X; D = num(d, '4'); c = lambda q: ('+' if q > 0 else '−') + (num(abs(q)) + ' C' if abs(q) >= .01 else f'${_q(q)}@Q$'); o = '+' if like else '-'; T = f'({D}-x)' if like else f'({D}+x)'
    return (f'আধান দুটি সমধর্মী। এদের মাঝখানের কোনো বিন্দুতে দুই আধানের প্রাবল্য বিপরীত দিকে কাজ করে, তাই সেখানেই লব্ধি প্রাবল্য শূন্য হতে পারে।' if like else
            f'আধান দুটি বিপরীতধর্মী। মাঝখানে দুই আধানের প্রাবল্য একই দিকে কাজ করে, তাই সেখানে লব্ধি শূন্য হয় না। প্রাবল্য শূন্য হবে সংযোগ রেখার বর্ধিতাংশে, ছোট আধানটির বাইরের দিকে।') + f"""
ধরি, {c(sm)} আধান ({a_}) থেকে {'' if like else 'বাইরের দিকে '}$x$ {u} দূরে {P} বিন্দুতে লব্ধি প্রাবল্য শূন্য। তাহলে {c(lg)} আধান ({b_}) থেকে {P} এর দূরত্ব ${T}$ {u}।
""" + (f'IMG {im[0]}\n' if im else '') + f"""{P} বিন্দুতে প্রাবল্য দুটির মান সমান ও দিক বিপরীত।
$k\\frac{{{_q(sm)}}}{{x^2}}=k\\frac{{{_q(lg)}}}{{{T}^2}}$
বা, $\\frac{{{T[1:-1]}}}{{x}}=\\sqrt{{\\frac{{{_q(lg)}}}{{{_q(sm)}}}}}={num(v, '4')}$
বা, $\\frac{{{D}}}{{x}}={num(v, '4')}{o if like else '-'}1={num(v + 1 if like else v - 1, '4')}$
=>$x=\\frac{{{D}}}{{{num(v + 1 if like else v - 1, '4')}}}=«x»$ {u}"""
def _rs(a, V):    # R1 R2 5 -> (names for the text, symbols, numbers, values); a number stands for itself
    v = [V[x] if x in V else float(x) for x in a]; sy = [re.sub(r'^([A-Za-z])(\w+)$', lambda m: m[1] + '_' + (m[2] if len(m[2]) == 1 else '{' + m[2] + '}'), x) if x in V else num(float(x)) for x in a]
    nm = [f'${y}$' if x in V else f'{y} Ω' for x, y in zip(a, sy)]; return ', '.join(nm[:-1]) + ' ও ' + nm[-1], sy, [num(x, '3') for x in v], v
def _nm(n): return re.sub(r'^([A-Za-z])(\w+)$', lambda m: m[1] + '_' + (m[2] if len(m[2]) == 1 else '{' + m[2] + '}'), n)
def SER(a, V):    # name parts.. : resistances in series
    n, *a = a.split(); t, sy, nu, v = _rs(a, V); V[n] = sum(v); s = '+'.join(sy) + '=' if sy != nu else ''
    return f'{t} শ্রেণিতে যুক্ত। এদের তুল্যরোধ, ${_nm(n)}={s}{"+".join(nu)}={num(V[n], "3")}@O$'
def PAR(a, V):    # name parts.. : resistances in parallel
    n, *a = a.split(); t, sy, nu, v = _rs(a, V); V[n] = 1 / sum(1 / x for x in v); f = lambda L: '+'.join(rf'\frac{{1}}{{{x}}}' for x in L); s = f(sy) + '=' if sy != nu else ''
    return f'{t} সমান্তরালে যুক্ত। এদের তুল্যরোধ ${_nm(n)}$ হলে,\n$\\frac{{1}}{{{_nm(n)}}}={s}{f(nu)}$\n=>${_nm(n)}={num(V[n], "3")}@O$'
def CUR(a, V):    # name E R [r] : current of the battery
    n, E, R, *q = a.split(); e = V[E] if E in V else float(E); x = V[R]; k = V[q[0]] if q else 0; V[n] = e / (x + k); d = num(x, '3'); y = E[0] if E in V else 'E'
    return f'মূল প্রবাহ, ${_nm(n)}=\\frac{{{y}}}{{{_nm(R)}{"+r" if q else ""}}}=\\frac{{{num(e)}}}{{{d}{"+" + num(k, "3") if q else ""}}}={num(V[n], "3")}@A$'
def BILL(a, V):   # P hours days [price] : energy in units (W) and cost (T)
    P, h, d, *t = a.split(); p = eval(P, dict(F), V); V['W'] = p * float(h) * float(d) / 1000
    o = f'ব্যয়িত শক্তি, $W=\\frac{{Pt}}{{1000}}=\\frac{{{num(p)}\\times{h}\\times{d}}}{{1000}}={num(V["W"], "3")}@kWh$, অর্থাৎ {num(V["W"], "3")} ইউনিট'
    if t: V['T'] = V['W'] * float(t[0]); o += f'\nবিদ্যুৎ বিল $={num(V["W"], "3")}\\times{t[0]}={num(V["T"])}$ টাকা'
    return o
KIND = {k: globals()[k] for k in 'FRAC MORE SPEND USEFUL TIME SPR TWO PRESS BALL ICE THETA MAXI COUL ZERO SER PAR CUR BILL'.split()}

def rich(s, V, pic):
    out = []
    for l in s.split('\n'):
        l = l.strip()
        if not l: continue
        if l[0] == '~':
            for a in l[1:].split(';'): k, e = a.split('=', 1); V[k.strip()] = eval(e, dict(F), V)
            continue
        w, _, a = l.partition(' ')
        if w == 'USE':                    # the circuit of fig.txt: its resistances by name, and c for checking
            c = circuit.ckt(a); V.update({e[3]: e[4] for e in c.el if e[0] == 'R' and e[3][0] != '_'}); V.update(E=c.E, r=c.r, c=c); continue
        if w == '!': assert eval(a, dict(F), V), (l, {k: v for k, v in V.items() if isinstance(v, float)}); continue
        out += [f'![চিত্র]({pic}/{y[4:]}.png)' if y[:4] == 'IMG ' else y for y in KIND[w](a, V).split('\n')] if w in KIND else [f'![চিত্র]({pic}/{a}.png)'] if w == 'IMG' else [l]
    o = ''
    for i, l in enumerate(out):
        l = calc(l, V).replace('=>$', r'$\therefore ')
        for a, b in UNIT: l = l.replace(a, b)
        o += ('' if not i else '\n' if (l[0] == '|' and out[i - 1][0] == '|') or (re.match(r'\d\. ', l) and re.match(r'\d\. ', out[i - 1])) else '\n\n') + l
    return o

def load(paths, chapter, subject='PHY'):
    """-> (cq {n:(topic, body, [(q,a)×4])}, sq {n:(topic, q, a)}, mcq {n:(topic, q, options, index, explanation)}, reused [(n, part, question, id, answer)])"""
    B = {q['id']: q for q in bp.load() if q['id'].startswith(f'SSC-{subject}')}; pic = f'samples/ch{chapter}'; Q, S, M, U = {}, {}, {}, []; os.environ['CIRCUITS'] = os.path.join(os.path.dirname(paths[0]), 'fig.txt')
    def use(k):
        i = f'SSC-{subject}-' + k.rstrip('কখগঘ'); q = B[i]; return q['answer'] if q['qtype'] == 'short' else J(q['parts'])['কখগঘ'.index(k[-1])]['a']
    for p in paths:
        for blk in re.split(r'^#', open(p, encoding='utf-8').read(), flags=re.M)[1:]:
            head, t = blk.split('\n', 1); n, tp = head.split(); V = {}
            if n[0] == 'S':
                q, a = re.split(r'^= ', t, maxsplit=1, flags=re.M); assert int(n[1:]) not in S; S[int(n[1:])] = (tp, rich(q, V, pic), rich(a, V, pic))
            elif n[0] == 'M':
                q, o, e = re.fullmatch(r'(.*?)\n\( (.*?) \)\n(.*)', t.strip(), re.S).groups(); o = o.split(' | '); i = [k for k, x in enumerate(o) if x[-1] == '*']; assert len(i) == 1, n
                u = lambda x: [x := x.replace(a, b) for a, b in UNIT][-1]; M[int(n[1:])] = (tp, u(q).replace('\\n', '\n'), [u(x).rstrip('*') for x in o], i[0], rich(e, V, pic))
            else:
                body, *P = re.split(r'^([কখগঘ])(\??) ', t, flags=re.M); assert P[0::3] == list('কখগঘ'), (n, P[0::3]); R = []
                for c, g, x in zip(P[0::3], P[1::3], P[2::3]):
                    if x[0] == '=': k = x[1:].strip(); a = use(k) if k[0] != '#' else Q[int(k[1:-1])][2]['কখগঘ'.index(k[-1])][1]; U.append((int(n), c, k, a)); R.append((None, a))
                    elif g: q, a = x.split('\n', 1); R.append((rich(q, V, pic), rich(a, V, pic)))
                    else: R.append((None, rich(x, V, pic)))
                assert int(n) not in Q, n; Q[int(n)] = (tp, rich(body, {}, pic), R)
    return Q, S, M, U
def questions(path):
    """n|ক|খ lines"""
    return {int(l.split('|')[0]): l.rstrip('\n').split('|')[1:] for l in open(path, encoding='utf-8') if l.strip() and l[0] != '#'}
if __name__ == '__main__':
    d, ch = sys.argv[1], int(sys.argv[2]); K = questions(f'{d}/kkh.txt'); Q, S, M, U = load([f'{d}/new1.txt', f'{d}/new2.txt'], ch); print(len(Q), 'CQ', len(S), 'SQ', len(M), 'MCQ')
    print('no ক/খ text:', [n for n in Q if n not in K])
    for n, c, k, a in U: print(f'{n}{c} {K[n]["কখ".index(c)]} << {k} {a[:int(sys.argv[3]) if len(sys.argv) > 3 else 110]}'.replace('\n', ' '))
