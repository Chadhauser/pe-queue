#!/bin/bash
# 926 (Sat 26 Dec 08:15 UTC): Peter: "Can we make any money from 2k games?"
B=/root/pe-builder
cat > $B/BRIEF_thin926.md <<'EOF'
Sat 26 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real; never an order call. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 38, 39, 45, 46), reports/each_923.md, reports/best_921.md, reports/box_925.md first. Public repo; ten-day lock stands (no locked-day read: this is a search-type question, use the unlocked check days 5-14 Dec only). ONE short session (aim under 60 minutes); it is Boxing Day and the live paper day and racing dry run are running: stay light (nice -n 15, one day in memory at a time, stop if load is over 40 or free memory under 2 GB and say so). Write reports/thin_926.md FIRST.
PETER, 08:13 UK: "Can we make any money from 2k games?" (games with about £2,000 matched on match odds by kick-off: mostly lower-league.)
ANSWER IT FROM OLD DATA TODAY (rule 45), no new model, no new rule:
 1. Take 923's frozen per-game trades on the check days (5-14 Dec; both the full-input and the live-feed versions) and 921's clean v2 line. Split every trade by the game's matched money on match odds at kick-off: under £2k, £2-5k, £5-20k, £20-100k, over £100k. For each band: games, trades, £ a trade at £50 worst case, won %, t, both halves, share from the top 5 trades.
 2. CAPACITY, the real question: for each band, the stake the market would actually have taken at the entry price and at the exit (money on offer after the 5 s delay), median and 10th percentile; re-score each band at the stake that fits (cap at what was there), and say the largest worst-case stake that fills 80% of the time. Then pounds a game and pounds a month at that stake and at the number of such games a normal Saturday and a normal week has (count from the tape).
 3. Same split by division tier where the league is known (top flights / second tiers / lower and others), and by whether the stats feed covered the game (v2 full inputs v old signal).
 4. Say plainly: is the edge per trade bigger, the same or smaller in thin games; what it is worth in pounds at the stake that fits; and whether thin games are worth trading at all compared with the busy ones. No loser bare: what was tried, what it became.
 5. Tonight's Boxing Day result page (reports/boxing_day_result.md, written by the 925 runner): make sure it carries the same split by money band and division. If changing the live runner is any risk today, do not touch it: write a small separate script that reads the day's diary records after the last game and appends the split, and say which you did.
REPORT reports/thin_926.md, phone length, bottom line first, numbers straight. Commit and push it yourself (git add, commit, pull --no-rebase --no-edit, push). Append "926 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_thin926.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_thin926.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_thin926.log 2>&1
echo "thin926 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_thin926.sh
nohup setsid $B/run_thin926.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_thin926.sh')" = 0 ] && { nohup setsid $B/run_thin926.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "926 $(date -u '+%H:%M UTC %d %b'): can thin (about £2k) games pay: old trades split by money in the market and by division, at the stake the market would take; session alive: $(pgrep -fc 'run_thin926.sh')" >> /root/pe-queue/reports/running_now.md
