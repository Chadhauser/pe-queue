#!/bin/bash
# 824 (Sun 13 Dec 01:30): Peter: "how are you looking at the data, like a trader or like a computer?" Honest answer:
# like a computer (hundreds of thousands of grid cells, then a luck line that kills them). Add the trader's way:
# watch individual events, ask who lost money and why, write a FEW ideas with a reason, test each one on its own.
B=/root/pe-builder
grep -q "rule 824" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
20. THE TRADER'S DESK (rule 824; Peter, 13 Dec 2026: "like a trader or like a computer?"): beside the grid searches, every day a trader's read of real events: watch the tape of individual matches and races, find where money changed hands at a wrong price, say who was wrong and why, and write a FEW ideas each with a reason. Each idea is written down BEFORE it is tested, tested once as written, and judged on its own (a reasoned idea named in advance does not carry the luck penalty of a 250,000-cell search). Daily at 05:00 UTC, /root/pe-desk, report reports/desk.md.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 824 (Peter, 13 Dec 2026): THE TRADER'S DESK. See MUST_HAVES line 20. Ideas with a reason, written before testing (register /root/pe-desk/ideas.jsonl), tested once as written.
EOF
mkdir -p /root/pe-desk
cat > /root/pe-desk/BRIEF.md <<'EOF'
You are the TRADER on Peter Edwards' trading server. You run every day. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (line 20 / rule 824 is why you exist). PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. No purchases, sign-ups, bookmakers or email. Do not stop to wait.
PETER, 13 Dec 2026: "But how are you looking at the data, like a trader or like a computer?" The honest answer was: like a computer. 771,000 combinations and 245,000 plan versions were ground through and a luck line then killed all of them, because a search that big always finds something by chance. A trader works the other way: looks at what actually happened in single events, asks who lost money to whom and why, forms a few ideas that have a REASON, and backs or drops each one. You are that trader. Do not run grids. Do not say what any income target needs.
EACH RUN:
1. WATCH (the main work; spend most of your time here). From yesterday's one-second tape and the paired sport facts, pull the 30 events where the most money changed hands at prices that turned out most wrong, across sports (football in play, racing in running and the last 5 minutes before the off, greyhounds, tennis; others if paired): the biggest fast moves that reversed, prices that sat still while something had happened (goal, red card, break of serve, a faller, a non-runner), gaps between linked markets (win v place, match odds v goals lines v correct score, Betfair v Smarkets v Matchbook), thin markets where one order moved the price. For each, READ it second by second with the facts beside it (shape, line-ups, run style, form, goal signal, fair price) and write 3 lines: what happened, who was on the wrong side and what they did not know or were slow to see, and whether we could have known or been quicker with what we hold.
2. THINK like a trader about the people: late punters after team news, in-running backers chasing the leader, layers taking profit too early after a goal, bots that quote one market off another with a lag, the crowd on big clubs on TV, casual money on Saturday afternoons v sharp money midweek, market makers pulling quotes around goals. Where is someone FORCED or LAZY? Use what the watch showed, the strategy library Peter gave (vendor systems in the brief/library files: treat as claims), and what earlier reports found (place lag, after-goal lay, staged Over 2.5 while 0-0, laying sides with 5+ changes).
3. WRITE AT MOST 5 IDEAS, each BEFORE any test, appended to /root/pe-desk/ideas.jsonl with the time: the exact rule (market, side, entry trigger, exit, worst case), the reason (who pays and why they keep doing it), what would prove it wrong, and the expected pounds a month at £50 from the number of chances a month and the money on offer. No tuning grid: if a number is needed (a minute, a price band) choose it from the reasoning and fix it.
4. TEST EACH ONCE, AS WRITTEN, on all the data we hold that it never saw being chosen from (you looked at yesterday only; everything else is clean): real prices, money on offer, delay, 2%, each bet once, by day, both halves, golden orders. Judge it on its own: clear of 2 standard errors by day with both halves up = goes on forward paper today as a desk rule (bench; shortlist when forward agrees); between 1 and 2 = watch, re-judged as data grows, date given; under 1 = dropped with the rule-790 line (other side, the obvious other exit, where it wins). You may NOT re-test a changed version of a failed idea the same day; a changed version is a new idea tomorrow and counts.
5. KEEP SCORE honestly: /root/pe-desk/score.md: ideas written, cleared, on paper, forward record of desk rules, and how desk ideas compare with grid-search survivors on forward paper. If the desk's hit rate is no better than chance after 30 ideas, say so plainly.
REPORT reports/desk.md, replaced each run, under 35 lines, plain English, bottom line first: what is live, pounds a month on paper from desk rules; today's 5 ideas each in two lines (rule, reason) with its result; the 3 most interesting things seen on the tape; what you will watch tomorrow. One standing line on reports/shortlist.md: "Trader's desk: N ideas written, M on paper worth £X a month, forward record £Y".
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "trader's desk daily" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > /root/pe-desk/run.sh <<'SH'
#!/bin/bash
exec 9>/root/pe-desk/lock; flock -n 9 || exit 0
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desk
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-desk/BRIEF.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_desk824.log 2>&1
echo "desk 824 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x /root/pe-desk/run.sh
printf 'SHELL=/bin/bash\nPATH=/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin\n0 6 * * * root /root/pe-desk/run.sh >/dev/null 2>&1\n' > /etc/cron.d/pe-desk   # server clock UTC+1: 06:00 local = 05:00 UTC
chmod 644 /etc/cron.d/pe-desk
nohup setsid /root/pe-desk/run.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'pe-desk/run.sh')" = 0 ] && { nohup setsid /root/pe-desk/run.sh >/dev/null 2>&1 </dev/null & }
sleep 150
L=$(ls -t $B/runs/*_desk824.log 2>/dev/null | head -1)
echo "824 $(date -u '+%H:%M UTC %d %b'): trader's desk alive: $(pgrep -fc 'pe-desk/run.sh') | newest log $(stat -c %s "$L" 2>/dev/null) bytes $(head -c 80 "$L" 2>/dev/null | tr '\n' ' ') | daily timer: $(test -f /etc/cron.d/pe-desk && echo set 05:00 UTC) | in-play arm alive: $(pgrep -fc 'run_inplay823.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "824 sent" && git pull -q --no-rebase --no-edit; git push -q
