#!/bin/bash
# fin 052 (own runner), Peter 9 Dec "are you doing the commodities yet": minute prices for nine commodities (read-only download,
# resumable, 24-minute budget). Lowest priority. No orders.
cd /root/pe-finq/repo/fin/league || exit 1
nice -n 19 ionice -c3 timeout 1700 python3 pull_minutes.py 2>&1 | grep -v -i warning | tail -12
df -h /root | tail -1
