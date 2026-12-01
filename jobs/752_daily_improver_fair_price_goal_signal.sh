#!/bin/bash
# 752 (Tue 1 Dec 2026 20:38, Peter: "keep running edges and add to your memory that fair price and goal signal need improving
# everyday until it's as close as perfect as possible"). Standing rule in the brief every session reads, and a daily improver:
# one server session each morning that measures both, tries improvements, keeps only what is better on days it has not seen,
# and writes one page. Paper only. No orders. Nothing deleted. Nothing in /root/pe-real.
B=/root/pe-builder; F=$B/BRIEF_league.md
grep -q 'STANDING RULE 752' $F || cat >> $F <<'EOF'

STANDING RULE 752 (Peter, 1 Dec 2026: "fair price and goal signal need improving everyday until it's as close as perfect as possible"; "keep running edges"). The fair-price engine and the goal signal are improved every day and reported every day on reports/edges_now.md and reports/improver.md - never left unmentioned. The search for edges never stops: every night the forward replay runs every survivor, and every session leaves the next test already started.
EOF
cat > $B/BRIEF_improver.md <<'EOF'
You are the daily improver on Peter Edwards' trading server. Read /root/pe-builder/BRIEF_league.md (hard rules, STANDING RULES 708, 745, 752), then yesterday's reports/improver.md (your own log: do not repeat what was already tried; pick up its "next" list), reports/fair_price_goal.md, goal_signal_scorecard.md and edges_now.md. Paper only; never an order call; nothing in /root/pe-real; nothing deleted; archive copy before any edit; keep the frozen versions running untouched beside any new one (a new version is a new row, never a replacement of a record); inside the research memory cap, under 4 GB; finish inside 3 hours.
YOUR JOB, every day: make the FAIR PRICE and the GOAL SIGNAL measurably better, and prove it.
1. MEASURE both on yesterday and on the whole forward record, with the same yardsticks every day so the line can be followed: fair price - how close its prices are to what happened (log loss and calibration by market type and price band) against the market's own price, and the paper result of trading the gaps at real order-book prices (£, per £100, bets, by cell, range by resampling); goal signal - goals within 10 minutes after HIGH, NORMAL and LOW calls against normal for the same minutes and scores, with ranges, and how much of that the price already holds.
2. FIND TODAY'S WEAKEST POINT from the errors themselves (which markets, leagues, score states, minutes, price bands it gets most wrong; which inputs were missing or late) and try at least three improvements aimed at it. Ideas in order of likely worth: more and better inputs (line-ups, our form ratings, shots and expected goals in play, red cards, score state, time decay, league and referee effects, money in the market, the other exchanges' prices); a better fit (home and away strengths that update, draw and low-score adjustments, in-play updating); better use (which gaps to trade, minimum gap by market, stake by confidence, exits); wider cover (more market types, more leagues, tennis, racing, cricket, golf).
3. KEEP ONLY WHAT IS BETTER ON DAYS IT HAS NOT SEEN: fit on older days, judge on newer, and a change is kept only if it beats the current best there by more than the resampling range; count how many things were tried so luck is not mistaken for progress. A kept change becomes a new version running forward on paper from today beside the old ones.
4. USE THEM: every day test the fair price and the goal signal together and with each live candidate on edges_now.md (as a filter, as a trigger, as the exit), and put any combination that holds on the forward replay.
5. WRITE /root/pe-queue/reports/improver.md (phone length, plain English, newest day on top, keep 14 days): today's numbers against yesterday's and against the first day (is it getting better: yes or no, by how much); what was tried; what was kept; what it is worth in £ a day on paper; next three things to try tomorrow. Update the fair-price and goal-signal rows on reports/edges_now.md. Commit and push: cd /root/pe-queue && git add reports/improver.md reports/edges_now.md && git commit -qm "daily improver: fair price and goal signal" && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q. Then end the session.
EOF
cat > $B/run_improver.sh <<'SH'
#!/bin/bash
# one run a day; skips if one ran in the last 20 hours or one is running
L=/root/pe-builder/improver.last; K=/root/pe-builder/improver.lock
exec 9>"$K"; flock -n 9 || exit 0
[ -f "$L" ] && [ $(( $(date +%s) - $(cat "$L") )) -lt 72000 ] && exit 0
date +%s > "$L"
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/improver
cd /root/pe-sports/improver && timeout -k 60 12600 "$CL" -p "$(cat /root/pe-builder/BRIEF_improver.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_improver.log 2>&1
echo "improver session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_improver.sh
# daily at 05:10 UTC (after the nightly replay and scorecard, before the day's football); research only, cannot send an order
( crontab -l 2>/dev/null | grep -v 'run_improver.sh'; echo '10 5 * * * /root/pe-builder/run_improver.sh >/dev/null 2>&1   # 752 daily improver: fair price and goal signal' ) | crontab -
echo "752 done $(date -u +%H:%M) UTC 1 Dec: standing rule 752 in the brief: $(grep -c 'STANDING RULE 752' $F) | daily improver timer line: $(crontab -l | grep -c 'run_improver.sh') (first run 05:10 UTC 2 Dec)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -qm "running now: 752" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
