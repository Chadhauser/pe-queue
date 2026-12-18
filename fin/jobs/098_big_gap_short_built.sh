#!/bin/bash
# fin 098 (own runner), 18 Dec: the big gap-up short (GB) is built and tested but NOT switched on (waits for the independent audit).
# This job proves the build on the server and times the morning steps. No orders.
cd /root/pe-finq/repo/fin || exit 1
echo "tests: trader $(timeout 120 python3 trader/test_trader.py | tail -1) | robot $(cd bots && timeout 600 python3 test_tick.py 2>&1 | tail -1) | league $(cd league && timeout 250 python3 test_league.py 2>&1 | tail -1)"
echo "switches: $(cat bots/config.json)"
timeout 600 python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-330
import sys, json, os, time, datetime as dt, pandas as pd; sys.path.insert(0, 'bots'); import tick as T
T.H = T._creds(); day = dt.date(2026, 12, 18); sp = T.GAP['GB']; p = os.path.join(T.BOTS, f'gb_list_{day}.json')
if os.path.exists(p): os.remove(p)
t = time.time(); L = T.ga_prep(day, sp); print(f'list built in {time.time() - t:.0f}s:', len(L), 'companies trading $29m+ a day that both the spread bet firm and the practice broker lend')
t = time.time(); snap = T.snapshots(sorted(L)); near = [s for s, v in snap.items() if (v.get('latestTrade') or {}).get('p') and v['latestTrade']['p'] / L[s]['pc'] - 1 >= 0.07]
print(f'live prices read in {time.time() - t:.0f}s for {len(snap)} of {len(L)} | trading 7%+ above yesterday right now: {len(near)}')
t = time.time(); G = T.with_timeout(lambda: T.official_gaps(sorted(near), day), 60, {}) if near else {}
q = sorted(((round(o / L[s]['pc'] - 1, 4), s) for s, (o, _) in G.items() if T.gap_ok(sp, round(o / L[s]['pc'] - 1, 6))), reverse=True)
print(f'official opens read in {time.time() - t:.0f}s for {len(G)} of {len(near)} | opened 10%+ up today (would have been sold at 09:32, none sent):', q[:10])
os.remove(p) if os.path.exists(p) else None
PYEOF
