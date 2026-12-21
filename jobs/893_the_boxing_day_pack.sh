#!/bin/bash
# 893 (Mon 21 Dec 09:00 UTC): Peter, 08:55: "Won't be any racing 25th Boxing Day will be a big day for sport though maybe we
# trade a couple of games live". Build the Boxing Day pack: the games, his card, a rehearsal. Nothing real is placed by the bot.
B=/root/pe-builder
cat > $B/BRIEF_boxing893.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Mon 21 Dec 2026. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-39), /root/pe-builder/PLAN.md (Peter's own trading card due Wed 23 Dec 18:00 UTC; the screen he trades from; alerts ON for Sat 26 Dec ONLY, off by themselves at 23:59, a test alert on 22 or 23 Dec announced to him in chat BEFORE it is sent), reports/screen_875.md, reports/refine_888.md, reports/what_to_look_for.md, reports/split_885.md, football card FB-36. PAPER ONLY for the bot: no order call, nothing switched on, /root/REAL_MONEY_OFF untouched; on football the bot stays on paper whatever happens; anything Peter trades on Boxing Day he places himself, by hand, in his own Betfair app, at stakes he chooses. Credentials only through creds.py; public repo; the screen's link token never in the repo or a report. ONE session only; do not end while waiting on a background watch. Do NOT send any alert in this job.
PETER, 21 Dec 08:55: "Won't be any racing 25th Boxing Day will be a big day for sport though maybe we trade a couple of games live".
BUILD THE BOXING DAY PACK, reports/boxing_day.md, phone length, rebuilt as fixtures firm up (first version tonight, final Fri 25 Dec 20:00 UTC):
 1. THE DAY: from Betfair's own listing for Sat 26 Dec: every football game with kick-off time (UK), and the racing meetings (Boxing Day is one of the biggest racing days: list them with first and last race). Say which hours are busiest.
 2. "A COUPLE OF GAMES": pick TWO football games (and one reserve) for him to trade by hand, chosen by data, with the reason in one line each: busiest markets (money matched on match odds and the goal lines, so £ stakes fill at the price shown), televised, a starting point on our form book (rule: no game without one), kick-offs that do not overlap, and the states our plans act on being likely to occur. Not chosen by who is playing.
 3. HIS CARD FOR THOSE GAMES: only what the data supports this morning, said straight. For each instruction that could come up: WHAT TO LOOK FOR, WHAT TO DO (back/lay, market, the price to ask and the limit), WHEN TO GET OUT, the worst case in pounds per £10 staked, and its record in one line with its luck (e.g. "wait for the game: +£1.88 a game over 175 games, inside luck; the long record of 62,001 games says no state pays beyond luck; late lays at 0-0 after 60 are the nearest"). No plan that is down on its own record goes on the card. The rule-38 guard on every line: no score, no trade; a suspension we cannot explain: no trade. The rule-39 sizes shown for a stake he sets.
 4. CAN IT BE DONE BY HAND: from the screen's live instructions on 20-21 Dec, how many seconds each kind of instruction stayed good before the price moved past its limit. Mark each card line HAND-TRADEABLE (good for 20 seconds or more) or TOO FAST FOR HANDS. Only hand-tradeable lines go on his Boxing Day card.
 5. A REHEARSAL BEFORE THE DAY: name one game on Tue 22 or Wed 23 Dec evening for him to follow on the screen with no money, so the first time he sees an instruction is not Boxing Day; the test alert goes in that game, only after the chat has told him the time.
 6. RACING ON BOXING DAY: one line on where the £2 measuring step (job 892) would stand that day: dry-run status and that it runs only on Peter's own command.
 7. AFTER THE DAY: a review page written by itself that evening: each instruction shown, whether he could have taken it, what it made on paper at £10, and what his own trades did if he logs them on the screen's DONE box.
REPORT tonight: the two games and reserve with reasons, the first card, the hand-tradeable list, the rehearsal game and time. Update PLAN.md's deliverable lines and FB-36.
EOF
cat > $B/run_boxing893.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks
timeout -k 60 9000 "$CL" -p "$(cat /root/pe-builder/BRIEF_boxing893.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 350 --output-format text > /root/pe-builder/runs/${ts}_boxing893.log 2>&1
echo "boxing893 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_boxing893.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 893/}' $B/MUST_HAVES.md
nohup setsid $B/run_boxing893.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_boxing893.sh')" = 0 ] && { nohup setsid $B/run_boxing893.sh >/dev/null 2>&1 </dev/null & }
sleep 15
echo "893 $(date -u '+%H:%M UTC %d %b'): the Boxing Day pack (two games chosen by data, Peter's card, hand-tradeable check, rehearsal game); session alive: $(pgrep -fc 'run_boxing893.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "893 sent" && git pull -q --no-rebase --no-edit; git push -q
