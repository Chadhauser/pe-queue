#!/bin/bash
# fin 054 (own runner): the league test, hour by hour, on the nine commodities (same test as currencies and gold: real spread,
# entry two minutes after the signal, both halves). No orders. Fin state only.
cd /root/pe-finq/repo/fin/league || exit 1
PYTHONPATH=/root/pe-fin/team:/root/pe-fin nice -n 19 ionice -c3 timeout 1700 python3 engine.py M /root/pe-finq/state/league 2>&1 | grep -v -i warning | cut -c1-330 | tail -40
