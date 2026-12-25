#!/bin/bash
# 925 (Fri 25 Dec 16:45 UTC): Peter: "I am not sure I can watch the football aside from the Liverpool game can you trade all games tomorrow as if you were me? Just on paper I mean and we trade on the Liverpool Game in real life at low stakes"
B=/root/pe-builder
cat > $B/BRIEF_box925.md <<'EOF'
Fri 25 Dec 2026, Peter Edwards' trading server. PAPER ONLY for the machine; nothing in /root/pe-real; never an order call; REAL_MONEY_OFF stays. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 38, 39, 42-46), reports/boxing_day.md, reports/card_906.md, reports/best_921.md, reports/each_923.md, reports/game_919.md and the 19-20 Dec dry-trade diary lessons first. Credentials via creds.py; public repo; the card/screen link token never in the repo or a report. ONE session; write reports/box_925.md FIRST.
PETER, 16:40 UK 25 Dec: "I am not sure I can watch the football aside from the Liverpool game can you trade all games tomorrow as if you were me? Just on paper I mean and we trade on the Liverpool Game in real life at low stakes"
TWO THINGS FOR SATURDAY 26 DEC:
 A. EVERY GAME, ON PAPER, AS IF THE MACHINE WERE PETER. From the first kick-off to the last on Sat 26 Dec, every football game on Betfair with enough money to trade (say what bar was used and why, from the data) gets the full dry trade the way the 19 Dec Liverpool game was traded: read the game from the goal signal (v2 where its inputs are there, old where not, say which), fair price, score, pace and the other markets; decide in and out per game from its own readings (rule 46: no blanket cut-offs; 923's per-game model if it is frozen and judged by kick-off, otherwise the diary's reading-led judgement, and say which was used); honest fills, 5 s delay, 2% commission, stakes at rule 39 on the £1,000 paper bank; every decision written to that game's diary page AS IT HAPPENS with the reason, never after the result. These are dry/diary trades with their own record, not added to the counted book. Check before midnight UTC that the diary runner will pick up every game by itself and survive a restart (start it under the keeper; test on tonight's games if any are live, else on a replayed game).
 B. HULL v LIVERPOOL 17:30 IS PETER'S, BY HAND, LOW STAKES. He places every bet himself on his phone; the machine places nothing. Rewrite reports/boxing_day.md as a ONE-GAME card: Hull v Liverpool only (drop Aston Villa v Leeds and the Newcastle reserve from his card; they move to A). Stakes on the card and in every alert: £2 a trade, worst case stated in pounds in each alert, no lay at 5.0 or longer, at most 3 open at once; he can change the figure. Set the alert sender (alert906.py) so the ONLY game that can alert him is Hull v Liverpool: get-in and get-out, whole instruction in the alert text (market, back or lay, price or better, stake £2, worst case, when to get out), cap 12, window still 26 Dec only and off by itself at 23:59 UK. Re-run its tests on the fake endpoint; send NO real alert today; nothing enabled before 00:00 UK. Confirm kick-off time and that the game is on Betfair's list; if it has moved, say so at the top.
 C. SATURDAY NIGHT REPORT reports/boxing_day_result.md, written by itself after the last game: game by game (what the reading said, what was done, result), one total for the day; Hull v Liverpool shown twice: what the alerts told Peter to do, and what the paper trader did. No plan lists.
REPORT reports/box_925.md, phone length, bottom line first: what will run tomorrow, how many games are expected, the proof it starts by itself, the new card. Commit and push the reports yourself (git add, commit, pull --no-rebase --no-edit, push). Append "925 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_box925.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_box925.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_box925.log 2>&1
echo "box925 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_box925.sh
nohup setsid $B/run_box925.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_box925.sh')" = 0 ] && { nohup setsid $B/run_box925.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "925 $(date -u '+%H:%M UTC %d %b'): Boxing Day: every game dry-traded on paper as Peter would, Hull v Liverpool is his by hand at £2 with alerts for that game only; card rewritten; session alive: $(pgrep -fc 'run_box925.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
