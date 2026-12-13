#!/bin/bash
# fin 062 (own runner), Peter 13 Dec checks 1 and 2: currencies and gold (now paying nightly financing on anything held 12 hours or
# more) and crypto, each marked against simply holding; then the league table rebuilt and re-ranked. The table no longer changes
# what the trader runs. No orders. Fin state only.
S=/root/pe-finq/state; cd /root/pe-finq/repo/fin/league || exit 1
cp $S/league/league_D.csv $S/league/league_D_before_13dec.csv 2>/dev/null
PYTHONPATH=/root/pe-fin/team:/root/pe-fin timeout 800 python3 engine.py D $S/league 2>&1 | grep -v -i warning | cut -c1-300 | sed -n 1,3p
PYTHONPATH=/root/pe-fin/team:/root/pe-fin timeout 800 python3 engine.py C $S/league 2>&1 | grep -v -i warning | cut -c1-300 | sed -n 1,3p
python3 -c "
import pandas as pd
T=pd.read_csv('$S/league/league_D.csv'); O=pd.read_csv('$S/league/league_D_before_13dec.csv'); print('CURRENCIES AND GOLD: passed before', len(O), '| pass with financing', len(T), '| beat holding', int((T.beats_holding.astype(str)=='True').sum()) if len(T) else 0)"
echo "---- league table re-ranked"
md5sum $S/league/live_rules.json
timeout 300 python3 table.py $S/league 2>&1 | grep -v -i warning | sed -n '1,40p' | cut -c1-330
md5sum $S/league/live_rules.json
