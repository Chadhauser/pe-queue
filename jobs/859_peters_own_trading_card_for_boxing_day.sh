#!/bin/bash
# 859 (Fri 18 Dec 18:35 UTC): Peter, 18:32: "And what about me trading? When to do that?" His own standing date
# (15 Nov 2026): 26 December he sits down and trades by hand if the automation is not carrying a rule; he is owed the
# exact manual version of each plan (market, entry, stake, exit). No session tonight: a dated line on the plan and a card.
B=/root/pe-builder
cat >> $B/PLAN.md <<'EOF'
DATED DELIVERABLE (does not move the order of the lines): PETER'S OWN TRADING CARD, due Wednesday 23 Dec 2026 18:00 UTC, for Saturday 26 Dec. Owner: football desk with the racing desk. One phone screen per plan he can trade by hand (held minutes, not seconds; nothing that needs our speed): market, exactly when to get in and at what price, stake, profit target, stop, time limit, what to do on a goal, and the plan's own honest record to that day (bets, per £100, win rate, worst loss). Only plans whose honest live paper record is up are on the card as "trade"; the rest are listed as "watch, paper only" with their record. The 26 Dec fixtures and race meetings each plan applies to, with kick-off times, picked the night before by the machine. Strict instructions, no judgement calls left to him, nothing that needs him to watch a game: the readings come to him on the match card page. Paper or real is Peter's own decision and his own bets; the bot places nothing.
EOF
mkdir -p /root/pe-desks/ideas
cat >> /root/pe-desks/ideas/football.md <<'EOF'

## CARD: Peter's own trading card for 26 Dec (his standing date of 15 Nov 2026; asked again 18 Dec 18:32)
- What: the exact by-hand version of each plan (market, entry, stake, target, stop, time limit, on a goal), one phone screen each.
- Missing: the card itself, and a clean honest record per plan to rank them by.
- Next attempt: build the card from the trader's live records as at 23 Dec; pick the 26 Dec games and races the night before.
- Date: 23 Dec 2026 18:00 UTC (card), 25 Dec 2026 20:00 UTC (fixtures on it).
EOF
echo "859 $(date -u '+%H:%M UTC %d %b'): Peter's own trading card is a dated line on the plan (23 Dec) and a card on the football desk | PLAN deliverables: $(grep -c 'DATED DELIVERABLE' $B/PLAN.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "859 sent" && git pull -q --no-rebase --no-edit; git push -q
