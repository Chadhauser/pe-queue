#!/bin/bash
# 919 (Thu 24 Dec 13:00 UTC): Peter: "Why are you still counting strategies rather than trading each game to make money via goal signal etc."
B=/root/pe-builder
cat > $B/BRIEF_game919.md <<'EOF'
Thu 24 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 33, 35, 38, 39, 42, 43), reports/read_907.md, reports/sig_910.md, reports/tidy_915.md (item 4), reports/trader.md (the reading-led section) first. Credentials via creds.py; public repo. ONE session; write reports/game_919.md FIRST.
PETER, 12:54: "Why are you still counting strategies rather than trading each game to make money via goal signal etc."
WHERE IT STANDS: the goal-signal trader (Reading Led 872) has traded every game since 23 Dec: 22 trades, 55% won, about -£1.47 a trade at £50. Its shape is the fault: it takes +£2.50 and leaves after 1-2 minutes, paying the spread twice, while a goal against an Under costs the whole stake. The signal's real edge is over TEN minutes (quiet late: goal 17.6% v 24.1% priced, 643 readings; signal 3+ points over the price z 4.3 at 10 min, sig_910): a 1-2 minute hold cannot collect it.
DO:
 1. A SECOND reading-led trader, frozen today as its own plan with its own record (872 keeps its record; this is not a re-fit of it: name it Reading Led Hold): same reading, same both ways, but it trades the game the way the edge is measured: get in when the reading and fair price disagree with the market by the frozen margins; STAY IN while the reading still says so; get out when the reading turns, when the price has moved to fair, or after 10 match minutes; no +5% target. Where the tape shows it is cheaper, take the position as a LAY of the other side (lay Over instead of back Under) under 5.0 only, and say which. Stake so the worst case (a goal against it) is 1% of the bank (rule 39), and at most 2% a game. Unknown score = no trade (rule 38). Freeze it BEFORE looking at any result; choose nothing on the locked days.
 2. Replay it once on the same 30 busiest unlocked games 907 used, honest fills, beside 872 on the same games: trades, pounds a trade, win rate, average win v average loss, both halves, luck line. Say plainly which shape is better and whether either pays.
 3. Put it on the paper book from tonight's games (WATCH, own record), on the diary page and the trading screen beside 872.
 4. REPORTING, from now (rule 42 sharpened): the football report to Peter is GAME BY GAME: for each game traded: what the reading said, what was done, the result; then one total for the night. Plan-by-plan verdict lists go to the bottom of the page under "the comparison", and a plan is named to Peter only when it passes or is moved. Change trader.md's morning section and head_trader.md to that shape.
REPORT reports/game_919.md, phone length, bottom line first. Append "919 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_game919.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 18000 "$CL" -p "$(cat /root/pe-builder/BRIEF_game919.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 450 --output-format text > /root/pe-builder/runs/${ts}_game919.log 2>&1
echo "game919 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_game919.sh
nohup setsid $B/run_game919.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_game919.sh')" = 0 ] && { nohup setsid $B/run_game919.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "919 $(date -u '+%H:%M UTC %d %b'): goal-signal trader that stays in while the reading holds (own plan, own record), replayed beside 872, on the paper book tonight; football reported game by game; session alive: $(pgrep -fc 'run_game919.sh')" >> /root/pe-queue/reports/running_now.md
