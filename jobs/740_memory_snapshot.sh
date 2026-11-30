#!/bin/bash
# 740: read-only. What is using the server's memory, and what happened when it ran short (Peter, 30 Nov 15:37).
{
echo "# Memory snapshot $(date -u '+%F %H:%M') UTC"
free -m
echo; echo "swap:"; swapon --show 2>&1; cat /proc/sys/vm/swappiness
echo; echo "top 25 by memory (MB, command):"; ps -eo rss,pid,etimes,args --sort=-rss | head -26 | awk '{printf "%6d MB  pid %s  up %dh  ", $1/1024, $2, $3/3600; for(i=4;i<=NF&&i<=9;i++) printf "%s ", $i; print ""}' | cut -c1-200
echo; echo "by group (MB):"; ps -eo rss,args | awk '{k="other"; if($0~/postgres/)k="database"; else if($0~/claude/)k="AI sessions"; else if($0~/trial|papertrader|grid/)k="trial and paper loops"; else if($0~/record|stream|tape|snap|collector/)k="recorders"; else if($0~/signal|goal/)k="goal signal"; s[k]+=$1} END{for(k in s) printf "%8d  %s\n", s[k]/1024, k}' | sort -rn
echo; echo "postgres settings:"; sudo -u postgres psql -Atc "select name||' = '||setting||coalesce(unit,'') from pg_settings where name in ('shared_buffers','work_mem','maintenance_work_mem','effective_cache_size','max_connections','max_parallel_workers')" 2>&1
echo "connections by state:"; sudo -u postgres psql -Atc "select state||' '||count(*) from pg_stat_activity group by 1" 2>&1
echo; echo "out-of-memory kills, last 7 days:"; journalctl -k --since '7 days ago' 2>/dev/null | grep -i 'out of memory\|oom-kill' | tail -15 | cut -c1-220
echo; echo "memory pressure (some/full avg):"; cat /proc/pressure/memory 2>&1
echo; echo "lowest free memory seen by the asker today, if logged:"; grep -h -i 'memory' /root/pe-asker/state/*.log 2>/dev/null | tail -5 | cut -c1-200
} > /root/pe-queue/reports/memory_now.md 2>&1
cd /root/pe-queue && git add reports/memory_now.md && git commit -qm "memory snapshot" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
