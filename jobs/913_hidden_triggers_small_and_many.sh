#!/bin/bash
# 913 (Wed 23 Dec 10:30 UTC): Peter: "there must be triggers hidden across fair price, goal signal, xg, anything that lead to an event that we can make money on ... small across so many opportunities".
B=/root/pe-builder
ADD='
ADDED 10:30 UTC (Peter, 10:25: "there must be triggers hidden across fair price, goal signal, xg, anything that lead to an event that we can make money on and we are not a massive conglomerate so we do not need millions ... small across so many opportunities to make money"):
 E. TRIGGERS IN COMBINATION. Every input we hold goes into the search TOGETHER, not one at a time: fair price gap, goal signal (per-second where 910 has built it), our stats xG (897) and its gap to the market, form-book numbers, money and its rate, drift, the sister markets, score/minute/cards, league and game type. One at a time, fair price and xG did not beat the price (xg_897, signals_877): that says nothing about combinations, which have not been searched. Enumerate pairs and triples; a tree/boosting model is allowed as a FINDER of combinations but every survivor must be written out as a plain rule a person can read, and judged like any other.
 F. THE EVENT TO TRADE is anything the price then moves on, not only goals: a goal, a card, a swing with no goal, a market catching up with its sister, time decay running faster or slower than priced. For each trigger: what followed, how often, how soon, and the in-and-out on honest fills.
 G. SMALL AND MANY IS THE AIM. Do not drop a pattern for being small. For each survivor record what it pays per trade, how many times a day it fires, and how much money was actually there to take (capacity), because a pattern too thin for big money can still be ours. Report the survivors as ONE BOOK: how many patterns, trades a day, how they overlap (same game, same minute), the worst day of the book on the unseen days, all under rule 39 caps. No comment on any income target; give the book its own numbers only.
 H. Same engine on racing, tennis, cricket and greyhound tapes after football, each with a date.'
if [ -f $B/BRIEF_all912.md ] && ! pgrep -f 'BRIEF_all912.md' >/dev/null; then echo "$ADD" >> $B/BRIEF_all912.md; HOW="added to the all-games brief (not started yet)";
elif ! pgrep -f 'BRIEF_eco911.md' >/dev/null; then echo "$ADD" >> $B/BRIEF_eco911.md; HOW="added to 911/912 brief (not started yet)";
else
  { echo "Wed 23 Dec 2026, Peter Edwards trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (rules 33, 35, 38, 39, 42, 43), reports/tape_908.md, reports/eco_911.md, reports/sig_910.md, reports/xg_897.md first; credentials via creds.py; public repo. ONE session; write reports/triggers_913.md FIRST. Work in your own files; reuse the 908 engine and the 911/912 state definitions by file; do not disturb running sessions. Keep the newest 10 days locked; judge survivors on them once with a ticket."; echo "$ADD"; echo "REPORT reports/triggers_913.md, phone length, bottom line first: how many combinations were looked at, how many hold on unseen days, and the book they make. Append \"913 done: <one line>\" to /root/pe-queue/reports/running_now.md and push."; } > $B/BRIEF_trig913.md
  cat > $B/run_trig913.sh <<'RS'
#!/bin/bash
for i in $(seq 1 240); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 43000 "$CL" -p "$(cat /root/pe-builder/BRIEF_trig913.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_trig913.log 2>&1
echo "trig913 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
  chmod +x $B/run_trig913.sh; nohup setsid $B/run_trig913.sh >/dev/null 2>&1 </dev/null &
  HOW="earlier sessions already started: own queued session";
fi
sleep 5
echo "913 $(date -u '+%H:%M UTC %d %b'): triggers in combination (fair price, goal signal, xG, money, sister markets), any event the price moves on, small and many as one book; $HOW; sessions running: $(pgrep -fc 'pe-builder/run_')" >> /root/pe-queue/reports/running_now.md
