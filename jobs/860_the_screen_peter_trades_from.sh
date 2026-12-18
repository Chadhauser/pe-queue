#!/bin/bash
# 860 (Fri 18 Dec 18:40 UTC): Peter, 18:35: "But how there are no indicators or anyway to do so?" The trading card is
# no use without a live screen that tells him when. The trader already decides every entry and exit on paper each
# second: show those decisions to him live. Dated on the plan and on the football desk; built by the desk in its turn.
B=/root/pe-builder
cat >> $B/PLAN.md <<'EOF'
DATED DELIVERABLE: THE SCREEN PETER TRADES FROM, working version due Monday 21 Dec 2026 18:00 UTC, tried on live games Tuesday 22 and Wednesday 23 Dec, used Saturday 26 Dec. Owner: football desk (racing desk for any racing plan slow enough for a hand). It is the existing private match-card page (/root/pe-card; its link token stays out of the public repo, reports and logs), changed so that it shows the TRADER'S OWN LIVE DECISIONS for the plans on Peter's card, as instructions he can follow on a phone with one hand: (1) "COMING UP": today's games each plan applies to, kick-off, what it is waiting for. (2) "NOW": a full-width banner the second a plan enters on paper: game, market, BACK or LAY, the price to ask for and the worst price to accept, stake, and a countdown after which the entry is dead ("too late, leave it"). (3) "IN": each open trade with its target price, stop price and time limit, and a banner "GET OUT NOW at X or better" the second the plan exits, with the reason in five words (goal, target, stop, time, reading turned). (4) the readings behind it in one line each (goal signal: quiet / normal / high; fair price v market; form), so he can see why. (5) "DONE": the day's trades, the bot's paper result beside a box where he taps what he actually got, so his fills are compared with the paper fills. Plain words, big type, no charts, no abbreviations; works with the screen left open (refreshes itself every second or two); an optional sound while the page is open, off by default. NO push notifications, emails or messages (his standing rule) unless Peter says otherwise for that day. The page places nothing and has no button that could. Show honestly how many seconds old each instruction is, and measure on 22-23 Dec how late a hand is against the bot (seconds, ticks lost) so the card only lists plans a hand can really follow. Tests on invented fixtures: an entry banner appears and expires; an exit banner on a goal; a stale feed shows "feed late, do nothing".
EOF
mkdir -p /root/pe-desks/ideas
cat >> /root/pe-desks/ideas/football.md <<'EOF'

## CARD: the screen Peter trades from (asked 18 Dec 18:35: "there are no indicators or any way to do so")
- What: the trader's own live entries and exits shown on the private match-card page as plain instructions (NOW / IN / GET OUT NOW), with the readings behind them.
- Missing: the page does not yet show the trader's decisions; no measure of how late a hand is against the bot.
- Next attempt: build it per the PLAN.md deliverable; try it on live games 22 and 23 Dec; measure hand-lateness.
- Date: 21 Dec 2026 18:00 UTC (working version). This card is FIRST in the football desk's turn on 19, 20 and 21 Dec after its PLAN line.
EOF
echo "860 $(date -u '+%H:%M UTC %d %b'): the screen Peter trades from is a dated line on the plan (21 Dec) and first card on the football desk | match-card service alive: $(pgrep -fc 'pe-card') | PLAN deliverables: $(grep -c 'DATED DELIVERABLE' $B/PLAN.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "860 sent" && git pull -q --no-rebase --no-edit; git push -q
