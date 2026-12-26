#!/bin/bash
# 930 (Sat 26 Dec 11:25 UTC): Peter: "77 horse races today I hope you are ready". Readiness check now, then the first racing hour and the 12:30 football pick-up.
B=/root/pe-builder
cat > $B/BRIEF_ready930.md <<'EOF'
Sat 26 Dec 2026 (Boxing Day), Peter Edwards' trading server. PAPER / DRY ONLY. Never an order call; never touch /root/REAL_MONEY_OFF, a gate or control row, or placer.py; nothing is switched on: turning the £2 step on is Peter's own command only. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION), reports/dry_914.md, reports/judge_906.md, reports/box_925.md first. Public repo; no credentials or personal data in reports. Light session (nice -n 15). Write reports/racing_boxing.md FIRST, then keep it current.
PETER, 11:18 UK: "77 horse races today I hope you are ready".
DO, in this order, quickly (first answer inside 15 minutes):
 1. READY OR NOT, with proof read off the box now: racing recorders alive and writing (win and place, last write age); how many UK/IE races Betfair lists today and the first and last off times; the racing place-lag paper trader (counted plan, real-speed copy) alive; the DRY intake on the final lay path alive (placer a3b2995c, place_lag ec0b5e81, MODE dry, tripwire on), heartbeat age; REAL_MONEY_OFF present; zero order calls so far today; disk and memory room for a 77-race day beside 30-40 football diaries. Anything dead: restart it with ITS OWN keeper/run script only, say what and when. Anything that cannot be fixed that way: say so at the top.
 2. FOOTBALL at 12:35 UK: the paper day runner picked up the 12:30 games (list them, each diary writing); the alert switch armed by its own code for Hull v Liverpool only, 0 sent. Read-only.
 3. FIRST RACING HOUR (from the first off to 60 minutes after): signals seen, paper bets placed and settled, DRY would-place count, sender v intake disagreements, place-lag stops, order calls (must be 0), and CLEAN or NOT CLEAN in one line with the reason. Then one line an hour to the end of racing in the same page, and a final line for the day: paper racing result from the ledger (each bet once), dry day CLEAN / NOT CLEAN.
 4. Nothing else. No new plan, no new rule, no change to live code.
REPORT reports/racing_boxing.md, phone length, bottom line first. Commit and push it yourself after step 1, after step 2, after the first hour, then hourly (git add, commit, pull --no-rebase --no-edit, push). Append "930 <time>: <one line>" to /root/pe-queue/reports/running_now.md at the same moments and push.
EOF
cat > $B/run_ready930.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_ready930.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_ready930.log 2>&1
echo "ready930 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_ready930.sh
nohup setsid $B/run_ready930.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_ready930.sh')" = 0 ] && { nohup setsid $B/run_ready930.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "930 $(date -u '+%H:%M UTC %d %b'): racing readiness check now, first racing hour and hourly lines to reports/racing_boxing.md, 12:30 football pick-up check; session alive: $(pgrep -fc 'run_ready930.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
