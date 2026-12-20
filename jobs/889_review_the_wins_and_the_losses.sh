#!/bin/bash
# 889 (Sun 20 Dec 19:45 UTC): Peter, 19:37: "Review the wins and ensure we keep more wins than losses". Added to tonight's refine
# job (888 has not started: it reads its brief when it starts). No session.
B=/root/pe-builder
cat >> $B/BRIEF_refine888.md <<'EOF'

ADDITION (Peter, 19:37: "Review the wins and ensure we keep more wins than losses"). Do this as part 7, and put its table FIRST in the report.
7. THE WINS AND THE LOSSES, every plan, counted and watching, from the trader's forward record since 13 Dec and today, each trade once:
 (a) per plan: trades, wins, losses, win rate; AVERAGE WIN in pounds; AVERAGE LOSS in pounds; the win rate it NEEDS to break even at those sizes after commission; the margin between the two (points). A plan can win most of its bets and still lose money (backing at 1.20: nine £9 wins are wiped out by one £50 loss), and can win a third and make money, so every line shows both the count and the pounds; Peter's "more wins than losses" is read as: more pounds won than lost, AND a win rate above the rate the plan needs, with room.
 (b) WHAT THE WINS HAD THAT THE LOSSES DID NOT, per plan and for the paying kinds together: the state and minute at entry, the price band, the money waiting, quiet/normal/high reading at entry, fair price for us or against, time held, how it ended (target, stop, time limit, held to the whistle, exit never matched). Learn on trades outside the lock; anything that separates wins from losses becomes a QUESTION for a new frozen plan (step 4's rule: judged once), never a change to the old one.
 (c) THE LOSSES: the ten worst since 13 Dec, one line each: what the plan's own rule said to do, whether the exit was matched at the stop or ran past it and why (suspension, no money, bet delay), and how much of the loss was beyond the stop. Any plan whose losses run past its own stop more than one time in five gets its exit fixed as an engine fault (rule 38: an exit that cannot be matched is known at entry; if the market cannot give the exit, no entry) and says so.
 (d) KEEPING IT THAT WAY: a daily line on the trader's page per plan: "wins x, losses y; won £a, lost £b; needs z%, running at w%"; and an automatic move to WATCH (never deletion, rule 36) for any counted plan whose running win rate falls below the rate it needs by more than its luck line over its last 30 trades, announced in the morning list under "moved last night".
EOF
echo "889 $(date -u '+%H:%M UTC %d %b'): wins-and-losses review added to tonight's refine job (win rate v the rate each plan needs, average win v loss, what wins had that losses did not, ten worst losses, daily line) | 888 waiting: $(pgrep -fc 'run_refine888.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "889 sent" && git pull -q --no-rebase --no-edit; git push -q
