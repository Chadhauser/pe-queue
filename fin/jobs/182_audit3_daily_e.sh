#!/bin/bash
# fin audit3 182: independent rebuild of the fallen runner from daily files. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit3
nice -n 19 timeout 1700 python3 audit3/daily_e.py 2>&1 | grep -v -i warning | cut -c1-900
