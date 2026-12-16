#!/bin/bash
# fin 070 (own runner), Peter 16 Dec "Do it then": (1) the league test on ONLY the small companies the spread bet firm accepts, at that
# account's costs, with a shuffled control; (2) the second bounce line (accepted shares only) in the morning list. Read-only apart
# from fin's own state. No orders.
S=/root/pe-finq/state; cd /root/pe-finq/repo/fin || exit 1
echo "tests: $(timeout 120 python3 trader/test_trader.py | tail -1)"
timeout 900 python3 league/small_ig.py $S/league 2>&1 | grep -v -i warning | cut -c1-420
echo "---- shuffled control (nothing should pass)"
timeout 600 python3 league/small_ig.py $S/league --shuffle 2>&1 | grep -v -i warning | tail -1
echo "---- morning list"
timeout 60 python3 trader/morning.py $S --print | grep -i "bounce\|Sell short at 09:35\|live:"
