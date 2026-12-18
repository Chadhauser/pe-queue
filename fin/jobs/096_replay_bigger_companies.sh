#!/bin/bash
# fin 096 (own runner), 18 Dec: the same honest replay (dead shares, prices as traded, search to 17 Dec 2025, judged once on the year
# since) on every US company trading over $29m a day: the size the spread bet firm does lend, at its lower charge (0.30% a round trip
# in all). Daily prices, so this covers day-to-day and open-to-close ways the minute search on 105 names never looked at. No orders.
S=/root/pe-finq/state/league/mid; mkdir -p $S; cd /root/pe-finq/repo/fin/league || exit 1
FIN_CUTOFF=2025-12-18 SMALL_LO=29e6 SMALL_HI=1e15 SMALL_COST=30 timeout 1600 python3 small_all.py $S 2>&1 | grep -v -i warning | grep "^shares\|^universe\|SMALL COMP\|frozen list, held" | cut -c1-330
python3 -c "
import pandas as pd, os
p='$S/league_H_all.csv'
if os.path.exists(p):
    T=pd.read_csv(p); c=T[T.clears.fillna(False).astype(bool)]
    print('frozen', len(T), 'by side', T.groupby('do').size().to_dict(), '| cleared', len(c), 'by side', c.groupby('do').size().to_dict())
    print(c.sort_values('post_t', ascending=False)[['at','facts','do','hold','net_bps','post_trades','post_days','post_net_bps','post_h1','post_h2','post_t','post_trades_month','post_days_month']].head(25).to_string(index=False))
else: print('frozen list empty: nothing passed the search')" 2>&1 | cut -c1-330
