#!/bin/bash
# 854 (Fri 18 Dec 08:35 UTC): Peter, 08:30: "but just racing and football, surely something as slow as cricket and golf
# are the perfect candidates for in and out with profits multiple times per day"
B=/root/pe-builder
cat > $B/BRIEF_slow854.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION and its six questions first; then 31-33), /root/pe-builder/BRIEF_league.md, reports/data_map.md. Open your report with the six MAIN FUNCTION answers. PAPER and reading only: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate or control row. Light programs, one heavy query at a time. Do not end while waiting on a background watch.
PETER, this morning: "but just racing and football, surely something as slow as cricket and golf are the perfect candidates for in and out with profits multiple times per day".
His idea is a question for the data that can come back NO or PARTLY (must-have question 6). Slow could help (the bet delay takes less of the price; many quiet stretches; long events give many entries a day) or hurt (prices jump on a wicket or a shot; people with faster pictures than ours; thin money outside the big events). Measure, do not assume. Tennis and darts, snooker or any other long, stop-start sport we record are in scope too: let the data say which is best.
Report reports/slow_854.md, bottom line first, under 30 lines, plain English, no code names in what Peter reads. Interim within 90 minutes.
1. WHAT WE HOLD, per sport (cricket by format: T20, one-day, Test; golf; tennis; others): days recorded at one-second or tick level with back and lay prices and money waiting; events; in-play hours; which markets; what the owned Betfair history adds (and that Basic files are one price a minute); the outside data paired to it (ball by ball, hole by hole, point by point) and how fresh it is. If a sport is not recorded at the detail needed, START recording it today and say so.
2. THE SHAPE OF THE PRICE, from the data with no strategy in mind: how often the price makes a move of N ticks and comes back within M minutes (a round trip we could have traded); how big, how often per event and per day; how much money was there; what Betfair's bet delay is on each and what share of a move it takes; how often the price jumps with no warning (wicket, boundary, birdie, break point) and how big the jump is against the quiet drift. One table per sport: round trips a day | ticks each | money there | share lost to the delay | jump risk.
3. WHO IS FASTER: around every jump, did the price move before the suspension or before our outside feed showed the event, and by how many seconds? That is the size of the faster-pictures problem. Say it as a number.
4. THE TRADE, built from 2 and 3 and not from a list: rest an offer in the quiet stretches, out at a stated target, out at a stated stop, flat before the moments the data says jumps come (end of an over, a player on the tee or the green, serve at break point). Also try the readings we have for that sport (fair price, form, any next-event signal). Honest fills only (ladder-snapped prices, the sport's own bet delay, queue, dead on suspension). Choose on older days, judge once on newer, luck line for what was tried. Pounds a month at the money really there, and trades a day.
5. One line: "Where Peter's idea was right / where it was wrong", by sport. If something clears: ONE new frozen plan per sport for the trader on its own record (must-have 33 gate: honest replay clear + 30 live paper bets on 5 days). If not: which part was missing, the numbers, and the next door with a date. Data missing: what, what it unlocks, and that any price is to be looked up, never guessed.
Commit and push ONLY reports/slow_854.md.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 854/}' $B/MUST_HAVES.md
cat > $B/run_slow854.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-sports
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_slow854.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 1000 --output-format text > /root/pe-builder/runs/${ts}_slow854.log 2>&1
echo "slow 854 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_slow854.sh
nohup setsid $B/run_slow854.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_slow854.sh')" = 0 ] && { nohup setsid $B/run_slow854.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "854 $(date -u '+%H:%M UTC %d %b'): cricket-golf-and-slow-sports session alive: $(pgrep -fc 'run_slow854.sh') | know 853 alive: $(pgrep -fc 'run_know853.sh') | footprints 851 alive: $(pgrep -fc 'run_bots851.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "854 sent" && git pull -q --no-rebase --no-edit; git push -q
