#!/bin/bash
# 895 (Mon 21 Dec 18:12 UTC): the 892 dry-run session ended without writing reports/dry_892.md (its log is empty; 202 WOULD PLACE
# lines exist under /root/pe-real; REAL_MONEY_OFF present, no ON file). Finish it: verify, report, change as little as possible.
B=/root/pe-builder
cat > $B/BRIEF_fin895.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Mon 21 Dec 2026 evening. FIRST read /root/pe-builder/BRIEF_dry892.md in full: every ABSOLUTE LIMIT in it binds you word for word (no order, cancel, replace or update call, not once; /root/REAL_MONEY_OFF untouched; no ON file, no gate row, no control row enabled; nothing left behind that would do any of those; the order call stays the only one, in placer.py; credentials only through creds.py; public repo carries no account detail and no command for turning real money on). ONE session only. Do not end while waiting on a background watch. WRITE THE REPORT FIRST from what is already on disk, push it, THEN do any remaining work and update it: the last session did the work and ended (8-hour limit) without a report.
WHAT HAPPENED: job 892's session built the £2 measuring step for the real-speed racing place-lag plan in dry mode and ran it on today's racing: /root/pe-real holds a dry_started file and 202 "WOULD PLACE" lines. It wrote no report. Today's last race has settled.
DO, IN THIS ORDER:
1. SAFETY CHECK, before anything: /root/REAL_MONEY_OFF present; no ON file; no gate row and no enabled control row for this plan (read only); the placer's own call log and the HTTP log for today show ZERO calls to any order, cancel, replace or update endpoint (print the counts and how they were counted); no timer, cron line or service was left that could leave dry mode. If ANY of these is not as it should be: put that FIRST in the report in capitals, change nothing that could make it worse, and stop there.
2. WHAT WAS BUILT: from git status/diff in /root/pe-real and the trader/recorder (files, lines, what and why), and the test suites run now (counts, pass/fail). Is dry mode the default, and can any setting created today leave it? Say yes or no with the line that proves it.
3. TODAY'S DRY RUN from the files: signals, would-place count, would-place against the paper plan bet for bet (same horse, price, size: how many matched exactly, how many differed and how), every refusal with its reason and count, the time from Betfair's publish to would-send (median, worst), and the £2 view: what the 202 would-place lines add up to at £2 a bet against paper at the same stake. The trader page shows the real-speed plan at 33 bets +£40.41 today and the old plan at 32 bets -£14.64: say why the two differed today (they were within a penny yesterday).
4. THE LIMITS of BRIEF_dry892 part 2: each one built or not, with its breach test passing or not. Anything not built: build it now, behind the switch, with its test.
5. The auditor's daily real-against-paper check: added or not; if not, add it.
6. The hand-check of the real-speed plan's first 20 paper bets: done or not; if not, do it (seed fixed first).
7. /root/pe-real/PETER_STEPS_place_lag.md (server only, never in the public repo): exists or not; if not, write it in plain words: what he should look at first, and the steps that only he takes. You run none of them.
REPORT reports/dry_892.md, phone length, bottom line first: "BUILT AND DRY-RUN CLEAN" or "NOT CLEAN: <what>", then the numbers above, what is still to do, and the earliest racing day it could measure on if Peter gives his own command (Tue 22, Wed 23 Dec; none 24-25; Sat 26). Append "895 done: clean / NOT clean: <why>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_fin895.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 9000 "$CL" -p "$(cat /root/pe-builder/BRIEF_fin895.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_fin895.log 2>&1
echo "fin895 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_fin895.sh
tail -3 $B/sessions.log | grep -i "dry892" > /tmp/dry892_end.txt 2>/dev/null
nohup setsid $B/run_fin895.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_fin895.sh')" = 0 ] && { nohup setsid $B/run_fin895.sh >/dev/null 2>&1 </dev/null & }
sleep 15
echo "895 $(date -u '+%H:%M UTC %d %b'): finishing 892 (safety check first, then the dry-run report); session alive: $(pgrep -fc 'run_fin895.sh') | 892 ended: $(cat /tmp/dry892_end.txt | cut -c1-80) | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "895 sent" && git pull -q --no-rebase --no-edit; git push -q
