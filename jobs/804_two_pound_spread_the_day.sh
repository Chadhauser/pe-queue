#!/bin/bash
# 804 (Thu 10 Dec 10:00): the prepared £2 test takes the day's FIRST 15 qualifying matches (01:05-11:20 UK: mostly Asian and
# smaller games), so its sample would not match the paper book. Spread the 15 across the day. Still inert: nothing is on.
B=/root/pe-builder
cat > $B/BRIEF_spread804.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md first.
ABSOLUTE LIMITS: no real order, no order/cancel/replace/update call, do NOT touch /root/REAL_MONEY_OFF, no ON file, no gate row, no control row, do NOT run two-pound-start. If Peter has already started the test when you begin (check the status command, read-only), change NOTHING in the running profile: write the change as a pending version, say so in the report, and stop. Under 1 GB. Finish within 40 minutes. Report: add a section "804" to reports/two_pound_test_803.md (10 lines, plain English).
CHANGE (only if the test is not running): the £2 test's 15 bets a day are spread so the sample looks like the paper book: at most 2 bets in any clock hour (UK), and no more than 5 before 12:00, 5 from 12:00 to 17:59, 5 from 18:00; unused morning or afternoon slots do NOT roll forward (keeps it simple and honest); all other limits unchanged. Dry-run the last two full days again and show: bets by time band and by league tier beside the paper book's mix for the same days, and the result. Tests for the new limits (3rd bet in an hour refused; 6th before noon refused) PASS/FAIL with evidence; all 803 tests still pass; no order endpoint contacted.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "804: two-pound test spread across the day (still inert)" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_spread804.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-sports/prep803 && timeout -k 60 2700 "$CL" -p "$(cat /root/pe-builder/BRIEF_spread804.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 150 --output-format text > /root/pe-builder/runs/${ts}_spread804.log 2>&1
echo "spread 804 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_spread804.sh
nohup setsid $B/run_spread804.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "804 started $(date -u '+%H:%M UTC %d %b'): spread session: $(pgrep -fc 'run_spread804.sh') | real money switch file present (OFF): $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "804 started" && git pull -q --no-rebase --no-edit; git push -q
