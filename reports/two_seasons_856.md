Does not apply, and why: the goal signal, fair price, form and match context (the plans are frozen; adding a condition is a new version, which this order forbids, and no live signal exists for past matches); turning losers over (same reason: every turn is a new version); nightly re-testing (a second judging of the same plan on the same days is now refused by the lock, by design); pounds a month uncapped (the files hold no money on offer, so only the £50-a-bet figure exists); nothing new left running (the lock is code loaded by every program, not a process).

# Your two seasons of Betfair files: what they hold, the ten-day lock, and the frozen football plans on them (18 Dec 2026)

**Bottom line.** (1) Your files are not price-by-price. Everything the account owns is Betfair's Basic tier (Betfair's own owned list: 289 sport-months, all "Basic Plan"), and every file read says the same (all 831,000 football files of the two seasons read whole, and 300-file samples of the other 1.2 million): one price per runner, the last traded price, about once a minute, and almost never an update under a second. Correction to the earlier report: they do carry the market's open/suspended/closed state, the in-play flag and the bet delay, but only as seen at each minute print. (2) The lock is in code and has been live since 12:37 UTC: any research read of 9 to 18 Dec fails; 56 of 56 tests pass. (3) Every frozen football plan was run once through the trader's own fill engine on Aug 2024 to Jun 2026 (26 judgings logged before any data was read; a second run is refused; 134,078 bets; 20 of 20 golden orders). **The numbers cannot judge the plans.** In these files a goal only shows up as a goal line going quiet. That reading matches Betfair's final and half-time score in 51% of matches, and the matches it gets right are the quiet ones (it keeps 99% of 0-0s but 23% of games with 4+ goals). So every bet that needs a goal shows a heavy loss and every bet against a goal shows a big win, whatever the plan. 11 plans could not run at all. Nothing here is a reason to trade or to stop a plan; the forward paper record stays the judge.

THE MAIN FUNCTION, six answers.
1. Rule to the data: these are fixed minute-and-price rules, judged as written because that was the order. The data-led football line (must-have 32) is separate and untouched.
2. Not at the real second: one-minute prices, no money. Under must-have 31 every figure below is "record only: not real prices" and can never pass the gate.
3. Each plan has its own target, stop or hold. On these files the exit at a goal cannot be priced (the price after the goal is not printed yet).
4. Not turned over: the order forbids new versions. What lost and why is below; the next door is dated.
5. Closer to money: yes, in two ways. From today the forward record is clean (nothing can be fitted on the newest 10 days), and the files question is settled, so no plan waits on them for second-by-second fills.
6. Your idea, tested. "Price-by-price files": the data says NO. "Fills can be judged on them": PARTLY (takes at a minute price; not resting offers; not exits at a goal).

## Part 1. What the files hold (read from the files)

