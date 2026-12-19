#!/bin/bash
# 881 (Sat 19 Dec 20:52 UTC): Peter, 20:48: "2-0 Barcelona and a red card". The diary did not know about the red card and still
# showed the second goal's side as not known at minute 44. Card on the football desk; no session.
D=/root/pe-desks/ideas/football.md
cat >> $D <<'EOF'

## FB-BARCA-3 (19 Dec 2026, from Peter 20:48 and the Barcelona v Real Sociedad dry trade) OPEN
IDEA: a red card changes the game more than almost anything except a goal, and our page was blind to it. At minute 44 the goal reading said 5% for a goal in the next 10 minutes while the price said 46%; the readings-alone shadow backed under 2.5 at 11.00 on that gap. A gap that size right after a red card is far more likely our blindness than the market's mistake. Also: the second goal's side was still "not yet known" 30 minutes after it was scored.
MEASURED: one game (19 Dec). MISSING: a live red-card reading (which side, which minute) from a source we can use in play (the outside in-play feed where we hold it; or from Betfair itself: a suspension with no goal-line settlement followed by a one-way move in match odds); how the goal reading and the price each did in the 15 minutes after red cards over every recorded game outside the lock; why the goal's side stayed unknown (match odds moved to Barcelona at once).
NEXT ATTEMPT: (1) red-card detection from Betfair's own evidence, scored against known red cards in the history we hold; (2) a guard on every reading: when a suspension is unexplained or the reading is more than 20 points from the price, the page says "something has happened that we cannot see: no trade" instead of calling a side; (3) settle the goal's side from the match odds move within 60 seconds. DUE: 2026-12-22.
EOF
for f in BRIEF_signals877.md BRIEF_learn874.md BRIEF_multi872.md BRIEF_screen875.md; do [ -f /root/pe-builder/$f ] && echo '
ALSO: football card FB-BARCA-3 (blind to a red card; a reading more than 20 points from the price right after an unexplained suspension is our blindness, not the market'"'"'s mistake: say "something has happened that we cannot see: no trade") is yours where it touches your work.' >> /root/pe-builder/$f; done
echo "881 $(date -u '+%H:%M UTC %d %b'): red-card blind spot card FB-BARCA-3 on the football desk, due 22 Dec | cards in file: $(grep -c '^## ' $D)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "881 sent" && git pull -q --no-rebase --no-edit; git push -q
