#!/bin/bash
# 880 (Sat 19 Dec 20:22 UTC): Peter, 20:18, on Barcelona v Real Sociedad: "Spanish league will be different obviously Barcelona are
# a big team but that doesn't mean that much". Two cards so tonight's game is used, not just watched. No session.
D=/root/pe-desks/ideas/football.md
cat >> $D <<'EOF'

## FB-BARCA-1 (19 Dec 2026, from Peter 20:18 and the Barcelona v Real Sociedad dry trade) OPEN
IDEA: the name of the team and the league are already in the price; what pays, if anything, is what THIS game does against its normal. After two goals in 13 minutes the market went to Barcelona 98% at once and our fair price sat at 92%, our goal reading at 27% v 35% priced: our readings are slow to re-base after a goal.
MEASURED: one game (19 Dec). MISSING: over every recorded game outside the lock, how far our fair price and goal reading trail the market in the 10 minutes after each goal, by league and by size of favourite; whether the market or we were nearer what happened next.
NEXT ATTEMPT: re-base the readings on the reopened prices at each goal, then score "this game against its normal" from that new base (feeds signals 877 and lessons 874). DUE: 2026-12-22.

## FB-BARCA-2 (19 Dec 2026) OPEN
IDEA: the form book had no row for Barcelona v Real Sociedad, so the diary had no starting point for the game. A top-league game must never start without one.
MEASURED: this game. MISSING: how many of tomorrow's busy games have no form row, and why (team-name join, league not loaded).
NEXT ATTEMPT: fix the join for La Liga and list every busy game on 20 Dec without a row before its kick-off (872's summary page shows "no starting point" instead of leaving it blank). DUE: 2026-12-20.
EOF
for f in BRIEF_learn874.md BRIEF_map876.md BRIEF_signals877.md BRIEF_multi872.md; do [ -f /root/pe-builder/$f ] && echo '
ALSO: football cards FB-BARCA-1 (readings slow to re-base after a goal; team and league names are already in the price) and FB-BARCA-2 (form book had no row for Barcelona v Real Sociedad) in /root/pe-desks/ideas/football.md are yours where they touch your work.' >> /root/pe-builder/$f; done
echo "880 $(date -u '+%H:%M UTC %d %b'): two cards from the Barcelona game on the football desk (re-base after a goal, due 22 Dec; form-book gap, due 20 Dec) | cards in file: $(grep -c '^## ' $D)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "880 sent" && git pull -q --no-rebase --no-edit; git push -q
