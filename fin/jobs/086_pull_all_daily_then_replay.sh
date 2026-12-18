#!/bin/bash
# fin 086 (own runner), Peter 18 Dec: finish the all-shares daily pull if needed, then (once complete, and only once) the small-company
# search to 2025-12-18 with dead shares included, frozen and judged once on the last 12 months; and the three written rules as written.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
[ -f $S/H_replay_done ] && { echo "replay already done"; exit 0; }
timeout 1000 python3 pull_all_daily.py 15 2>&1 | grep -v -i warning | tail -2 | cut -c1-300 > $S/pull_last.txt; cat $S/pull_last.txt
grep -q COMPLETE $S/pull_last.txt || exit 0
FIN_CUTOFF=2025-12-18 timeout 780 python3 small_all.py $S 2>&1 | grep -v -i warning | cut -c1-420 | tail -70 && touch $S/H_replay_done
