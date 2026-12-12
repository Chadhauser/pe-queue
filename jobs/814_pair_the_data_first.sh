#!/bin/bash
# 814 (Sat 12 Dec 08:15): Peter: "Let's not do the 2 check now you need to get this data and pair it."
# The £2 test stays OFF and parked (nothing touched). Pairing the sport data to the price data is job one.
B=/root/pe-builder
cat >> $B/BRIEF_league.md <<'EOF'

PRIORITY 814 (Peter, 12 Dec 2026): the £2 real test is PARKED until Peter raises it again; do not put its start command in reports. JOB ONE for every session is getting the sport data (set B) and pairing it to the price data (set A) on the event, current and history, every sport. New strategy tests that need set B wait for the pairing; do not report results from unpaired data as if they used it.
EOF
cat > $B/BRIEF_pair814.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 12 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (lines 11 to 14, and PRIORITY 814). Research and data only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Rule 780 limits. Free public data and Peter's own files only (project files include racing_part1-4.csv, daily dwbfpricesukwin files, FTS football workbooks, tennis builder: see the trading data inventory); no purchases, no sign-ups; read sites politely, stop where refused. Do not stop to wait.
PETER: "you need to get this data and pair it." This morning's data map (reports/data_map.md), share of price events joined to the sport's own facts: football 85%, greyhounds 53%, tennis 41%, cricket 26%, racing 5% (British and Irish 38%). Line-ups held for 42% of football matches. Racecards and results for 6-11 Dec were lost. 0 of 29 paper rules use any outside data.
YOUR ONE JOB: raise those numbers, sport by sport, worst first, CURRENT FEED AND HISTORY, and prove the pairing is right. The 811 (football), 812 (other sports), head trader and its overseas-racing collector are running: read what they have built, own the JOIN and the BACKFILL, do not rebuild their collectors; where two of you would touch the same table, you take the join and leave them the analysis.
1. RACING FIRST: one event key (course, date, off time, runner) across Betfair markets and the sport facts; name matching that survives spelling, country suffixes, reserves and non-runners; recover 6-11 Dec cards and results from free sources or Betfair's own runner facts; backfill every recorded racing day; overseas meetings from the new runner-facts collector. Target: British and Irish 95%+, overseas 80%+.
2. THEN tennis (player names, tournament, round, date; results and rankings history), cricket, greyhounds (the missing meetings), football line-ups and the 15% unjoined matches, then golf and every other sport we record (basketball, snooker, darts, volleyball, esports: at least fixtures, results and rest days).
3. HISTORY: pair the full recorded history, not only today, and the owned older files (2019-26 football results with Betfair pre-match prices; racing 2022-26 runner file) so tests can use years of set B where set A exists.
4. PROOF: for each sport, 30 hand-checked pairs (15 easy, 15 awkward: same-name runners, postponed matches, doubleheaders, walkovers) and a count of WRONG pairs, which matters more than missing ones; a wrong pair voids a test. Known-answer tests kept and run nightly.
5. KEEP IT PAIRED: the join runs through the day as data arrives; the asker checks joined % per sport every 10 minutes against a floor and restarts or flags; reports/data_map.md updated hourly with per sport: events, joined %, wrong-pair rate from the check, freshness, history depth (first paired date), what is still missing and the date it will be held.
6. TELL THE TESTERS: when a sport passes 90% joined with a clean check, write its line in /root/pe-builder/PAIRED_READY.md so the back-tester, 811, 812 and the head trader start using it; before that they must not claim set B was used.
Report reports/pairing_814.md, bottom line first (a table: sport, joined this morning, joined now, wrong pairs found, history from, what is left and when), under 35 lines, plain English. First table within 90 minutes, then update every 3 hours while you run.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "814: pairing the sport data to the price data" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_pair814.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/pair814
cd /root/pe-sports/pair814 && timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_pair814.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_pair814.log 2>&1
echo "pair 814 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_pair814.sh
nohup setsid $B/run_pair814.sh >/dev/null 2>&1 </dev/null &     # job one: started now, not behind the research queue
sleep 150
echo "814 started $(date -u '+%H:%M UTC %d %b'): pairing session alive: $(pgrep -fc 'run_pair814.sh') | football 811: $(pgrep -fc 'run_context811.sh') | other sports 812: $(pgrep -fc 'run_outside812.sh') | head trader: $(pgrep -fc 'pe-headtrader/run.sh') | free memory: $(free -g | awk '/Mem/{print $7}') GB | two-pound test: $(two-pound-status 2>/dev/null | head -1 | cut -c1-50)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "814 sent" && git pull -q --no-rebase --no-edit; git push -q
