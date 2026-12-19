# THE GAUNTLET (19 Dec 2026). Every check the two independent audits of 18 Dec found missing, run automatically on a rule's trade list
# before anyone hears the rule's name. Input: a table of trades with columns
#   date (the trade's day), sym, y (result in percent BEFORE charges, at the prices the rule would really get), held (True = held-back year),
#   lent (True = the real account accepts the share for this side).
# gauntlet(...) returns (rows, passed): rows = [(check, 'PASS'/'FAIL', detail)], passed = every check passed.
import math
import numpy as np, pandas as pd
def _mean(s): return float(s.mean()) if len(s) else float('nan')
def kept(tr, cost): return _mean(tr.y - cost)
def gauntlet(tr, cost, neighbours=None, seed=11, resamples=2000, from_year=2022, min_trades_q=30, min_days_q=10):
    tr = tr.dropna(subset=['y']).copy(); tr['date'] = pd.to_datetime(tr.date); tr['n'] = tr.y - cost; rows = []
    def add(name, ok, detail): rows.append((name, 'PASS' if ok else 'FAIL', detail))
    L = tr[tr.lent]; S, H = L[~L.held], L[L.held]
    add('1 searched years, shares the account accepts, after charges', len(S) > 0 and S.n.mean() > 0, f'{len(S)} trades, {_mean(S.n):+.2f}% a trade')
    add('2 held-back year, shares the account accepts, after charges', len(H) > 0 and H.n.mean() > 0, f'{len(H)} trades, {_mean(H.n):+.2f}% a trade')
    S2 = S[S.date.dt.year >= from_year]
    add(f'3 searched years from {from_year} on (the first year flatters: dead shares are only in the early data)', len(S2) > 0 and S2.n.mean() > 0, f'{len(S2)} trades, {_mean(S2.n):+.2f}% a trade')
    if len(H):
        byday = H.groupby('date').n.sum(); tot = byday.sum(); top = byday.max()
        add('4 no single day gives more than a fifth of the held-back profit', tot > 0 and top <= 0.2 * tot, f'best day {top:+.1f} of {tot:+.1f} points ({(top / tot if tot > 0 else float("nan")):.0%})')
        k = max(1, int(math.ceil(len(H) * 0.01))); wo = H.n.sort_values().iloc[:-k]
        add('5 held-back year without its best 1% of trades', len(wo) > 0 and wo.mean() > 0, f'{_mean(wo):+.2f}% a trade without the best {k}')
        wd = byday.sort_values().iloc[:-10] if len(byday) > 10 else byday.iloc[:0]; cnt = H.groupby('date').size()
        add('6 held-back year without its best 10 days', len(wd) > 0 and wd.sum() > 0, f'{(wd.sum() / cnt[wd.index].sum() if len(wd) else float("nan")):+.2f}% a trade on the other {len(wd)} days')
        rng = np.random.default_rng(seed); dn = H.groupby('date').n.agg(['sum', 'size']); idx = rng.integers(0, len(dn), (resamples, len(dn)))
        m = dn['sum'].values[idx].sum(axis=1) / dn['size'].values[idx].sum(axis=1); bad = float((m <= 0).mean())
        add('7 reshuffling the held-back days: fewer than 5% of reshuffles lose', bad < 0.05, f'{bad:.0%} lose; range {np.percentile(m, 2.5):+.2f}% to {np.percentile(m, 97.5):+.2f}%')
        q = H.groupby(H.date.dt.to_period('Q')).agg(trades=('n', 'size'), days=('date', 'nunique')); full = q.iloc[1:-1] if len(q) > 2 else q
        add(f'8 trades often enough for the paper gate ({min_trades_q} trades on {min_days_q} days a quarter)', len(full) > 0 and full.trades.min() >= min_trades_q and full.days.min() >= min_days_q, f'quietest full quarter: {int(full.trades.min()) if len(full) else 0} trades on {int(full.days.min()) if len(full) else 0} days')
    else:
        for nm in ('4 no single day', '5 without best 1%', '6 without best 10 days', '7 reshuffling', '8 frequency'): add(nm, False, 'no held-back trades on accepted shares')
    for nm, nb in (neighbours or {}).items():
        nb = nb.dropna(subset=['y']); nl = nb[nb.lent & nb.held]
        add(f'9 neighbour: {nm}', len(nl) > 0 and (nl.y - cost).mean() > 0, f'{len(nl)} trades, {_mean(nl.y - cost):+.2f}% a trade (held-back, accepted shares)')
    return rows, all(r[1] == 'PASS' for r in rows)
def show(title, rows, passed):
    print(f'GAUNTLET: {title}: ' + ('PASSED EVERY CHECK' if passed else 'FAILED')); [print(f'  {s}  {n}: {d}') for n, s, d in rows]
