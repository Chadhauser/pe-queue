#!/bin/bash
# fin 076 (own runner), Peter 18 Dec: currencies and gold, then commodities: search to 2025-12-18, freeze, judge once on the last 12 months.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1; export PYTHONPATH=/root/pe-fin/team:/root/pe-fin
echo "== currencies and gold"; FIN_CUTOFF=2025-12-18 timeout 850 python3 engine.py D $S 2>&1 | grep -v -i warning | cut -c1-400 | tail -30
echo "== commodities"; FIN_CUTOFF=2025-12-18 timeout 850 python3 engine.py M $S 2>&1 | grep -v -i warning | cut -c1-400 | tail -30
