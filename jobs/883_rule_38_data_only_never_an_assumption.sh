#!/bin/bash
# 883 (Sat 19 Dec 21:42 UTC): Peter, 21:36, after the diary traded its shadows on a wrong score: "Well fix, never trade on
# assumptions data only". Standing rule 38. No session.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

38. (Peter, 19 Dec 2026 21:36: "never trade on assumptions data only".) No trade, paper or real, plan or shadow, may rest on anything assumed. Every fact a trade rests on (the score and which side scored, the minute, a red card, the price and the money at it, the form row, the reading and its age) must be CONFIRMED FROM DATA AT THAT SECOND and named on the trade's line with its source and age. If any one of them is missing, stale, unconfirmed or disagrees with the market by more than the guard allows, the answer is NO TRADE and the page says which fact was missing. A default, a carried-forward value, a guess at which side scored, or "probably" is an assumption. This binds the trader, every diary and shadow, the trading screen and every back test (a back test may use only what was known at that second). Each engine gets a test that feeds it a missing or wrong fact and proves it stands aside.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 883/}' $B/MUST_HAVES.md
for f in BRIEF_score882.md BRIEF_multi872.md BRIEF_screen875.md BRIEF_learn874.md BRIEF_signals877.md BRIEF_map876.md BRIEF_replay873.md BRIEF_stack871.md; do [ -f $B/$f ] && echo '
RULE 38 (Peter, 19 Dec 21:36: "never trade on assumptions data only") is now in MUST_HAVES.md: read it; every trade line names each fact it rests on with source and age, and a missing or unconfirmed fact means NO TRADE. Add the stand-aside test to whatever you build.' >> $B/$f; done
echo "
AMENDMENT 19 Dec 2026 (Peter 21:36): \"never trade on assumptions data only\". See MUST_HAVES rule 38. The trader stands aside whenever a fact a plan rests on is not confirmed from data at that second." >> /root/pe-trader/ORDER_13Dec2026.md
echo "883 $(date -u '+%H:%M UTC %d %b'): rule 38 written (data only, never an assumption; missing fact = no trade), on the trader's order and tonight's briefs | rules in MUST_HAVES: $(grep -c '^[0-9][0-9]*\. ' $B/MUST_HAVES.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "883 sent" && git pull -q --no-rebase --no-edit; git push -q
