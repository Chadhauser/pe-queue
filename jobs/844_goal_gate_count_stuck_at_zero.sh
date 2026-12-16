#!/bin/bash
# 844 (Wed 16 Dec 18:15 UTC): the full goal gate has shown "0 of 100 new-subscription busy games" since 14 Dec,
# when about 17 a day were expected. Find out why the count does not move and fix the count (not the gate).
B=/root/pe-builder
cat > $B/BRIEF_gate844.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 16 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md (27-29) first. PAPER and reading only: never an order call, nothing in /root/pe-real, never the real-money switch. Light programs. Do not touch the trader's slot code or plans tonight (another session is working there); you work on the goal-gate MEASURE only.
reports/trader.md has said since 14 Dec: "the gate counts qualifying games (£20,000+ matched) recorded under the new subscriptions (from 14 Dec): 0 of the 100 needed so far; expected by 20 Dec at about 17 a day". Two and a half days later it is still 0, and the table column "new-sub £20k+" is empty, while "new-sub" shows 50 games. Either no busy game has settled under the new subscriptions (unlikely) or the count is broken.
1. Within 20 minutes: say which it is, with the numbers: busy games (£20,000+ matched on match odds) kicked off since 14 Dec, how many have the new lines recorded, how many are settled, how many the measure counted, and the exact reason for each gap. Write reports/gate_844.md and push.
2. Fix the count so it is right tonight and by itself every morning; the 95% rule and the 100-game need are unchanged. Give the agreement on the games counted so far for each reading (count, count+band, first goal, half-time with sides, full score with sides), and the honest date the 100 will be reached.
3. The "goal given to the wrong side" fix that was due 16 Dec: is it in, and what did it move (before v after on the same games)? If it is not in, do it now if it is under an hour, else say when.
Report under 20 lines, bottom line first, plain English. Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "844: goal gate count" && git pull -q --no-rebase --no-edit; git push -q
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 844/}' $B/MUST_HAVES.md
cat > $B/run_gate844.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_gate844.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_gate844.log 2>&1
echo "gate 844 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_gate844.sh
nohup setsid $B/run_gate844.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_gate844.sh')" = 0 ] && { nohup setsid $B/run_gate844.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "844 $(date -u '+%H:%M UTC %d %b'): gate-count session alive: $(pgrep -fc 'run_gate844.sh') | cases alive: $(pgrep -fc 'run_case843.sh') | finish-841 alive: $(pgrep -fc 'run_fin842.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "844 sent" && git pull -q --no-rebase --no-edit; git push -q
