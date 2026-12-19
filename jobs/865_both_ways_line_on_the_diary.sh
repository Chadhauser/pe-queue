#!/bin/bash
# 865 (Sat 19 Dec 13:58 UTC): Peter, 13:50: "we should be able to look at markets and assume that we can make money. If
# there goals there should be money if no goals come then we should be able to profit". Put that test on tonight's diary.
B=/root/pe-builder
cat >> $B/BRIEF_diary864.md <<'EOF'

ADDITION 13:58 UTC (Peter, 13:50: "If there goals there should be money if no goals come then we should be able to profit"). His point is a question for the data, shown live on the diary as a section "BOTH WAYS" in every entry and totalled in the full-time review:
 (a) NO GOAL PAYS: for each goal line that is live (unders at the nearest line and the one above, and the draw when level), what one more minute without a goal is worth: the ticks the price shortened over the last 5 minutes, per £50 backed with a resting offer and closed at a real price, after 2% commission. And what a goal in that minute would have cost at the real reopened price.
 (b) A GOAL PAYS: the same for the other side (overs / lay under) held through the same 5 minutes: what the drift cost, and what a goal would have paid at the real reopened price.
 (c) THE BREAK-EVEN: the goal chance per 10 minutes at which (a) and (b) each break even at those real prices, beside what the market implies and what OUR goal signal says for the same 10 minutes. In plain words: "the no-goal side pays if a goal comes less than X times in 100; the market says Y; we say Z". When Z is clearly under X the no-goal side is on; when Z is clearly over the goal side's break-even, the goal side is on; in between, neither, and the page says "no trade: the price is fair".
 (d) A shadow trader "BOTH WAYS" (not counted, labelled): takes whichever side (c) says is on, resting, and comes out when (c) flips or at a goal; honest fills. Its running total for the game.
 (e) In the full-time review: minutes spent "no-goal side on", "goal side on", "price is fair"; profit of each; and one plain sentence answering Peter: in this game, was there money both ways, one way, or neither, and what stood in the way (the gap between back and lay, commission, the delay, or our reading being no better than the price).
 Also add to the football desk idea card file /root/pe-desks/ideas/football.md a card "both ways: the no-goal side when we say quiet, the goal side when we say high, nothing when the price is fair" (Peter 19 Dec): measured tonight on one game; missing: the same over every recorded game outside the lock; next attempt and date within 5 days.
EOF
pkill -f 'run_diary864.sh' 2>/dev/null; sleep 2; pkill -f 'BRIEF_diary864.md' 2>/dev/null; sleep 5
nohup setsid $B/run_diary864.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_diary864.sh')" = 0 ] && { nohup setsid $B/run_diary864.sh >/dev/null 2>&1 </dev/null & }
sleep 45
echo "865 $(date -u '+%H:%M UTC %d %b'): diary brief gained the BOTH WAYS section; diary session restarted, alive: $(pgrep -fc 'run_diary864.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "865 sent" && git pull -q --no-rebase --no-edit; git push -q
