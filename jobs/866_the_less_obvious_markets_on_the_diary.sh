#!/bin/bash
# 866 (Sat 19 Dec ~14:02 UTC): Peter, 13:55 "But also correct score time degradation", 13:56 "It shouldn't be the obvious
# markets". Put correct score and every less-watched market of tonight's game on the diary, measured, not assumed.
B=/root/pe-builder
cat >> $B/BRIEF_diary864.md <<'EOF'

ADDITION 14:02 UTC (Peter, 13:55: "But also correct score time degradation"; 13:56: "It shouldn't be the obvious markets"). His point is a question for the data and it can come back NO. What we already know that supports it: the only thing that pays so far is a less-watched market lagging a watched one on the same event (racing place behind win); our own tape showed correct score takes about 3 minutes to re-form after a goal; his correct score paper record showed the profit on a reached score grows with the minute it is reached. What stands against it: thin markets have a wide gap between back and lay and little money. So measure both, live, tonight.
 FIRST, RECORDING (read only, no orders): make sure EVERY Betfair market on the Liverpool game is on the one-second stream from now until full time + 10: correct score, first-half correct score, half-time score, half time/full time, first-half goals lines, every over/under line, both teams to score, next goal, team goals lines, Asian lines, draw no bet, double chance, and anything else listed on the event. If the recorder does not take one, add it for this event; if a market cannot be added, say which and why in the diary. Smarkets and Matchbook prices for the same game beside them where we record them.
 THEN a diary section "THE LESS OBVIOUS MARKETS" in every entry:
 (a) CORRECT SCORE TIME DECAY: the current score's back and lay price now and 5 minutes ago; what one quiet minute paid per £50 backed (resting offer, closed at a real price, 2% commission); what a goal would cost; the gap between back and lay in steps; the money waiting at our price (the stake the market would take). The same for the two scores one goal away (they drift while it is quiet and jump on a goal).
 (b) IS CORRECT SCORE BEHIND? The price the current score SHOULD be, worked from the goal lines and match odds at the same second (the true-price method), beside the price it is. Seconds and steps it lags in quiet play and after each goal, and whether an offer rested at the true price inside the gap would have been taken (honest fills, queue position).
 (c) EVERY OTHER MARKET, one line each, ranked: price move per quiet minute, gap in steps, money waiting, and how far it lags the price implied by the busy markets. Mark the ones where the lag is bigger than the gap plus commission: those are where the money could be.
 (d) THE BREAK-EVEN for the best two of them in the same plain words as BOTH WAYS: "pays if a goal comes less than X times in 100; the market says Y; we say Z".
 (e) The shadow trader BOTH WAYS may now take its side in whichever market (c) ranks best instead of the busy one, labelled with the market. Peter's standing rule holds: no lay at 5.0 or longer (so the no-goal side on correct score is a BACK of the current score; lays only under 5.0). Stake no more than the money really waiting.
 (f) Full-time review adds a table: each market, quiet-minute pay, goal cost, lag, gap, money waiting, shadow profit; and one plain sentence answering Peter: tonight, was the money in the obvious markets, the less obvious ones, or neither, and how much stake the best one would really have taken.
 Idea card in /root/pe-desks/ideas/football.md: "time decay and lag in the less-watched markets (correct score first), priced off the busy ones" (Peter 19 Dec): measured tonight on one game; missing: every recorded game outside the lock that has these markets each second, and the recorder taking them for all busy games from tomorrow; next attempt and date within 5 days. Add the same question to the PLAN.md LINE 2 list (one Betfair market lagging another on the same event).
EOF
pkill -f 'run_diary864.sh' 2>/dev/null; sleep 2; pkill -f 'BRIEF_diary864.md' 2>/dev/null; sleep 5
nohup setsid $B/run_diary864.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_diary864.sh')" = 0 ] && { nohup setsid $B/run_diary864.sh >/dev/null 2>&1 </dev/null & }
sleep 45
echo "866 $(date -u '+%H:%M UTC %d %b'): diary brief gained THE LESS OBVIOUS MARKETS (correct score decay and lag, every market on the game); diary session restarted, alive: $(pgrep -fc 'run_diary864.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "866 sent" && git pull -q --no-rebase --no-edit; git push -q
