#!/bin/bash
# 901 (Tue 22 Dec 05:05 UTC): Peter: "only send me the email if it actually stops my trading. A summary email from the bot would suffice once a week."
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

41. (Peter, 22 Dec 2026: "only send me the email if it actually stops my trading. A summary email from the bot would suffice once a week.") EMAILS: the nightly Trading email is sent ONLY when trading is stopped: the trader is not running, a recorder for a sport it trades has written no prices, bets are not settling, or (when real money is ever on) a real-money STOP has fired. It says what stopped and what is being done, in three lines. Failed checks that do not stop trading are fixed silently and never emailed. One summary a week: the Friday email. No other email.
EOF
cat > $B/BRIEF_email901.md <<'EOF'
Small change on Peter Edwards' trading server, Tue 22 Dec 2026. Read /root/pe-builder/MUST_HAVES.md rule 41 (written this morning). PAPER ONLY; touch nothing in /root/pe-real; credentials only through creds.py; public repo, no personal data (no email addresses in reports). Keep it simple.
 1. NIGHTLY Trading email (the auditor's, sent about 03:40 UTC; last night "Trading: nothing for you ... 3 checks still not right"): change it to send ONLY when trading is stopped, as rule 41 defines: trader process not running; a recorder for a traded sport with no prices in the last hour while its markets are open; paper bets not settling (a settled Betfair market with our bet unsettled over 2 hours); a real-money STOP. Subject "Trading STOPPED: <what>"; body three lines: what stopped, since when, what the machine is doing. Everything else (mismatches, memory lines, quiet nights) sends NOTHING; it stays in reports/audit_latest.md. Do not send any test email to Peter: prove it with tests that build the message and assert send/no-send (a quiet night, last night's 3 mismatches, trader down, recorder silent, unsettled bet).
 2. FRIDAY email: keep as the one weekly summary. Make sure it carries, short: the paper bank from the one settled sum (bank.paper_bank()) and the week's change, football and racing apart; what is trading; anything that stopped trading during the week and for how long; what is closer to real money; "You: <what is needed or nothing>". No off plans named, no monthly rates from under 20 days. Dry-run it and put the text in the report.
REPORT reports/email_901.md, phone length: what changed, the test results, the Friday text preview. Append "901 done: nightly email only when trading stops; weekly Friday summary" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_email901.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-queue
timeout -k 60 5400 "$CL" -p "$(cat /root/pe-builder/BRIEF_email901.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 200 --output-format text > /root/pe-builder/runs/${ts}_email901.log 2>&1
echo "email901 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_email901.sh
nohup setsid $B/run_email901.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_email901.sh')" = 0 ] && { nohup setsid $B/run_email901.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "901 $(date -u '+%H:%M UTC %d %b'): nightly email only when trading is stopped; Friday email is the one weekly summary; session alive: $(pgrep -fc 'run_email901.sh')" >> /root/pe-queue/reports/running_now.md
