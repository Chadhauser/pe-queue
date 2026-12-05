#!/bin/bash
# 764 (Sat 5 Dec 2026 10:17, Peter: "Is there anything else that we are missing which is similar to this?"). Yes: the whole
# playbook of planned trades (entry, price, exit decided before the start) that Peter collected in October was never run on
# the full history under honest rules. Run every one. Paper only. No orders. Nothing deleted.
B=/root/pe-builder
cat > $B/BRIEF_playbook764.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 755, ORDERS 756/758, ADDITION 757, STANDING RULES 760, 761). Paper only; never an order call; nothing in /root/pe-real; nothing deleted; no purchases; under 3 GB, in blocks. Work in /root/pe-sports/playbook764; report reports/playbook_764.md. Do not edit other sessions' files (history758, history759, drip763) but use their tools: the book-agreement check (take_trades.py) and the no-match-dropped build. The drip763 session owns the "Over 1.5 drip" and staged-entry overs: skip those.
THE POINT: each item below is a PLANNED TRADE: a qualifier known before the start, an entry, and an exit decided in advance. Run each exactly as written on ALL the history we hold (football one-minute files 2019-2026 with goal minutes; racing BSP and results from Dec 2021 and the 2024-26 files; tennis 2024-26), taken prices with 1 and 2 ticks against us (BSP rules at BSP), 2% commission, Betfair's result, no event dropped, both halves, worst year, luck line across everything tried (count every version). Vendors' own figures are claims, not evidence. Lays at 5.0 or longer are barred for trading: where a rule needs one, report the number but mark it BARRED and test the nearest allowed version (back the other side, or cap the lay price below 5.0).
FOOTBALL
F1 Lay the draw, draw 5.6-7.6 at kick-off (barred as written; test capped under 5.0 and the mirror: back the favourite), exits: level profit when the favourite leads; if the outsider scores first, lay the outsider for the green; else hold.
F2 Lay the draw generally, draw 3.0-4.9, exit on first goal or at 60/70 min; by league and favourite price.
F3 Back the favourite to lay (favourite 1.5-1.9, home): exit when it scores, stop if level or behind at 60.
F4 Second-half goals: over 2.5 was 1.80+ at kick-off, half time 1-0 or 0-1 (1-1 too), no goal by 55: back the next-goal line and the one above, half each.
F5 Half-time states: 0-2 with the home side favourite, back over 3.5; 1-1 with the home side favourite, back over 2.5; 0-0 at half time, back over 0.5 and over 1.5.
F6 Late goals at 78-80 min: back the next line and the one above; first by score state and prices alone on all history, then with the shots filter on the matches where we hold shots.
F7 Two first-half goals with the away side scoring first (home was 1.80+): at 1-1 back under 3.5 if over 3.5 is 1.80 or shorter; at 0-2 back over 3.5 or 4.5.
F8 Correct score 1-0 backed before kick-off when over 1.5 is 1.30-1.60 and over 2.5 is 2.20-3.00; at 75 min if 0-0 or 1-0 lay it back for a free bet (only where that lay is under 5.0). All leagues, then Brazil.
F9 Home backed when home is 1.90-3.50 and over 2.5 is 2.20-3.00, by league.
F10 Price against the clock: at 20 min and at half time with the score 0-0, is the favourite's price 10+ ticks shorter or longer than normal decay for its starting price? Back the steamer, exit on a goal or at half time.
F11 Time decay: back under 2.5 or under 1.5 at kick-off or at 0-0 after 15 min, lay it back after a fixed fall in price, stop on a goal.
F12 Europe: Champions League and Europa League group and knockout rules by matchday (unders on matchdays 1, 5, 6 with home 1.50+; away 1.50-2.80 with over 1.5 at 1.40 or shorter; second legs with home 1.55 or shorter, back overs).
RACING (BSP rules run exactly on 2021-2026)
R1 Lay odds-on favourites to a fixed liability by course and race type, out of sample only.
R2 Top-two dutch: favourite 2.0+ and second favourite 4.0 or shorter; by the pair's combined chance: three-runner races, 55-72.5% (lay both), above 72.5% (back both).
R3 Back to lay in running ("dobbing": back before the off, lay at half the price in running) by course, distance, running style and price band, using the in-running low prices we hold; and its mirror, lay to back.
R4 Draw bias by course and stall with price 5-12.
TENNIS (match odds 2024-26; point-level methods only on our recorded days with tennis.score)
T1 Favourite 1.30-2.00 loses set one: back it at the drifted price.
T2 Slam and tour lays by round and price band (only lays under 5.0).
T3 Back the short favourite (1.30 or shorter) after it faces a break point in set one; lay the short favourite (under 1.50) at the start and back it on its first break point against; lay the player who has just broken in the deciding set. On recorded days only.
OUTPUT: one table, a row per item and version: bets, per £100, both halves, worst year, clear of the luck line or not, BARRED or not. Bottom line first; no result called final. Anything that passes is frozen the same hour, goes to the forward replay as a named paper rule, and is added to reports/watch_card.md as a per-game plan (event, why, entry and price, exit, cost if wrong). Push after every sport: cd /root/pe-queue && git add reports && git commit -m "764: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_playbook764.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/playbook764
cd /root/pe-sports/playbook764 && timeout -k 60 43200 "$CL" -p "$(cat /root/pe-builder/BRIEF_playbook764.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1200 --output-format text > /root/pe-builder/runs/${ts}_playbook764.log 2>&1
echo "playbook 764 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_playbook764.sh
nohup setsid $B/run_playbook764.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "764 started $(date -u '+%H:%M UTC %d %b'): playbook session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_playbook764.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "764 started" && git pull -q --no-rebase --no-edit; git push -q
