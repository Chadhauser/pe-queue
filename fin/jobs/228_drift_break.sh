#!/bin/bash
# fin drift 228: step 5, try to break the frozen rules. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1700 python3 breakit.py 2>&1 | grep -v -i warning | cut -c1-400
