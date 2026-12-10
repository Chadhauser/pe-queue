#!/bin/bash
# 803 (Thu 10 Dec 2026 08:42, Peter): "Could you run some 2 pound tests."
# PREPARE ONLY. Real money stays off. No order call, no switch, no gate row, no control row is touched by this job or by
# any session it starts. Turning real money on is Peter's own action, by one command he runs himself.
B=/root/pe-builder
cat > $B/BRIEF_prep803.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules).
ABSOLUTE LIMITS FOR THIS JOB: you place NO real order and call no order, cancel, replace or update endpoint, not even to test. You do NOT touch /root/REAL_MONEY_OFF, do NOT create any ON file, gate row or enabled control row, and do NOT run the enable script you write. Only /root/pe-real/placer.py may contain the order call. Credentials only through creds.py, never printed. If any step would need one of these, stop that step and say so in the report. Under 1 GB. Report reports/two_pound_test_803.md, bottom line first, under 35 lines, plain English, no file names in the part Peter reads (put paths in a short "for the record" footer).
PETER (10 Dec 08:42): "Could you run some 2 pound tests." The rule: way 3511 (lay both teams to score when priced a 40-50% chance, ten minutes before the off, hold to the result), which has met his gate numbers on paper (reports/fix_802.md). He turns it on himself; this job gets everything ready so that is one step.
BUILD, all inert until he acts:
1. A small-stakes real test profile for way 3511 ONLY, read by the existing placer: £2 backer's stake per lay (liability at 2.0-2.5 is £2.00-£3.00; refuse any lay priced 5.0 or longer and any liability over £3), one order per match, only at the price really on offer, never chase; hard limits enforced in code AND checked by the auditor: at most 15 orders a day, at most £45 liability open at once, stop for the day at -£20, stop the whole test at -£60 or at 500 settled orders, whichever first; never above his standing £50 a bet in any case. Every real order is mirrored by its paper twin so paper and real are compared order by order (price got, matched or not, result).
2. A DRY RUN through the placer's own code path with the send step stubbed (no network call to any order endpoint; prove it by test and by showing the endpoint list contacted): replay yesterday's qualifying matches and show the orders it WOULD have sent: match, price, stake, liability, time. Show the limits firing on an invented day (16th order refused; -£20 day stop; 5.0 lay refused; switch OFF = nothing built at all).
3. TWO scripts for Peter, each one line to run from his usual PowerShell SSH session, written but NOT run: "start the £2 test" (does exactly what the existing real-money switch procedure requires for this one profile and nothing else, prints in plain words what is now on and the limits, and refuses to run if started by anything other than an interactive terminal: no cron, no session, no job) and "stop the £2 test" (off at once, cancels nothing by itself unless the placer already has a safe cancel path he approved before: say which). Also a one-line status command. The stop must also happen automatically at the limits.
4. Check the Betfair side read-only (no order): account reachable, funds figure NOT printed in the report (say only "enough for the limits: yes/no"), market types for both teams to score reachable.
5. The report's first section is what Peter reads: what the test is, the limits, what it costs at worst (£60), how long to 500 orders at the current rate, what result confirms or kills it (fix_802: +8 per £100 or better over 500 confirms; under 0 at 500 or under -10 at 200 kills), then the three one-line commands (start, status, stop) each on its own line in a code block, and "nothing is on until you run the first one".
Tests PASS/FAIL with evidence, including: with the switch OFF the profile cannot produce an order object; the start script refuses when run non-interactively (prove by trying it from a non-interactive shell with a harmless flag that exits before any change); no order endpoint contacted during the whole job (grep the network log / placer log).
Commit and push reports only (no secrets, no account figures): cd /root/pe-queue && git add reports && git commit -m "803: two-pound real test for way 3511 prepared, inert; Peter starts it himself" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_prep803.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/prep803
cd /root/pe-sports/prep803 && timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_prep803.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 350 --output-format text > /root/pe-builder/runs/${ts}_prep803.log 2>&1
echo "prep 803 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_prep803.sh
nohup setsid $B/run_prep803.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "803 started $(date -u '+%H:%M UTC %d %b'): prepare-only session: $(pgrep -fc 'run_prep803.sh') | real money switch file present (OFF): $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "803 started" && git pull -q --no-rebase --no-edit; git push -q
