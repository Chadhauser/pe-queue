#!/bin/bash
# fin funds 204: judge the 12 frozen rules once on the held-back year, step 4 checks. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/funds || exit 1
mkdir -p /root/pe-finq/state/funds
nice -n 19 timeout 1700 python3 judge.py 2>&1 | grep -v -i warning | cut -c1-420
