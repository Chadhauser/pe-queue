#!/bin/bash
# 768 (Sat 5 Dec 2026 18:05). Every history test today says the same thing: taking the price loses the gap plus commission,
# and one-minute history flatters it. The side not yet mapped is OFFERING, on our own one-second books. Data first (765).
B=/root/pe-builder
cat > $B/BRIEF_offer768.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 755, ADDITION 757, STANDING RULES 745, 752, 760, 761, 765). Paper only; never an order call; nothing in /root/pe-real; nothing deleted; no purchases; no lay at 5.0 or longer; under 3.5 GB, in blocks, cached to disk. Work in /root/pe-sports/offer768; reports/offer_map.md. Do not edit other sessions' files (map765 is still running on history); reuse fill755.py (fills only when later recorded trades go THROUGH our price and the traded money covers the queue ahead plus our stake), take_trades.py and the luck-line shuffler.
WHY: on 5 Dec the history lanes, the playbook (630 versions), the drip, the golden times and the map all found the same thing: any trade that TAKES the price loses about the gap plus 2% commission, and one-minute last-traded history overstates profit. The goal signal v3 does beat the one-second price (923 unseen matches), but taken trades on it lose. The side nobody has mapped is OFFERING: resting our own price and being paid the gap. That can only be measured on our recorded one-second books (17 Nov on, order book and stream, every sport). Do it data first.
1. THE OFFER MAP, football first (all recorded days, every market we record at one second): for every state (minute, score, market, price band, money in the market, gap in ticks, v3 call HIGH/NORMAL/LOW where we have it) and for back and lay: rest an offer at each of: the best price on our side, 1, 2 and 3 ticks better for us than that, and "fair value" (v3-calibrated chance where v3 beats the market, else the midpoint) less 1-3%; let it rest 15, 30, 60, 120, 300 s or to a goal; then for each fill: hold to the result; or exit by a second resting offer on the other side (target 1, 2, 3, 5 ticks) with a stop that takes the price after 1, 2, 5 min or on a goal. Record fill rate, how the price moved against us after a fill (the cost of being picked off), profit per £100 and per day at the money really there, both halves of the days, worst day.
2. THE OPTIMUM, as hills: where on that map is resting an offer paid, after commission and after being picked off; which side, how far inside, how long, which exit. Neighbours must agree; luck line by shuffling which side we offered. Find on the first two thirds of the days, confirm on the last third untouched.
3. THE SAME for horse racing (60 min to the off down to the off, and in running, win and place, 1-second from 5 Dec for place), tennis (before the off and by set and game), then cricket, golf, greyhounds, basketball as recorded.
4. Anything that confirms: freeze it the same hour as a named paper rule in the forward replay (resting offers, fills from recorded trades only), put it on reports/watch_card.md, and say what stake the queue really supports.
5. Also measure, by minute and price band, how far the one-minute last traded price sits from the real best back and lay on the same minute on our recorded days, and publish that table (out/ltp_bias.csv) so every history test can be corrected.
Bottom line first, plain English, under 60 lines; nothing called final; next step already started (745). Push the football bottom line the moment it exists: cd /root/pe-queue && git add reports && git commit -m "768: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_offer768.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/offer768
cd /root/pe-sports/offer768 && timeout -k 60 54000 "$CL" -p "$(cat /root/pe-builder/BRIEF_offer768.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1400 --output-format text > /root/pe-builder/runs/${ts}_offer768.log 2>&1
echo "offer 768 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_offer768.sh
nohup setsid $B/run_offer768.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "768 started $(date -u '+%H:%M UTC %d %b'): offer map session running: $(pgrep -fc "^/bin/bash $B/run_offer768.sh") | map (history) running: $(pgrep -fc "^/bin/bash $B/run_map765.sh") | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "768 started" && git pull -q --no-rebase --no-edit; git push -q
