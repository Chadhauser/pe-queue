#!/bin/bash
# 917 (Thu 24 Dec 12:36 UTC): 916's recursive search was reading whole data folders and is likely still running. Stop only that search (started by job 916), then a light READ-ONLY look: names only, no credential files opened.
pkill -f "grep -rl root/trading" 2>/dev/null
pkill -f "916_what_is_in_root_trading.sh" 2>/dev/null
R=/root/pe-queue/reports/trading_folder_916.md
{
echo "# /root/trading: read-only look, $(date -u '+%F %H:%M UTC') (job 917; 916's search stopped). Names only; no credential file opened."
echo "## top level (names)"; ls /root/trading 2>&1 | head -80
echo "## cron lines that name /root/trading (script names only)"; crontab -l 2>/dev/null | grep "root/trading" | grep -o "/root/trading/[A-Za-z0-9_./-]*" | sort | uniq -c
echo "## processes running from it"; pgrep -af "/root/trading" | grep -o "/root/trading/[A-Za-z0-9_./-]*" | sort | uniq -c
echo "## our engine code files (py/sh, top 3 levels) that mention /root/trading"; find /root/pe-trader /root/pe-real /root/pe-desks /root/pe-builder /root/pe-card /root/pe-watchman /root/pe-queue/runner -maxdepth 3 \( -name '*.py' -o -name '*.sh' \) -size -2M -not -path '*/runs/*' 2>/dev/null | xargs -r grep -l "root/trading" 2>/dev/null | head -30
echo "## files in /root/trading that contain an order call (names only)"; grep -l -i -E "placeOrders|place_orders" /root/trading/*.py 2>/dev/null | head -20
echo "## REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)"
} > $R 2>&1
echo "917 $(date -u '+%H:%M UTC %d %b'): 916's slow search stopped; light read-only look at /root/trading written (reports/trading_folder_916.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/trading_folder_916.md reports/running_now.md && git commit -q -m "917: read-only look at /root/trading (names only)" && git pull -q --no-rebase --no-edit; git push -q
