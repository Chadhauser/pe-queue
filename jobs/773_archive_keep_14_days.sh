#!/bin/bash
# 773 (Sun 6 Dec 2026 07:44). Peter's yes, in chat, to the one question escalated by 770: "may the nightly archiver move tape
# older than 14 days out of the live database?" Answer: "2 yea". Scope is exactly that and nothing wider.
B=/root/pe-builder
cat > $B/BRIEF_keep14.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 6 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules, rule 770). Never an order call; nothing in /root/pe-real touched; credentials only through creds.py; under 2 GB; do not disturb the recorders or the running map765 session. Report reports/archive_keep14.md, bottom line first, under 30 lines.
PETER'S DECISION (6 Dec 07:44, in chat, answering the question in reports/watchman_770.md): YES, the nightly archiver may move tape days older than 14 days out of the live tables. That is the whole of the permission: the tape tables the archiver already handles (stream_ticks, liq_sample, ip_tape, xx_tape), days older than 14 days, and only a day whose compressed archive file has been written and verified. Nothing else is to be deleted, anywhere: no other table, no archive file, no research output.
DO, IN THIS ORDER:
1. BEFORE changing anything, find every program that reads those four tables for days older than 14 days: the nightly refine (run_refine_nightly.sh), offer768/fwd, the daily improver, calibration, forward replay, coherence and v3 papers, the grid, the trial loop, the asker and the suite. For each, either it does not need old days, or it already works from its own saved cache, or change it now to read old days from the archive (a small reader over the verified files, or restore_day.sh into a scratch schema), and prove it by running it once in that mode. Research must keep every recorded day available: no test may silently lose days because of this change. If something cannot be made safe today, do NOT turn the move on for the table it needs; say which and why.
2. Check every table-day older than 14 days has a verified archive file (watch.archive_days manifest; days before 14 Nov were archived by the older job: verify those files read back too, or archive them now with archive_copy.py). Copy the archive off the box as well if the object storage upload (ARCHIVE_S3 settings already on the server) is working; if it is not, say so and keep going (the local verified file is the condition).
3. Then set KEEP_DAYS from 3650 to 14 in the 03:35 cron line (keep a copy of the old line). Make the mover do one day at a time, oldest first, verify-then-move, stop at the first failed verification, never during 11:00-23:00 UTC, and log rows moved and space freed. Do not run a bulk move now while research is running; let 03:35 do it, capped at a number of days a night that finishes before 06:00.
4. Update the suite and the watchman ledger: the disk-days-left check, a new check "no live tape day older than 15 days lacks a verified archive", and close the escalation as decided.
5. Proof in the report: programs checked and how each was made safe; days with verified archives; the new cron line; the restore test repeated on one more day; expected space freed and the new days of disk left.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "773: archiver keeps 14 days live, verified archive first (Peter's yes)" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_keep14.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/keep14
cd /root/pe-sports/keep14 && timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_keep14.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_keep14.log 2>&1
echo "keep14 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_keep14.sh
nohup setsid $B/run_keep14.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "773 started $(date -u '+%H:%M UTC %d %b'): keep-14 session running: $(pgrep -fc "^/bin/bash $B/run_keep14.sh") | football map: $(pgrep -fc "^/bin/bash $B/run_map765.sh") | disk free $(df -h / | awk 'NR==2{print $4}')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "773 started" && git pull -q --no-rebase --no-edit; git push -q
