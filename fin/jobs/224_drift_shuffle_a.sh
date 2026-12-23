#!/bin/bash
# fin drift 224: step 2, shuffled announcement dates, runs 1-10. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1600 python3 search.py a 1 2 3 4 5 6 7 8 9 10 2>&1 | grep -v -i warning | cut -c1-400