| set (sport) [how read] | files | months | price fields in updates | state / in-play / bet delay | median gap (in play) | 95% gap (in play) | updates under 1 s |
|---|---|---|---|---|---|---|---|
| Football, match odds, over/under 2.5, correct score [every file] | 118,564 | Aug 2024 to Jun 2026 | last traded price only | yes, at minute prints | 64 s (60 s) | 84 min (5 min) | 0.0% |
| Football, side markets (first-half goals, over/under 1.5 and 3.5, both score) [every file] | 661,056 | Aug 2024 to Jul 2026 | last traded price only | yes, at minute prints | 65 s (60 s) | 3.5 h (8 min) | 0.0% |
| Football, correct score (extra copy) [every file] | 51,267 | Sep 2024 to Apr 2025 | last traded price only | yes, at minute prints | 61 s (60 s) | 63 min (7 min) | 0.0% |
| Football, match odds and over/under 2.5 (newer copy) [sample of 300] | 65,316 | Mar 2026 to Sep 2026 | last traded price only | yes, at minute prints | 61 s (60 s) | 77 min (4 min) | 0.0% |
| Cricket [sample of 300] | 44,877 | Sep 2024 to Sep 2026 | last traded price (+ handicap line) | yes, at minute prints | 61 s (60 s) | 65 min (24 min) | 0.0% |
| Golf [sample of 300] | 38,294 | Jan 2020 to Apr 2026 | last traded price only | yes, at minute prints | 2 min (81 s) | 65 min (20 min) | 0.0% |
| Greyhounds [sample of 300] | 194,701 | Sep 2024 to Oct 2026 | last traded price only | yes, at minute prints | 60 s (no in-play) | 17 h (no in-play) | 0.0% |
| Other sports [sample of 300] | 280,320 | Sep 2024 on (outrights dated to 2029) | last traded price (+ handicap line) | yes, at minute prints | 3 min (120 s) | 4 h (26 min) | 0.0% |
| Tennis [sample of 300] | 192,484 | Sep 2024 to Mar 2026 | last traded price (+ handicap line) | yes, at minute prints | 3 min (69 s) | 9 h (23 min) | 0.0% |
| Greyhounds (second copy) [sample of 300] | 87,813 | Sep 2024 to May 2026 | last traded price only | yes, at minute prints | 60 s (no in-play) | 13 h (no in-play) | 0.1% |
| Horse racing [sample of 300] | 20,619 | Sep 2024 to May 2025 | last traded price only | yes, at minute prints | 2 min (60 s) | 58 min (4 min) | 0.0% |
| Horse racing abroad [sample of 300] | 242,050 | Sep 2024 to Sep 2026 | last traded price only | yes, at minute prints | 60 s (60 s) | 3 h (5 min) | 0.0% |
| Cricket, Jan to Jul 2026 [every file] | 1,253 | Jan 2026 to Jul 2026 | last traded price only | yes, at minute prints | 61 s (60 s) | 25 min (4 min) | 0.0% |
| Horse racing, May to Jun 2026 [every file] | 1,302 | May 2026 to Jun 2026 | last traded price only | yes, at minute prints | 60 s (60 s) | 11 min (3 min) | 0.0% |

Owned against held: every owned month is downloaded (football 93 months back to Jan 2019, racing 25, greyhounds 26, tennis 19, cricket 25, golf 76, other sports 25). Nothing owned is finer than what we hold: no Advanced or Pro month is owned. The private off-box store holds only our own one-second recordings (47 football days), no Betfair history files. The database copy of the history files dropped the market state; the raw files keep it. No file read has best back or lay prices, a ladder, money available or traded volume ("handicap line" is the line of a handicap market, not a price).

Three raw lines from one football in-play file (Over/Under 1.5, Italy, 16 Mar 2025; selection names removed):
```
{"op":"mcm","pt":1742154429343,"mc":[{"id":"1.240334326","marketDefinition":{..."inPlay":true,..."betDelay":12,"status":"OPEN","runners":[{"status":"ACTIVE","id":1221385},{"status":"ACTIVE","id":1221386}]...},"rc":[{"ltp":1.39,"id":1221386},{"ltp":3.7,"id":1221385}]}]}
{"op":"mcm","pt":1742160248908,"mc":[{"id":"1.240334326","marketDefinition":{..."inPlay":true,..."betDelay":12,"status":"SUSPENDED",...}}]}
{"op":"mcm","pt":1742160309359,"mc":[{"id":"1.240334326","marketDefinition":{..."inPlay":true,..."betDelay":12,"status":"OPEN",...},"rc":[{"ltp":2.26,"id":1221386},{"ltp":1.79,"id":1221385}]}]}
```
Line 1 (19:47:09 UTC): the market turns in play, bet delay 12 s, and each side's last traded price; no back or lay price, no money, no volume. Line 2 (21:24:08, a minute print): the market suspended; no prices at all, and no record of when the suspension started. Line 3 (21:25:09, the next print): open again with new last traded prices; how long it was suspended, and what traded in between, is not there.

What a one-minute file misses, measured on our one-second tape (6 Dec, outside the lock): there were 1,668 in-play match-odds suspensions, median 4 s. A minute print shows about 24% of them, and about 79% of the long ones (20 s or more, mostly goals). The last traded price equalled the best price to back only 28% of the time (2.7 ladder steps away on average). In the files, 62% of in-play state changes sit within 3 s of the minute print.

