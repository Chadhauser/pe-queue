#!/bin/bash
# 932 (Sat 26 Dec 11:42 UTC): Peter: "If you were as fast as possible in all the games we hold what could we have made that's the barometer". Restart 931 (started minutes ago, by this chat) with the barometer as its headline.
B=/root/pe-builder
pkill -f 'run_pounce931.sh' 2>/dev/null
pkill -f 'Write reports/pounce_931.md FIRST' 2>/dev/null
sleep 5
cat >> $B/BRIEF_pounce931.md <<'EOF'

ADD (Peter, 11:38 UK, this is now the HEADLINE of reports/pounce_931.md and the first thing computed): "If you were as fast as possible in all the games we hold what could we have made that's the barometer".
THE BAROMETER, for every game on the unlocked tape, no foresight allowed (only things visible at that second), three lines side by side, at £50 worst case and at rule 39 stakes, after Betfair's bet delay and 2% commission, taking only money that was really on offer:
  A. FASTEST POSSIBLE: act the instant each event is visible on Betfair's own publish time (zero delay of ours), then Betfair's bet delay.
  B. OUR SPEED TODAY: the same, at our measured latency (recorder lag + decision time).
  C. A GOOD HUMAN ON A LADDER: the same at 2 seconds and at 5 seconds of reaction.
For each: pounds a game, pounds a game-day, pounds a month at the tape's number of games, share by event kind, both halves, and how much of it sits in the top 1% of moments. Beside them, for scale only and labelled as needing foresight: 921's hindsight best case (£442 a game). Say plainly how much of A we keep at B, what closing the gap from B to A is worth in pounds, and which single fix closes most of it. This is a ceiling for reaction trading, not a promise: label it so. Also include FAST CANCEL: what pulling our resting offers the instant a related market moves would have saved on 920's losing trades (cancels are not held by the bet delay).
First barometer numbers pushed inside 60 minutes, even if on a subset of days (say which).
EOF
nohup setsid $B/run_pounce931.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_pounce931.sh')" = 0 ] && { nohup setsid $B/run_pounce931.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "932 $(date -u '+%H:%M UTC %d %b'): 931 restarted with the barometer as headline: fastest possible v our speed v a good human, every game, no foresight, pounds a game and a month; session alive: $(pgrep -fc 'run_pounce931.sh')" >> /root/pe-queue/reports/running_now.md
