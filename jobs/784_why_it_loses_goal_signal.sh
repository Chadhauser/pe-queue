#!/bin/bash
# 784 (Mon 7 Dec 2026 07:45, Peter by voice): "Why is it losing? What is it doing wrong that can be improved upon?...
# You can't just say it loses and then just leave it at that... I'm sure you can calibrate better."
B=/root/pe-builder
cat > $B/BRIEF_why784.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 780: process under 2.5 GB, working files under 10 GB, a day at a time). PAPER and research only; never an order call; nothing in /root/pe-real. Do not stop to wait for a "carry on". Report reports/why_it_loses_784.md, bottom line first, under 45 lines, plain English, tables.
PETER (7 Dec 07:45, his words): "Well, why did it lose? What is the main issue with its losing? You can't just say it loses and then just leave it at that. Why is it losing? What is it doing wrong that can be improved upon? This is somewhere you need to get to. You need to be better at seeing. Now, obviously, if there's nothing it can be done to make it better, then that's fine. We leave it. But I'm sure you can calibrate better."
THE PUZZLE TO SOLVE FIRST: goal signal v3 / v3.1 is closer to the truth than the market's one-second price on unseen matches, yet every trade built on it has lost (GV3-OU25-BACK -4.5 per £100 before costs). A signal that is right and a trade that loses means the TRADE is wrong. Find where the money goes. Do not test named ideas; decompose, then search (rule 765, data first).
1. THE MONEY TRAIL for the signal's past orders and for the same moments re-priced: split the result per £100 into (a) the signal's true advantage at the mid price at the second it fired, (b) lost to delay: mid price at fire versus the price we actually took (seconds of delay, by 1 s steps to 120 s), (c) lost to the gap between back and lay, (d) commission, (e) lost to the choice of market (the signal predicts a goal in the next N minutes; over 2.5 needs something else), (f) lost to the exit (held too long / to the result / closed at the wrong moment), (g) which states carry it (HIGH v LOW, minute, score, price band, competition tier, money matched). One table: where each £ goes.
2. THE WHOLE SURFACE, on recorded one-second days, older two thirds to choose and newest third to judge, luck line stated with the count of everything tried: every market we record for the game (next-goal style lines: over current-goals+0.5, first-half lines, match odds sides, correct score current-score lay) x back or lay x taken or offered (fills only where recorded trades show) x entry delay x exit (N minutes, signal leaves the state, goal, fixed minute) x state (HIGH and LOW both: LOW may be the trade) x stake by signal strength. Report the best cells on the unseen third with n, per £100, both halves, and whether they clear the luck line.
3. RECALIBRATE where the trail says the signal itself is off: reliability by state, minute, score and price band on unseen games (said X%, happened Y%, market said Z%); refit only the mapping from signal number to probability (version it v3.2, old data only), never the judging data; show before and after on the unseen third.
4. THE SAME TRAIL, shorter, for the three biggest losing paper families and the nearest-to-gate way (both teams to score lay 40-50%, way 3511): what share of each result is gap, commission, timing, selection; one line each: "fixable by ..." or "nothing to fix, leave it".
5. OUTCOME. Any cell that clears the luck line on the unseen third with profit in both halves: freeze it, put it on forward paper today (candidate, counts to the gate) and hand its table to the watcher (WATCH-1, job 783) and the match card so both use it. If nothing clears: say plainly which leak is the big one, how big, and whether anything we can change touches it; then leave it, as Peter said.
Sceptic pass before reporting: try to break the best result (later prices? goal-suspension prices? one league? one day?) and say what you tried.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "784: why the goal signal trade loses: money trail, full surface, recalibration" && git pull -q --no-rebase --no-edit; git push -q
Push a first version with the money-trail table within 60 minutes.
EOF
cat > $B/run_why784.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/why784
cd /root/pe-sports/why784 && timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_why784.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_why784.log 2>&1
echo "why 784 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_why784.sh
if command -v enqueue780 >/dev/null 2>&1; then enqueue780 $B/run_why784.sh; how="queued (two-slot queue)"
elif [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_why784.sh; how="queued (two-slot queue)"
else nohup setsid $B/run_why784.sh > /dev/null 2>&1 < /dev/null & how="started direct (queue helper not found)"; fi
sleep 3
echo "784 $how $(date -u '+%H:%M UTC %d %b'): why-it-loses session alive: $(pgrep -fc "^/bin/bash $B/run_why784.sh") | all sessions: $(pgrep -fc "^/bin/bash $B/run_")" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "784 sent" && git pull -q --no-rebase --no-edit; git push -q
