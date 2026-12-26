#!/bin/bash
# 935 (Sat 26 Dec 13:05 UTC): READ ONLY. After 934's pause, confirm every live piece is still up. Changes nothing.
R=/root/pe-queue/reports/status_935.md
{
echo "# 935 read-only: live pieces after the research pause ($(date -u '+%F %H:%M UTC'))"
echo "load: $(cut -d' ' -f1-3 /proc/loadavg) | free MB: $(free -m | awk '/Mem:/{print $7}') | swap used MB: $(free -m | awk '/Swap:/{print $3}')"
echo "REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)"
echo "sessions: $(pgrep -af 'pe-builder/run_' | awk '{print $NF}' | xargs -n1 basename 2>/dev/null | sort | uniq -c | tr '\n' ' ')"
echo "dry intake pid 748068 alive: $([ -d /proc/748068 ] && echo yes || echo NO)"
echo "python processes by script (count):"
pgrep -af python | awk '{for(i=2;i<=NF;i++) if($i ~ /\.py$/){n=split($i,a,"/"); print a[n]; break}}' | sort | uniq -c | sort -rn | head -40
echo "processes started in the last 15 min (name, age s):"
ps -eo etimes,args --sort=etimes | awk '$1<900 && /\.py/ {n=split($2" "$3,a," "); print $1, $2, $3}' | head -25 | cut -c1-160
echo "diary heartbeats older than 3 min:"
find /root/pe-desks/diary -maxdepth 3 -name '*heartbeat*' -mmin +3 -mmin -600 2>/dev/null | wc -l
echo "last 934 lines in the queue log:"
grep -h "934" /root/pe-queue/logs/*.log 2>/dev/null | tail -5 | cut -c1-200
} > $R 2>&1
cd /root/pe-queue && git add reports/status_935.md && git commit -q -m "935 status" && git pull -q --no-rebase --no-edit; git push -q
