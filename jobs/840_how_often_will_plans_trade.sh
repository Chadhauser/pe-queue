#!/bin/bash
# 840 (Tue 15 Dec 18:05): the two half-time plans are trading but on 14 Dec 106 games were read and none qualified
# (198 of 212 runs had too little money matched). At that rate 100 trades takes months. Measure it, do not change a plan.
D=/root/pe-trader/debrief; mkdir -p $D
cat >> $D/STANDING_QUESTIONS.md <<'EOF'
[15 Dec 2026, from the chat, for tonight's debrief and every Monday after] TRADES A WEEK. For each of the five live plans and the best five waiting plans, from the replay on the fixed engine (tape, 42 days): qualifying games a week and trades a week as written; the same count if the only thing changed were the minimum money matched (£20,000 as now, £10,000, £5,000, £2,000), with the median stake the market would have taken at each level and profit per game; and the date each plan would reach 100 forward trades at its present rate. Measure only: do not change any frozen plan; a different money floor would be a NEW plan with its own record and is Peter's call. Put one small table "Trades a week and date to 100" in reports/trader.md under the per-plan lines.
EOF
grep -q "STANDING_QUESTIONS" /root/pe-builder/BRIEF_bank834.md 2>/dev/null || echo "The nightly debrief also answers every item in /root/pe-trader/debrief/STANDING_QUESTIONS.md." >> /root/pe-builder/BRIEF_bank834.md
for f in $(grep -rl "debrief" /root/pe-trader/debrief/*.md /root/pe-trader/debrief/*.sh 2>/dev/null | head -5); do grep -q "STANDING_QUESTIONS" "$f" || echo "Also answer every item in /root/pe-trader/debrief/STANDING_QUESTIONS.md." >> "$f"; done
echo "840 $(date -u '+%H:%M UTC %d %b'): trades-a-week question added to the nightly debrief | debrief files: $(ls $D | wc -l) | trader service: $(pgrep -fc 'pe-trader/trader.py') | exit re-measure table present: $(test -f /root/pe-queue/reports/exit_838_table.md && echo yes || echo no) | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "840" && git pull -q --no-rebase --no-edit; git push -q