Can fills be judged, by plan need:
- Immediate take (best price at that second): PARTLY. The stand-in is the last traded price at the latest minute print, with every take filled in full. Its error, from re-pricing 1,307 real tape trades this way: the stand-in understated them by £3.19 for every £100 staked (it priced them at -£5.82 against -£2.63 real); by plan the error runs from £27 too low to £3 too high.
- Resting offer (volume through our price, the queue): NO. None of the 27 frozen football plans rests an offer, so none is blocked by this.
- Exit on suspension (market state): PARTLY. Only suspensions still running at a minute print are seen (24% of all, 79% of long ones).
- Bet delay: YES. The value is in the files (5 s on most football, 12 s in some leagues), but its effect cannot be seen at one-minute steps.
- Goal times and the half-time score (every in-play plan): PARTLY. The reading matches Betfair's score in 51% of matches, and the matches kept are short of goals (2.08 a match against 2.76 settled). No confirmed half-time score exists in these files.
- Money floor (£20,000 / £10,000 matched): NO. On our tape the floor removed 86% of plan-match chances (88,864 of 103,230); on the files every match passes.

## Part 2. The lock

The lock has been in code since 12:37 UTC: one shared guard loaded into every new program on this server. It covers the training ground, the combination search, the desks, the head trader, the back-tester and every session's own loaders. It refuses any read of the newest 10 recorded days (database tape tables, archive files, caches) unless the call carries a judge-once ticket naming a frozen rule's hash. Every ticket is written to /root/pe-builder/lock/judged.log before any data is read. The same rule on the same days is refused; this holds on any dates, so it covers the two seasons too. The window rolls at midnight UTC. Exempt: the live recorders, the live trader, the live judgement book, the live goal signal, forward paper books, the results settler and the data-health checks.

Known-answer tests, all PASS:
- A search read of 12 Dec fails.
- A first judge-once passes and is logged; a second is refused.
- 9 Dec is locked at 23:59:59 on 18 Dec and free at 00:00:00 on 19 Dec.
- Real database, file, zstd and pyarrow reads of a locked day are refused.

The training ground now takes one ticket per frozen plan for a locked day and refuses a one-match replay there. Its one-minute replay refuses a plan already judged on those months (proved on 2025-03).

Running when the lock came in (12:24 UTC): the esports desk session (12:24 to 12:32) and this one. They were told through their brief files: all 19 desk briefs and the desk template (desks restart on a rota). The back-tester's keeper and the old desk program had been started days before the lock, so I restarted them under it (both restart themselves). One back-test slot that has run for 11 hours is left to finish; it will be locked on its next start.

Days inside today's lock that earlier work already saw (these are SEEN and must never be called unseen):
- 9 to 17 Dec, every day: the training ground's nightly replay of every plan, and the trader's morning list.
- Earlier reports: past 848 (12, 17 Dec), bots 851 (9, 17 Dec), know 853 (12, 14, 16, 17 Dec), slow 854 (9 Dec), led 847 (9, 17 Dec), desks 855 (10, 15 Dec).
- Other searches: the combination search (11 to 14 Dec), the desk (16, 17 Dec), the back-tester (16, 17 Dec).

The first fully clean locked day is 18 Dec 2026. The two seasons were also SEEN before today: the training ground replayed 18 of these plans over them on 14 Dec, and three plans were picked on them (marked below).

## Part 3. The frozen football plans on Aug 2024 to Jun 2026, each run once

Stake £50 a bet (your cap; the files hold no money, so there is no uncapped figure). Profit is after 2% commission. Season 1 is Aug 2024 to Jul 2025; season 2 is Aug 2025 to Jun 2026. Matches: 50,249 with in-play prices, of which the goal reading kept 25,390 and left out 24,025. Every row is "record only: not real prices" (must-have 31). Stand-in errors are measured two ways. Price: the same plan's real tape trades re-priced at minute prices (per £100, tape v stand-in). Goals: win rate here v the same plan on our full tape (different matches). "Tried" counts the versions tried when the plan was written. Exchange only: every bet is on Betfair, and no lay was at 5.0 or longer (the highest of 10,637 lays was 4.9). Who pays: the other side of each bet is another exchange customer who prices the goal differently; these files cannot show whether that customer is wrong, because the goal reading is what they get wrong.

