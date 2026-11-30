#!/bin/bash
# 739 (Mon 30 Nov 2026). ONE REAL ORDER, authorised by Peter in the chat on 30 Nov:
#   06:45 UK "Yes do a test bid on horse racing today doesnt matter who it is or what race. Just test to be quick"
#   06:48 UK "Yes one test bet"  (in answer to: reply "Yes, one £2 test bet" for one £2 back bet at 1000 on a UK horse race,
#   lapsing at the off, switch opened for that single order and closed straight after, most it can cost £2).
# The dry proof he was promised is in reports/placer_733.md section 4: three clean dry races (rows 326, 332, 333).
# This job places exactly ONE order through /root/pe-real/placer.py and puts every switch back. Nothing else may be sent.
# Waits (exit 75) until the build session (733) has ended, so two sessions never work on the placer at once.
grep -q 'placer fast session ended 2026-11-30' /root/pe-builder/sessions.log 2>/dev/null || exit 75
[ "$(date -u +%F)" = "2026-11-30" ] || { echo "739: the yes was for 30 Nov only; not run" >> /root/pe-queue/reports/running_now.md; exit 0; }
B=/root/pe-builder
cat > $B/BRIEF_one_real_bet.md <<'EOF'
You are a Builder on Peter Edwards' trading server. This is the only job ever given to you that places a real order, and it places exactly ONE. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/BRIEF_safe_path.md and /root/pe-queue/reports/placer_733.md (all of section 4 and the switch design). Where this brief and those differ on the one order below, this brief governs; on everything else their limits stand.

PETER'S AUTHORITY, in the chat, 30 Nov 2026 (UK): 06:45 "Yes do a test bid on horse racing today doesnt matter who it is or what race. Just test to be quick"; 06:48 "Yes one test bet" - given in answer to this exact offer: one £2 back bet on a horse in a UK race today, through the one placer, priced at 1000 so it should not match, expiring by itself at the off, the most it can cost is £2, the switch opened for that single order and closed straight after with proof of both, the £2 cap staying in the code. It tests one thing: how long Betfair takes to accept a real order from this server. It covers 30 Nov only and this one order only. It is not a yes to any rule, to T1, or to trading.

THE ONE ORDER: BACK, LIMIT, size £2.00, price 1000, persistence LAPSE, on one runner in one GB horse racing WIN market listed by Betfair, whose off time is at least 45 minutes after you start and no later than 21:00 UK today; pick the favourite of the first such race (it will not match at 1000). Through /root/pe-real/oneshot.py and placer.py with every check. If no such race exists today, STOP, change nothing, and report that.

HARD RULES:
1. One send attempt in total. Whatever comes back - success, error, timeout, unclear - there is no second attempt, no retry, no other order, no cancel, no replace, no lay to close. If it somehow matches, leave it: the loss is capped at £2. An unclear result is settled by READING Betfair's record, never by sending again.
2. Before opening anything: the whole test file passes; the one-file search finds the order call only in placer.py; real.gate and real.control have nothing enabled for any rule; no other process could send (the T1 dry runner and the speed probe lock themselves to dry - confirm it from their own start lines); today's real order count on Betfair's record since 00:00 is 0; the account's available balance is read and written down (not printed to the repo beyond "enough for £2: yes/no").
3. The real mode: make the smallest code change that lets oneshot.py run mode real for rule RACE_TEST only, once, with the same fixed literals (£2.00, 1000, BACK, LIMIT, LAPSE), archive copy first (/root/pe-archive/race_test_30nov/), tests added: real mode refuses any other rule, stake, price, side, persistence, a second run, a non-GB or non-win market; with the fake sender exactly one send. Run them. Update the approved checksum with the old one kept.
4. THE WINDOW. Prepare everything first (instruction file, real.gate row for RACE_TEST with Peter's words and times above and who = Peter, a RACE_TEST control row). Then, in ONE script with a trap that runs the close steps on any exit and a separate timer that runs them after 120 seconds no matter what: (open) move /root/REAL_MONEY_OFF to /root/REAL_MONEY_OFF.held_race_test - move, never delete - and write /root/pe-real/REAL_MONEY_ON naming RACE_TEST only; (send) run the one-shot once; (close) put /root/REAL_MONEY_OFF back exactly as it was (same owner, mode and time), move the ON file into the archive folder, disable the RACE_TEST control row, mark the gate row used so it cannot pass again. Record the time of each step to the millisecond. The window should be a few seconds.
5. After closing: prove the switch is OFF (file present, no ON file, gate and control off, a dry T1 decision refused for the right reasons, the hourly one-placer check run and clean) and put oneshot.py back to dry-only (real mode refused again, test proves it, checksum updated, old kept).
6. Read Betfair's own record (read-only): the bet reference, placed time, size, price, matched amount (expect 0), status; and after the off, read again: lapsed, matched 0, profit or loss £0.00. Wait for the off to do this; do not end before it.
7. No secrets, session tokens, app keys or account numbers in any file, log line you paste, or the report. The bet reference and times are fine.
8. If any check in 2 or 3 fails, or anything is not exactly as expected at any point before the send, STOP before opening, leave the switch OFF, and report why. Being unable to place it is an acceptable result; a second order is not.

REPORT /root/pe-queue/reports/real_test_bet.md, plain English, phone length. Line 1: "ONE real order was placed" or "NO real order was placed: <why>". Then: the race, runner and off time; Betfair's bet reference; the timings in milliseconds - order built, sent, Betfair's answer received (the round trip), and the status Betfair returned; matched £; after the off: lapsed or not, cost in £; the window: opened at, closed at, seconds open; proof the switch is OFF again (the five facts); real orders on the account today by Betfair's record: 1; what this tells us about speed against the dry estimate (41 ms read-only round trip); anything unexpected. Push when the order is placed and closed, and again after the off: cd /root/pe-queue && git add reports/real_test_bet.md && git commit -qm "one real £2 test bet on Peter's yes: result" && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q. Then end the session.
EOF
cat > $B/run_one_real_bet.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-real && timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_one_real_bet.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_one_real_bet.log 2>&1
echo "one real bet session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
# belt and braces: whatever the session did, the switch file must exist when it ends
[ -e /root/REAL_MONEY_OFF ] || { [ -e /root/REAL_MONEY_OFF.held_race_test ] && mv /root/REAL_MONEY_OFF.held_race_test /root/REAL_MONEY_OFF || touch /root/REAL_MONEY_OFF; echo "$(date -u +%FT%H:%M) BREAK: REAL_MONEY_OFF was missing when the test-bet session ended; put back by its wrapper" >> /root/pe-queue/reports/breaks.md; }
[ -e /root/pe-real/REAL_MONEY_ON ] && { mkdir -p /root/pe-archive/race_test_30nov; mv /root/pe-real/REAL_MONEY_ON /root/pe-archive/race_test_30nov/REAL_MONEY_ON.left_behind.$(date -u +%H%M%S); echo "$(date -u +%FT%H:%M) BREAK: an ON file was left behind by the test-bet session; moved to the archive by its wrapper" >> /root/pe-queue/reports/breaks.md; }
SH
chmod +x $B/run_one_real_bet.sh
nohup setsid $B/run_one_real_bet.sh > /dev/null 2>&1 < /dev/null &
sleep 10
echo "739 started $(date -u +%H:%M) UTC 30 Nov: one real £2 test bet session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_one_real_bet.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | ON file: $([ -e /root/pe-real/REAL_MONEY_ON ] && echo YES || echo no)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -qm "running now: 739" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
