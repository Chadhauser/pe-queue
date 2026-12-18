#!/bin/bash
# 862 (Fri 18 Dec 18:45 UTC): Peter, 18:38: "But don't stop everything else it needs to be as independent as possible so
# have we got a goal signal for each sport yet? Or equivalent". Answer on the page: only football has one. Put it on
# LINE 3 of the plan for every desk, dated, worked in rota by the desks themselves. No session tonight.
B=/root/pe-builder
cat >> $B/PLAN.md <<'EOF'
LINE 3, MADE EXPLICIT (Peter, 18 Dec 2026 18:38: "have we got a goal signal for each sport yet? Or equivalent"; "don't stop everything else it needs to be as independent as possible"). As of 18 Dec only football has a live next-event reading (the goal signal). Every other sport has at most a pre-event or in-play fair price that is level with or worse than the market (portfolio page). EVERY DESK builds its sport's own "what happens next" reading at step (d) of its ladder, from the paired outside data and the prices, scored the way the goal signal is scored (when it says HIGH or LOW, how often the event followed within the window, against what the price implied, by resampling whole events; on days outside the ten-day lock): tennis: break of serve in the next game; cricket: wicket in the next over, and runs in the next over against the line; golf: a two-shot swing on the next three holes for a player in contention; horse racing in running: which runners are travelling better or worse than their price from the pace of the win market; greyhounds: the same out of the traps; darts: break of throw in the next leg; snooker: frame won from this visit; basketball, ice hockey, American football, baseball, rugby, volleyball, esports: next score or run of scores against the line; Smarkets, Matchbook and cross-exchange: which venue moves first. A reading counts only when it knows something the price does not (the football finding: right about QUIET, 17% v 23% priced); then it goes straight to the trade for it (step e) and onto the trader. The desks do this in their own turns on the rota with nobody asking; the chaser restarts any desk that lets it slide. Nothing else on the plan stops for it, and nothing here waits for Peter.
EOF
mkdir -p /root/pe-desks/ideas
D7=$(date -u -d '+7 days' +%F); D3=$(date -u -d '+3 days' +%F); D5=$(date -u -d '+5 days' +%F)
add(){ cat >> "/root/pe-desks/ideas/$1.md" <<EOF

## CARD: a live "what happens next" reading for $2 (Peter 18 Dec 18:38: a goal signal for each sport, or equivalent)
- What: $3
- Missing: the reading itself, scored against the price like the goal signal (HIGH/LOW v what followed v what was priced).
- Next attempt: build it from the paired outside data and prices on days outside the lock; score it; if it knows something the price does not, go straight to the trade for it.
- Date: $4
EOF
}
add tennis "tennis" "break of serve in the next game (the next-point reading already exists and is unused: start from it)" "$D3"
add cricket "cricket" "wicket in the next over; runs in the next over against the line" "$D3"
add horse-racing "horse racing in running" "which runners are travelling better or worse than their price, from the pace of the win market" "$D5"
add greyhounds "greyhounds" "the same reading out of the traps and at the first bend" "$D5"
add golf "golf" "a two-shot swing on the next three holes for a player in contention" "$D7"
add darts "darts" "break of throw in the next leg" "$D7"
add snooker "snooker" "frame won from this visit" "$D7"
for s in basketball ice-hockey american-football baseball rugby volleyball esports boxing-mma; do add "$s" "$s" "next score or run of scores against the line (for fights: the next round)" "$D7"; done
for s in smarkets matchbook cross-exchange; do add "$s" "$s" "which venue moves first on the same market, and by how many seconds" "$D5"; done
echo "862 $(date -u '+%H:%M UTC %d %b'): a live reading for every sport is on LINE 3 of the plan with a dated card on each desk ($(ls /root/pe-desks/ideas/*.md 2>/dev/null | wc -l) desk card files) | desks rota and chaser unchanged, nothing stopped | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "862 sent" && git pull -q --no-rebase --no-edit; git push -q
