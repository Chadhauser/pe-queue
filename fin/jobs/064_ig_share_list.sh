#!/bin/bash
# fin 064 (own runner), Peter 14 Dec "you better research it": download IG's own public list of every share it offers as a spread bet
# (a spreadsheet on its website, no login) and check how many of the five-day bounce's small companies and the 105 big shares are on it,
# and what deposit IG asks on them. Read-only public download into fin state. No account, no orders.
S=/root/pe-finq/state/research/ig; mkdir -p $S; cd $S || exit 1
for f in "Tiered%20Margin_spreadbetting_retail.xlsx"; do
  curl -sS -L -m 90 -A "Mozilla/5.0" -o ig_retail.xlsx "https://www.ig.com/content/dam/publicsites/go-anywhere-files/$f"; done
ls -la ig_retail.xlsx; file ig_retail.xlsx | cut -c1-100
python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-400
import pandas as pd, json, re, os
try: X = pd.read_excel('ig_retail.xlsx', sheet_name=None, header=None)
except Exception as e: print('cannot read the spreadsheet:', repr(e)[:200]); raise SystemExit
for name, df in X.items():
    print('SHEET', name, df.shape); print(df.head(6).to_string()[:1500])
big = max(X.values(), key=len); hdr = next(i for i in range(min(15, len(big))) if big.iloc[i].astype(str).str.contains('Epic|Ticker|Name|Market', case=False).sum() >= 2)
D = big.iloc[hdr + 1:].copy(); D.columns = [str(c).strip() for c in big.iloc[hdr]]; print('\ncolumns:', list(D.columns)); print('rows', len(D))
txt = D.astype(str).apply(lambda r: ' | '.join(r), axis=1)
ccol = next((c for c in D.columns if re.search('country|exchange|currency', c, re.I)), None)
if ccol: print(D[ccol].astype(str).value_counts().head(12).to_dict())
small = list(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
b = json.load(open('/root/pe-finq/state/bots/k4_book.json')); traded = sorted({p['sym'] for p in b['closed']} | {p['sym'] for p in b['open']})
# IG codes for US shares usually carry the US ticker inside the epic or a ticker column; match on a whole-word ticker in any cell that looks like a code
codecols = [c for c in D.columns if re.search('epic|ticker|code|ric|bloomberg|symbol', c, re.I)]; print('code columns:', codecols)
codes = set()
for c in codecols:
    for v in D[c].astype(str):
        for tok in re.split(r'[^A-Z]+', v.upper()):
            if 1 <= len(tok) <= 5: codes.add(tok)
def cover(lst): return sum(1 for s in lst if s in codes)
print(f'\nfive-day bounce list: {cover(small)} of {len(small)} small companies appear on IG\'s list')
print(f'shares the bounce has actually traded on paper: {cover(traded)} of {len(traded)}; not found: {[s for s in traded if s not in codes][:40]}')
mcol = next((c for c in D.columns if re.search('margin|deposit', c, re.I)), None)
if mcol and codecols:
    m = D[[codecols[0], mcol]].astype(str); hit = m[m[codecols[0]].str.upper().apply(lambda v: any(t in traded for t in re.split(r'[^A-Z]+', v)))]; print('deposit asked on those:', hit[mcol].value_counts().head(8).to_dict())
PYEOF
