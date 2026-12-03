#!/bin/bash
# 754 (Thu 3 Dec 2026 15:45): the asker shows public_fairgoal_forward stale since 08:40 UTC 3 Dec and marked "watch only".
# Repair it, and let the asker fix it itself next time. Paper only. No orders. Nothing deleted.
B=/root/pe-builder
cat > $B/BRIEF_public_feed.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 3 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules, STANDING RULES 708, 745, 752). Paper only; never an order call; nothing in /root/pe-real touched; nothing deleted; no credentials printed or written to the repo (it is public); no personal data in reports; no emails sent; inside the research memory cap, under 2 GB.
The asker (/root/pe-asker, reports/asked_first.md) reports "public_fairgoal_forward: last output stale since 03 Dec 08:40 UTC ... watch only (not ours to touch)". It feeds the public EdgeLetter fair-price / goal-signal forward record.
1. Find what writes it (program, timer or cron, table or file), why it stopped at 08:40 UTC, and fix the cause so it writes again. If it stopped because of a change made today (score range work, improver, a database change), say which.
2. Backfill the gap from recorded data where the data exists; say plainly what cannot be recovered.
3. Move it in the asker from watch-only to a thing the asker restarts itself, with a plain-English name, unless there is a real reason it must not be touched (say the reason).
4. While there: the asker also shows tennis prices missing a few of the next 40 matches, and racing_bsp_paper_py long broken. Fix both or state the cause and the next step.
5. Proof: show fresh output with its time after the fix. Write reports/public_feed_754.md, bottom line first, plain English, under 40 lines, ending "What I need from you:". Commit and push with: git add reports && git commit -m "754: public feed repaired" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_public_feed.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-queue && timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_public_feed.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_public_feed.log 2>&1
echo "public feed session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_public_feed.sh
nohup setsid $B/run_public_feed.sh > /dev/null 2>&1 < /dev/null &
