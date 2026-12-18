#!/bin/bash
# 852 (Fri 18 Dec 07:25 UTC): Peter, 07:19: "Remember data led not assumed positions I could be making an incorrect
# assumption and never just agree with me unless your research or knowledge tells you I am right".
B=/root/pe-builder
cat >> $B/BRIEF_bots851.md <<'EOF'

AMENDMENT 18 Dec 07:25 UTC (Peter: "data led not assumed positions I could be making an incorrect assumption"). This changes the ORDER of the work above:
A. FIRST, with no list of moments at all: let the data find the footprints. On every market held, find where taking comes in bursts and where the timing of orders is more regular than chance (same second of the minute, same delay after a suspension lifts, same stake sizes, same price levels), by sport, market, time and money on offer. Rank what you find by how much traded money it covers. Only then name what each one looks like.
B. SECOND, test Peter's assumption as a question that can come back NO: is there evidence of impatient rule-following automated traders at all, and has it grown by month since 2024? Say plainly if the footprints are the same size they always were, or belong to fast professional bots that are ahead of us, in which case we are the prey and the report says so.
C. THIRD, as checks and not as the plan, these eight guesses from Claude, each marked FOUND / NOT FOUND with its numbers: textbook strategies entered at the textbook minute; round clock minutes and round prices and round stakes; a fixed reaction time after a reopen; stat feeds crossing round thresholds; taking rather than offering; no exit or stops clustered at obvious prices; big games only; orders bunched on the hour and the five minutes.
D. The trade (item 3 above) is built from what A found, not from C.
In the report, a line "Where Peter's idea was right / where it was wrong" and the same for Claude's eight guesses.
EOF
cat >> $B/MAIN_FUNCTION.md <<'EOF'
6. Peter, 18 Dec 2026: "never just agree with me unless your research or knowledge tells you I am right". An idea from Peter or from Claude is a question for the data that can come back NO. Say which parts the data supports and which it does not; do not build on an assumption because he made it.
EOF
for f in $B/MUST_HAVES.md $B/BRIEF_league.md; do grep -q "never just agree with me" "$f" || sed -i '/^5\. Is it closer to real money tonight/a 6. Peter, 18 Dec 2026: "never just agree with me unless your research or knowledge tells you I am right". An idea from Peter or from Claude is a question for the data that can come back NO. Say which parts the data supports and which it does not; do not build on an assumption because he made it.' "$f"; done
# restart the 851 session (started by job 851 minutes ago) so it reads the amended brief
pkill -f 'run_bots851.sh' 2>/dev/null; sleep 2; pkill -f 'BRIEF_bots851.md' 2>/dev/null; sleep 5
Q=$B/queue780/enqueue780
if [ -x "$Q" ]; then $Q $B/run_bots851.sh; HOW="queued"; else nohup setsid $B/run_bots851.sh >/dev/null 2>&1 </dev/null & HOW="started"; fi
sleep 100
[ "$HOW" = started ] && [ "$(pgrep -fc 'run_bots851.sh')" = 0 ] && { nohup setsid $B/run_bots851.sh >/dev/null 2>&1 </dev/null & sleep 30; }
echo "852 $(date -u '+%H:%M UTC %d %b'): footprint brief amended (data first, Peter's idea and Claude's eight guesses as checks), session $HOW again, alive: $(pgrep -fc 'run_bots851.sh') | rule 6 in must-haves: $(grep -c 'never just agree with me' $B/MUST_HAVES.md) | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "852 sent" && git pull -q --no-rebase --no-edit; git push -q
