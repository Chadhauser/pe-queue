#!/bin/bash
# fin 102 (own runner), 19 Dec standing search: the one evening-before idea that cleared (the fallen runner short) through the gauntlet,
# at official prices and at the real bid and offer from quote history. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
echo "gauntlet tests: $(python3 league/test_gauntlet.py | tail -1)"
nice -n 19 timeout 1700 python3 research/fallen_runner.py 2>&1 | grep -v -i warning | cut -c1-360
