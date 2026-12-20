#!/bin/bash
# fin audit3 186: independent rebuild of rules A-D from minute files (fast, resumable). Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit3
nice -n 19 timeout 1700 python3 -u audit3/minute_rules.py 2>&1 | grep -v -i warning | cut -c1-700
