#!/bin/bash
# 909 (Wed 23 Dec 08:20 UTC): Peter: "Go back on the lazio game and see what you could have made if you made all the right calls".
B=/root/pe-builder
cat > $B/BRIEF_lazio909.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. PAPER ONLY. Read /root/pe-builder/MUST_HAVES.md (rules 38, 39, 42, 43), reports/dry_trade_inter_v_lazio.md and the trader's lines for Inter v Lazio (22 Dec) first. This is a look back at ONE game already traded, by Peter's order, not a search and not a plan (the lock ticket: log it as "909 Peter's order: single-game review" in judged.log; nothing is tuned or frozen from it alone). Credentials via creds.py; public repo. ONE session; write reports/lazio_909.md FIRST. Aim to finish inside 90 minutes.
PETER, 08:12: "Go back on the lazio game and see what you could have made if you made all the right calls."
DO, on the one-second tape of Inter v Lazio, every market recorded (match odds, each Over/Under line, correct score while recorded, next goal), honest fill engine (bet delay, queue, money on offer, 2% commission):
 1. ALL THE RIGHT CALLS: the best sequence of in-and-out trades with hindsight, one position at a time per market, at a stake of 1% of the bank worst case a trade (rule 39) AND at a flat £50, capped by the money actually on offer. Give: number of trades, pounds, and the five biggest moves (minute, market, in price, out price, what happened in the game: goal, card, pressure, drift).
 2. WHAT WE ACTUALLY DID in that game (counted, watching, readings alone), beside it.
 3. THE USEFUL PART: for each of the big moves, what the data showed in the 10 s / 1 min / 5 min BEFORE it (goal-signal reading and its change, price drift, money arriving, sister markets moving first). Which moves had a warning in the data and which had none (a goal with no warning is not a call anyone could make: say so). Then the realistic figure: what a trader acting ONLY on warnings that were there would have made, on honest fills.
 4. One line on what this changes: feed the warned-of moves to the 908 tape search as states to test across every game (hand them over as a file; do not build a plan from one game).
REPORT reports/lazio_909.md, phone length, first lines: "With every call right: £X (flat £50) / £Y (1% stakes) on N trades. On the warnings the data actually gave: £Z. We made: £W." Then the five moves as a small table, then what changes. Append "909 done: <those figures>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_lazio909.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 9000 "$CL" -p "$(cat /root/pe-builder/BRIEF_lazio909.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_lazio909.log 2>&1
echo "lazio909 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_lazio909.sh
nohup setsid $B/run_lazio909.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_lazio909.sh')" = 0 ] && { nohup setsid $B/run_lazio909.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "909 $(date -u '+%H:%M UTC %d %b'): Inter v Lazio with every call right v the warnings the data gave v what we did; session alive: $(pgrep -fc 'run_lazio909.sh')" >> /root/pe-queue/reports/running_now.md
