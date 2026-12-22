#!/bin/bash
# 900 (Tue 22 Dec 04:50 UTC): Peter got the nightly email: "3 checks still not right". Fix the three so tomorrow's says none.
B=/root/pe-builder
cat > $B/BRIEF_red900.md <<'EOF'
Small fix job on Peter Edwards' trading server, Tue 22 Dec 2026. PAPER ONLY; touch nothing in /root/pe-real except running its tests read-only; credentials only through creds.py; public repo, no personal data. Keep it simple. Read reports/audit_latest.md (03:40 UTC): 3 MISMATCH.
 1. "the recorder wrote prices in the last 6 hours | book_snap | ERR": the check itself errors. First PROVE from the tapes whether every recorder (football, racing, greyhounds, tennis, cricket) wrote prices in the last 6 hours and say so with the newest timestamp each. Then fix the check so it reads the right place and cannot return ERR silently (an error must name its cause).
 2 and 3. Memory: test_safe_path.py peaked at 4.55 GB and 3.61 GB on 21 Dec against a 3 GB line (run by builder sessions 892/895). Make that suite run one test per process under the line (or mark its three heavy replay tests to run alone at night within the cap), so it neither trips the line nor gets killed; then run the three untested ones (t5_replay_known_answers, t5_five_second_and_midnight_markets_now_pair, t6_read_ahead_same_picks_on_a_busy_block) and report pass/fail. Also clear the one-placer false alarm on pe-desks/diary (a paper method named cancel_order) by renaming the paper method, not by weakening the check, and the 6 old "oneshot tape-lock" reds if they are the lock refusing a test read (fix the test's read, not the lock).
Re-run the audit at the end. REPORT reports/red_900.md, phone length, first line "Recorders: all writing / X not writing"; then each of the three: cause, fix, proof. Append "900 done: <n> of 3 clear; recorders <state>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_red900.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-queue
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_red900.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_red900.log 2>&1
echo "red900 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_red900.sh
nohup setsid $B/run_red900.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_red900.sh')" = 0 ] && { nohup setsid $B/run_red900.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "900 $(date -u '+%H:%M UTC %d %b'): fixing the 3 red checks from the nightly email (recorder check ERR; two memory peaks from the safety tests); session alive: $(pgrep -fc 'run_red900.sh')" >> /root/pe-queue/reports/running_now.md
