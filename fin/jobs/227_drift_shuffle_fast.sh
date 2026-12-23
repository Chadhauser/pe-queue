#!/bin/bash
# fin drift 227: step 2, all 20 shuffles with the fast statistics (checked against the slow code first). Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1700 python3 shuffle2.py 2>&1 | grep -v -i warning | cut -c1-400
