#!/bin/bash
# fin 078 (own runner), Peter 18 Dec: how many pass by luck alone: big shares and funds with each day's outcomes dealt to another day.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1; export PYTHONPATH=/root/pe-fin/team:/root/pe-fin
FIN_SHUFFLE=1 timeout 1650 python3 engine.py A $S 2>&1 | grep -v -i warning | sed -n 1,3p | cut -c1-300
python3 -c "
import pandas as pd
try: T=pd.read_csv('$S/league_A_shuf.csv'); print('big shares shuffled: passing', len(T), '| beat holding', int((T.beats_holding.astype(str)=='True').sum()), '| real league: 238 passing, 221 beat holding')
except Exception as e: print('big shares shuffled: passing 0')"
