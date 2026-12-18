#!/bin/bash
# fin 079 (own runner), Peter 18 Dec: big shares and funds, search to 2025-12-18, freeze, judge once on the last 12 months at the
# spread bet charge (+0.20%). FIRST CUT on today's list of 105 names; the rebuild with delisted shares follows.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1; export PYTHONPATH=/root/pe-fin/team:/root/pe-fin
FIN_CUTOFF=2025-12-18 timeout 1650 python3 engine.py A $S 2>&1 | grep -v -i warning | cut -c1-400 | tail -45