| plan (hash start) | bets | per £100 after 2% (£ a month at £50) | season 1 / season 2 | months up of 23 | worst month | win rate | average minutes held | stand-ins used and their error | verdict against its own luck line |
|---|---|---|---|---|---|---|---|---|---|
| Under 1.5 Time Decay Scalp (62598dda) | 7,539 | +17.4 (+£2,854) | +18.3 / +16.2 | 23 | +£261 2026-06 | 89% | 11 | price: 2 tape trades +64.6 real v +71.3 stand-in; goals: wins 100% on tape v 89% here (2 tape) | t 67.8 clears line 1.64 (1 tried); NOT YET: goal reading, goal exits priced before the goal → next test 19 Dec |
| Back The Draw At 80 When 2-2 (0aa27372) | 512 | +50.2 (+£559) | +37.5 / +64.5 | 23 | +£46 2025-06 | 80% | held to the end | price: no tape trades to measure; goals: not measurable (no tape trades) | t 9.0 clears line 4.10 (1,190 tried); NOT YET: goal reading → next test 19 Dec |
| Lay Over 3.5 At 65 When Away Leads 2-1 (ea657903) | 838 | +15.3 (+£280) | +14.2 / +17.0 | 18 | -£263 2024-11 | 52% | held to the end | price: no tape trades to measure; goals: not measurable (no tape trades) | t 4.5 clears line 4.17 (1,614 tried); NOT YET: goal reading → next test 19 Dec |
| Lay Correct Score 0-0 (6c613056) | 6 | -75.3 (-£10) | +0.0 / -113.0 | 1 | -£165 2026-02 | 17% | 27 | price: no tape trades to measure; goals: not measurable (no tape trades) | t -1.2, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Back Over 2.5 At 65 When 1-1 (3d55fc1c) | 3,204 | -10.4 (-£726) | -12.9 / -7.5 | 2 | -£1,755 2024-11 | 51% | held to the end | price: no tape trades to measure; goals: not measurable (no tape trades) | t -6.0, line 4.17 (1,614 tried): below; NOT YET: goal reading → next test 19 Dec |
| Lay Under 2.5 Out At 60 (6fee8dc9) | 1,646 | -42.1 (-£1,508) | -43.4 / -40.5 | 0 | -£3,040 2024-09 | 17% | 34 | price: 40 tape trades -11.6 real v -12.4 stand-in; goals: wins 46% on tape v 17% here (41 tape) | t -36.0, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Home Gains (56e159a2) | 3,032 | -27.3 (-£1,797) | -30.5 / -23.3 | 0 | -£3,573 2024-09 | 38% | 47 | price: 66 tape trades +9.9 real v +6.7 stand-in; goals: wins 42% on tape v 38% here (65 tape) | t -22.6, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Back Favourite Out At 60 (d3609e4b) | 5,042 | -17.7 (-£1,940) | -18.7 / -16.4 | 0 | -£3,096 2024-10 | 32% | 55 | price: 120 tape trades -7.2 real v -11.7 stand-in; goals: wins 44% on tape v 32% here (122 tape) | t -32.3, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Staged Over 2.5 At 10-20-30 (3c273543) | 6,058 | -34.4 (-£1,945) | -35.8 / -32.6 | 0 | -£3,405 2024-09 | 19% | 34 | price: 155 tape trades -8.7 real v -26.3 stand-in; goals: wins 46% on tape v 19% here (156 tape) | t -56.4, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Second-Half Goal Over 0.5 At 60 (99f15358) | 9,937 | -15.3 (-£3,298) | -15.9 / -14.5 | 0 | -£8,172 2024-09 | 53% | 11 | price: 72 tape trades +10.5 real v +13.9 stand-in; goals: wins 61% on tape v 53% here (71 tape) | t -17.8, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Back Favourite Trade First Goal (15704d02) | 13,543 | -14.8 (-£4,355) | -15.7 / -13.7 | 0 | -£7,663 2024-09 | 38% | 43 | price: 408 tape trades +2.5 real v -3.2 stand-in; goals: wins 48% on tape v 38% here (411 tape) | t -34.9, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Lay The Draw Out On Favourite Goal (8edc135c) | 8,121 | -28.1 (-£4,959) | -30.0 / -25.7 | 0 | -£8,210 2024-11 | 32% | 48 | price: 201 tape trades -11.4 real v -9.9 stand-in; goals: wins 42% on tape v 32% here (202 tape) | t -43.8, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Back Over 2.5 Early Trade First Goal (1fa06cca) | 17,161 | -21.2 (-£7,923) | -21.4 / -21.1 | 0 | -£10,902 2024-10 | 16% | 26 | price: 23 tape trades -0.2 real v -2.9 stand-in; goals: wins 38% on tape v 16% here (26 tape) | t -108.8, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Staged First Goal (081c73b6) | 18,025 | -29.6 (-£9,897) | -32.4 / -26.0 | 0 | -£17,414 2024-09 | 30% | 36 | price: 14 tape trades -9.3 real v -36.5 stand-in; goals: wins 50% on tape v 30% here (14 tape) | t -76.2, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Late Goal 80 Next Line (f4de40a4) | 17,413 | -47.1 (-£17,847) | -50.2 / -43.3 | 0 | -£27,841 2025-04 | 21% | 6 | price: 77 tape trades -2.9 real v -1.2 stand-in; goals: wins 33% on tape v 21% here (75 tape) | t -57.2, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Late Goal 78 (83bb1701) | 21,867 | -58.6 (-£26,686) | -60.0 / -56.9 | 0 | -£37,627 2025-03 | 19% | held to the end | price: 111 tape trades -12.5 real v -12.4 stand-in; goals: wins 40% on tape v 19% here (108 tape) | t -73.8, line 1.64 (1 tried): below; NOT YET: goal reading → next test 19 Dec |
| Half-Time 0-2 Home Favourite Over 3.5 (34604e35) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Half-Time 1-1 Home Favourite Over 2.5 (b4fa6e9c) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Serie A Home Lay 4.0-4.9 (90f5951d) | NOT RUNNABLE | | | | | | | missing: the competition name (files carry only the country) | not judged |
| Half-Time 0-0 Over 0.5 and 1.5 (6179870e) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Second-Half Goals After 55 (417ee811) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Half-Time 0-2 Home Favourite Over 3.5 (10k floor) (07d81fb2) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Half-Time 1-1 Home Favourite Over 2.5 (10k floor) (37de10c0) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Half-Time 0-0 Over 0.5 and 1.5 (10k floor) (2c0e6fd8) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Half-Time 1-1 Home Favourite Over 2.5 (one-evidence half-time) (ef3c909e) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Half-Time 0-2 Home Favourite Over 3.5 (one-evidence half-time) (642f8ab2) | NOT RUNNABLE | | | | | | | missing: a half-time score confirmed by Betfair evidence (not in the files) | not judged |
| Live Judgement Fixed Rule (38c94a09) | NOT RUNNABLE | | | | | | | missing: the live judgement book's verdict (does not exist for past matches) | not judged |

