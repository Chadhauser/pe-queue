#!/bin/bash
# 906 (Wed 23 Dec 07:40 UTC): (A) Peter's Boxing Day card + link (due 18:00 today) and the Boxing-Day-only alert switch (not built yet);
# (B) LATE902 judged once; the placer lay path v intake disagreements (build only, nothing switched on).
B=/root/pe-builder
cat > $B/BRIEF_card906.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. PAPER ONLY. Read /root/pe-builder/MUST_HAVES.md, /root/pe-builder/PLAN.md, reports/boxing_day.md, reports/alert_905.md, reports/late_902.md, reports/xg_897.md first. Credentials via creds.py; public repo: never the card/screen link token, push keys or personal data in a report (the link lives at /root/pe-card/token and in the private operators repo data/links/match-card.txt). ONE session; write reports/card_906.md FIRST.
PETER'S ORDER (18 Dec, "Ok then Boxing Day"): phone alerts ON for Saturday 26 Dec 2026 ONLY, get-in/get-out for the lines on his card, via the existing web push to his iPhone Home Screen page, the WHOLE instruction in the alert text (he acts from the lock screen), off by itself at 23:59 that day. The 22 Dec test alert reached his phone (he confirmed). He trades two football games BY HAND on Boxing Day; the bot stays on paper.
DO:
 1. THE BOXING-DAY-ONLY SWITCH (905 found it is not built). Build it so that pushes can go ONLY between 26 Dec 2026 00:00 and 23:59 UK, only for games on his card, only for the card's lines, with a hard cap (at most 12 alerts in the day, at most one per line per game per instruction), and so that at 23:59 it is off again by itself with the live subscription table emptied and the key file back to .OFF: i.e. the state before and after is exactly today's (PUSH_OFF present, key .OFF, live table empty). Nothing is enabled today. Tests with a fake clock: 25 Dec 23:59 no send; 26 Dec in-window sends to a fake endpoint; 27 Dec 00:00 no send and state restored; cap holds; a game or line not on the card never sends. Do NOT send any real push today.
 2. HIS CARD (due today 18:00 UTC), phone length, at reports/boxing_day.md (replace the draft; keep it one screen per game): the two games and the reserve with kick-off times checked against Betfair's own listing today (and TV only if checked, else say unchecked); for each line: the exact trigger from data at that second, the market, back or lay, price band, stake as % of his betting bank (at most 1% a line, 2% a game, 3% the day), the exit, the time limit, and the exact alert text he will see. Choose the lines FROM THE DATA AS IT NOW STANDS, not from the draft: late_902 says backing late goals loses and the lay is small; the "waits for what the game does" plans are +£2.10 a game over 224 games, inside luck; "before the game" plans lose. For each line on the card give its honest record (games, pounds a game, luck line) in one short line, and say plainly if a line is inside luck. A line that is past its luck line on the losing side does not go on the card. If the honest answer is that only one or two lines deserve a place, the card has one or two lines.
 3. How Tuesday's rehearsal (Inter v Lazio) traded, three lines, with what it changes on the card.
REPORT reports/card_906.md: what was built, tests, the card's lines with records. Append "906A done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/BRIEF_judge906.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. Read /root/pe-builder/MUST_HAVES.md (rules 31, 33, 35, 38, 39), reports/late_902.md, reports/alert_905.md, reports/placer_904.md first. ONE session; write reports/judge_906.md FIRST. Credentials via creds.py; public repo.
 1. JUDGE LATE902 ONCE (card /root/pe-builder/late902/card_LATE902.json, sha256 fa6b4255f9f3: "Lay Late Goal 80, No Red Card") on the locked days 13-22 Dec through the trader's own fill engine, golden orders 20, versions counted (64 looks), no new versions, ticket in /root/pe-builder/lock/judged.log. Report bets, pounds, per £100, halves, t v its luck line, pass/fail under rule 33, and what it needs next. Whatever the result, the card stays (rule 36): say what the next door is.
 2. PLACER LAY PATH v INTAKE (905): 6 disagreements on 22 Dec: 4 where the placer counts a killed fill-or-kill as "a lay on this runner" and refuses; 2 where the placer places and the intake's £20 daily room refuses. The SAFE direction is the stricter one in both: the placer must apply the same daily room as the intake (so it refuses those 2), and a killed order (£0 matched) must not block a later instruction on that runner ONLY IF the intake's own one-instruction-per-runner rule allows it; otherwise both refuse. Make the two agree with the stricter rule everywhere, with tests that fail on the old code.
    ABSOLUTE LIMITS: build and tests only. NEVER call an order, cancel, replace or update endpoint in any mode; tests on local fakes with the network tripwire on. /root/REAL_MONEY_OFF not touched; no ON file; no gate row; no control row; place_lag.py stays locked to dry. Back up placer.py (.bak_pre906); report old hash (750de288…) and the new one: Peter approves the hash himself. The back sender stays byte-identical in behaviour (side-by-side test). Re-run 22 Dec's 53 instructions and today's so far through both paths offline: disagreements must be 0.
    Also: t6 "known answer FAIL 13 v 14 live": find which pick differs and why, and whether it is the replay or the live path that is wrong; fix the replay if it is the replay; if it is the live T1 path, change nothing and write it up.
REPORT reports/judge_906.md, phone length, first line "LATE902: PASS / FAIL (numbers) | placer: built, NOTHING SWITCHED ON, disagreements n". Append "906B done: <one line> | REAL_MONEY_OFF present: yes/no" to /root/pe-queue/reports/running_now.md and push.
EOF
for n in card906 judge906; do
cat > $B/run_$n.sh <<RS
#!/bin/bash
CL=\$(cat /root/pe-watchman/claude_path); ts=\$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28000 "\$CL" -p "\$(cat /root/pe-builder/BRIEF_$n.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/\${ts}_$n.log 2>&1
echo "$n session ended \$(date -u '+%F %H:%M') exit \$?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_$n.sh
nohup setsid $B/run_$n.sh >/dev/null 2>&1 </dev/null &
done
sleep 100
for n in card906 judge906; do [ "$(pgrep -fc "run_$n.sh")" = 0 ] && { nohup setsid $B/run_$n.sh >/dev/null 2>&1 </dev/null & }; done
sleep 10
echo "906 $(date -u '+%H:%M UTC %d %b'): A card + Boxing-Day-only alert switch (alive: $(pgrep -fc 'run_card906.sh')); B LATE902 judged once + placer/intake agreement, build only (alive: $(pgrep -fc 'run_judge906.sh')) | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
