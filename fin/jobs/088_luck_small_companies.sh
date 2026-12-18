#!/bin/bash
# fin 088 (own runner), Peter 18 Dec: small companies with dead shares, each day's outcomes dealt to another day: what passes by luck alone.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
[ -f $S/H_replay_done ] || { echo "replay not done yet"; exit 0; }
FIN_SHUFFLE=1 timeout 1500 python3 small_all.py $S 2>&1 | grep -v -i warning | grep "universe\|shares " | cut -c1-300
