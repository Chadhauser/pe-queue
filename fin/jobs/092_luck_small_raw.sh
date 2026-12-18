#!/bin/bash
# fin 092 (own runner), 18 Dec: luck count for small companies on the corrected prices.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
[ -f $S/H2_replay_done ] || { echo "replay not done yet"; exit 0; }
FIN_SHUFFLE=1 timeout 1500 python3 small_all.py $S 2>&1 | grep -v -i warning | grep "universe\|^shares" | cut -c1-300
