#!/bin/bash
# 914 (Wed 23 Dec 10:32 UTC): Peter: "its 23rd today cant you run dry run today?" Yes: make today the full dry day on the FINAL code.
B=/root/pe-builder
cat > $B/BRIEF_dry914.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. Read /root/pe-builder/MUST_HAVES.md, reports/placer_904.md, reports/alert_905.md, reports/judge_906.md (if present) and /root/pe-builder/BRIEF_judge906.md first. Another session (906B, run_judge906.sh) is fixing the placer lay path v intake disagreements this morning: do NOT edit placer.py or place_lag.py yourself while it is alive; coordinate by reading its report and the files' hashes.
ABSOLUTE LIMITS: DRY ONLY. NEVER call an order, cancel, replace or update endpoint in any mode. /root/REAL_MONEY_OFF not touched; no ON file; no gate row; no control row; place_lag.py stays locked to dry (MODE = 'dry', lock_this_process_to_dry()). Credentials via creds.py; public repo; PETER_STEPS stays on the server.
PETER, 10:27: "its 23rd today cant you run dry run today?" TODAY IS THE LAST RACING DAY BEFORE BOXING DAY (none 24-25 Dec). Make it the full live dry day on the final code:
 1. Now: confirm the dry intake is running on the fixed code (a40 fix) with the tripwire on, before the first UK/IE race; say the first race time and the intake's start time.
 2. As soon as 906B's placer fix has landed and its tests pass (watch for "906B done" in /root/pe-queue/reports/running_now.md or the new placer hash in judge_906.md; check every 5 minutes; if 906B has died without finishing, say so in your report at once and do the placer/intake agreement fix yourself under its brief's limits, backing up placer.py first), restart the dry intake so every later instruction goes through the FINAL lay path in dry. Record the exact time of the switch. Instructions before the switch are replayed offline through the final code afterwards so the whole day is covered.
 3. All day: watch for a STOP or a refused row; if one fires, find the cause at once, fix it in the dry intake only if it is a dry-plumbing fault (test that fails on old code), lift the dry stop, restart, and log it. A STOP is a finding, not a failure to hide.
 4. After the last race settles: the day's report: signals handed over; would place v refused (reasons); bet for bet against paper (market, runner, price); sender v intake disagreements (must be 0 on the final code); stops; speed (publish to would-send, median / 90th / worst); the £2 view (dry £2 fill-or-kill v paper at £2, settled); order calls today = 0 and how counted; REAL_MONEY_OFF present; final placer hash. First line: "FULL DRY DAY 23 Dec: CLEAN / NOT CLEAN (what)".
 5. Write the three checks for Peter in one block: (1) fix in, sender and intake agree on 21, 22 and 23 Dec signals re-run; (2) today's live dry run: stops and order calls; (3) the new placer fingerprint awaiting his approval. Each PASS or FAIL with the evidence line.
REPORT reports/dry_914.md, phone length; write it FIRST with step 1, update at the switch, and finish after the last race. Append "914 done: <first line> | REAL_MONEY_OFF present: yes/no" to /root/pe-queue/reports/running_now.md and push. Also append one progress line at about 13:00, 15:00 and 17:00 UTC.
EOF
cat > $B/run_dry914.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-real
timeout -k 60 43000 "$CL" -p "$(cat /root/pe-builder/BRIEF_dry914.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_dry914.log 2>&1
echo "dry914 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_dry914.sh
nohup setsid $B/run_dry914.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_dry914.sh')" = 0 ] && { nohup setsid $B/run_dry914.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "914 $(date -u '+%H:%M UTC %d %b'): today made the full live dry day on the final code (last racing day before 26 Dec); session alive: $(pgrep -fc 'run_dry914.sh') | 906B alive: $(pgrep -fc 'run_judge906.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | ON files: $(ls /root/REAL_MONEY_ON* 2>/dev/null | wc -l)" >> /root/pe-queue/reports/running_now.md
