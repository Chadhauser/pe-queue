#!/bin/bash
# fin drift 225: step 2, shuffled announcement dates, runs 11-20. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1600 python3 search.py b 11 12 13 14 15 16 17 18 19 20 2>&1 | grep -v -i warning | cut -c1-400
