#!/bin/bash
# 741 (Mon 30 Nov 2026 15:37, Peter: "Why are we running out of memory? How do we make it better?"). The kernel log shows one
# python3 started from cron growing to 12-16 GB and being killed, five times today (box clock 12:27, 12:55, 13:05, 13:14, 16:17).
# Find it, contain it now, fix it, and fence research work off from the recorders and the placer. No orders. Nothing deleted.
B=/root/pe-builder
cat > $B/BRIEF_memory.md <<'EOF'
You are a Builder on Peter Edwards' trading server. Read /root/pe-builder/BRIEF_league.md and /root/pe-queue/reports/memory_now.md. Never an order call; do NOT touch /root/REAL_MONEY_OFF, /root/pe-real, or the session running there (a one-off authorised test is in progress - stay entirely out of it and do not restart the database or any recorder while it runs: check /root/pe-builder/sessions.log for "one real bet session ended" before any restart); nothing deleted; archive copy before any edit; no secrets written. Keep your own memory under 1 GB.
FACTS: 18 GB server. Normal use is about 3.5 GB of programs plus the database's shared memory; 13 GB is free for cache. But today one python3 started from cron grew to 12-16 GB and was killed by the kernel five times (box clock 12:27, 12:55, 13:05, 13:14, 16:17; the box is UTC+1). Each time the whole server stalled: at 11:36 UTC prices lagged 1.5 s for 25 s. 1.6 GB is in swap. Before today the trial loop used 3.4 GB a cycle. Today's change (order 736, honest books) altered cache.py, trial.py, papertrader.py and grid_recorded.py - one of those, or a re-settle, is the likely cause, but prove it from the cron lines, logs and timestamps, do not assume.
DO, in this order:
1. NAME IT (10 minutes): which program, which cron line, why it grows (what it loads), and what it failed to produce each time it was killed (trial orders not written? pages stale?). Write it to the report and push.
2. CONTAIN IT NOW: run that program, and every research or reporting loop on the server (trial, paper trader, league, grid pages, maps, scorecards, sport sessions' jobs, AI sessions), under a hard memory limit so it fails alone instead of stalling the server: a systemd scope or cgroup with a cap (6 GB for the biggest, less for the rest), and the kernel told to kill those first (oom_score_adj high) and the recorders, database, placer, dry runner, asker and mechanic last (low). Prove it: start a process in the research group that asks for 8 GB and show it is killed alone, with the price recorder's lag unchanged.
3. FIX THE CAUSE: make the culprit work in pieces (one kick-off block or one day at a time, only the columns and markets it needs, in the database where possible) so its peak is under 3 GB on the busiest day we hold (Saturday 28 Nov); same results to the penny on a known day; test added.
4. TIDY: swappiness down so recorders are not pushed to swap (and bring what is in swap back when quiet); the database settings sized for this server with the recorders in mind (say what you would change and why; apply only what needs no restart, list what needs a restart for a quiet hour after the test session has ended); a memory line on asked_first.md (lowest free today, biggest process, kills today) and a BREAK if any process passes 5 GB or free memory drops under 2 GB.
5. ADVISE, with numbers: is 18 GB enough once this is fixed (peak use on the busiest day, with two research sessions running)? If more would help, what the next plan up costs and what it would buy - Peter decides; buy nothing.
REPORT /root/pe-queue/reports/memory_741.md, plain English, phone length: line 1 the cause in one sentence; then contained (proof), fixed (peak before and after), what was lost today because of it, and the advice. Commit and push after steps 1, 2 and 3: cd /root/pe-queue && git add reports/memory_741.md reports/asked_first.md 2>/dev/null; git commit -qm "memory runaway: found, contained, fixed - progress"; git pull -q --no-rebase --no-edit; env -u GITHUB_TOKEN git push -q. Then end the session.
EOF
cat > $B/run_memory.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-mem
cd /root/pe-mem && timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_memory.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_memory.log 2>&1
echo "memory session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_memory.sh
nohup setsid $B/run_memory.sh > /dev/null 2>&1 < /dev/null &
