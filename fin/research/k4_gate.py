# GATE VERDICT for the five-day bounce (Peter 13 Dec: "K4 has 104 settled trades. Give me the gate verdict now: profit in each half,
# against its backtest, and your yes or no."). Read-only. Prints: (1) the original history claim; (2) the forward paper trades in
# two halves, with win rate, worst loss and the same windows in the small-company index fund (doing nothing); (3) the same trades
# re-costed for the two UK tax-free homes; (4) the history rebuilt exactly as the robot trades it, by year.
import sys, os, json, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd, requests
sys.path.insert(0, '/root/pe-finq/repo/fin/bots'); import tick as T
T.H = T._creds()
print('== 1. the original history claim (old team scoreboard)')
try:
    for l in open('/root/pe-fin/team/scoreboard.md'):
        if 'K4' in l: print('  ', l.strip()[:900])
except Exception as e: print('   scoreboard not readable', repr(e)[:80])
b = json.load(open(os.path.join(T.BOTS, 'k4_book.json'))); C = [p for p in b['closed'] if p.get('pnl_usd') is not None]
X = pd.DataFrame(C); X['entry'] = pd.to_datetime(X.date); X['exit'] = pd.to_datetime(X.exit_date); X = X.sort_values(['exit', 'entry', 'sym']).reset_index(drop=True)
cols = [c for c in ('entry_px', 'exit_px', 'px_in', 'px_out', 'fill', 'exit_fill') if c in X.columns]; print('\nbook fields:', list(X.columns))
X['notional'] = X.qty * X.get('entry_px', X.get('ref', np.nan)) if 'entry_px' in X.columns else X.qty * X.ref
# the small-company index fund over the same windows = doing nothing
r = requests.get(T.DATA + '/stocks/IWM/bars', params={'timeframe': '1Day', 'start': '2026-11-10', 'end': str(pd.Timestamp.utcnow().date()), 'adjustment': 'all', 'feed': 'iex', 'limit': 200}, headers=T.H, timeout=30)
iw = pd.Series({pd.Timestamp(x['t']).tz_localize(None).normalize(): x['c'] for x in r.json().get('bars', [])}) if r.status_code == 200 else pd.Series(dtype=float)
X['iwm'] = [(iw.get(x, np.nan) / iw.get(e, np.nan) - 1) if len(iw) else np.nan for e, x in zip(X.entry, X.exit)]; X['hold_usd'] = X.iwm * X.notional; X['ret'] = X.pnl_usd / X.notional
def line(name, S):
    return dict(part=name, trades=len(S), profit=round(S.pnl_usd.sum(), 2), per_trade=round(S.pnl_usd.mean(), 2), kept_pct=round(S.ret.mean() * 100, 2), wins=f'{(S.pnl_usd > 0).mean():.0%}', worst=round(S.pnl_usd.min(), 2), best=round(S.pnl_usd.max(), 2),
                index_fund_same_windows=round(S.hold_usd.sum(), 2), beat_fund_by=round(S.pnl_usd.sum() - S.hold_usd.sum(), 2))
h = len(X) // 2; print('\n== 2. forward paper trades,', len(X), 'settled; halves by the order they closed')
print(pd.DataFrame([line('ALL', X), line('first half', X.iloc[:h]), line('second half', X.iloc[h:])]).to_string(index=False))
print('\nby the week the trade was opened:'); print(X.groupby(X.entry.dt.to_period('W')).apply(lambda S: pd.Series(line('', S))).drop(columns='part').to_string())
top = X.nlargest(5, 'pnl_usd'); print('\nfive biggest winners:', [(r_.sym, str(r_.entry)[:10], round(r_.pnl_usd, 2)) for r_ in top.itertuples()], '= ', round(top.pnl_usd.sum(), 2), 'of', round(X.pnl_usd.sum(), 2))
print('without the five biggest winners:', round(X.pnl_usd.sum() - top.pnl_usd.sum(), 2), '| median trade', round(X.pnl_usd.median(), 2))
d = X.groupby('exit').pnl_usd.sum(); print('t on daily totals:', round(d.mean() / d.std() * np.sqrt(len(d)), 2), 'over', len(d), 'closing days')
print('\n== 3. the same trades at the real UK tax-free costs (per $500 trade)')
for name, extra in (('shares ISA (long only): commission about $0.35 each way + 0.03% currency each way', 0.35 * 2 + 0.0006 * 500),
                    ('spread bet: 0.15% each side on top of the market spread + 7 nights of financing at about 6.1% a year', (0.003 + 0.061 * 7 / 365) * 500)):
    Y = X.pnl_usd - extra; print(f'  {name}: extra ${extra:.2f} a trade -> total {Y.sum():.2f}, first half {Y.iloc[:h].sum():.2f}, second half {Y.iloc[h:].sum():.2f}')
