#!/bin/bash
# 923 (Thu 24 Dec 19:40 UTC): Peter: "So why were you putting arbitrary rules to game? Use the data each game will be different"
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

46. NO BLANKET RULES ON A GAME (Peter, 24 Dec 2026: "why were you putting arbitrary rules to game? Use the data each game will be different"). A fixed cut-off applied to every game alike (a minute, a side, a price band, a margin in points) is not a trading decision. Whether to trade, which side, how long to stay and when to leave is decided for THIS game at THIS second from its own readings (goal signal, fair price, score, time, pace, stats, the other markets, the money), by a model trained on old data that predicts what this trade is worth after costs. A fixed rule may stay only as a safety cap (rule 39, no lay at 5.0 or longer, unknown score = no trade). A filter found by looking back at our own trades is evidence to feed the model, never a rule bolted on.
EOF
cat > $B/BRIEF_each923.md <<'EOF'
Thu 24 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real; never an order call. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 38, 39, 42-46), reports/best_921.md, reports/review_920.md, reports/game_919.md, reports/eco_911.md first. Credentials via creds.py; public repo; the ten-day lock stands (a ticket for any locked-day judge, each frozen thing judged once). ONE session; write reports/each_923.md FIRST and keep it current. Machine is busy: check load and memory before each heavy step, work in day-sized chunks, never hold more than one day of tape in memory (921 died OOM once).
PETER, 19:33 UK: "So why were you putting arbitrary rules to game? Use the data each game will be different"
WHAT HE MEANS: 921's best line (+£4.21 a trade) leans on 920's blanket filters (Under only, from minute 60, no Overs), and 872/Hold use fixed margins (4 points, 2 points, 10 minutes). Those are the same for every game. He wants the decision made per game from its own data.
WHAT THE DATA ALREADY SAYS (do not re-prove, build on it): goal signal v2 beats the price on unseen days; the fixed fair price has 8% skill at 10 min; 90% of goal moves have no warning; putting each game on its own scale alone was not better (911). So "each game different" has to come from a model of the TRADE, not from re-scaling one reading.
DO:
 1. THE TRADE MODEL. For every second-level candidate moment in every game on the unlocked tape (both sides, every goal line recorded, back or lay under 5.0), compute what the trade was worth after honest fills, the 5 s delay and 2% commission for a ladder of exits (leave at 1, 2, 5, 10 min; leave when v2 turns; hold to settle). Train a model (same split by time as 921: train to 4 Dec, check 5-14 Dec) that predicts that value from THIS game's state: v2 goal chance at 1/5/10 min v the price, v2 fair price v market, minute, score, goal line, price, spread and money at the offer, pace of the game so far (shots, corners, xG, cards where the feed has them), what this game's markets have done in the last 1/5/15 min, league, pre-match prices. Minute and side go IN as inputs; no hand-set cut-offs anywhere. The model also picks the exit (the one it predicts is worth most), so the hold is per game too.
 2. TRADE ONLY WHEN IT SAYS SO. Trade when the predicted value beats zero by a margin chosen on the TRAINING days only. Stake by rule 39 caps only. Freeze it (hash, plan card "Each Game 923") BEFORE reading any check-day result.
 3. JUDGE on the check days: trades, £ a trade at £50 and at rule 39 stakes, won %, average win v loss, both halves, t v the luck line, £ a month at the check-day rate; game by game for the ten busiest games (what it saw, what it did, result). Beside it on the same days: 921's clean line (+£0.86) and 921's filtered line (+£4.21). Say plainly whether the per-game model beats the blanket filter, and whether what it learned looks like "Under after 60" anyway or something different by game (show three games where it did the opposite of the blanket rule and what happened).
 4. LIVE-FEED GAP: build it twice: full inputs, and only the inputs the live feed has today. If the live-inputs version holds, put it on the paper book tonight (WATCH, own record), diary and screen beside 872 and Hold. If only the full version holds, list the missing inputs and what closes each (rule 45: from data we hold or can record ourselves; no purchases).
 5. LOCKED DAYS: if and only if it is clear of luck in both halves on the check days, take ONE ticket and judge the frozen version once on the locked days. Otherwise no ticket.
 6. No stage ends with "needs more live games". No new blanket rule. Golden orders 18+ of 20 against the raw tape.
REPORT reports/each_923.md, phone length, bottom line first, numbers straight, no loser reported bare (what was tried, what it became). Commit and push the report yourself (git add, commit, pull --no-rebase --no-edit, push). Append "923 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_each923.sh <<'RS'
#!/bin/bash
for i in $(seq 1 90); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 4 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_each923.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_each923.log 2>&1
echo "each923 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_each923.sh
nohup setsid $B/run_each923.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_each923.sh')" = 0 ] && { nohup setsid $B/run_each923.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "923 $(date -u '+%H:%M UTC %d %b'): no blanket rules (rule 46): a model decides trade, side, hold and exit for each game from its own readings, judged beside 921's filtered line; session waiting or alive: $(pgrep -fc 'run_each923.sh')" >> /root/pe-queue/reports/running_now.md
