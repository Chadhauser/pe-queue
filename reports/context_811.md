**Live: nothing new from this job. Real money £0. No new paper rule, because nothing cleared, so it adds £0 a month at £50 and £0 uncapped. Running now: context on every back-test, the nightly context refresh and chaser check 12.**
# Ideas in combination: league, form, line-ups, manager changes (job 811, 12 Dec 2026)
Must-haves that don't fully apply: 2 (no goal signal exists for 2019-26, so history tests use the price and context only; the back-tester uses signal, fair price and context together on recorded days), 7 (football only; job 812 is adding racing context in the same module), 5 (history is last traded price: ideas only, never £; the line-up test is at real prices).

**Bottom line: you were right. 336 of 351 tested ideas used one condition, and none used points form, line-ups or manager changes. All four are now built and run on every football idea. Nothing yet clears the luck line in any combination, so nothing goes to paper and there are no new pounds a month. The nearest is laying sides that make 5+ changes to their eleven: +27.8 per £100 on 135 real-price bets, not yet clear of luck. Goals form gives the over 2.5 fair price a small gain, and that goes to the improver.**

## 1. The honest audit
| Group | Tested | One condition | Two or more | League | Form | Line-ups | Manager | Goal signal | Fair price |
|---|---|---|---|---|---|---|---|---|---|
| Back-tester ideas | 351 | 336 (price band at a time) | 189 signal x fair price; 8 date/region | 8 (season goals, 11 Dec) | 6 (goals only) | 0 | 0 | 200 | 278 |
| Shortlist + bench | 26 | 1 (Way 3511) | 25 (minute, score, price) | 3 (crude group) | 0 | 0 | 0 | 1 | 7 |
Held before today: results 2016-26 in 36 leagues; Betfair prices before the off for 34,133 linked matches (2019-Sep 2026); form ratings 2010-26. Job 808's "form too thin" meant the form stamp on recorded-day orders, not this history. Line-ups: only our own team sheets from 13 Oct 2026. Managers: none.

## 2. The context table (built, tested)
| Part | What it holds | Coverage |
|---|---|---|
| League character | goals, over 2.5, draws, home edge: this season v last five; league size; money matched | 20 divisions 2019-26 (53,968 matches); 36 leagues on recorded days. Money matched: recorded days only |
| Form | last 6/10, home and away apart: points, goals for/against, projected goals, rest days, games in 7 days, run, form v Betfair's price | same. Rest days count league games only (we hold no cup dates). Form v price: 20 divisions to Sep 2026 only |
| Managers | 2,967 changes from Wikipedia, 2019-20 to 2026-27; games 1-6 and caretakers flagged | all 20 divisions; names matched 85-100%, except National League 55%, Scottish Championship 74%. Other leagues: none; coach names on our sheets from 24 Nov |
| Line-ups | changes from last eleven, regulars missing (by minutes), goalkeeper change, top scorer out | 1,453 matches, 13 Oct-11 Dec 2026. Nothing older exists: recording runs from now |
Tests: 20 random matches, 200 numbers re-worked by hand, 200 agree; no look-ahead (future deleted, past rows unchanged); 25 of 25 manager name matches right; golden orders 20 of 20 on 10 days. Today's 97 matches: [context_today.md](context_today.md).

## 3. What context did (unseen = years or days never used to choose)
| Test | Versions | Best | Clear of luck? |
|---|---|---|---|
| Every pre-match idea x every split and pair (2019-26) | 5,007 | choosing z 3.6 v line 4.1 | No |
| Bench/shortlist families with context (2024-26 in play) | 1,453 | best context cells fail unseen or have too few bets | No |
| 20 nearest misses in the ledger, re-run with context | 20 | 6 lose unseen, 5 not clear, 9 too few: context reaches only 780 of 4,002 recorded matches (the leagues we hold results for) | No |
| New manager, games 1-6 (back/lay, caretaker, old form) | 56 | backing them: -4.4 per £100 unseen | No |
| Line-ups at real prices (17 days, 538 matches) | 12 | lay sides with 5+ changes +27.8 (135); lay sides missing 4+ regulars +12.3 (383) | No (z 2.05 v 2.23) |
| Late goals (rested v tired), high-goal league after first goal | in the 1,453 | none | No |
What lost and why: backing new-manager sides (-4.4) and teams missing 4+ regulars (-21.2) lose because the price already moves on the news. What changed: no rule of ours backs either, and the back-tester now checks both on every idea. "L2 and the high-goal league" first showed +94 to +121 per £100. That came from prices printed before the goal, so I added a freshness check and they fell to level. Rule 790: both sides and every price band were tried. Offering and other exits were not, because history holds only traded prices.

## 4. Fair price (rule 805e)
Match odds: no context input helps on unseen matches (all context makes it 1.35 per 1,000 worse). Over 2.5: goals form helps in both halves (0.33 per 1,000); projected goals helps by 0.11. Handed to the 05:10 improver (BRIEF_improver item 10).

## 5. Running and changed
The back-tester tries every football idea plain, by 7 context splits and in 3 pairs; the ledger has a context column; its luck line now counts 33 more tries, so it is slightly stricter for every idea. Chaser check 12 "context used" is in and PASSES, so far with no new idea finished since the change. The nightly refresh (run_811.sh, 03:30 UTC) is registered with the mechanic and re-runs every test above. Next: judge the 5+ changes lay again at 300 sides (about 30 Dec 2026). Backups: bak811/, *.bak_811.

## What I need from you
Nothing.
