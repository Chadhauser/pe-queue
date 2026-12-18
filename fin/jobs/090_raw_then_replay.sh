#!/bin/bash
# fin 090 (own runner), 18 Dec: finish the raw-price pull if needed, then the small-company replay once, with price levels from raw prices.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
[ -f $S/H2_replay_done ] && { echo "replay already done"; exit 0; }
timeout 900 python3 pull_all_daily.py 13 raw 2>&1 | grep -v -i warning | tail -2 | cut -c1-300 > $S/pull_raw_last.txt; cat $S/pull_raw_last.txt
grep -q COMPLETE $S/pull_raw_last.txt || exit 0
FIN_CUTOFF=2025-12-18 timeout 880 python3 small_all.py $S 2>&1 | grep -v -i warning | cut -c1-330 | grep -v "^  *at \|^ *at the" | tail -40 && touch $S/H2_replay_done
python3 -c "
import pandas as pd
T=pd.read_csv('$S/league_H_all.csv'); c=T[T.clears.fillna(False).astype(bool)]
print('frozen', len(T), 'by side', T.groupby('do').size().to_dict(), '| cleared', len(c), 'by side', c.groupby('do').size().to_dict())
print(c.sort_values('post_t', ascending=False)[['at','facts','do','hold','net_bps','post_trades','post_days','post_net_bps','post_h1','post_h2','post_t','post_trades_month','post_days_month']].head(25).to_string(index=False))" 2>&1 | cut -c1-330
