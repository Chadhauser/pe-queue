#!/bin/bash
# 875 (Sat 19 Dec 20:00 UTC): fast_868 found nobody is building Peter's trading screen (PLAN deliverable, working version due
# Mon 21 Dec 18:00 UTC; card FB-36). Build it now, on the private match-card page that is already up.
B=/root/pe-builder
cat > $B/BRIEF_screen875.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 night. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-37), /root/pe-builder/PLAN.md (the screen Peter trades from; his card; Boxing-Day-only alerts), football card FB-36 in /root/pe-desks/ideas/football.md, reports/fast_868.md part 4, and tonight's briefs 870 (pages when something changes), 871 (the stack), 872 (dry trade every busy game), 874 (what to look for): use their output, do not overwrite their files. PAPER ONLY: no order call, nothing in /root/pe-real, never the real-money switch; credentials only through creds.py; public repo. THE LINK TOKEN (/root/pe-card/token) must never appear in the repo, a report, a log that is pushed, or a page title. ONE session only. Do not end while waiting on a background watch. Report reports/screen_875.md, phone length, MAIN FUNCTION answers first.
BUILD THE WORKING VERSION OF THE SCREEN PETER TRADES FROM, on the existing private match-card page (up since 17 Dec), for an iPhone held in one hand. Peter is the one who places any bet, by hand, in his own Betfair app; the screen only shows. One page, newest first, refreshing by itself:
 - COMING UP: games and races in the next 2 hours that a plan on his card qualifies for, and what each is waiting for.
 - NOW: each live game one line: score, minute, our expected goals v the market's, WHAT TO WATCH NOW (874's plain words).
 - IN: when a plan on his card goes in on paper: the whole instruction in one block: game, BACK or LAY, market, selection, the price to ask and the lowest/highest to accept, the stake at his own cap (shown as "paper £50"), the target, the stop, the time limit, and the age of the instruction in seconds, turning grey with "TOO LATE" when the price has moved past the accept limit or it is older than the plan allows.
 - GET OUT NOW: the same for exits, at the top, large.
 - WHY: one line in plain words tied to the lesson.
 - DONE: finished trades today with pounds, and the day's paper total; the stack line per game.
 Only plans that are up on their honest forward record go on his card (list them with their records at the foot); the rest are not shown. No lay at 5.0 or longer. Triggers and wording the same as the diary pages. Works with the page open and the phone awake; no push alerts except the Boxing Day exception already on the plan (do not send any alert now; the test alert is announced to Peter first, 22 or 23 Dec).
 TEST: replay tonight's Liverpool v Tottenham through it and screenshot-in-words the page at minutes 45, 60, 65 and 83 in the report (the blocks exactly as he would have read them); then leave it running live for Sunday's games. Say honestly how many seconds an instruction stays good on tonight's evidence (870 measures this), because that decides whether trading by hand from a screen is possible for each plan; where it is not, say which plans are hand-tradeable and which need the bot.
REPORT: what is live on the page tonight, the four replayed blocks, which plans are on his card, how long instructions stay good, what remains for Monday 18:00 UTC and for 23 Dec. Update FB-36.
EOF
cat > $B/run_screen875.sh <<'RS'
#!/bin/bash
for i in $(seq 1 90); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-card 2>/dev/null || cd /root/pe-desks
timeout -k 60 12600 "$CL" -p "$(cat /root/pe-builder/BRIEF_screen875.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 450 --output-format text > /root/pe-builder/runs/${ts}_screen875.log 2>&1
echo "screen875 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_screen875.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 875/}' $B/MUST_HAVES.md
nohup setsid $B/run_screen875.sh >/dev/null 2>&1 </dev/null &
sleep 30
echo "875 $(date -u '+%H:%M UTC %d %b'): building the screen Peter trades from (FB-36), queued behind tonight's sessions, waiting or alive: $(pgrep -fc 'run_screen875.sh') | builder sessions now: $(pgrep -fc 'pe-builder/run_')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "875 sent" && git pull -q --no-rebase --no-edit; git push -q
