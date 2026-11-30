#!/bin/bash
# 743 (Mon 30 Nov 2026 17:35): finish the memory fix. The price grid and the paper trader still load a whole day at once.
# memory_741.md: the grid in blocks is built but not installed because of an old tie bug (two feeds quoting at the same instant,
# pick depends on row order). Decision taken in the chat as COO: fix the tie, install the blocks, restate. No orders. Nothing deleted.
B=/root/pe-builder
cat > $B/BRIEF_grid_blocks.md <<'EOF'
You are a Builder on Peter Edwards' trading server. Read /root/pe-builder/BRIEF_league.md and /root/pe-queue/reports/memory_741.md (sections "Fixed" and "Not fixed"). Never an order call; nothing in /root/pe-real; do not touch /root/REAL_MONEY_OFF; nothing deleted - archive copies and a copy of any table you rewrite; no secrets written. You run inside the research memory cap; stay under 4 GB.
DO: (1) GRID: fix the tie in grid_recorded.py so that when two feeds quote at the same instant the pick is fixed by a stated rule (earliest received, then a fixed feed order), with a known-answer test that fails on the old code when rows are shuffled; install the block-by-block version from /root/pe-mem/work; prove peak memory under 3 GB on Sat 28 Nov and the same result whatever the row order; fill in 29 and 30 Nov; restate grid_recorded.md with one line at the top saying earlier figures could move with row order and by how much on 27 Nov. (2) PAPER TRADER: the same block-by-block load, same results to the penny on a known day, peak under 2 GB on 28 Nov, tests added. (3) Check every other program in /root/pe-sports and the sport folders for a whole-day load (list each with its peak on 28 Nov); fix any over 3 GB the same way or say why not. (4) Add to the nightly check: peak memory of every research loop yesterday, and a BREAK if any passed 3 GB.
REPORT: add a dated section at the top of /root/pe-queue/reports/memory_741.md: what was installed, peaks before and after, what moved in the grid numbers. Commit and push: cd /root/pe-queue && git add reports/memory_741.md reports/grid_recorded.md && git commit -qm "grid and paper trader in blocks; grid tie fixed" && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q. Then end the session.
EOF
cat > $B/run_grid_blocks.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-mem && timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_grid_blocks.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_grid_blocks.log 2>&1
echo "grid blocks session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_grid_blocks.sh
nohup setsid $B/run_grid_blocks.sh > /dev/null 2>&1 < /dev/null &
