#!/bin/bash
# 805 (Thu 10 Dec 2026 12:20, Peter): "You should be constantly back testing as well"
B=/root/pe-builder
cat >> $B/BRIEF_league.md <<'EOF'

STANDING RULE 805 (Peter, 10 Dec 2026 12:20: "You should be constantly back testing as well"). THE BACK-TESTER NEVER STOPS. One of the two research slots (rule 780) is always running a back-test; the server is never idle while an untested idea or an un-refreshed rule exists. (a) EVERY RULE ON PAPER OR IN A REAL TEST is back-tested again every night on all the history we hold plus the newest day (corrected test, rule 799 golden orders, luck line), so its test figure is never more than a day old. (b) A STANDING QUEUE OF IDEAS feeds the slot: the chaser's unused assets, every trader's who-pays question (rule 797), every loser's turned-over versions (rule 790), the improver's changes to the goal signal and fair price, new markets and sports as they are recorded. When the queue is short the back-tester writes the next ideas itself from what the data shows (where the market's price was most wrong last week, by sport, market, state and time), never from a blind grid. (c) Each result is one line in a running ledger: idea, who pays, n, per £100 on unseen, both halves, luck line, pounds a month, verdict (ON PAPER today / BENCH / LEFT with reason). (d) Reports show the day's count: tested, passed, put on paper.
EOF
cat > $B/BRIEF_bt805.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (new rule 805 at the end; rules 780, 790, 797, 799, 801). PAPER and research only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Do not stop to wait. Report reports/backtester_805.md, bottom line first, under 35 lines, plain English.
PETER (10 Dec 12:20): "You should be constantly back testing as well"
FIRST say what back-testing already runs and how much of the day it is actually working: the league loop (every 6 hours), the nightly clinic, the 05:10 improver, the chaser's jobs, the trader lanes. From sessions.log, the queue log and process accounting for the last 7 days: hours per day that a back-test was really running, hours both research slots were empty, and how old each paper rule's test figure is. That is the gap.
THEN BUILD RULE 805 as a registered program (mechanic + asker + chaser check 9 "the back-tester is busy"):
1. A scheduler that keeps one research slot permanently fed through /root/pe-builder/queue780 (two at most in total, rule 780; it yields the second slot to jobs Peter or the chaser start). If its slot is empty for more than 10 minutes while the idea queue is not, that is a FAIL the asker repairs.
2. NIGHTLY REFRESH (rule 805a): every rule on paper (shortlist, bench, pinned, search book, L2, L2b, L4, WATCH-1, map rules, fair-price rules) and way 3511's two-pound profile re-tested on all history plus the newest day with the corrected test; test_v_forward.md reads these fresh figures. A rule whose refreshed test falls below its luck line is flagged the same morning.
3. THE IDEA QUEUE (805b): a table with source, who-pays line, data needed, status, result. Seed it now with: the chaser's 17 unused assets (asian handicap, double chance, correct score one-second, Matchbook tape, tick history, tennis and other sport signals...), the trader lanes' follow-ups (racing in running on the fast feed; place market in running; offered prices on the goals lines from 14 Dec), the 19 survivors of the corrected test and their neighbours, every losing family's turned-over versions still pending in the clinic, both-teams-to-score "lay Yes only" (the one lead in fix_802), and the "where was the market most wrong last week" generator. Each idea is one bounded job (a day at a time, under 2.5 GB, a few hours at most) so many run per day rather than one giant grid.
4. THE LEDGER (805c): reports/backtest_ledger.md, newest first, one line per idea as rule 805c says; and one line at the top of shortlist.md: "Back-tester: N ideas tested today, N passed, N put on paper; N waiting; slot busy H of 24 hours."
5. Anything that clears its luck line on unseen data with both halves positive and passes golden orders goes on forward paper the same day (bench or shortlist by evidence), with pounds a month.
Start it now and run the first three ideas from the queue in this session's time; show their ledger lines. Tests PASS/FAIL with evidence; sceptic pass (cannot flood the queue, cannot starve Peter's or the chaser's jobs, cannot count a re-run as a new idea, cannot loop on a failing idea).
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "805: the back-tester never stops - nightly refresh, idea queue, ledger" && git pull -q --no-rebase --no-edit; git push -q
Push the "what runs today and the gap" section within 40 minutes.
EOF
cat > $B/run_bt805.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-backtester
cd /root/pe-backtester && timeout -k 60 18000 "$CL" -p "$(cat /root/pe-builder/BRIEF_bt805.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_bt805.log 2>&1
echo "bt 805 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_bt805.sh
nohup setsid $B/run_bt805.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "805 started $(date -u '+%H:%M UTC %d %b'): rule 805 in brief: $(grep -c 'STANDING RULE 805' $B/BRIEF_league.md) | back-tester build session: $(pgrep -fc 'run_bt805.sh') | research queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-70) | two-pound test: $(two-pound-status 2>/dev/null | head -1 | cut -c1-80)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "805 started" && git pull -q --no-rebase --no-edit; git push -q