What the two seasons say works: nothing that can be trusted. The rows that look good (Under 1.5 time-decay scalp, Back the draw at 80 when 2-2, Lay over 3.5 at 65 when away leads 2-1) are all bets against a goal, and this reading of the files favours those: it drops 77% of games with 4+ goals.
What they say does not work, and why: every bet that needs a goal (the late-goal, first-goal, staged-over, lay-the-draw and favourite plans) shows a heavy loss, and the loss comes from the files, not the plan. The same plans win 3 to 29 points more often on our real tape. One plan picked on these same seasons with true scores showed +£4.50 per £100 over 1,853 bets there and shows -£10.40 here.
What cannot be known from these files: the price and money at the real second, whether a resting offer would fill, the exit price at a goal, the half-time score Betfair confirms, which games clear the money floor, and the competition name. The goal timing can be rebuilt from Betfair's own in-play closures of the goal lines in the raw files (next door below).

Next door (owner rule): rebuild the goal reading from Betfair's own in-play settlements in the raw files (each goal line closes when it is passed). Measure it on our tape against the live goal detector. Then judge the same frozen plans once on Jul to Sep 2026, owned files these plans have not been judged on. This is for the next builder session, 19 Dec 2026.

Started without being asked: closed the training ground's two side doors into the judged months and the locked days; exempted the live goal signal, the results settler and the health checks so the lock does not break them; corrected the earlier report and the server's notes. Next obvious thing, not done: the goal-line reading above. I disagree with one part of the order: "judge once" on files whose goal reading is this biased spends the one judging on a measurement that cannot answer the question. I ran it as ordered and say so here.

## What I need from you

One yes or no: once the goal reading is fixed and proved on the tape, may these same frozen plans be judged a second time on Aug 2024 to Jun 2026? The lock refuses it unless you say yes, because today's run used up their one judging on these seasons.
