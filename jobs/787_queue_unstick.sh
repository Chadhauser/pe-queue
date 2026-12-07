#!/bin/bash
# 787: the two-slot queue has not started 784/785 with a slot free. Show why, then make sure they run (two at most, rule 780).
B=/root/pe-builder; Q=$B/queue780
{
echo "787 $(date -u '+%H:%M UTC %d %b')"
echo "status: $(cat $Q/status 2>/dev/null | tr '\n' ' ' | cut -c1-300)"
echo "queue: $(cat $Q/queue 2>/dev/null | tr '\n' ' ' | cut -c1-300) | running: $(ls $Q/running 2>/dev/null | tr '\n' ' ' ; cat $Q/running 2>/dev/null | tr '\n' ' ' | cut -c1-200) | done: $(ls $Q/done 2>/dev/null | tail -3 | tr '\n' ' ')"
echo "log tail: $(tail -6 $Q/log 2>/dev/null | tr '\n' ';' | cut -c1-600)"
echo "cron: $(crontab -l | grep -c runner780)"
} > /tmp/787.txt 2>&1
sleep 130   # give the runner one more cycle
alive(){ pgrep -fc "^/bin/bash $B/run_$1.sh"; }
n=$(pgrep -fc "^/bin/bash $B/run_(clinic779|why784|signals785)")
act="none needed"
if [ "$(alive why784)" = "0" ] && ! grep -q "why 784 session ended" $B/sessions.log && [ "$n" -lt 2 ]; then nohup setsid $B/run_why784.sh >/dev/null 2>&1 </dev/null & act="started why784 direct (queue had not)"; sed -i '/run_why784/d' $Q/queue 2>/dev/null; n=$((n+1)); fi
sleep 3
if [ "$(alive signals785)" = "0" ] && ! grep -q "signals 785 session ended" $B/sessions.log && [ "$n" -lt 2 ]; then nohup setsid $B/run_signals785.sh >/dev/null 2>&1 </dev/null & act="$act; started signals785 direct"; sed -i '/run_signals785/d' $Q/queue 2>/dev/null; fi
sleep 3
echo "787 $(date -u '+%H:%M UTC %d %b'): $act | why784 alive $(alive why784) | signals785 alive $(alive signals785) | clinic alive $(alive clinic779) | $(tr '\n' ' ' < /tmp/787.txt | cut -c1-1200)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "787 queue unstick" && git pull -q --no-rebase --no-edit; git push -q
