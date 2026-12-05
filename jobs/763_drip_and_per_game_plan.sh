#!/bin/bash
# 763 (Sat 5 Dec 2026 10:13, Peter forwarded FTS's "game worth watching": Over 1.5 Drip, St Mirren v Hearts, and asked "Do you
# judge football like this"). We do not: no staged entries, no per-game plan. Test the shape on history today. Paper only.
B=/root/pe-builder
cat > $B/BRIEF_drip763.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 755 with ORDERS 756, 758, ADDITION 757, STANDING RULES 760, 761). Paper only; never an order call; nothing in /root/pe-real; nothing deleted; no purchases; no lay at 5.0 or longer; under 3 GB, in blocks. Work in /root/pe-sports/drip763; do not edit the history lanes' files (history758, history759) but USE their tools: the book-agreement check in take_trades.py and the no-match-dropped build in history759/bin/gs_lateunder.py. Report: reports/drip_763.md.
Peter, 5 Dec, forwarding a tipster email: "Do you judge football like this". The email's method, "Over 1.5 Drip": pick a game where recent form says goals (their example: Scottish Premiership, 4.5 expected goals on recent form against 2.8 on the season); only while it is 0-0, back Over 1.5 with a third of the stake at minute 20, a third at 27, a third at 35 (about 1.47, 1.57, 1.72); a goal before 20 means no bet; on the first goal lay off the same stake and let the rest ride for a second goal; 0-0 at full time loses the stake; if the first goal is after about 70 and the price is not below ours, hold for a second. Their evidence is 263 games at +2.8 per 100, which is inside luck. We have 250,000 matches of one-minute prices with goal minutes for 44,000+.
Write the who-is-paying line and the luck-line plan FIRST (ADDITION 757), then:
1. THE DRIP EXACTLY AS WRITTEN, every league, 2019-Sep 2026, taken at last traded with 1 and 2 ticks against us on entry and on the lay-off, 2% commission, Betfair's result, no match dropped. Then by league (Scottish Premiership on its own), by pre-match over 2.5 price band, and with the form filter (recent goals per game for both teams well above the season's, from our results tables) and without it. Fit the filter on 2019-2023, judge on 2024-2026, both halves.
2. THE FAMILY, declared before running: staged entry while 0-0 (2 or 3 steps between minutes 15 and 45) on over 0.5, 1.5 and 2.5; exit on the first goal by laying the same stake, laying to level profit, or holding; the mirror for unders after a goal. Count every version; luck line by shuffle.
3. THE PER-GAME PLAN: for anything that passes, produce each day's list on reports/watch_card.md: match, why the numbers pick it, entry minutes and the price we accept, the exit, the cost if wrong. Paper it forward as a named rule the same day (forward replay), including tonight's St Mirren v Hearts 17:30 as one logged example whichever way the test comes out.
Bottom line first, plain English, under 60 lines, no result called final (rule 760), next step already started (745). Commit and push as each of 1-3 lands: cd /root/pe-queue && git add reports && git commit -m "763: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_drip763.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/drip763
cd /root/pe-sports/drip763 && timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_drip763.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_drip763.log 2>&1
echo "drip 763 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_drip763.sh
nohup setsid $B/run_drip763.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "763 started $(date -u '+%H:%M UTC %d %b'): drip session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_drip763.sh') | history lanes: $(pgrep -fc '^/bin/bash /root/pe-builder/run_history75[89].sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "763 started" && git pull -q --no-rebase --no-edit; git push -q