print('\n== 4. history rebuilt as the robot trades it (ten most-fallen a day, 15%+ five-day fall, $3+, results days skipped, 0.60% round-trip cost)')
D = pd.read_parquet('/root/pe-data/crumbs/daily_all.parquet').reset_index(); D.columns = [str(c).lower() for c in D.columns]
if 'date' not in D.columns: D = D.rename(columns={D.columns[0]: 'date'})
if 'sym' not in D.columns: D = D.rename(columns={'symbol': 'sym', 'ticker': 'sym'})
small = set(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
D = D[D.sym.isin(small)].copy(); D['date'] = pd.to_datetime(D.date).dt.tz_localize(None).dt.normalize(); D = D.sort_values(['sym', 'date']).reset_index(drop=True)
g = D.groupby('sym'); D['r5'] = D.close / g.close.shift(5) - 1; D['y'] = (g.close.shift(-5) / D.close - 1) * 100
D = D[D.y.notna() & D.r5.notna() & (D.y.abs() < 300)]; D['mkt'] = D.groupby('date').y.transform('mean')
F = D[(D.r5 <= -0.15) & (D.close >= 3)]; top10 = F.sort_values(['date', 'r5']).groupby('date').head(10)
def hist(name, S, cost=0.60):
    dd = S.groupby('date').y.mean() - cost; dx = (S.y - S.mkt).groupby(S.date).mean() - cost; days = np.sort(S.date.unique()); mid = days[len(days) // 2]
    return dict(set=name, trades=len(S), days=len(days), kept_pct=round(S.y.mean() - cost, 2), first_half=round(S[S.date < mid].y.mean() - cost, 2), second_half=round(S[S.date >= mid].y.mean() - cost, 2), wins=f'{(S.y > cost).mean():.0%}',
                t=round(dd.mean() / dd.std() * np.sqrt(len(dd)), 2), over_average_small_company=round((S.y - S.mkt).mean() - cost, 2), t_over=round(dx.mean() / dx.std() * np.sqrt(len(dx)), 2))
print('history runs', str(D.date.min())[:10], 'to', str(D.date.max())[:10], '|', D.sym.nunique(), 'companies (today\'s list, so companies that died are missing: this flatters every figure)')
print(pd.DataFrame([hist('the ten most-fallen a day (as the robot trades)', top10), hist('every 15%+ faller', F), hist('fell 15-25%', F[F.r5 > -0.25]), hist('fell 25%+', F[F.r5 <= -0.25]), hist('every small company, any day (doing nothing)', D[D.close >= 3], 0.60)]).to_string(index=False))
print('\nthe ten most-fallen a day, by year:'); print(top10.groupby(top10.date.dt.year).apply(lambda S: pd.Series(dict(trades=len(S), kept_pct=round(S.y.mean() - 0.6, 2), wins=f'{(S.y > 0.6).mean():.0%}', average_small_company=round(S.mkt.mean(), 2)))).to_string())
last = top10[top10.date >= top10.date.max() - pd.Timedelta(days=90)]; print('\nlast 90 days of the history:', hist('ten most-fallen', last))
m = D.groupby('date').mkt.first(); print('average small company five-day move, whole history:', round(m.mean(), 2), '% | in the forward window the index fund moved', round(float(X.iwm.mean()) * 100, 2), '% per five-day hold')
