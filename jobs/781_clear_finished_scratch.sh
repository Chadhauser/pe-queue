#!/bin/bash
# 781 (Mon 7 Dec 2026 05:18). Peter's yes, in chat, to: "may I delete the working files of finished test sessions? These are
# scratch files that can be rebuilt, not recordings, results or reports." His words: "Yes if they are no good to you".
B=/root/pe-builder
cat > $B/BRIEF_scratch781.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules). Never an order call; nothing in /root/pe-real touched; under 1 GB; do not disturb recorders or running sessions (clinic779, reliable780, the league loop, paper trader, nightly refine). Report reports/scratch_781.md, bottom line first, under 40 lines.
PETER'S PERMISSION (7 Dec 05:18, in chat): he was asked "may I delete the working files of finished test sessions? These are scratch files that can be rebuilt, not recordings, results or reports" and answered "Yes if they are no good to you". That is the whole permission. It covers ONLY: regenerable working files (caches, cubes, intermediate parquet/npz/pickle/csv dumps, temp tables' files on disk, downloaded-then-loaded temp copies) under the research folders of sessions that have ENDED: /root/pe-sports/{map765,refine769,offer768,history758,history759,drip763,playbook764,golden766,passers775,book778,brief755} and similar one-off research folders.
NEVER DELETE, whatever its size: anything in the database; /root/pe-archive and any tape archive; recorder output; Betfair historic files as downloaded (the bz2/tar source files) and the loaded history tables; anything under /root/pe-queue (reports, jobs); code (.py, .sh, .sql, .md, briefs, tests); results (out/*.csv summaries, calibration tables, fill_calibration, ltp_bias, frozen rule definitions, forward records, logs under 50 MB); .bak copies; /root/pe-real; /root/operators; anything a running or scheduled program reads (check open files with lsof, crontab lines, the mechanic's and asker's lists, the nightly refine, the clinic which reads /root/pe-sports/map765 cubes, the forward replays fwd_765/fwd_766/offer fwd); anything written in the last 6 hours; anything you are not sure can be rebuilt by a script that still exists.
DO: 1. Inventory: per folder, size, session ended or not, biggest items, which script rebuilds each, who still reads it. 2. For each item, decide KEEP (with reason) or REMOVE (regenerable, session ended, no reader, rebuild script named). If something still read is the big one (e.g. map765 cubes read by the clinic), keep it and say when it can go. 3. Before removing, write the full list with sizes to reports/scratch_781.md and to /root/pe-builder/scratch_781_removed.list; then remove exactly that list, nothing by wildcard outside it; show disk free before and after and the watchman's days-of-disk-left before and after. 4. Run the integrity suite and the asker once after; confirm recorders, league, paper trader, nightly refine in dry mode and the forward replays still run. 5. If in doubt, keep. Say what was kept that is large and why.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "781: finished research scratch cleared (Peter's yes), list and proof" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_scratch781.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/scratch781
cd /root/pe-sports/scratch781 && timeout -k 60 5400 "$CL" -p "$(cat /root/pe-builder/BRIEF_scratch781.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_scratch781.log 2>&1
echo "scratch 781 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_scratch781.sh
nohup setsid $B/run_scratch781.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "781 started $(date -u '+%H:%M UTC %d %b'): scratch session: $(pgrep -fc "^/bin/bash $B/run_scratch781.sh") | disk free $(df -h / | awk 'NR==2{print $4}')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "781 started" && git pull -q --no-rebase --no-edit; git push -q
