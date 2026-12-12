#!/bin/bash
# 818: preflight held the combination search because MUST_HAVES.md had no line for rule 816. Add it (same-day rule), start it.
B=/root/pe-builder
grep -q "816" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
15. THE COMBINATION SEARCH (rule 816; Peter, 12 Dec 2026: "so many different combinations of where there are gaps in the trading... money is the main thing"): on every paired sport, every combination of sport facts with prices is tested for where the price is wrong, back and lay, entries and exits, ranked by pounds a month; whatever clears goes on paper the same day; near misses are re-judged weekly. It runs all day without being asked (/root/pe-combo, reports/combo.md).
EOF
sleep 5
[ "$(pgrep -fc 'run_combo816.sh')" = 0 ] && { nohup setsid $B/run_combo816.sh >/dev/null 2>&1 </dev/null & }
sleep 240
L=$(ls -t $B/runs/*_combo816.log 2>/dev/null | head -1)
echo "818 $(date -u '+%H:%M UTC'): must-haves lines: $(grep -c '^[0-9]' $B/MUST_HAVES.md) | combo alive: $(pgrep -fc 'run_combo816.sh') | claude under it: $(pgrep -fc 'BRIEF_combo816\|pe-combo') | newest log $(basename "$L") $(stat -c %s "$L") bytes: $(head -c 120 "$L" | tr '\n' ' ') | files in /root/pe-combo: $(ls /root/pe-combo | wc -l)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "818" && git pull -q --no-rebase --no-edit; git push -q
