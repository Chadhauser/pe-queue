#!/bin/bash
# 876 (Sat 19 Dec 20:05 UTC): Peter, 19:51: "can you start by looking at every match we have on record ... segment them as
# different leagues different teams etc. have different results outcomes". The map of every match, with the guards against chance.
B=/root/pe-builder
cat > $B/BRIEF_map876.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 night. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-37), /root/pe-builder/PLAN.md, tonight's briefs 873 (whole-game replay, lessons file) and 874 (nightly learning loop, what_to_look_for): this job FEEDS them; do not overwrite their files. PAPER ONLY: no order call, nothing in /root/pe-real; credentials only through creds.py; public repo; Peter's owned data files never go to the public repo (results and aggregates in reports are fine, raw files are not). The ten-day lock holds: nothing here reads the newest 10 recorded days. ONE session only. Heavy runs go through the two-slot queue or a capped background program (40 min / 3 GB chunks, heartbeat); do not end while waiting on a background watch: write the report with what is finished and when the rest lands. Report reports/map_876.md, phone length, MAIN FUNCTION answers first, bottom line first.
PETER, 19:51: "And can you start by looking at every match we have on record and I know you will segment them as different leagues different teams etc. have different results outcomes you have the magic maths to disseminate this information".
EVERY MATCH WE HOLD: the 8 seasons of results/form/Betfair pre-match across about 30 leagues; the Betfair minute-price files Jan 2019 to Sep 2026 (one last-traded price a minute: no fills can be judged, say so wherever it matters); the FTS workbooks; our own recordings from 2 Nov and one-second tape from 4 Dec (outside the lock only); the goal signal's history (3,167 matches in led_847); the trader's forward record. First line of the report: how many matches in each source and how many joined across them.
THE MAP, built so chance cannot pass for a finding:
 1. SEGMENTS: league; season and month; team at home and away (and the pair); favourite's price band; goals expectation band; game state (score and minute: 0-0 at half-time, level at 60, 1-1 at 65, one up at 75, and every other state with enough games); day and kick-off slot; rest days; manager change in the last 6 games where we hold it; referee where we hold it.
 2. FOR EACH SEGMENT: goals per game and WHEN they come (by 15-minute band, first half v second); how often each fixed moment is followed by a goal in the next 10, 15 and to full time; results and scorelines; AND, the part that matters, the same thing AS THE MARKET PRICED IT at that minute, so each line is "happened x%, priced y%, on n games".
 3. THE MATHS: no segment is believed on its own count. Shrink every team toward its league and every league toward all games in proportion to how many games it has (partial pooling), so a team with 12 games cannot shout over one with 300. Find on the older seasons, check on the newest full season and on Jul-Sep 2026 that the finding never saw; report only gaps that hold in both, with the luck line set for the NUMBER OF SEGMENTS LOOKED AT (say how many were looked at and how many chance alone would throw up). State for each survivor: games, the gap in points, how it held unseen, whether it is the same finding as another survivor under a different name.
 4. WHERE IT POINTS TO A TRADE: for each survivor, the trade it suggests in and out (which market, which minute, back or lay, when to come out), and what it needs before it can be a frozen plan: real one-second prices and honest fills (which our own tape gives only from 4 Dec), so each survivor goes to the 873 replay as a candidate and to the lessons file with its count. No survivor is called money until that is done.
 5. FOR THE LIVE PAGES AND PETER: a lookup the diary, the trading screen and what_to_look_for use: for tomorrow's games, "this league / these two teams: what is different from the average game, in one plain line, with the games it rests on" or "nothing different that holds" when that is the truth.
 6. Refresh weekly by a plain program as new games arrive; the nightly loop (874) scores each survivor for and against.
REPORT tonight what is finished: the match counts and joins, the number of segments, the first survivors if the unseen check is done, and the time the rest lands. Idea card on the football desk with dates. Then, when football is running, write the same brief shape for racing (course, distance, going, class, field size, trainer/jockey, draw, run style) as a card on the racing desk with a date, and start it through the queue.
EOF
cat > $B/run_map876.sh <<'RS'
#!/bin/bash
for i in $(seq 1 90); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks
timeout -k 60 18000 "$CL" -p "$(cat /root/pe-builder/BRIEF_map876.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_map876.log 2>&1
echo "map876 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_map876.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 876/}' $B/MUST_HAVES.md
nohup setsid $B/run_map876.sh >/dev/null 2>&1 </dev/null &
sleep 30
echo "876 $(date -u '+%H:%M UTC %d %b'): the map of every match on record by league, team and game state, shrunk and checked unseen; waiting or alive: $(pgrep -fc 'run_map876.sh') | builder sessions now: $(pgrep -fc 'pe-builder/run_') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "876 sent" && git pull -q --no-rebase --no-edit; git push -q
