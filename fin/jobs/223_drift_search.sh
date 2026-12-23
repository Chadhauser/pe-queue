#!/bin/bash
# fin drift 223: step 1, search and freeze on announcements to 2025-12-17. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1600 python3 search.py real 2>&1 | grep -v -i warning | cut -c1-400
