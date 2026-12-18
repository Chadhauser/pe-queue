#!/bin/bash
# fin 080 (own runner), Peter 18 Dec: daily prices for every US share, living and dead (first run; resumable). Also one read of the
# big-share replay file: how many of its frozen list would have cleared with NO spread bet charge. Read-only at the broker.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
python3 -c "
import pandas as pd
T=pd.read_csv('$S/league_A_pre.csv'); p=T.post_net_bps+20
print('big shares frozen list', len(T), '| held-back year at practice-account charges only: positive', int((p>0).sum()), '| positive with t 2+', int(((p>0)&(T.post_t>=2)).sum()), '| median kept', round(float(p.median()),1), '| at the spread bet charge: positive', int((T.post_net_bps>0).sum()))
print('by side:', T.groupby('do').apply(lambda s: round(float((s.post_net_bps+20).median()),1)).to_dict())"
timeout 1700 python3 pull_all_daily.py 26 2>&1 | grep -v -i warning | tail -4 | cut -c1-300
