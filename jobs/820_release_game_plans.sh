#!/bin/bash
# 820: preflight held the game-plans session (MUST_HAVES.md did not cover 819: my "already there?" test matched another number). Add the line properly and start it.
B=/root/pe-builder
grep -q "rule 819" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
17. GAME PLANS (rule 819; Peter, 12 Dec 2026: "each game has a very specific profit target in and out asap"): trades are tested and issued as a plan per event: the way in (price band, time or staged entries), the profit target and the event that takes us out at once, and the fixed worst case. Tested on both data sets, ranked by pounds a month. Engine /root/pe-plans, report reports/game_plans.md.
EOF
[ "$(pgrep -fc 'run_plans819.sh')" = 0 ] && { nohup setsid $B/run_plans819.sh >/dev/null 2>&1 </dev/null & }
sleep 240
L=$(ls -t $B/runs/*_plans819.log 2>/dev/null | head -1)
echo "820 $(date -u '+%H:%M UTC'): must-have 819 present: $(grep -c 'rule 819' $B/MUST_HAVES.md) | game plans alive: $(pgrep -fc 'run_plans819.sh') | newest log $(stat -c %s "$L") bytes $(head -c 90 "$L" | tr '\n' ' ') | files in /root/pe-plans: $(ls /root/pe-plans | wc -l) | combo timer: $(ls /etc/cron.d 2>/dev/null | grep -c -i combo) cron, $(systemctl list-timers 2>/dev/null | grep -c -i combo) timer | pairing loop: $(ls /etc/cron.d 2>/dev/null | grep -c -i pair) cron, $(systemctl list-timers 2>/dev/null | grep -c -i pair) timer" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "820" && git pull -q --no-rebase --no-edit; git push -q
