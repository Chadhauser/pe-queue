#!/bin/bash
# fin drift 226: step 3, judge the frozen rules once on announcements from 2025-12-18, plus step 4 checks. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1600 python3 judge.py 2>&1 | grep -v -i warning | cut -c1-400
