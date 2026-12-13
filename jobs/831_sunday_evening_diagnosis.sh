#!/bin/bash
# 831 (Sun 13 Dec 18:05): shortlist counts have not moved since 07:30 on a full Sunday of football, and the methods +
# tandem session (827) has no report after 10 hours. Read-only diagnosis; restart only what is plainly stopped.
B=/root/pe-builder; out=/root/pe-queue/reports/diag_831.md
{
echo "# Diagnosis 831, $(date -u '+%d %b %H:%M UTC')"
echo "load: $(cut -d' ' -f1-3 /proc/loadavg) | free memory $(free -g | awk '/Mem/{print $7}') GB | frozen processes: $(ps -eo stat | grep -c '^T')"
echo "queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-160)"
echo "AI sessions alive: $(pgrep -af 'run_[a-z0-9_]*\.sh|pe-desk/run.sh|pe-headtrader/run.sh' | awk '{print $NF}' | xargs -n1 basename 2>/dev/null | sort | uniq -c | tr '\n' ';')"
echo "methods827: alive $(pgrep -fc 'run_methods827.sh'); logs: $(ls -la --time-style=+%d-%H:%M $B/runs/*methods827* 2>/dev/null | awk '{print $5,$6,$7}' | tr '\n' ';'); files in pe-methods $(ls /root/pe-methods | wc -l), pe-tandem $(ls /root/pe-tandem | wc -l); library rows $(wc -l < /root/pe-methods/library.jsonl 2>/dev/null)"
echo "sessions.log tail: $(tail -6 $B/sessions.log | tr '\n' ';' | cut -c1-500)"
echo "paper trader: alive $(pgrep -fc papertrader); shortlist.md written $(stat -c %y /root/pe-queue/reports/shortlist.md | cut -c1-16); paper_forward.md written $(stat -c %y /root/pe-queue/reports/paper_forward.md | cut -c1-16)"
PSQL="$(command -v psql)"; if [ -n "$PSQL" ] && [ -f /root/pe-card/ro_dsn ]; then D=$(cat /root/pe-card/ro_dsn); for q in "select 'paper orders placed today', count(*) from grid.paper_orders where placed_at::date = now()::date" "select 'paper orders settled today', count(*) from grid.paper_orders where settled_at::date = now()::date"; do psql "$D" -Atc "$q" 2>&1 | head -2 | tr '\n' ' '; echo; done; fi
echo "health page: $(head -4 /root/pe-queue/reports/asked_first.md | tr '\n' ' ' | cut -c1-400)"
echo "today's trades file: $(ls -la --time-style=+%d-%H:%M /root/pe-queue/reports/trades_$(date -u +%F).md 2>/dev/null | awk '{print $5,$6}') $(sed -n 3,6p /root/pe-queue/reports/trades_$(date -u +%F).md 2>/dev/null | cut -c1-300 | tr '\n' ' ')"
} > $out 2>&1
# if methods827 is not running and never wrote a report, start it directly once (preflight passes on second start)
if [ "$(pgrep -fc 'run_methods827.sh')" = 0 ] && [ ! -f /root/pe-queue/reports/methods.md ]; then nohup setsid $B/run_methods827.sh >/dev/null 2>&1 </dev/null & sleep 90; [ "$(pgrep -fc 'run_methods827.sh')" = 0 ] && { nohup setsid $B/run_methods827.sh >/dev/null 2>&1 </dev/null & }; sleep 60; echo "methods827 restarted direct: alive $(pgrep -fc 'run_methods827.sh')" >> $out; fi
echo "831 $(date -u '+%H:%M UTC'): diagnosis written" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports && git commit -q -m "831 diagnosis" && git pull -q --no-rebase --no-edit; git push -q
