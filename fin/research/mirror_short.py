# HISTORY TEST of the frozen rule "Big gap up and flat since, sell short at 09:35" (18 Dec: it went live on 17 Dec without one and lost
# on all ten of its first trades). Same preparation as the league engine: minute prices, signal at 09:35, entry two minutes later,
# exits filled two minutes after the trigger. Three ways out are shown: bank at a quarter of a normal day's range else the close (the
# rule as written), plain to the close, and for reference the retired BUY with its quarter-range stop. Read-only.
import sys, os, math, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
sys.path.insert(0, '/root/pe-fin'); sys.path.insert(0, '/root/pe-fin/team'); sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__)), '..', 'league'))
from bands import band, FUNDS
import mech2
T = 5; rows = []
for s in sorted(x for x in os.listdir('/root/pe-data/alpaca') if 'USD' not in x):
    try:
        b = mech2.bars(s)
        if b is None or len(b) < 50000: continue
        g = b.groupby('d'); n = g.size(); ok = n[n >= 300].index
        P = b.pivot_table(index='d', columns='mi', values='close', aggfunc='last').reindex(index=ok, columns=range(390)).ffill(axis=1).bfill(axis=1)
        O = g.open.first().reindex(ok); Hh = g.high.max().reindex(ok); Ll = g.low.min().reindex(ok); C = P[389]
        adr = ((Hh - Ll) / O).rolling(20, min_periods=10).mean().shift(1); pc = C.shift(1)
        gap = band('gap', (O / pc - 1) / adr); mv = band('move', (P[T - 1] / O - 1) / adr); e = P[T + 1]
        W = P.values[:, T + 2:388]; ev = e.values[:, None]; q = (0.25 * adr * O).values[:, None]; last = P[387].values; nW = W.shape[1]; r = np.arange(len(W))
        def first(hit): return np.where(hit.any(axis=1), hit.argmax(axis=1), 10 ** 6)
        i_dn = first((ev - W) >= q); i_up = first((W - ev) >= q)                      # price a quarter-range below / above the entry
        px = lambda i: W[r, np.minimum(np.where(i < 10 ** 6, i, 0) + 2, nW - 1)]
        plain = -(last / e.values - 1)
        d = pd.DataFrame({'date': pd.to_datetime(P.index), 'sym': s, 'gap': np.asarray(gap), 'mv': np.asarray(mv), 'cost': 3.0 if s in FUNDS else 6.0,
                          'short_bank_quarter': np.where(i_dn < 10 ** 6, -(px(i_dn) / e.values - 1), plain) * 1e4, 'short_to_close': plain * 1e4,
                          'buy_stop_quarter': np.where(i_dn < 10 ** 6, px(i_dn) / e.values - 1, -plain) * 1e4,
                          'banked': i_dn < 10 ** 6})
        rows.append(d[(d.gap == 'big gap up') & (d.mv == 'flat')].dropna(subset=['short_to_close']))
    except Exception as ex: print('skip', s, str(ex)[:80])
X = pd.concat(rows, ignore_index=True); days = np.sort(X.date.unique()); print(f'trades {len(X)} | separate days {len(days)} | {str(days[0])[:10]} to {str(days[-1])[:10]} | shares and funds {X.sym.nunique()} | target reached on {X.banked.mean():.0%} of trades')
alld = pd.to_datetime(sorted({str(x)[:10] for x in days})); mid = days[len(days) // 2]
def line(col, extra):
    dm = X.groupby('date').agg(y=(col, 'mean'), c=('cost', 'mean')); net = dm.y - dm.c - extra; t = dm.y.mean() / (dm.y.std(ddof=1) / math.sqrt(len(dm)))
    return dict(way=col, charges=('practice account' if extra == 0 else 'spread bet account (+0.20%)'), kept_pct_a_trade=round(net.mean() / 100, 3), first_half=round(net[dm.index < mid].mean() / 100, 3), second_half=round(net[dm.index >= mid].mean() / 100, 3),
                t=round(t, 2), days_won=f'{(net > 0).mean():.0%}', worst_day_pct=round(net.min() / 100, 2), passes=bool(abs(t) >= 3.5 and net[dm.index < mid].mean() > 0 and net[dm.index >= mid].mean() > 0 and dm.y.mean() > 0))
pd.set_option('display.width', 300)
print(pd.DataFrame([line(c, x) for c in ('short_bank_quarter', 'short_to_close', 'buy_stop_quarter') for x in (0.0, 20.0)]).to_string(index=False))
X['yr'] = X.date.dt.year; print('by year, the rule as written, after spread bet charges (percent a trade):'); print((X.groupby('yr').apply(lambda S: pd.Series(dict(trades=len(S), kept=round((S.short_bank_quarter - S.cost - 20).mean() / 100, 3))))).to_string())
