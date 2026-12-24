#!/bin/bash
# 918 (Thu 24 Dec 12:45 UTC): READ ONLY. (a) /root/bfsp/racing_bsp_paper.py: is it still needed, can it place a bet. (b) Two old job files in this public repo carry an old page-link key: is it the same as today's card/screen key? Prints yes/no only, never the key or any digest of it.
R=/root/pe-queue/reports/check_918.md
{
echo "# check 918, $(date -u '+%F %H:%M UTC') (read only; names and yes/no only)"
echo "## /root/bfsp (names)"; ls /root/bfsp 2>&1 | head -40
echo "## cron lines naming /root/bfsp (script names)"; crontab -l 2>/dev/null | grep -o "/root/bfsp/[A-Za-z0-9_./-]*" | sort | uniq -c
echo "## contains an order call (names only)"; grep -l -i -E "placeOrders|place_orders" /root/bfsp/*.py 2>/dev/null | head
echo "## newest files written under /root/bfsp"; ls -lt --time-style=+%F /root/bfsp 2>/dev/null | head -6 | awk '{print $6, $7}'
echo "## engine code (py/sh, top 3 levels) that mentions bfsp or racing_bsp"; find /root/pe-trader /root/pe-real /root/pe-desks /root/pe-builder /root/pe-watchman /root/pe-mechanic -maxdepth 3 \( -name '*.py' -o -name '*.sh' \) -size -2M -not -path '*/runs/*' 2>/dev/null | xargs -r grep -l -E "root/bfsp|racing_bsp" 2>/dev/null | head -20
echo "## old page-link key in jobs/091 and jobs/233 v today's card key"
OLD=$(grep -o 'TOKEN="[^"]*"' /root/pe-queue/jobs/091_m1_alerter.sh 2>/dev/null | head -1 | cut -d'"' -f2)
if [ -r /root/pe-card/token ] && [ -n "$OLD" ]; then [ "$(tr -d ' \n' < /root/pe-card/token)" = "$OLD" ] && echo "same key as today's card: YES" || echo "same key as today's card: no"; else echo "same key as today's card: could not compare"; fi
echo "old /positions page still answering on this server: $(ss -ltnp 2>/dev/null | grep -c -i -E 'positions|8080|8000' ) listener line(s) matching (rough)"
unset OLD
echo "## REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)"
} > $R 2>&1
echo "918 $(date -u '+%H:%M UTC %d %b'): read-only check of /root/bfsp and the old page-link key written (reports/check_918.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/check_918.md reports/running_now.md && git commit -q -m "918: read-only check" && git pull -q --no-rebase --no-edit; git push -q
