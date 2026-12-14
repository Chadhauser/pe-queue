# THREE A DAY (Peter 14 Dec "Start"): a spread bet firm's minimum bet is far bigger than the practice stake, so the five-day bounce is
# re-cut as fewer, larger positions. What do the best 1, 3, 5 and all 10 a day earn? Forward paper trades first, then the history
# rebuilt as traded. Read-only. Usage: python3 k4_three.py
import sys, os, json, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
b = json.load(open('/root/pe-finq/state/bots/k4_book.json')); X = pd.DataFrame([p for p in b['closed'] if p.get('pnl_usd') is not None])
X['notional'] = X.qty * X.ref; X['ret'] = X.pnl_usd / X.notional; X = X.sort_values(['date', 'r5']); X['rank'] = X.groupby('date').cumcount() + 1; X['mild'] = X.groupby('date').r5.rank(ascending=False)
def fwd(name, S, stake=3800.0, extra=0.0030 + 0.00017 * 7):
    S = S.sort_values(['exit_date', 'date', 'sym']); net = (S.ret - extra) * stake; h = len(S) // 2; d = net.groupby(S.exit_date).sum()
    return dict(cut=name, trades=len(S), kept_pct=round((S.ret.mean() - extra) * 100, 2), wins=f'{(net > 0).mean():.0%}', total=round(net.sum()), without_five_best=round(net.sum() - net.nlargest(5).sum()), first_half=round(net.iloc[:h].sum()), second_half=round(net.iloc[h:].sum()),
                worst_trade=round(net.min()), worst_day=round(d.min()), most_positions=int(S.groupby('date').size().max() * 5))
print('== forward paper trades, each at about 3,000 pounds ($3,800) a position, after spread bet charges (0.30% + a week of financing)')
print(pd.DataFrame([fwd('most-fallen 1 a day', X[X['rank'] <= 1]), fwd('most-fallen 3 a day', X[X['rank'] <= 3]), fwd('most-fallen 5 a day', X[X['rank'] <= 5]), fwd('all (up to 10 a day)', X),
                    fwd('mildest 3 a day (nearest a 15% fall)', X[X.mild <= 3]), fwd('mildest 5 a day', X[X.mild <= 5])]).to_string(index=False))
print('\nforward, by size of the fall:'); X['fall'] = pd.cut(X.r5, [-9, -0.40, -0.30, -0.25, -0.20, -0.15], labels=['40%+', '30-40%', '25-30%', '20-25%', '15-20%'])
print(X.groupby('fall').apply(lambda S: pd.Series(dict(trades=len(S), kept_pct=round(S.ret.mean() * 100 - 0.42, 2), wins=f'{(S.ret > 0.0042).mean():.0%}'))).to_string())
D = pd.read_parquet('/root/pe-data/crumbs/daily_all.parquet').reset_index(); D.columns = [str(c).lower() for c in D.columns]
if 'date' not in D.columns: D = D.rename(columns={D.columns[0]: 'date'})
if 'sym' not in D.columns: D = D.rename(columns={'symbol': 'sym', 'ticker': 'sym'})
small = set(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
D = D[D.sym.isin(small)].copy(); D['date'] = pd.to_datetime(D.date).dt.tz_localize(None).dt.normalize(); D = D.sort_values(['sym', 'date']).reset_index(drop=True)
g = D.groupby('sym'); D['r5'] = D.close / g.close.shift(5) - 1; D['y'] = (g.close.shift(-5) / D.close - 1) * 100; D['dv'] = (D.close * D.volume) if 'volume' in D.columns else np.nan
D['dv20'] = g.dv.transform(lambda s: s.rolling(20, min_periods=10).mean()).shift(1) if 'volume' in D.columns else np.nan
F = D[(D.r5 <= -0.15) & (D.close >= 3) & D.y.notna() & (D.y.abs() < 300)].sort_values(['date', 'r5']); F['rank'] = F.groupby('date').cumcount() + 1; F['mild'] = F.groupby('date').r5.rank(ascending=False)
days = np.sort(F.date.unique()); mid = days[len(days) // 2]; C = 0.90 + 0.12                      # practice-measured 0.60 + spread bet 0.30 + a week of financing
def hist(name, S):
    dd = S.groupby('date').y.mean() - C
    return dict(cut=name, trades=len(S), kept_pct=round(S.y.mean() - C, 2), first_half=round(S[S.date < mid].y.mean() - C, 2), second_half=round(S[S.date >= mid].y.mean() - C, 2), wins=f'{(S.y > C).mean():.0%}', t=round(dd.mean() / dd.std() * np.sqrt(len(dd)), 2))
print('\n== history rebuilt as traded, 2021 to Nov 2026, after the same charges')
rows = [hist('most-fallen 1 a day', F[F['rank'] <= 1]), hist('most-fallen 3 a day', F[F['rank'] <= 3]), hist('most-fallen 10 a day', F[F['rank'] <= 10]), hist('mildest 3 a day', F[F.mild <= 3]), hist('mildest 10 a day', F[F.mild <= 10])]
if 'volume' in D.columns:
    for lo, hi, nm in ((0, 1e6, 'traded under $1m a day'), (1e6, 5e6, '$1m-5m a day'), (5e6, 30e6, '$5m-30m a day'), (30e6, 1e12, '$30m+ a day')): rows.append(hist('every 15%+ faller, ' + nm, F[(F.dv20 >= lo) & (F.dv20 < hi)]))
print(pd.DataFrame(rows).to_string(index=False))
