#!/bin/bash
# 936 (Sat 26 Dec 13:10 UTC): live day first. Stop 933's own shadow workers (frame933.py, started by this chat's job 933) until 17:35 UK; show what is using the processor. Touches nothing live.
R=/root/pe-queue/reports/status_936.md
L0="$(cut -d' ' -f1-3 /proc/loadavg)"
pkill -f 'frame933.py' 2>/dev/null
pkill -f 'Write reports/fast_933.md FIRST' 2>/dev/null
sleep 60
{
echo "# 936 box after quieting ($(date -u '+%F %H:%M UTC'))"
echo "load before: $L0 | now: $(cut -d' ' -f1-3 /proc/loadavg) | free MB: $(free -m | awk '/Mem:/{print $7}') | swap used MB: $(free -m | awk '/Swap:/{print $3}')"
echo "REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | dry intake 748068 alive: $([ -d /proc/748068 ] && echo yes || echo NO)"
echo "claude sessions: $(pgrep -fc 'claude -p')"
echo "## top 20 by processor"
ps -eo pcpu,pmem,etimes,args --sort=-pcpu | head -21 | awk '{printf "%s %s %s ", $1,$2,$3; for(i=4;i<=7&&i<=NF;i++) printf "%s ", $i; print ""}' | cut -c1-150
echo "## 933 resume waiter present: $(pgrep -fc 'date +%H%M')"
} > $R 2>&1
cd /root/pe-queue && echo "936 $(date -u '+%H:%M UTC %d %b'): 933's shadow workers stopped until 17:35 UK; load $L0 -> $(cut -d' ' -f1-3 /proc/loadavg); nothing live touched" >> reports/running_now.md
git add reports/status_936.md reports/running_now.md && git commit -q -m "936 status" && git pull -q --no-rebase --no-edit; git push -q
