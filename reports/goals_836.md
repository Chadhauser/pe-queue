# 836 Goal detector from Betfair's own settlements - final, 14 Dec 2026 11:30 UTC (tier one, paper/data only)

Not applying: pounds a month (no trade here: this is the gate in front of in-play trading, £0 either way); goal signal (this job rebuilds it); fair price (a goal is a fact Betfair settles, not a price). Must-haves 2-5 and 7 likewise; 6, 8, 10 apply.

**Bottom line: NOT YET. The gate stays shut.** New-subscription qualifying games: 0 of 100 (recording started 08:01 UTC today; about 17 a day, so 100 by about 20 Dec). The same kind of game on older tape (£20k+, lines recorded) agrees **87.6% of 202**. That is short of 95%, so at today's accuracy the gate would not open on 20 Dec. The gap is wrong side.

| Agreement with Betfair's settlement | Old (68.3%) | 836 |
|---|---|---|
| Every recorded match, 2 Nov-13 Dec | 4,527 of 6,627 | **70.5%** (4,670) |
| From 3 Dec (lines recorded in play) | 73.3% | **81.4%** of 1,753 |
| Games with all goal lines recorded / £20k+ of those | 73.9% | **83.3%** of 1,518 / **87.6%** of 202 |
| Missed / wrong side / extra / inconsistent (every match) | 1,140 / 498 / 394 / 60 | 1,062 / **533 (worse)** / 296 / 60 |
| Live false goal (replayed as the trader sees it) | 82 of 416 games (20%) | 5 of 40 (12.5%; small sample) |
| Delay, Betfair suspension to goal shown | ~1 min | median 26 s (90% within 290 s); PENDING from the first second |

Diagnosis (60 failed games, read second by second): the main recorder wrote a row only when a price moved, so 191 of 611 suspensions (31%) and every O/U 2.5 closure were missing. 344 of the 611 were under 10 s. Correct score, O/U 3.5 and 4.5 stopped 2 min after kick-off. O/U 0.5-4.5 in play came only from a second recorder (capped at 180 markets, full on 5 of 11 days). Betfair settles a passed line in play, a median 77 s after the goal (486 of 486 on 13 Dec): that is now the count.
Desk cases: Deportivo 18'/19' was a VAR-cancelled Athletic goal and then a Deportivo goal 20 s later, which the old reader merged; 85' was an own goal. Palace 81' closed O/U 2.5 on the main tape only, and its closure left no row. Both fixed and both now pass as tests.

Done: goals.py counts from line closures and correct-score floors. Side comes from the match-odds model, checked by correct score. CONFIRMED needs two pieces that agree, otherwise PENDING. Games without line evidence fall back to the old reader (otherwise all-matches drops to 63.6%). The recorder now writes every status change and every market definition (new table stream_mdef). It subscribes CS and O/U 0.5-4.5 from 10 min before the off for qualifying games first, and logs any it leaves out (none today: 220 of 1,200 slots). The trader restarted and is still watching. The engine notes now say: no entry while PENDING, goal exits fire on PENDING. **Behaviour change:** Home Gains now exits at the reopen on any pending goal at 0-0. In the test that cost -£27.72 locked instead of -£50 held.
Tests: goals 9/9, engine 18/18, s755 6/6. Known-answer 836 tests: 12 of 13. **FAIL**: the 66 hard cases (the 60 plus 6 desk cases) agree on 40 (old: 0 of 60). That is under my 75% floor, which I left in place.
Not verified: the Saturday load with the new goal markets (peak was 895 of 1,200 before them); the left-out log will show it.

What I need from you: nothing. I own getting wrong side down. Next test: a correct-score side check on the 176 wrong-side games, by 16 Dec.
a) Started unasked: the fallback to the old reader, because the new one alone made every-match agreement worse (63.6% v 68.3%).
b) Next obvious thing not done: wrong side (176 of 254 failures on games with the lines). The tape for 12 Dec (tl_2026-12-12) is missing and was not rebuilt.
c) Disagreed: "CS first" for side. Correct score alone agrees only 72.0% because snapshots come every 70 s, so I use it to check the side, not to set it.
