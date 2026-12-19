# UK SHARES (19 Dec 2026, standing search): members of the FTSE 100 and FTSE 250 from the public Wikipedia tables, daily prices from
# Yahoo since 2016, written in the same shape the US search reads. Today's members only, so this is a survivors-only list (said in the log).
import os, re, io, json, sys, time, requests, warnings; warnings.filterwarnings('ignore')
import pandas as pd
OUT = '/root/pe-data/crumbs'; syms = set()
for page in ('FTSE_100_Index', 'FTSE_250_Index'):
    try:
        h = requests.get(f'https://en.wikipedia.org/wiki/{page}', headers={'User-Agent': 'Mozilla/5.0 (research; contact via repo)'}, timeout=30).text
        try: tabs = pd.read_html(io.StringIO(h))
        except Exception as e: tabs = []; print('read_html failed:', repr(e)[:100])
        got = set()
        for t in tabs:
            col = next((c for c in t.columns if str(c).strip().lower() in ('ticker', 'epic', 'symbol')), None)
            if col is not None and len(t) >= 80: got |= {str(x).strip().upper().rstrip('.') for x in t[col].dropna()}
        if not got: got = set(re.findall(r'<td[^>]*>\s*(?:<a[^>]*>)?([A-Z0-9]{2,4})\.?(?:</a>)?\s*</td>', h))
        print(page, 'members found', len(got)); syms |= got
    except Exception as e: print(page, 'fetch failed', repr(e)[:120])
syms = sorted(s.replace('.', '-') + '.L' for s in syms if re.fullmatch(r'[A-Z0-9.]{2,5}', s))
if len(syms) < 150: print('STOP: member list too short', len(syms)); sys.exit(2)
import yfinance as yf
for adj, name in ((True, 'uk_all'), (False, 'uk_raw')):
    rows = []
    for i in range(0, len(syms), 60):
        d = yf.download(syms[i:i + 60], start='2016-01-01', interval='1d', auto_adjust=adj, progress=False, threads=True, group_by='ticker')
        for s in syms[i:i + 60]:
            try:
                x = d[s].dropna(subset=['Close']).reset_index(); x = x[(x.Close > 0) & (x.Open > 0) & (x.Low > 0)]
                if len(x) < 300: continue
                rows.append(pd.DataFrame(dict(sym=s[:-2], date=x['Date'].dt.strftime('%Y-%m-%d'), open=x.Open, high=x.High, low=x.Low, close=x.Close, volume=x.Volume)))
            except Exception: continue
        time.sleep(1)
    os.makedirs(f'{OUT}/{name}', exist_ok=True); X = pd.concat(rows, ignore_index=True); X.to_parquet(f'{OUT}/{name}/batch_0000.parquet'); json.dump([], open(f'{OUT}/{name}/assets.json', 'w'))
    print(name, 'shares', X.sym.nunique(), 'rows', len(X), X.date.min(), 'to', X.date.max())
X['dv'] = X.close * X.volume / 100; last = X[X.date >= '2026-09-01'].groupby('sym').dv.mean(); print('typical money traded a day, last quarter (pounds): median', round(float(last.median())), '| under 1m:', int((last < 1e6).sum()), '| over 5m:', int((last >= 5e6).sum()))
