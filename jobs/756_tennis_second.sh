#!/bin/bash
# 756 (Thu 3 Dec 2026 19:17, Peter): "After football, do tennis next. It has prices, results and 768 open markets, and no fair
# price. Small sports wait behind it." Re-order the rule 755 work and restart the 4-minute-old session on the new order.
B=/root/pe-builder; F=$B/BRIEF_league.md
grep -q 'ORDER 756' $F || cat >> $F <<'EOF'
ORDER 756 (Peter, 3 Dec 2026 19:17, part of rule 755): the order of sports for fair price and calibration is football first, TENNIS second (prices, live results, 768 open markets, no fair price yet), then racing, cricket, golf, greyhounds, basketball. The small sports wait behind those: record them and store their results now, but build nothing on them until the sports ahead are done.
EOF
sed -i 's/football first because it is ready, then racing, tennis, cricket, golf, greyhounds, basketball and the rest in order of data held/football first because it is ready, TENNIS second (ORDER 756: match odds, set betting, set winner and game markets, before the off and in play by set, game and server, from tennis.bf_pre, the stream, the in-play tape, tennis.score and tennis.result, with player serve and return ratings from our own results history), then racing, cricket, golf, greyhounds, basketball; the small sports wait behind these (record and store results only)/' $B/BRIEF_brief755.md
echo "If /root/pe-sports/brief755 already holds work from a session started 19:15 UTC 3 Dec, carry on from it rather than starting again." >> $B/BRIEF_brief755.md
# stop the old full session only (anchored on its wrapper; setsid made the wrapper its own session leader)
for p in $(pgrep -f '^/bin/bash /root/pe-builder/run_brief755.sh'); do pkill -TERM -s $p; done; sleep 5
cat > $B/run_brief755b.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/brief755
cd /root/pe-sports/brief755 && timeout -k 60 43200 "$CL" -p "$(cat /root/pe-builder/BRIEF_brief755.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1200 --output-format text > /root/pe-builder/runs/${ts}_brief755b.log 2>&1
echo "brief 755 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_brief755b.sh
nohup setsid $B/run_brief755b.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "756 done $(date -u '+%H:%M UTC %d %b'): order 756 in brief: $(grep -c 'ORDER 756' $F) | tennis second in session brief: $(grep -c 'TENNIS second' $B/BRIEF_brief755.md) | old session left: $(pgrep -fc '^/bin/bash /root/pe-builder/run_brief755.sh') | new session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_brief755b.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "756 done" && git pull -q --no-rebase --no-edit; git push -q
