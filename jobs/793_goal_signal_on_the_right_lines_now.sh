#!/bin/bash
# 793 (Mon 7 Dec 2026 19:49, Peter): "Anymore strategies or rules this seems awfully thin and I see no mention of fair
# value or goal signal". Widen the shortlist with the two things we own: the goal signal and the map's strongest hills.
B=/root/pe-builder
cat > $B/BRIEF_wide793.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 780 memory and disk; rule 790 no loser reported bare). PAPER and research only; never an order call; nothing in /root/pe-real; no lay at 5.0 or longer. Do not stop to wait. Report reports/wider_793.md, bottom line first, under 45 lines, plain English, tables.
PETER (7 Dec 19:49): "Anymore strategies or rules this seems awfully thin and I see no mention of fair value or goal signal"
WHY IT IS THIN: the shortlist has 4 rules. Two things we own are not being used where they could pay. Fix that today, not on 16 Dec.
A. THE QUIET CALL ON THE RIGHT LINE, NOW. Job 784 said the goals lines just above the score (over/under 0.5, 1.5, first-half 0.5/1.5) were "not recorded in play" and left them out. Job 789 found the ONE-MINUTE book has them for 259 of 260 matches, and FB1 already trades on it. So test now, on every recorded day with a goal signal trace (v3 / v3.1, 21 Nov on): signal LOW (quiet), NORMAL and HIGH x the goals line just above the current score (and first-half lines before the break) x lay over / back under, and the reverse on HIGH x entry minute bands x exits (10 minutes, 20 minutes, half-time, signal leaves the state, next goal, hold) x taken at the one-minute book's real best price (and offered only where recorded trades prove a fill). Older two thirds choose, newest third judges; luck line with the count of everything tried; 2% commission. The measured gap is big (LOW: market expected a goal in ten minutes about 20%, it came 10%), so say plainly whether it reaches a price.
B. THE GOAL SIGNAL AS A FILTER ON WHAT ALREADY WORKS. Take FB1 and the 30 strongest hills of the football map (reports/map_765_football.md) and split each one's recorded-day and forward orders by the signal state at entry. Does taking only LOW (for lay-goals trades) or only HIGH (for back-goals trades) lift it on unseen days? Freeze "FB1 only on a quiet call" as FB1-Q if it holds; run it beside FB1, not instead of it.
C. THE BENCH. The map's 30 strongest hills averaged about +8 per £100 at real-book prices on 2019-23, and only 3 were put on paper. Paper costs nothing. Put every one of the 30 that (i) was positive on unseen 2024-26, (ii) is not a lay at 5.0 or longer, (iii) is not a data fault of the FB2 kind (check the score label at entry on recorded days first, the check that caught FB2), on forward paper as BENCH rules under the shortlist, frozen as found, merged where they are the same bets. They trade on the one-minute book through the repaired forward loop. shortlist.md gets a second table "Bench": rule in one line, unseen evidence, forward settled, per £100, days. A bench rule moves up to the shortlist when it has 30 settled and is positive in both halves.
D. FAIR VALUE, said straight and then used: the football fair price beat the market on 0 of 66 splits, so no rule is built on its gap. Build the one fair value we do not have and that the signal supports: a fair price for "goal in the next 10 minutes" per game per minute (signal v3.1 calibrated), turned into a fair price for the line just above the score, shown on the match card beside the live price, and used by A. Judge it like any fair price: closer to the result than the market's price on unseen games, by state.
E. Anything from A, B or D that clears its luck line on the unseen third with both halves positive: freeze, forward paper today, onto the shortlist, into the watcher as WATCH-2 so the machine trades it unattended. Anything that does not: its rule-790 line (what it was, what was tried, the best it became, why left).
Sceptic pass before reporting (later prices, suspension prices, wrong score label, one league, one day). Tests PASS/FAIL with evidence.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "793: goal signal on the right goals lines, signal as filter, the bench, a next-ten-minutes fair price" && git pull -q --no-rebase --no-edit; git push -q
Push part C (the bench on paper) first, within 60 minutes; then A, B, D as they land.
EOF
cat > $B/run_wide793.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/wide793
cd /root/pe-sports/wide793 && timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_wide793.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_wide793.log 2>&1
echo "wide 793 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_wide793.sh
if [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_wide793.sh; how="queued (two-slot queue)"; elif command -v enqueue780 >/dev/null 2>&1; then enqueue780 $B/run_wide793.sh; how="queued (two-slot queue)"; else nohup setsid $B/run_wide793.sh >/dev/null 2>&1 </dev/null & how="started direct"; fi
sleep 125
echo "793 $how $(date -u '+%H:%M UTC %d %b'): wide session alive: $(pgrep -fc 'run_wide793.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-80)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "793 sent" && git pull -q --no-rebase --no-edit; git push -q
