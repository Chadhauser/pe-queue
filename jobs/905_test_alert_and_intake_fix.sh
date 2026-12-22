#!/bin/bash
# 905 (Tue 22 Dec 19:50 UTC): the announced rehearsal test alert (Inter v Lazio, 20:10 UK); fix the dry intake's row-write stop; t6 test day.
B=/root/pe-builder
cat > $B/BRIEF_alert905.md <<'EOF'
Tue 22 Dec 2026 evening, Peter Edwards' trading server. PAPER ONLY. Read /root/pe-builder/MUST_HAVES.md and reports/boxing_day.md (rehearsal section) first. Credentials via creds.py only; public repo: never put the card/screen link token, push keys or any personal data in a report. Do these IN THIS ORDER.
 1. TEST ALERT, time-critical. Peter was told in chat (twice, last at 19:46 UK) that ONE test alert goes to his phone at about 20:10 UK (= 20:10 UTC) during Inter v Lazio, for that game only. Find the existing web push sender for his iPhone Home Screen page (under /root/pe-card or where 893 built it). At 20:10 UTC (if you are ready later, send as soon as ready, not after 20:40) send exactly ONE push whose text is the whole message: "TEST ALERT, Inter v Lazio. This is only a test. Do nothing. Real alerts are for Boxing Day only." Record the sender's reply (accepted or the error). Do NOT send a second one whatever happens, do not enable any standing alert, and leave the Boxing-Day-only switch exactly as it is (alerts for Sat 26 Dec only, off by itself at 23:59). If no working sender or subscription exists, send nothing and say so plainly with what is missing.
 2. Confirm the trading screen and diary have Inter v Lazio running (page file name, last update time); if not, start it the usual way.
 3. DRY INTAKE FAULT (reports/placer_904.md, today's dry run): 31 of 42 instructions were refused with "stopped: could not write the row (InvalidTextRepresentation)" and a STOP fired. Find the bad value/column, fix it in /root/pe-real/place_lag.py or its table (dry intake only; it stays locked to dry: MODE = 'dry' and lock_this_process_to_dry() unchanged; placer.py NOT touched, its hash must stay 750de288…; REAL_MONEY_OFF not touched; no gate or control row), add a test that fails on the old code, lift the dry stop, restart the dry intake with the tripwire on, and re-run today's 42 instructions through it offline to show would-place v paper bet for bet. Zero order calls: count and say how.
 4. t6_read_ahead test (fix_903.md asks yes/no): decided by the chat as COO: move that one test to a day still in the database, re-dated monthly, and re-run it. Test file only.
REPORT reports/alert_905.md, phone length, first line "Test alert: sent hh:mm UTC, accepted / NOT sent (why)". Append "905 done: <one line> | REAL_MONEY_OFF present: yes/no" to /root/pe-queue/reports/running_now.md and push. Write the report right after step 1, then update it.
EOF
cat > $B/run_alert905.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-queue
timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_alert905.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_alert905.log 2>&1
echo "alert905 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_alert905.sh
nohup setsid $B/run_alert905.sh >/dev/null 2>&1 </dev/null &
sleep 60
[ "$(pgrep -fc 'run_alert905.sh')" = 0 ] && { nohup setsid $B/run_alert905.sh >/dev/null 2>&1 </dev/null & }
sleep 5
echo "905 $(date -u '+%H:%M UTC %d %b'): rehearsal test alert (one, about 20:10 UTC, Inter v Lazio only); dry intake row-write fault; t6 test day; session alive: $(pgrep -fc 'run_alert905.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
