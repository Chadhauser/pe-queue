#!/bin/bash
# 821 (Sat 12 Dec 11:55): Peter: "Remember data will know the shape which is why form is very important."
# Form as SHAPE (how a side's games unfold), not just points: build it, pair it, and make the plans choose matches by it.
B=/root/pe-builder
grep -q "rule 821" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
18. FORM IS SHAPE (rule 821; Peter, 12 Dec 2026: "data will know the shape which is why form is very important"): form means how a side's or runner's contests UNFOLD, not only results: when they score and concede, how often they lead first and hold it, fast or slow starters, late goals, comebacks, home and away apart, against what the price expected. Every game plan and every in-play test picks its matches by the shape the plan needs. Same idea in every sport (front-runner or closer; fast starter in tennis; early pace at the dogs).
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 821 (Peter, 12 Dec 2026): FORM IS SHAPE. See MUST_HAVES line 18. Shape table: /root/pe-shape; game plans (819), the combination search (816) and the back-tester use it to choose which events suit which plan.
EOF
mkdir -p /root/pe-shape
cat > $B/BRIEF_shape821.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 12 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (line 18 and rule 821 are why you exist; rule 819 game plans, 816 combination search, 814 pairing, 811 football context are running or built: use their tables, do not rebuild). PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. Free public data and Peter's files only. Do not stop to wait.
PETER: "Remember data will know the shape which is why form is very important." He means: a plan such as "back the home side, out the moment they lead" or "stage in while 0-0, out on the first goal" only pays in matches whose SHAPE suits it, and the shape is in the form data.
1. BUILD THE SHAPE TABLE (/root/pe-shape, plain programs on a timer, history and today's fixtures, nothing from after kick-off), per team, last 6 / last 10 / season, home and away apart, from goal times in the paired history (say how many matches have goal times, per league, and from when; get more from free sources if thin):
 - goals for and against by 15-minute band; first-half v second-half share; average minute of first goal in their matches; share of matches 0-0 at 20, 35, half-time, 60;
 - scores first %, LEADS AT SOME POINT %, leads at half-time %, holds a lead once ahead %, concedes an equaliser within 15 minutes %, comes from behind %, late goals (75+) for and against;
 - all of it AGAINST THE PRICE: did they lead more or less often than their pre-match price implied (this is the edge, not the raw rate); and the opponent's mirror figures;
 - a match-level shape forecast for each fixture from both sides' shapes and the league's: chance the home side leads at some point, chance of a goal before 35 if 0-0 at 20, expected first-goal minute, chance the first scorer holds.
 Known-answer tests on 20 hand-checked team-seasons.
2. TEST WHETHER SHAPE PAYS, honestly: does the shape forecast beat the price's own implied chance on unseen matches (older seasons choose, newest judge, luck line counts every measure tried)? Which shape measures persist from one block of matches to the next (a measure that does not persist is noise: say which are noise)?
3. PUT IT TO WORK: (i) game plans: each plan type lists the shape it needs and only issues for fixtures that have it; re-run the 819 family with shape as the selector and report the change in per £100 and pounds a month; (ii) goal signal and fair price: add shape as inputs if it helps on unseen days (805e), hand to the 05:10 improver; (iii) the combination search and back-tester get shape columns; (iv) the match card shows each match's shape in one line ("home side led in 9 of last 10 at home; price implies 6").
4. OTHER SPORTS, same idea, as pairing allows: racing run style (front-runner, hold-up, how low it trades in running by run style) from Peter's 2022-26 file (pace and in-running low are in it) and the tape; greyhounds early pace and trap; tennis fast or slow starters, first-set v later sets, serve hold by set. Build what is paired today, list the rest with dates.
Report reports/shape_821.md, bottom line first (what shape adds in pounds a month, or plainly that it does not beat the price yet and where it comes closest), under 40 lines, plain English, tables. First table within 2 hours. One standing line on reports/shortlist.md: "Shape: N teams profiled; shape beats price on ...; used by M plans".
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "821: form as shape" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_shape821.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-shape
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_shape821.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_shape821.log 2>&1
echo "shape 821 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_shape821.sh
# tell the running game-plans session's successors: note beside its engine
echo "Rule 821 (12 Dec): choose matches for every plan by SHAPE from /root/pe-shape (see reports/shape_821.md) as soon as it exists." > /root/pe-plans/READ_SHAPE_821.txt
nohup setsid $B/run_shape821.sh >/dev/null 2>&1 </dev/null &
sleep 240
L=$(ls -t $B/runs/*_shape821.log 2>/dev/null | head -1)
echo "821 $(date -u '+%H:%M UTC %d %b'): shape alive: $(pgrep -fc 'run_shape821.sh') | log $(stat -c %s "$L" 2>/dev/null) bytes $(head -c 90 "$L" | tr '\n' ' ') | files in /root/pe-shape: $(ls /root/pe-shape | wc -l) | game plans alive: $(pgrep -fc 'run_plans819.sh'), files: $(ls /root/pe-plans | wc -l) | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "821 sent" && git pull -q --no-rebase --no-edit; git push -q
