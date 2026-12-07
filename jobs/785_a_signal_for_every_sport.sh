#!/bin/bash
# 785 (Mon 7 Dec 2026 07:52, Peter by voice): "not just a goal signal. Is there something similar we can build across all
# the other sports... tries to outwit the markets... like a break serve signal or something... is that possible"
B=/root/pe-builder
cat > $B/BRIEF_signals785.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 780: process under 2.5 GB, working files under 10 GB, a day at a time; order 758 history first; order 769 use all the data we hold; rule 765 data first). PAPER and research only; never an order call; nothing in /root/pe-real; no purchases or sign-ups (free public feeds only; if a paid feed would be needed, name it and its price and carry on without it). Do not stop to wait for a "carry on". Report reports/sport_signals_785.md, bottom line first, under 50 lines, plain English, one table of sports first.
PETER (7 Dec 07:52, his words): "not just a goal signal. Is there something similar we can build across all the other sports that does the same, that tries to outwit the markets... not calling it a goal signal but calling it whatever it may be, like a break serve signal or something... it doesn't have to have a name, but is that possible"
THE JOB: for each sport, build the equivalent of the football goal signal: a live call, every few seconds, of the NEXT KEY EVENT that moves the price, judged the way the goal signal is judged: on matches/races it has never seen, is its probability closer to what happened than the market's own one-second price at that second? Order: tennis first (order 756), then cricket, horse racing in running, greyhounds, golf, then every other sport we record (darts, snooker, basketball, American football, rugby...).
- Tennis: break of serve in this game / hold; next set winner. Inputs: point-by-point score feed if we record one (say which, and its delay against the Betfair price move), serve stats so far in the match, the price path and money traded second by second, players' history from the tennis files we own.
- Cricket: wicket in the next N balls; runs in the next over above/below the market's implied rate. Inputs: ball-by-ball feed, price and money path, innings state.
- Racing in running: which runner is travelling best: from the one-second in-running price and money path alone (we have no sectional feed), will the current favourite be beaten. Greyhounds: same from the tape, plus trap and early pace history if we hold it.
- Golf: leaderboard feed against the outright price: who is mispriced after each hole. Others: whatever event drives that sport's price.
FOR EACH SPORT REPORT: do we record the event feed and how many seconds behind the price it is (a feed slower than the market cannot beat it: say so, and build the price-and-money-only version instead, as football's price-only signal was); matches available; fitted on the older two thirds, judged on the newest third; signal score against market score (same measure as goal_signal_scorecard.md) with the count; by state (HIGH / NORMAL / LOW) how often the event followed versus what the market expected. Sceptic pass on anything that beats the market: later prices? suspension prices? one tournament? Say what you tried.
THEN, only where a signal beats the market on unseen events: hand its table to the watcher (WATCH-1, job 783, /root/pe-card) so the machine trades it on paper in the background with a frozen exit, and add the sport to the match card's first screen. Where it does not beat the market: one line why (feed delay, too few events, market already has it) and what would change that.
Start its live scoring as a registered background program (mechanic + asker) for every sport where a signal exists, beating the market or not, so the unseen sample grows daily.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "785: a live next-event signal for every sport, judged against the market on unseen events" && git pull -q --no-rebase --no-edit; git push -q
Push the sports table and the tennis result first, within 90 minutes; update as each sport lands.
EOF
cat > $B/run_signals785.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/signals785
cd /root/pe-sports/signals785 && timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_signals785.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_signals785.log 2>&1
echo "signals 785 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_signals785.sh
if command -v enqueue780 >/dev/null 2>&1; then enqueue780 $B/run_signals785.sh; how="queued (two-slot queue)"
elif [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_signals785.sh; how="queued (two-slot queue)"
else nohup setsid $B/run_signals785.sh > /dev/null 2>&1 < /dev/null & how="started direct"; fi
sleep 3
echo "785 $how $(date -u '+%H:%M UTC %d %b'): sport-signals session alive: $(pgrep -fc "^/bin/bash $B/run_signals785.sh") | why784 alive: $(pgrep -fc "^/bin/bash $B/run_why784.sh") | watch783 alive: $(pgrep -fc "^/bin/bash $B/run_watch783.sh")" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "785 sent" && git pull -q --no-rebase --no-edit; git push -q
