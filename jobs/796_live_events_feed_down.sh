#!/bin/bash
# 796 (Tue 8 Dec 07:30): the health page says the live match-events feed (afevents) has had no output for 4 h 34 min and
# one database session is idle in a transaction over 30 min. Rule 770/780: fix at first notice, not report.
B=/root/pe-builder
cat > $B/BRIEF_fix796.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 8 Dec 2026. Read /root/pe-builder/BRIEF_league.md first. Never an order call; nothing in /root/pe-real; credentials only via creds.py, never printed. Under 1 GB. Finish within 40 minutes. Report reports/events_796.md, bottom line first, under 20 lines, plain English.
The health page (reports/asked_first.md, 07:27 UK 8 Dec) shows BROKEN NOW: the live match-events feed (afevents) last wrote 4 h 34 min ago (limit 3 min while events are on), and 1 database session idle inside a transaction for over 30 min holding locks.
1. Is the feed really down, or were there no matches (then the check is wrong: fix the check so quiet hours read as idle, as 780 did for other feeds)? If down: cause (crash, API limit or key, lock wait behind that idle session, loop stuck), fix at source, restart, prove rows arriving, and say how many minutes of events were lost and which matches. Backfill what the provider still serves.
2. The idle-in-transaction session: which program, since when, what it blocks; end it safely (never a recorder mid-write without checking), fix the program so it commits or times out, and set a database-side idle-in-transaction timeout for non-recorder roles if none exists.
3. WHY DID THE ASKER NOT FIX THIS ITSELF in 4.5 hours (rule 780: restart at first failed check, session at the second)? Find the gap and close it, with a test.
4. The goal signal, WATCH-1 and the match card read this feed's scores: say whether any paper order or card line used a stale score in the gap, and void or flag any that did.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "796: live events feed and stuck session: cause, fix, why it was not self-repaired" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_fix796.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/fix796
cd /root/pe-sports/fix796 && timeout -k 60 3000 "$CL" -p "$(cat /root/pe-builder/BRIEF_fix796.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 200 --output-format text > /root/pe-builder/runs/${ts}_fix796.log 2>&1
echo "fix 796 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_fix796.sh
nohup setsid $B/run_fix796.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "796 started $(date -u '+%H:%M UTC %d %b'): events fix session: $(pgrep -fc 'run_fix796.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "796 started" && git pull -q --no-rebase --no-edit; git push -q
