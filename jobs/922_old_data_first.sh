#!/bin/bash
# 922 (Thu 24 Dec 13:08 UTC): Peter: "we just have to use old data as much as possible, I am not wasting any more time on this".
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

45. (Peter, 24 Dec 2026: "we just have to use old data as much as possible, I am not wasting any more time on this.") OLD DATA FIRST. Any question the data we already hold can answer is answered from it today, not by waiting for new games: the one-second tape, the 202,218-game minute record (Dec 2018 on), the joined match stats, racing/tennis/cricket/greyhound tapes. A report may say "wait for live trades" only for what old data cannot show (whether real orders fill), and must say why. Every test names how many old games it used and which we hold but could not use.
EOF
ADD='
ADDED 13:08 UTC (Peter, 13:01: "we just have to use old data as much as possible I am not wasting anymore time on this"; MUST_HAVES rule 45):
 - TRAIN ON EVERYTHING WE HOLD, not only the 41 tape days. The 202,218-game minute record (Dec 2018 on: match odds, Over/Under 0.5-4.5, correct score 0-0/1-0, minute prints) gives goal times and price paths for seven years: use it as the big training set for the goal-in-next-N-minutes model and the price-forecast model at minute resolution, with the joined match stats where held; then fine-tune and test at one-second resolution on the tape. Fills are judged on the tape only; say so on each figure.
 - Best case per game at minute resolution for the minute record too (labelled "minute prices, fills not judged"), so the list of big moves to learn from is hundreds of thousands, not thousands.
 - Split by time, never at random: train on the oldest years, check on the newest months, tape days as the final unseen test, locked ten days judged once.
 - Do not end any stage with "needs more live games": if old data can answer it, answer it now.'
if pgrep -f 'BRIEF_best921.md' >/dev/null; then echo "$ADD" > $B/ADD_best921.md; HOW="921 already started: addition left in /root/pe-builder/ADD_best921.md and appended to its brief for its second pass"; echo "$ADD" >> $B/BRIEF_best921.md; else echo "$ADD" >> $B/BRIEF_best921.md; HOW="added to 921's brief before it started"; fi
echo "922 $(date -u '+%H:%M UTC %d %b'): old data first (rule 45): 921 trains on the 202,218-game minute record + stats as well as the tape; $HOW; sessions running: $(pgrep -fc 'pe-builder/run_')" >> /root/pe-queue/reports/running_now.md
