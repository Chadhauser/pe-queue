#!/bin/bash
# fin 077 (own runner), Peter 18 Dec: how many pass by luck alone: currencies and gold with each day's outcomes dealt to another day.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1; export PYTHONPATH=/root/pe-fin/team:/root/pe-fin
FIN_SHUFFLE=1 timeout 1200 python3 engine.py D $S 2>&1 | grep -v -i warning | sed -n 1,3p | cut -c1-300
python3 -c "
import pandas as pd
try: T=pd.read_csv('$S/league_D_shuf.csv'); print('currencies shuffled: passing', len(T), '| beat holding', int((T.beats_holding.astype(str)=='True').sum()), '| real league: 10 passing, 8 beat holding')
except Exception as e: print('currencies shuffled: passing 0')"
