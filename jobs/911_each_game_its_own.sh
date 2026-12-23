#!/bin/bash
# 911 (Wed 23 Dec 10:15 UTC): Peter: "we just need to take each game as its own eco system". Test it: per-game calibration v one-size readings.
B=/root/pe-builder
cat > $B/BRIEF_eco911.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (rules 33, 35, 38, 39, 42, 43), reports/lazio_909.md, reports/sig_910.md and reports/tape_908.md if present. Credentials via creds.py; public repo. ONE session; write reports/eco_911.md FIRST. Work in your own files; hand over to 908 by file.
PETER, 10:09: "so surely this tells you we can make money, we just need to take each game as its own eco system."
Take it as a claim to TEST, not to agree with: does reading each game against ITS OWN behaviour beat reading every game against one fixed scale?
DO, on every unlocked recorded game (one-second tape, match-minute clocks):
 1. THE GAME'S OWN BASELINE, learned only from that game's earlier minutes (rule 38: nothing from later): its normal money rate per market, normal tick noise, how far its far goals lines usually sit from the near line, how its prices reacted to its own earlier chances/suspensions/goals, which of its markets has led the others so far, pre-match character (league, both sides' recent goals for/against, favourite strength) as the starting point until the game has shown enough.
 2. Re-express every sign (goal signal, other-markets reading, money, drift) as "unusual FOR THIS GAME" (e.g. standard deviations from its own last 15 minutes) and compare, sign by sign: goal within 1/3/5/10 minutes v priced, false alarms per goal called, and in-and-out pounds on honest fills, per-game scale v fixed scale. Same days, same fills. Lazio as the worked example (16 firings for 2 goals on the fixed scale: how many on its own scale).
 3. Say plainly whether per-game reading is better, the same or worse, with numbers and a luck line counting the versions tried. If better: it becomes the way the reading-led trader (907) and the tape search (908) describe states (hand over the state definitions as a file), judged once on the locked days with a ticket. If not better: say so, keep the card (rule 36), and say what else "each game as its own" could mean in data that has not been tried (e.g. game types clustered by how their markets behave) and start that.
REPORT reports/eco_911.md, phone length, bottom line first. Append "911 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_eco911.sh <<'RS'
#!/bin/bash
for i in $(seq 1 120); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28000 "$CL" -p "$(cat /root/pe-builder/BRIEF_eco911.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_eco911.log 2>&1
echo "eco911 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_eco911.sh
nohup setsid $B/run_eco911.sh >/dev/null 2>&1 </dev/null &
sleep 20
echo "911 $(date -u '+%H:%M UTC %d %b'): each game read against its own behaviour v one fixed scale, tested on every unlocked game; waiting or alive: $(pgrep -fc 'run_eco911.sh')" >> /root/pe-queue/reports/running_now.md
