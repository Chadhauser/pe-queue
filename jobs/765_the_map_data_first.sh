#!/bin/bash
# 765 (Sat 5 Dec 2026 13:43, Peter): "Again you are applying rules to data not data to rules. How can you do this? Optimum
# entry/exit optimum lays v backs v times etc." He is right, and he said the same on 9 Oct. No named methods: map every
# possible trade and let the data say where the money is. Paper only. No orders. Nothing deleted.
B=/root/pe-builder; F=$B/BRIEF_league.md
grep -q 'STANDING RULE 765' $F || cat >> $F <<'EOF'
STANDING RULE 765 (Peter, 5 Dec 2026: "you are applying rules to data not data to rules ... Optimum entry/exit optimum lays v backs v times"). DATA FIRST. We do not start from a named method and check it. We compute, for every market and every state, what every possible trade returned (every entry moment, back and lay, every exit moment or exit event, held or traded out), and the data shows where the optimum is. Named methods from books and emails are only read afterwards, as labels for regions the map already found. Protection against luck stays: find on older years, confirm on newer years never looked at, luck line across everything searched.
EOF
cat > $B/BRIEF_map765.md <<'EOF'
You are the lead Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 755, ORDERS 756/758, ADDITION 757, STANDING RULES 760, 761 and above all 765). Paper only; never an order call; nothing in /root/pe-real; nothing deleted; no purchases; no lay at 5.0 or longer is ever TRADED (compute it for the map, mark the cell barred, show the nearest allowed trade beside it); under 3.5 GB, in blocks, results cached to disk as you go. Work in /root/pe-sports/map765. Reuse other sessions' tools (book-agreement check take_trades.py, the no-event-dropped build, the luck-line shuffler) but do not edit their files.
THE JOB: THE MAP. No named strategies. For each sport build one table of every possible trade and what it returned.
FOOTBALL FIRST (one-minute files 2019-Sep 2026, 250,000 matches, goal minutes; every market type loaded: match odds, over/under 0.5-4.5, both to score, correct score, half-time markets, Asian lines, team goals):
- STATE at entry: minute (every minute 0-90, plus 60/30/10/1 min before kick-off), current score, pre-match shape (favourite price band x over 2.5 price band), league, and the selection's current price band.
- TRADE: selection x side (back, lay) x ENTRY moment x EXIT, where exit is each of: hold to result; a fixed later minute (every 5 min); the next goal for either side, for the favourite, for the outsider; a price target (5, 10, 20, 40% move in our favour); a stop (the same moves against); half time; and combinations target-or-stop-or-time. Staged entries (2 and 3 steps) as sums of single entries.
- RETURN per £100 staked (lay: per £100 liability), after 2% commission, with 0, 1 and 2 ticks against us on entry and exit, only at minutes where the book agrees (take_trades check), no match dropped. Keep count, mean, both halves, worst season.
Do it as arithmetic, not as thousands of separate tests: one pass per market builds price-path arrays by match; returns for all entry/exit pairs come from those arrays. Find on Jan 2019-Dec 2023. THE OPTIMUM: for each market and state, the best side, entry and exit, with the whole neighbourhood around it (a real optimum is a smooth hill: neighbours are positive too; a lone spike is luck). Then CONFIRM the top hills, frozen, on Jan 2024-Sep 2026 never used for the search, and on our recorded one-second days at the real best prices. Luck line: the same search on shuffled outcomes.
OUTPUT reports/map_765.md, bottom line first: (1) the ten best hills in plain English: "in <league type>, when <state>, <back or lay> <selection> at minute <m>, get out when <exit>: +x per £100 on n trades found, +y on n confirmed, neighbours all positive / not"; (2) the same for the ten worst (a reliably losing trade is a winning one on the other side if that side is allowed); (3) heat tables per market: entry minute by exit, back and lay; (4) what every existing idea looks like on the map (late under, lay the draw, the drip, the playbook items): where it sits against the optimum.
THEN, same method: HORSE RACING (state: minutes to the off from 60 down, price band, favourite rank, course, race type, field size; in running by seconds from the off using the 1-second recordings and in-running lows; exits: BSP, a later minute, in-running price targets, hold), TENNIS (state: set and game score where we hold scores, price band, tour, surface, round; entries before the off and at each set and break; exits at set end, break back, price targets), then greyhounds, cricket, golf, basketball.
Anything confirmed is frozen the same hour, named, handed to the forward replay as a paper rule, and put on reports/watch_card.md as a per-event plan (entry, price, exit, cost if wrong). Push the football bottom line the moment it exists, then after every sport: cd /root/pe-queue && git add reports && git commit -m "765: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_map765.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/map765
cd /root/pe-sports/map765 && timeout -k 60 64800 "$CL" -p "$(cat /root/pe-builder/BRIEF_map765.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1600 --output-format text > /root/pe-builder/runs/${ts}_map765.log 2>&1
echo "map 765 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_map765.sh
nohup setsid $B/run_map765.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "765 started $(date -u '+%H:%M UTC %d %b'): rule 765 in brief: $(grep -c 'STANDING RULE 765' $F) | map session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_map765.sh') | other research sessions: $(pgrep -fc '^/bin/bash /root/pe-builder/run_(history75|drip763|playbook764)') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "765 started" && git pull -q --no-rebase --no-edit; git push -q
