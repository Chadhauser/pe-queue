#!/bin/bash
# fin 093 (own runner), 18 Dec: small-company replay again with honest limits on big moves (a short can lose up to 300%), plus the
# gap-up short idea and the written rules on the shares the spread bet firm accepts today. No orders.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
FIN_CUTOFF=2025-12-18 timeout 1500 python3 small_all.py $S 2>&1 | grep -v -i warning | cut -c1-330 | grep -v "^  *at \|^ *at the" | tail -48
python3 -c "
import pandas as pd
T=pd.read_csv('$S/league_H_all.csv'); c=T[T.clears.fillna(False).astype(bool)]
print('frozen', len(T), 'by side', T.groupby('do').size().to_dict(), '| cleared', len(c), 'by side', c.groupby('do').size().to_dict())
print(c.sort_values('post_t', ascending=False)[['facts','do','hold','net_bps','post_trades','post_days','post_net_bps','post_h1','post_h2','post_t','post_trades_month','post_days_month']].head(20).to_string(index=False))" 2>&1 | cut -c1-300
