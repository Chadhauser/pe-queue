#!/bin/bash
# 812 (Sat 12 Dec 06:27): Peter: "Should be the same across all sports we analyse the non betfair data as hard as the
# betfair data." Standing rule for every sport, and a session that does it for the sports other than football.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'
12. THE DATA FROM OUTSIDE BETFAIR IS WORKED AS HARD AS THE BETFAIR DATA, IN EVERY SPORT (Peter, 12 Dec 2026): prices are half the picture. For each sport we trade, the facts about the contest itself (form, who is playing or missing, conditions, changes of manager, trainer, jockey, coach, schedule and rest, head-to-head, venue) are collected, kept as history, and used in every test and every fair price. A report lists, per sport, what outside data was used and what is still missing with the date it will be held.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 812 (Peter, 12 Dec 2026): outside-Betfair data is analysed as hard as Betfair data in EVERY sport, not football only. Rule 811's context table exists for each sport. See MUST_HAVES line 12.
EOF
cat > $B/BRIEF_outside812.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 12 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (lines 11 and 12 are new today). PAPER and research only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Rule 780 limits. No purchases, no sign-ups, no bookmakers; free public data and files Peter already owns only (the project holds racing files, tennis and football data: see the trading data inventory); read sites politely and stop if one refuses. Do not stop to wait. Football is being done by the 811 session: do NOT repeat it; read its context table when it exists. Report reports/outside_812.md, bottom line first, under 50 lines, plain English, tables. First table within 90 minutes.
PETER: "Should be the same across all sports we analyse the non betfair data as hard as the betfair data. I don't know quite why I am having to say this basic step."
1. THE AUDIT (top of report, one table, a row per sport we record: horse racing, greyhounds, tennis, cricket, golf, and any other): Betfair data held (days, markets); outside data held today (what, how many events, from when); outside data NOT held; share of tested ideas and paper rules that used any outside data. Be exact and unflattering.
2. BUILD A CONTEXT TABLE PER SPORT, history and today's card, nothing from after the start:
 - Horse racing: course, distance, going, class, field size, draw; horse's last runs (finishing positions, days since last run, course and distance record, weight and rating changes); trainer and jockey form (14 and 30 days, at the course), jockey changes, first-time headgear, non-runners and how they change the race; in-running history from our own tape (how low each horse traded in past runs, front-runner or hold-up).
 - Greyhounds: trap, track, distance, grade changes, recent times and sectional times, trap bias by track, trainer form, early pace.
 - Tennis: surface, round, ranking and Elo by surface, serve and return hold rates, recent matches and minutes played (fatigue), days of rest, head-to-head, retirements history, indoor or outdoor; point-by-point where held.
 - Cricket: format, venue scoring rates, toss and its effect at the venue, batting-first record, team changes, recent form, weather interruptions where free.
 - Golf: course fit, recent form, strokes-gained style measures where free, tee time and weather draw.
 Known-answer tests on 20 hand-checked events per sport.
3. USE IT, the same as football under rule 811: the back-tester takes each sport's context on every idea (plain, each split, pairs; luck line counts every split); re-run each sport's paper rules and its nearest misses with context (racing first: RAC-FP1, RAC-FP2, RAC-IP1, RAC-IP2; then greyhound GRY rules; tennis signal); trader's ideas where the outside fact IS the idea, rule 797 who pays (jockey change or non-runner where the price has not adjusted; trainer in form; a horse that has traded low in running before; tired tennis player after a long match; trap bias the price ignores). Back and lay (no lay at 5.0 or longer), exits tried, rule 790 for losers.
4. FAIR PRICE: for each sport, does the outside data improve our fair price on unseen events (805e)? Hand any gain to the 05:10 improver.
5. KEEP IT RUNNING: collectors on a daily timer for each sport's outside data, in the asker's checks so a stalled collector is restarted; chaser check 12 ("context used") covers every sport. reports/shortlist.md gets a standing line: "Outside data: used by N of M rules; missing: ...".
Anything clear of luck with golden orders: freeze, forward paper today, shortlist or bench by evidence, pounds a month at £50 and uncapped.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "812: outside data worked as hard as Betfair data, every sport" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_outside812.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/outside812
cd /root/pe-sports/outside812 && timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_outside812.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_outside812.log 2>&1
echo "outside 812 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_outside812.sh
$B/queue780/enqueue780 $B/run_outside812.sh
sleep 200
echo "812 queued $(date -u '+%H:%M UTC %d %b'): football context 811 alive: $(pgrep -fc 'run_context811.sh') | other sports 812 alive: $(pgrep -fc 'run_outside812.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-90) | must-haves lines: $(grep -c '^[0-9]' $B/MUST_HAVES.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "812 sent" && git pull -q --no-rebase --no-edit; git push -q
