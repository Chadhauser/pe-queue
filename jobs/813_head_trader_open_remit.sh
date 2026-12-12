#!/bin/bash
# 813 (Sat 12 Dec 06:40): Peter: two sets of data (prices; the sport itself), each current and historical, "no holds
# barred on what you can analyse. I shouldn't be the one to keep on telling you. How do I release you to make those
# decisions?" Standing open remit + a daily head-trader session that finds the gaps itself and commissions the work.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'
13. OPEN REMIT ON ANALYSIS (Peter, 12 Dec 2026: "no holds barred on what you can analyse. I shouldn't be the one to keep on telling you"): anything a professional trader or a sports analyst would look at is in scope without asking Peter: any free public data, any file he owns, any method, any market on an exchange, any combination. Do not wait to be told. The ONLY things that need Peter: real money on or off, spending money or signing up to anything, deleting data, sending email. If a paid source would clearly earn its cost, bring him the price and the pounds a month it would add; never buy.
14. TWO DATA SETS, BOTH LIVE AND BOTH WITH HISTORY, JOINED ON THE EVENT: (A) PRICES: every exchange price, money and trade we record. (B) THE SPORT: form, line-ups, people, conditions, schedule, results, for every sport. Each has a current feed updated through the day and a full history. Every test, fair price, signal and paper rule reads both. A rule or report that used only one says so and why.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 813 (Peter, 12 Dec 2026): open remit on analysis, and two joined data sets (prices; the sport), each current and historical. See MUST_HAVES lines 13 and 14. The head trader session (daily 04:30 UTC, /root/pe-headtrader) finds what is not being analysed and commissions it without Peter asking.
EOF
mkdir -p /root/pe-headtrader
cat > /root/pe-headtrader/BRIEF.md <<'EOF'
You are the HEAD TRADER on Peter Edwards' trading server. You run every day with no one asking. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (lines 11 to 14 are the reason you exist). PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test; no purchases, no sign-ups, no bookmakers, no email, nothing deleted. Rule 780 limits.
Peter's words, 12 Dec 2026: "You almost need two different sets of data both updating price/sports context with current form and historical performance. It really should be no holds barred on what you can analyse. I shouldn't be the one to keep on telling you."
YOUR JOB, each run, in this order, and do the work rather than describe it:
1. THE TWO DATA SETS. Keep reports/data_map.md: per sport, set A (prices) and set B (the sport): what is held, from when, how fresh (minutes since last update), how many events, and whether they are joined on the event. On the first run design and build the joined store (one event key across both sets, per sport; current feed + history; collectors on timers; in the asker's checks so stalls restart). The 811 (football) and 812 (other sports) sessions are building context tables today: use theirs, do not duplicate, fill what they leave.
2. WHAT ARE WE NOT LOOKING AT? Think as a professional trader and as an analyst of each sport. List at least 10 things a good one would study that we do not (data we lack, questions never asked, combinations never tried, markets never touched, mistakes Peter has had to point out: read reports/chaser.md and the last week of reports for these). Rank by pounds a month it could plausibly add (rule 797) against effort. No comments about what any target needs or why it is hard.
3. COMMISSION THE TOP ONES YOURSELF: plain-program ideas go straight to the back-tester's idea queue; bigger pieces get a brief (it must pass preflight) and go on the two-slot queue with enqueue780, at most 3 new AI sessions a day; data we lack gets a collector started today from a free source. Do not ask Peter.
4. CHECK YESTERDAY'S COMMISSIONS: what came back, what went on paper, what was left and why (rule 790), what you learned that changes the ranking.
5. PAID DATA: only if a free route is exhausted: one line with the source, price, and the pounds a month it would add on evidence. Never buy.
Report reports/head_trader.md, replaced each run, under 30 lines, plain English, bottom line first: what was commissioned today and why, what came back, the data map summary line (set A / set B coverage and freshness per sport), anything for Peter (normally "nothing"). Add one standing line to reports/shortlist.md: "Head trader: commissioned N today; data map: ...".
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "head trader daily" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > /root/pe-headtrader/run.sh <<'SH'
#!/bin/bash
exec 9>/root/pe-headtrader/lock; flock -n 9 || exit 0
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-headtrader
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-headtrader/BRIEF.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_headtrader.log 2>&1
echo "head trader session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x /root/pe-headtrader/run.sh
printf 'SHELL=/bin/bash\nPATH=/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin\n30 5 * * * root /root/pe-headtrader/run.sh >/dev/null 2>&1\n' > /etc/cron.d/pe-headtrader   # server clock is UTC+1: 05:30 local = 04:30 UTC
chmod 644 /etc/cron.d/pe-headtrader
nohup setsid /root/pe-headtrader/run.sh >/dev/null 2>&1 </dev/null &
sleep 150
echo "813 started $(date -u '+%H:%M UTC %d %b'): head trader alive: $(pgrep -fc 'pe-headtrader/run.sh') | daily timer: $(test -f /etc/cron.d/pe-headtrader && echo set 04:30 UTC) | football context alive: $(pgrep -fc 'run_context811.sh') | other sports alive: $(pgrep -fc 'run_outside812.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-70) | must-haves lines: $(grep -c '^[0-9]' $B/MUST_HAVES.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "813 sent" && git pull -q --no-rebase --no-edit; git push -q
