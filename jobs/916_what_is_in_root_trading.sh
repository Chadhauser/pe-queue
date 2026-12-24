#!/bin/bash
# 916 (Thu 24 Dec 12:18 UTC): READ ONLY. Peter asks whether the agent chat may fix the results scripts in /root/trading. What is there, what runs from it, and does our engine depend on it.
R=/root/pe-queue/reports/trading_folder_916.md
{
echo "# /root/trading: read-only look, $(date -u '+%F %H:%M UTC')"
echo "## top level"; ls -la /root/trading 2>&1 | head -60
echo "## cron lines that name /root/trading"; crontab -l 2>/dev/null | grep -n "root/trading" | sed 's/[A-Za-z0-9_]*\(KEY\|TOKEN\|PASS\|SECRET\)[A-Za-z0-9_]*=[^ ]*/\1=***/g' | cut -c1-260
echo "## processes running from it"; pgrep -af "/root/trading" | cut -c1-200 | head -30
echo "## results scripts (names only)"; ls /root/trading 2>/dev/null | grep -i -E "result|racing|cricket|golf|tennis" | head -40
echo "## does our engine read /root/trading? (file names only)"; grep -rl "root/trading" /root/pe-trader /root/pe-real /root/pe-desks /root/pe-builder/*.py /root/pe-queue/runner /root/pe-card /root/pe-watchman 2>/dev/null | grep -v "/runs/" | head -40
echo "## which database do the results scripts write (names only, no passwords)"; grep -h -o -i -E "(dbname|database)[= ]+['\"]?[a-z_]+|schema[a-z_]*\.[a-z_]+|INSERT INTO [a-z_.]+" /root/trading/*result*.py 2>/dev/null | sort | uniq -c | sort -rn | head -20
echo "## does our engine read those tables"; for t in $(grep -h -o -i -E "INSERT INTO [a-z_.]+" /root/trading/*result*.py 2>/dev/null | awk '{print $3}' | sort -u | head -12); do echo "$t: $(grep -rl "$t" /root/pe-trader /root/pe-real /root/pe-desks 2>/dev/null | grep -v "/runs/" | wc -l) of our files"; done
echo "## anything in /root/trading that can place a bet (file names only)"; grep -l -i -E "placeOrders|place_orders|cancelOrders" /root/trading/*.py /root/trading/*/*.py 2>/dev/null | head -20
echo "## REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)"
} > $R 2>&1
echo "916 $(date -u '+%H:%M UTC %d %b'): read-only look at /root/trading written to reports/trading_folder_916.md" >> /root/pe-queue/reports/running_now.md
