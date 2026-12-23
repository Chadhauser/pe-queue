#!/bin/bash
# 912 (Wed 23 Dec 10:18 UTC): Peter: "test it on all games you have in the database to see what patterns and what we need to take advantage of this".
B=/root/pe-builder
ADD='
ADDED 10:18 UTC (Peter, 10:11: "test it on all games you have in the database to see what patterns and what we need to take advantage of this"):
 A. EVERY GAME WE HOLD, not only the one-second tape: (i) the one-second tape, every unlocked day; (ii) the Betfair price-by-price files Aug 2024 - Jun 2026 (two seasons; say what detail they hold per market and use every market in them); (iii) the minute record, 62,001 games 2019-2026 (prices up to a minute old: patterns yes, fills not judged, say so on every figure from it); (iv) the outside match data joined to them (shots, cards, line-ups where held). Give the count of games and markets used from each, and say which games we hold but could not use and why.
 B. THE PATTERNS, found by the machine across all of them and written in plain English: before a price moves a long way (a goal, a card, a swing), what in that game came first, how often, how long before, and how often the same thing came with nothing after it. By game type as the data groups them (cluster games by how their markets behave, do not use hand-made groups), and whether each game read on its own scale sharpens it.
 C. WHAT WE NEED TO TAKE ADVANTAGE: for each pattern that survives on days it was not found on: the market, which side, how fast we must act (seconds), how much money was there to take, what it pays per trade on honest fills (one-second tape only), and exactly what we lack today to trade it (a market the recorder drops, a feed, speed, a per-second reading), each with the fix and a date. Then start the fixes that need nobody.
 D. The newest 10 recorded days stay out of the search (rule 35, Peter 18 Dec) and are used ONCE to judge what the rest finds: that is what makes a pattern believable. Say this in one line in the report.
REPORT ALSO reports/patterns_912.md, phone length: line 1 how many games and markets were read; then the patterns that hold, most money first, each in one plain sentence with its numbers; then "what we need" as a short dated list.'
if pgrep -f 'BRIEF_eco911.md' >/dev/null; then
  { cat $B/BRIEF_eco911.md; echo "$ADD"; } > $B/BRIEF_all912.md
  cat > $B/run_all912.sh <<'RS'
#!/bin/bash
for i in $(seq 1 180); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 43000 "$CL" -p "$(cat /root/pe-builder/BRIEF_all912.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_all912.log 2>&1
echo "all912 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
  chmod +x $B/run_all912.sh; nohup setsid $B/run_all912.sh >/dev/null 2>&1 </dev/null &
  HOW="911 had already started: a second session carries the all-games part"
else
  echo "$ADD" >> $B/BRIEF_eco911.md
  sed -i 's/timeout -k 60 28000/timeout -k 60 43000/; s/--max-turns 500/--max-turns 700/' $B/run_eco911.sh
  HOW="added to 911's brief before it started"
fi
sleep 5
echo "912 $(date -u '+%H:%M UTC %d %b'): every game in the database (tape + price-by-price files + 62,001-game minute record): patterns and what we need to trade them; $HOW; eco911 waiting or alive: $(pgrep -fc 'run_eco911.sh') all912: $(pgrep -fc 'run_all912.sh')" >> /root/pe-queue/reports/running_now.md
