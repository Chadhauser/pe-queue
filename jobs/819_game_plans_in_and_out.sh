#!/bin/bash
# 819 (Sat 12 Dec 11:36): Peter sent a newsletter's "game plan" format: one match, a pre-set way in, a specific profit
# target, out the moment an event happens, a fixed worst case. "Is any of this an idea? Each game has a very specific
# profit target in and out asap." Test the whole family and, where it holds, issue a plan per match.
B=/root/pe-builder
grep -q "819" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
17. GAME PLANS (rule 819; Peter, 12 Dec 2026: "each game has a very specific profit target in and out asap"): trades are tested and issued as a plan per event: the way in (price band, time or staged entries), the profit target and the event that takes us out, and the fixed worst case. Tested on both data sets, ranked by pounds a month.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 819 (Peter, 12 Dec 2026): GAME PLANS. A trade is a plan per event: way in, profit target, the event that takes us out at once, fixed worst case. See MUST_HAVES line 17. Engine /root/pe-plans, report reports/game_plans.md.
EOF
mkdir -p /root/pe-plans
cat > $B/BRIEF_plans819.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 12 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. No purchases, sign-ups, bookmakers or email. Do not stop to wait. The combination search (816), pairing (814) and football context (811) are running: use their tables, do not rebuild them.
PETER SENT a newsletter's two worked "game plans" and asked "Is any of this an idea? Each game has a very specific profit target, in and out asap." The two (their claims are to be CHECKED, not believed):
 A. "Home Gains": back the home side just before kick-off when priced about 2.0 (accept 1.90 up); the moment the home side goes ahead, at any minute, green up for a locked profit; if they never lead, let the stake run (worst case 1 stake). Claimed: 508 League One games since 2021, +3.8 points per 100 games, home side led at some point in 71%.
 B. Staged first-goal plan: while it is 0-0, put a third of the stake in at 20, 27 and 35 minutes (on a goal coming: over a goals line or lay 0-0 or lay under); out the moment the first goal goes in, about +0.3 of a stake; worst case if no goal.
THE FAMILY TO TEST: way in (pre-match at a price band; or staged entries on a clock while a state holds) x the EVENT that takes us out at once (our side leads; first goal; equaliser; red card; price reaches a target such as +0.2, +0.3, +0.5 of stake; a time stop) x the worst case (let it run; stop at a price; stop at a minute). Markets: match odds, draw (lay the draw is this family), over/under lines, correct score 0-0, both teams to score, half-time. Back and lay (no lay at 5.0 or longer).
DATA, both sets: (1) the one-second in-play tape since 24 Nov and two-minute books since 17 Nov give the REAL price just after the event (the exit is the whole question: how far has the price moved by the time our order is matched, 5, 15 and 30 seconds after the goal, and how much money is there); (2) 2019-26 results with pre-match Betfair prices and goal times where held: to use the years, build and check a model of the after-goal price from the recent tape (state, minute, pre-match price -> price), say its error, and use it only as a second view, clearly labelled, never as proof on its own; (3) context from 811/810: league goals rate, form, line-ups, manager change, the 6-game projected goals, plus goal signal and fair price (805e): which matches suit which plan.
ANSWER, bottom line first: is each of A and B worth anything at exchange prices after 2%? Check A's own claim on our data (League One, home 1.9-2.1): the 71% and the +3.8, and the luck line on it. Then the whole family across every league and price band: the top 10 plans by pounds a month at £50 and uncapped (rule 797: who is on the other side), older data chooses, newest judges, luck line counts every plan tried, each bet once, golden orders. Rule 790 for losers: the other side, other exits, where it wins.
THEN MAKE IT USABLE: /root/pe-plans issues plans by timer for today's and tomorrow's matches: for each match that fits a plan that cleared (or the best 3 on the watch list, marked UNPROVEN): match, kick-off, plan name, IN (market, side, price band, time or stages), OUT (event and the green-up target), WORST CASE in £ at a £50 stake, and the evidence line (bets, per £100, luck line). Every issued plan is traded on forward paper automatically and settled, so each plan type builds its own record (rule 778 gate applies before any talk of real money). Show them on the phone match card under a "Plans today" heading; reports/game_plans.md replaced each run (under 35 lines). Today: include MK Dons v Cambridge 15:00 as a paper plan under A if it qualifies, marked UNPROVEN unless A clears.
One standing line on reports/shortlist.md: "Game plans: N issued today, M plan types on paper, record £X; best plan worth £Y a month".
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "819: game plans - in, target, out" && git pull -q --no-rebase --no-edit; git push -q
First table within 2 hours.
EOF
cat > $B/run_plans819.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-plans
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_plans819.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_plans819.log 2>&1
echo "plans 819 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_plans819.sh
nohup setsid $B/run_plans819.sh >/dev/null 2>&1 </dev/null &
sleep 240
L=$(ls -t $B/runs/*_plans819.log 2>/dev/null | head -1)
echo "819 $(date -u '+%H:%M UTC %d %b'): game plans alive: $(pgrep -fc 'run_plans819.sh') | log $(stat -c %s "$L" 2>/dev/null) bytes $(head -c 100 "$L" | tr '\n' ' ') | files in /root/pe-plans: $(ls /root/pe-plans | wc -l) | combo alive: $(pgrep -fc 'run_combo816.sh') | pairing alive: $(pgrep -fc 'run_pair814.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "819 sent" && git pull -q --no-rebase --no-edit; git push -q
