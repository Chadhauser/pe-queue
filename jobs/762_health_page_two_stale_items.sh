#!/bin/bash
# 762 (Sat 5 Dec 2026 09:00): the asker shows "desk" broken 37 h and "ten_d5_py" with no table. Sort both in 15 minutes.
B=/root/pe-builder
cat > $B/BRIEF_two_items.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first. Paper only; never an order call; nothing in /root/pe-real; nothing deleted; under 1 GB; finish in 15 minutes. Do not touch the history lanes (/root/pe-sports/history758, history759) or the recorders.
The asker (/root/pe-asker, reports/asked_first.md) shows: (1) "desk: last output 37 h ago, since 04 Dec 07:45, two attempts failed"; (2) "ten_d5_py: no output found (table public.K not found), since 05 Dec 04:25, watch only".
For each: find what it is and why it is silent. If desk is silent because its paper rules were stopped on 3 Dec under rule 755 (STOPPED_755.txt), mark it in the asker as paused on purpose with that reason, so it stops showing as broken; if it is really broken and still needed by anything that is allowed to run, fix it. If ten_d5_py is a finished one-off test from the daily improver, remove it from the asker's watch list (the list entry only, no files deleted) and fix the asker's discovery so one-off test scripts are not picked up as feeds. Append 6 lines at most to reports/asked_first.md's source of "fixed without you", then: cd /root/pe-queue && git add reports && git commit -m "762: two stale health items sorted" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_two_items.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-asker && timeout -k 60 1500 "$CL" -p "$(cat /root/pe-builder/BRIEF_two_items.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 80 --output-format text > /root/pe-builder/runs/${ts}_two_items.log 2>&1
echo "two items session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_two_items.sh
nohup setsid $B/run_two_items.sh > /dev/null 2>&1 < /dev/null &
