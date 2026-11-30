#!/bin/bash
# 737 (Mon 30 Nov 2026 09:06, Peter: "If nothing in profit then you need to sort that out and get something in profit").
# Waits for the honest-books session (736) to end, then runs the search again on the corrected test: the football small-markets,
# big-games and correct-score work (its page is still empty) and a ranking of every surviving candidate in every sport by honest £.
grep -q 'honest books session ended' /root/pe-builder/sessions.log 2>/dev/null || exit 75
B=/root/pe-builder
cat > $B/BRIEF_profit_honest.md <<EOF
You are a Builder on Peter Edwards' trading server, 30 Nov 2026. Read /root/pe-builder/BRIEF_league.md (hard rules, STANDING RULE 708), then /root/pe-queue/reports/honest_books.md and placer_733.md section 2: until today the trial settled only orders its rule picked again after the match, and its money figure included later money, so published profits were false (T1 +£3,510 was really about -£500). Those faults are fixed; a nightly check now proves every order is settled from Betfair's own result. Paper and trial only; never an order call; nothing in /root/pe-real; nothing deleted; exchanges only; no lay at 5.0 or longer; memory under 5 GB.
Peter: "If nothing in profit then you need to sort that out and get something in profit." He needs a small amount a month, repeatable. Do not report that nothing works and stop: every dead end ends in what the data DOES support and the next thing tried.
1. THE HONEST SHORTLIST. From every page written since 27 Nov (sport_racing, sport_tennis, sport_golf, sport_cricket, form_football, the_map, inplay, late_under, golf_trial, the league table, grid_recorded) and the corrected trial list, list every candidate still positive after the fix, each re-settled from Betfair's results and decided only on prices before its moment: orders, days, £ per £100, each half, worst day, without its best day, and the stake it could really get on. Rank by honest £ a day at stakes of £2 to £50. Anything resting on under 100 orders is marked THIN and gets a plan to reach 300 fastest (more markets, more exchanges, more days of history replayed).
2. THE WORK NOT YET DONE, on the corrected code: everything in /root/pe-builder/BRIEF_small_football.md (why thin markets behave as they do now that T1 is gone; side markets left behind by the main market in the same match; the crowd after a goal; correct score, the realistic scorelines, and Peter's back-then-lay time trade on 0-0 and other scores picked with the quiet-game signal). Real prices, real money on offer, bet delay modelled, every order settled from the result table.
3. WHERE THE PRICE IS PROVABLY WRONG, not where a rule happened to win: for each survivor say who is on the other side and why they keep paying, and test that reason directly (if it is "casual money after a goal", show the overshoot and return in the price path itself).
4. Put survivors on the trial list frozen as measured; they pass to paper only by the entry rule (300 settled markets on 10 days).
REPORT /root/pe-queue/reports/profit_honest.md, phone length: line 1 the best honest candidate and its £ a day with its count and days, or "nothing above 300 orders yet; nearest is X at N orders, reaches 300 on <date>"; then the ranked shortlist as sentences; then what was killed by the fix; then what is being tried next with dates. First page inside 3 hours, then every 3 hours. Commit and push: cd /root/pe-queue && git add reports/profit_honest.md && git commit -qm "profit on honest books: shortlist and search" && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q. Then end the session.
EOF
cat > $B/run_profit_honest.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/honest
cd /root/pe-sports/honest && timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_profit_honest.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_profit_honest.log 2>&1
echo "profit honest session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_profit_honest.sh
nohup setsid $B/run_profit_honest.sh > /dev/null 2>&1 < /dev/null &
