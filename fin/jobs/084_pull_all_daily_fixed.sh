#!/bin/bash
# fin 084 (own runner), Peter 18 Dec: daily prices for every US share, living and dead (first run; resumable). Also one read of the
# big-share replay file: how many of its frozen list would have cleared with NO spread bet charge. Read-only at the broker.
S=/root/pe-finq/state/league; timeout 1700 python3 pull_all_daily.py 26 2>&1 | grep -v -i warning | tail -4 | cut -c1-300
