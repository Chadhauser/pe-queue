#!/bin/bash
# 826 (Sun 13 Dec 02:00): Peter, answering my "we only have 40 days of in-play tape": "we can get the price data and
# build form tables for each team across the board, a bit like the FTS spreadsheet, and form also plays on horses etc."
# He is right: he owns Betfair history with IN-PLAY prices at one-minute steps for football Jan 2019-Sep 2026 (and
# racing, tennis, cricket, greyhounds from Sep 2024) plus tick files Aug 2024-Jun 2026. The 40-day limit only binds
# trades decided in SECONDS. Minute-scale plans can be tested on years. And the form book across every sport.
B=/root/pe-builder
grep -q "rule 826" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
23. THE FORM BOOK AND THE YEARS OF IN-PLAY HISTORY (rule 826; Peter, 13 Dec 2026): (a) one form book for every team, horse, trainer, jockey, dog and player we trade, FTS-spreadsheet style: ratings and form columns side by side with the price, rebuilt daily, history kept; (b) Peter's Betfair history files hold in-play prices at one-minute steps back to 2019 (football) and Sep 2024 (other sports): any trade whose entry and exit are decided over minutes, not seconds, is tested on ALL those years as real evidence, not as a "second view". Only seconds-scale trades are limited to the one-second tape. Never say "we only have 40 days" for a minute-scale idea.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 826 (Peter, 13 Dec 2026): THE FORM BOOK across every sport, and minute-scale ideas tested on the years of one-minute in-play history. See MUST_HAVES line 23. Form book: /root/pe-formbook, report reports/form_book.md.
EOF
# fetch Peter's FTS workbooks from the private repo
D=/root/pe-formbook/owned; mkdir -p $D
OP=""; for c in /root/operators /root/pe-operators /opt/operators; do [ -d "$c/.git" ] && OP=$c && break; done
[ -n "$OP" ] && git -C "$OP" pull -q --no-rebase --no-edit >/dev/null 2>&1 && cp $OP/data/owned/fts/*.xlsm $D/ 2>/dev/null
cat > $B/BRIEF_formbook826.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 13 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (line 23 / rule 826; also 11-22). PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. Free public data and Peter's own files only; no purchases or sign-ups. Do not stop to wait. Plain programs on timers so it keeps running after you.
PETER: "we can get the price data and build form tables for each team across the board, a bit like the FTS spreadsheet, and form also plays on horses etc." He was answering the chat's claim that the limit is 40 days of in-play tape. He is right, and two things follow.
PART 1: THE YEARS OF IN-PLAY HISTORY, USED PROPERLY.
 a. Inventory first (10 lines at the top of the report): what Betfair history files are on this server (the brief and data map say: football one-minute Basic files Jan 2019 to Sep 2026 in public.h758_mkt and related tables; tick files Aug 2024 to Jun 2026 for match odds and over/under 2.5; racing, cricket, greyhounds, other sports Sep 2024 to Sep/Oct 2026; tennis to Feb 2026; golf 2020 to Apr 2026): per sport, months held, markets, in-play coverage, step (1 minute or tick), how many events have in-play prices AND goal times / results paired. Oct-Dec 2026 months missing from the history files: download them with the existing downloader if it is free on Peter's plan (credentials only through creds.py, never printed); if it would cost anything, do not, and say so.
 b. Re-test, as REAL evidence at the one-minute price actually printed (entry at the next minute's price after the trigger, exit at the next minute's price after the exit event, 2%, each bet once, by season, luck judged per pre-written idea): every minute-scale idea we hold: staged Over 2.5 while 0-0 (10/20/30 and 20/27/35), lay the draw and exits, back a side and green when it leads (home and away, by price band), after-goal Under 2.5 lay (minute scale version), half-time plans (0-0, 1-1, 0-2 home favourite: Peter's own S13/S14 in the project instructions), the vendor systems in the strategy library, the trader's desk ideas (/root/pe-desk/ideas.jsonl) and the basket members (825) that are minute-scale. Older seasons choose nothing: each idea is run as written; report by season so a rule that only worked in the high-goals season shows. Say for each: bets, per £100, seasons up of seasons run, pounds a month at £50 and uncapped. What clears on years AND agrees with the 40-day tape goes on forward paper at the top of the shortlist today.
PART 2: THE FORM BOOK (/root/pe-formbook), FTS style, every sport.
 a. READ PETER'S FTS WORKBOOKS in /root/pe-formbook/owned (FTS_Ultimate_Full_Data.xlsm sheets Ultimate, Engine; FTS_Ultimate_Toolbox.xlsm sheets ELO Raw, Ultimate, ELO Analysis AM, Engine; FTS_Ultimate_Portfolio_Builder.xlsm with its named systems). List the columns and what each rating is (ELO, form colours, goal ratings, the system filters in the Portfolio Builder), the date range and leagues. Use them as DATA (history of ratings and prices) and as a DESIGN to copy; re-create each rating from our own results so the book can be rebuilt daily without the workbook. Run each Portfolio Builder system once as written at Betfair prices on our history (single tests, desk style).
 b. FOOTBALL: one row per team per date: ELO (home, away, overall), points and goals form last 4/6/10 home and away, goals for/against ratings, projected match goals, shape columns from 821, line-up change count and manager-change flag from 811, rest days; and beside them the price and what the price implied, so the gap is one subtraction. One row per fixture for today and tomorrow.
 c. RACING: horse (last six runs, days off, course/distance/going record, rating trend, run style, in-running low history), trainer and jockey (14/30-day strike rate and against-the-price figure, at the course), from Peter's 2022-26 runner file and the paired cards. GREYHOUNDS: dog, trap, track form, times, early pace, trainer. TENNIS: Elo by surface, serve/return hold, recent load. CRICKET: team and venue form. Each with the price beside it.
 d. Rebuilt daily on a timer, history kept (the book as it stood on each date: no hindsight), in the asker's checks; feeds the game plans, basket, combination search, desk, goal signal and fair price; today's fixtures on the phone match card with the three biggest form-v-price gaps per sport at the top.
 e. Test the obvious trader's uses once each, as written (desk rules): biggest form-v-price gaps backed and laid; ELO gap v price; in-form trainer/jockey at a price; and each in play at the minute scale on the years (a side whose form book says it scores late, backed after 60 at 0-0, and so on).
REPORT reports/form_book.md, bottom line first (pounds a month put on paper; what the years say about each minute-scale idea in one table; what the form book holds per sport), under 45 lines, plain English, tables; ends with the three rule-825 lines (started unasked / next obvious thing / where I disagree). One standing line on reports/shortlist.md: "Form book: N teams, H horses, ...; minute-scale ideas tested on Y years: K clear". First table within 2 hours.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "826: form book and the years of in-play history" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_formbook826.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-formbook
timeout -k 60 43200 "$CL" -p "$(cat /root/pe-builder/BRIEF_formbook826.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_formbook826.log 2>&1
echo "formbook 826 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_formbook826.sh
nohup setsid $B/run_formbook826.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_formbook826.sh')" = 0 ] && { nohup setsid $B/run_formbook826.sh >/dev/null 2>&1 </dev/null & }
sleep 150
L=$(ls -t $B/runs/*_formbook826.log 2>/dev/null | head -1)
echo "826 $(date -u '+%H:%M UTC %d %b'): form book alive: $(pgrep -fc 'run_formbook826.sh') | newest log $(stat -c %s "$L" 2>/dev/null) bytes $(head -c 80 "$L" 2>/dev/null | tr '\n' ' ') | FTS workbooks on server: $(ls $D/*.xlsm 2>/dev/null | wc -l) of 3 | AI sessions running: $(pgrep -fc 'claude.* -p ') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "826 sent" && git pull -q --no-rebase --no-edit; git push -q
