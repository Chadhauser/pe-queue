#!/bin/bash
# 874 (Sat 19 Dec 19:55 UTC): Peter, 19:49: "Well can we change that? You should be learning to make me money or even to try
# and teach me what to look for". Yes: a learning loop that runs every night by itself, and a teaching page for him.
B=/root/pe-builder
cat > $B/BRIEF_learn874.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 night. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-36), /root/pe-builder/PLAN.md, /root/pe-trader/ORDER_13Dec2026.md with amendments, and tonight's briefs and reports for 871 (the stack), 872 (dry trade every busy game Sunday) and 873 (whole-game replay and /root/pe-desks/lessons/football.md): build on them, do not overwrite their files. PAPER ONLY: no order call, nothing in /root/pe-real, never the real-money switch; credentials only through creds.py; public repo; the ten-day lock holds (learn on days outside it; judge a frozen rule once inside it, logged). ONE session only. Do not end while waiting on a background watch. Report reports/learn_874.md, phone length, MAIN FUNCTION answers first, bottom line first.
PETER, 19:49, on being told the bot does not carry a lesson from one game to the next by itself: "Well can we change that? You should be learning to make me money or even to try and teach me what to look for". Two things to build, both running by themselves every night.
A. THE LEARNING LOOP (plain programs on a nightly timer after the last game; a Sonnet session only where words must be written). His order of 13 Dec stands: the trader never re-fits a frozen plan; the researcher proposes NEW frozen plans with their own records. The loop makes that happen every night without anyone asking:
 1. REPLAY every game finished today (873's replay) and add its line.
 2. LESSONS: update /root/pe-desks/lessons/football.md: each lesson one dated line: what was seen, the games it rests on, the number, how many later games agreed and disagreed (a running score, so a lesson gets stronger or weaker with every game and is never just asserted). A lesson that later games contradict is marked WEAKER with the count, not deleted.
 3. FROM LESSON TO PLAN: when a lesson has held on enough games outside the lock to clear its luck line, write it as a new frozen plan (market, entry, stake, target, stop, time limit, what a goal does), judge it once on the locked days (logged), and if it is up there, add it to the paper trader as a new frozen plan with its own record, automatically, the same night. At most two new plans a night. Each is announced in the morning list in one line: the lesson, the games, the unseen result. Real money is never part of this: that stays Peter's yes and his own command after the proof gate.
 4. THE OTHER DIRECTION: when a trading plan's forward record falls beyond its luck line, the loop writes what lost, why (which kind of game, which minute, which price band) and the next different attempt as a card with a date (rule 36), and the lesson file gets the line.
 5. Every server brief and the head trader read the top of the lessons file first, so tomorrow's work starts from what last night taught. Same structure for every other desk as it reaches trading (racing first: lessons/racing.md from the place-lag record).
B. TEACH PETER WHAT TO LOOK FOR. He trades by hand on Boxing Day (Sat 26 Dec) from the private screen and wants to learn to read a game.
 1. reports/what_to_look_for.md, phone length, rebuilt every night: the FIVE strongest lessons in plain English, no code names, each as: WHAT TO LOOK FOR (what he can see on Betfair or in the game: the score, the minute, a price, how fast a price is moving), WHAT IT USUALLY MEANS (the number: x games of y), WHAT TO DO (back or lay which market, roughly what price, when to come out), ONE REAL EXAMPLE from the last few days with the game, the minute, the prices in and out and the pounds on a £50 stake, and WHEN IT GOES WRONG (the commonest way it lost, with an example). Then "new this week" and "got weaker this week".
 2. On every live game page and on his trading screen: one line WHAT TO WATCH NOW in the same plain words, tied to the lesson it comes from (e.g. the fixed moments: half-time at 0-0, minute 60 level, minute 65 at 1-1), and after each trade one line WHY in the same words, so each game he watches teaches the same five things.
 3. In each game's full-time review: "what a person watching would have noticed, and when" set against what the readings said at that minute.
 Tonight's first version must rest only on what is already measured (the trader's forward record since 13 Dec, tonight's Liverpool game, reports led_847, know_853, past_848): say for each lesson how many games it rests on; if a slot has no lesson strong enough, leave it empty and say what would fill it. No invented numbers.
REPORT tonight: the timers set and their times (UTC), the first lessons file (count of lessons, strongest three with their scores), the first what_to_look_for page pushed, tests passed. Idea cards with dates on the football and racing desks.
EOF
cat > $B/run_learn874.sh <<'RS'
#!/bin/bash
# wait (up to 3 h) until fewer than four builder sessions are alive, so tonight's diary/replay sessions are not trampled
for i in $(seq 1 90); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks
timeout -k 60 12600 "$CL" -p "$(cat /root/pe-builder/BRIEF_learn874.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 450 --output-format text > /root/pe-builder/runs/${ts}_learn874.log 2>&1
echo "learn874 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_learn874.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 874/}' $B/MUST_HAVES.md
cat >> $B/MUST_HAVES.md <<'EOF'

37. (Peter, 19 Dec 2026 19:49: "You should be learning to make me money or even to try and teach me what to look for".) Every night each trading desk replays the day's games, scores its lessons file (/root/pe-desks/lessons/<desk>.md: each lesson with the games for and against), turns a lesson that holds on unseen days into a new frozen paper plan by itself, and rebuilds reports/what_to_look_for.md (five lessons in plain English with a real example each). Every brief reads the top of the lessons file first. Frozen plans are never re-fitted; real money is never part of the loop.
EOF
nohup setsid $B/run_learn874.sh >/dev/null 2>&1 </dev/null &
sleep 30
echo "874 $(date -u '+%H:%M UTC %d %b'): nightly learning loop and Peter's what-to-look-for page (rule 37); queued behind tonight's sessions, waiting or alive: $(pgrep -fc 'run_learn874.sh') | builder sessions now: $(pgrep -fc 'pe-builder/run_') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "874 sent" && git pull -q --no-rebase --no-edit; git push -q
