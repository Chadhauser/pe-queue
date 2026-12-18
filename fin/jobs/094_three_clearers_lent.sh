#!/bin/bash
# fin 094 (own runner), 18 Dec: the three ways that cleared the replay, scored on only the shares the spread bet firm lends today. No orders.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1
SMALL_RULES_ONLY=1 FIN_CUTOFF=2025-12-18 timeout 900 python3 small_all.py $S 2>&1 | grep -v -i warning | grep "A gap\|B gap\|C gap\|lends\|rror" | cut -c1-330
