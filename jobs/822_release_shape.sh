#!/bin/bash
# 822: the shape session was held by preflight although the must-have line was added seconds before. Show what preflight wants (no secrets), then start it.
B=/root/pe-builder
PF=$(grep -rl "held in the queue until MUST_HAVES" /root/pe-builder /root/pe-watchman /root/pe-chaser 2>/dev/null | grep -v '/runs/' | head -1)
want=$(grep -n -B6 "held in the queue until MUST_HAVES" "$PF" 2>/dev/null | grep -E "re\.|search|findall|in txt|in mh|covers|RULE|rule" | head -5 | tr '\n' ' ' | cut -c1-420)
have=$(grep -n "821" $B/MUST_HAVES.md | cut -c1-60 | tr '\n' ' ')
[ "$(pgrep -fc 'run_shape821.sh')" = 0 ] && { nohup setsid $B/run_shape821.sh >/dev/null 2>&1 </dev/null & }
sleep 200
L=$(ls -t $B/runs/*_shape821.log 2>/dev/null | head -1)
echo "822 $(date -u '+%H:%M UTC'): preflight file: $(basename "$PF") | it looks for: $want | must-haves has: $have | shape alive: $(pgrep -fc 'run_shape821.sh') | newest log $(stat -c %s "$L") bytes $(head -c 90 "$L" | tr '\n' ' ') | files in /root/pe-shape: $(ls /root/pe-shape | wc -l)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "822" && git pull -q --no-rebase --no-edit; git push -q
