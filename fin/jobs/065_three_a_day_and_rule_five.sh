#!/bin/bash
# fin 065 (own runner), Peter 14 Dec "Start": (1) the five-day bounce re-cut as fewer, larger positions for a spread bet account;
# (2) confirm rule five (sell at the open after a 5% jump following a very wide day) is switched on for today's open and tested;
# (3) the IG share list check again if job 064 left a file. Read-only apart from fin's own state. No orders sent by this job.
cd /root/pe-finq/repo/fin || exit 1
echo "trader tests: $(timeout 120 python3 trader/test_trader.py | tail -1) | robot tests: $(cd bots && timeout 600 python3 test_tick.py 2>&1 | tail -1)"
echo "switches: $(cat bots/config.json)"
python3 -c "
import json; R=json.load(open('trader/rules.json')); print('frozen rules live:', [r['id'] for r in R['rules'] if r['status']=='live'])"
timeout 600 python3 research/k4_three.py 2>&1 | grep -v -i warning | cut -c1-330
ls -la /root/pe-finq/state/research/ig/ 2>/dev/null | tail -3; tail -5 /root/pe-finq/state/logs/064_ig_share_list.log 2>/dev/null | cut -c1-300
