#!/bin/bash
# fin 040 (own runner): read-only history test — opening break with longer ranges, realistic late entries, and year by year. No orders.
cd /root/pe-finq/repo/fin/research && timeout 1700 python3 -I orb_fix.py 2>&1 | grep -v -i warning
