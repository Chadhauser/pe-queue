#!/bin/bash
# 755 (Thu 3 Dec 2026 19:09, Peter): NEW STANDING BRIEF. Replaces rule-hunting. Fair price per sport, calibrated, then signals,
# only then rules; both taking and offering. First deliverable: one table of sports. Paper only. No orders. Nothing deleted.
B=/root/pe-builder; F=$B/BRIEF_league.md
grep -q 'STANDING RULE 755' $F || cat >> $F <<'EOF'

STANDING RULE 755 (Peter, 3 Dec 2026: "NEW STANDING BRIEF. This replaces rule-hunting.") This rule governs every session from now on and wins over any older instruction to hunt rules.
THE AIM. Profit, by any method, in every sport. Football is one of a dozen. Whatever is done for football is done for racing, tennis, cricket, golf, basketball, greyhounds and every other sport Betfair, Smarkets and Matchbook offer. If a sport is not being recorded, say so and start recording it.
WHY WE HAVE NO EDGES. The rules had nothing solid under them. The fair price scores the same as the market's own price, so it is the market restated. The goal signal does predict, but was traded on prices two minutes old. Most rules never used either. Nearly every test TAKES the price and pays the gap, when the people who make money mostly OFFER prices and collect it.
ORDER OF WORK, PER SPORT. Do not skip a step.
1. A fair price for that sport, built from whatever fits it: deep markets pricing thin ones, results history, form, in-play signals. Football has one. Every other sport needs its own.
2. Calibrate it against real results. Split by competition, market, price band and time to the start, and in play by minute and score. For each split: is it closer to the truth than the market's own price, on games it has not seen? Where it is not, say so and do not use it there.
3. Do the same for every signal (goal signal v3 and the equivalent in other sports), on one-second prices, never the two-minute book.
4. Only then rules. A rule may run on paper only if it is built on a split where step 2 or 3 beat the market. Stop every paper rule that is not (stop = it takes no new paper orders; its record and code are kept, nothing deleted).
5. Test both ways of trading on every split: taking the price, and offering our own price just inside fair value and waiting to be matched. For offers, count only fills the recorded trades show would really have happened.
HONEST TESTING, NO EXCEPTIONS. A decision may use only prices that existed at that moment, no later prices. Every order settles from Betfair's own result. Real prices on offer, real money available at that price, 2% commission. Profit must show in both halves of the period. Before reporting any result, try to break it yourself and say what you tried.
THE GATE IS UNCHANGED. 100 settled paper orders, 1,000 for rules backing outsiders, profit overall and in each half, then Peter's yes. The real-money switch stays off.
WHAT PETER WANTS BACK, IN THIS ORDER. (1) One table of sports: recorded or not, fair price built or not, calibrated or not. (2) The calibration table for the sports that are ready: where we beat the market and where we do not. (3) Then the trades: sport, event, selection, back or lay, taken or offered, price, stake, result, profit. Plain English. Tables, not essays. Never ask Peter which sport or market to look at next: find the gaps and work through them all.
EOF
HARD='Read /root/pe-builder/BRIEF_league.md first (hard rules; STANDING RULES 708, 745, 752 and above all 755, the new standing brief). Paper only; never an order call; nothing in /root/pe-real touched; nothing deleted; credentials only through /root/pe-queue/runner/creds.py, never printed, never in the repo (it is public); no sign-ups, no purchases, no bookmakers; no lay at 5.0 or longer; inside the research memory cap, under 4 GB; recorders, database and placer are protected.'
cat > $B/BRIEF_sports_table.md <<EOF
You are a Builder on Peter Edwards' trading server, 3 Dec 2026. $HARD
ONE JOB, finish inside 20 minutes: write reports/sports_table.md, deliverable 1 of rule 755. Peter's CEO chat will check it line by line against this server, so every cell must come from a query or file time you ran now, never from an older report or from memory.
One row per sport. Start from the full list of sports (event types) Betfair offers today (read-only list call through the existing login helper), then add any Smarkets or Matchbook sport not on it. Columns: sport | Betfair markets open today | recorded now? (yes / partly / no) | which feeds (fast stream, order book, in-play tape, Smarkets, Matchbook, live scores or facts) | first day recorded | last row written (UTC) | rows in the last 24 h | results stored for settling? | fair price built? (yes / no, and what it is built from) | calibrated against results? (yes / partly / no, with the report name) | signal? (name or none).
Under the table, two short lists: sports with markets today that are NOT recorded; and sports recorded but with no results feed to settle from. No essay. Under 60 lines. End with "What I need from you:". Then: cd /root/pe-queue && git add reports/sports_table.md && git commit -m "755: table of sports" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/BRIEF_brief755.md <<EOF
You are the lead Builder on Peter Edwards' trading server, 3 Dec 2026. $HARD
Rule 755 replaces rule-hunting. reports/sports_table.md (just written) is deliverable 1. Do the rest, in rule 755's order, for every sport, without asking anything.
A. RECORDING: for every sport on the table with markets and no recorder, start recording now (Betfair stream prices one-second or faster, traded volume, in-play where it exists, Betfair's own results; Smarkets and Matchbook where they list it), register each recorder with the mechanic and the asker, inside the memory cap. Update the table.
B. STEP 1-2, FAIR PRICE AND CALIBRATION, sport by sport, football first because it is ready, then racing, tennis, cricket, golf, greyhounds, basketball and the rest in order of data held. Build the sport's fair price from what fits it; calibrate on unseen events, split by competition, market, price band, time to start, and in play by minute and score (or the sport's equivalent: set and game, over and wickets, hole, furlong). For each split: our log loss and Brier against the market's own price at the same moment, the difference, its uncertainty, and the number of events. Write reports/calibration.md: one table, a row per sport and split, marked BEATS / LEVEL / WORSE / TOO FEW. This is deliverable 2.
C. STEP 3, SIGNALS: goal signal v3 and v3.1, and the equivalent in each other sport (break point and serve signals, wicket and run-rate signals, in-running racing position), judged on one-second prices at the moment of the call. Same table.
D. STEP 4: list every paper rule now running (trial, forward replay, improver candidates, score range SRM, SR4, SRT, SRL, fair-price papers). Mark each: built on a BEATS split or not. Stop new paper orders on every one that is not; keep its record. List them in reports/rules_stopped_755.md with the reason. Any rule that keeps running must name its split.
E. STEP 5: on every BEATS split test both taking, and offering our price just inside fair value; an offer fills only when recorded trades after our offer went through our price for at least our size ahead of us in the queue. Trades table (deliverable 3) in reports/trades_755.md: sport, event, selection, back or lay, taken or offered, price, stake, result, profit.
F. Honest testing as rule 755 states. For every result say how you tried to break it (shuffled labels, shifted timestamps, worst week removed, best five removed, the other half).
G. Rewrite /root/pe-builder/BRIEF_improver.md so the daily improver works to rule 755's order (calibration first, per sport) and keeps reports/sports_table.md and reports/calibration.md current every day. Rule 745: no report ends on a failure; each ends with the next step already started.
Commit and push reports as each deliverable is ready, not at the end: git add reports && git commit -m "755: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_brief755.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/brief755
cd /root/pe-queue && timeout -k 60 1800 "$CL" -p "$(cat /root/pe-builder/BRIEF_sports_table.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 120 --output-format text > /root/pe-builder/runs/${ts}_sports_table.log 2>&1
echo "sports table session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
cd /root/pe-sports/brief755 && timeout -k 60 43200 "$CL" -p "$(cat /root/pe-builder/BRIEF_brief755.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1200 --output-format text > /root/pe-builder/runs/${ts}_brief755.log 2>&1
echo "brief 755 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_brief755.sh
nohup setsid $B/run_brief755.sh > /dev/null 2>&1 < /dev/null &
echo "755 started $(date -u '+%H:%M UTC %d %b'): new standing brief in BRIEF_league: $(grep -c 'STANDING RULE 755' $F) | sports table session then the full session" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "755 started" && git pull -q --no-rebase --no-edit; git push -q
