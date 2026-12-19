# Offline test of the gauntlet on INVENTED trades. No network.
import os, sys; sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import numpy as np, pandas as pd, gauntlet as G
ok = 0; n = 0
def check(name, cond, detail=''):
    global ok, n; n += 1; ok += bool(cond); print(('PASS ' if cond else 'FAIL ') + name + ('' if cond else f'  <- {detail}'))
def make(mu_s, mu_h, days_s=600, days_h=240, per_day=3, sd=3.0, seed=1, lent=True, start='2022-01-03'):
    rng = np.random.default_rng(seed); d = pd.bdate_range(start, periods=days_s + days_h); rows = []
    for i, day in enumerate(d):
        held = i >= days_s
        for k in range(per_day): rows.append(dict(date=day, sym=f'S{k}', y=rng.normal(mu_h if held else mu_s, sd), held=held, lent=lent))
    return pd.DataFrame(rows)
good = make(1.2, 1.2); r, p = G.gauntlet(good, 0.4); check('1 a steady rule (about +1.2% a trade before a 0.4% charge, three trades a day) passes every check', p, [x for x in r if x[1] == 'FAIL'])
r, p = G.gauntlet(make(0.3, 0.3), 0.4); check('2 a rule that earns less than its charge fails', not p and r[0][1] == 'FAIL' and r[1][1] == 'FAIL', r[:2])
one = make(0.4, 0.4); hd = one[one.held].date.iloc[0]; one.loc[one.date == hd, 'y'] = 400.0
r, p = G.gauntlet(one, 0.4); f = {x[0][:1]: x[1] for x in r}; check('3 a rule carried by one freak day fails the single-day check and the without-best-days check', not p and f['4'] == 'FAIL' and f['6'] == 'FAIL', r)
r, p = G.gauntlet(make(1.2, 1.2, lent=False), 0.4); check('4 the same steady rule on shares the account will not accept fails (no accepted trades)', not p)
early = make(0.3, 1.2, start='2021-01-04'); early.loc[early.date.dt.year == 2021, 'y'] += 6.0
r, p = G.gauntlet(early, 0.4); f = {x[0][:1]: x[1] for x in r}; check('5 a rule whose searched years are carried by 2021 passes check 1 but fails "from 2022 on"', f['1'] == 'PASS' and f['3'] == 'FAIL' and not p, r[:3])
r, p = G.gauntlet(make(1.2, 1.2, per_day=1, days_h=240).iloc[::9], 0.4); f = {x[0][:1]: x[1] for x in r}; check('6 a rule that trades about seven times a quarter fails the frequency check', f['8'] == 'FAIL', r)
r, p = G.gauntlet(good, 0.4, neighbours={'looser setting': make(-0.5, -0.5, seed=3)}); check('7 a good rule whose neighbouring setting loses fails the neighbour check', not p and r[-1][1] == 'FAIL', r[-1])
# hand-worked: four held-back trades on two days, results 2, 2, -1, 1 before a 0.5 charge -> nets 1.5, 1.5, -1.5, 0.5: mean +0.50
t = pd.DataFrame(dict(date=['2026-01-05', '2026-01-05', '2026-01-06', '2026-01-06'], sym=list('ABCD'), y=[2.0, 2.0, -1.0, 1.0], held=True, lent=True)); r, p = G.gauntlet(t, 0.5)
check('8 the held-back figure matches a hand sum (+0.50% a trade on 4 trades)', '4 trades, +0.50% a trade' in r[1][2], r[1])
print(f'{ok}/{n} PASS')
