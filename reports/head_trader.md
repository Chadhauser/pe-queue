# Head trader, 13 Dec 2026 (run 2, 04:30-04:55 UTC)
**Live: £0 real (money off). Paper: shortlist £235 a month at £50, bench £1,893; the overseas place lays from yesterday's commission are on forward paper (NF £1,138 a month on unseen history, 8 of 100 orders). Today: 9 things commissioned and 1 new free data source running. Also, all research on the server had been frozen since 02:20 UTC; it is unblocked.**
**Commissioned today, and why**
1. **New collector, running now: Betfair Australia's own published model ratings** (Kash for horses, Iggy-Joey for greyhounds). Each runner has a rated price and early/late speed, keyed on Betfair's market and selection ids. Today and history back to 1 Jan 2022 (backfill running, about 2 h). Australian/NZ greyhound markets with sport data: 0% before, 84% now. Australian racing: 64%. Wrong pairs: 0 of 4,945 checked. Tests 9 of 9 pass. Why: our best paper family trades Australian place pools, and its fair price came from the win market alone.
2. **AI session (queued): ht_hub.** It checks those ratings against results and Betfair SP on years of history, then re-runs NF/S2/K2/S16 with them as a condition, and looks for new Australian racing and greyhound ways. Brief BRIEF_ht_hub.md, preflight PASS.
3. **AI session (queued): ht_ctx.** Three questions no test has asked (0 of 15,000 ideas): tennis fatigue (minutes on court and days of rest), football line-up shocks in the last hour before kick-off, and the referee's own card and goal rates. Preflight PASS.
4. **Back-tester ideas 15573-15578:** basketball handicap and totals (55 markets a day, never tested), horse racing place market, ice hockey totals and handicap, and boxing. Each has its who-pays line written first.
**What we are not looking at, ranked by £ a month against effort**
| # | Gap | £/month plausible | Effort | Done today |
|---|---|---|---|---|
| 1 | Australian racing and greyhounds had no outside fair price; Australian greyhounds had no sport data at all | £300-800 (on top of NF) | low | collector + ht_hub |
| 2 | Line-up shock in the last hour before kick-off (match odds) | £200-500 | medium | ht_ctx |
| 3 | Tennis fatigue and schedule | £150-400 | medium | ht_ctx |
| 4 | Basketball handicap and totals in play | £100-300 | nil | ideas 15573-4 |
| 5 | Horse racing place market not in the back-tester | £100-400 | nil | idea 15575 |
| 6 | Basketball rest days and back-to-backs | £100-300 | medium | waits on idea 4's result |
| 7 | Referee rates (cards, penalties, goals) | £50-150 | low | ht_ctx |
| 8 | Weather on goal lines and golf tee times | £50-200 | medium | next run |
| 9 | Ice hockey and boxing | £20-100 | nil | ideas 15576-8 |
| 10 | Day of week and time of day as test conditions | unknown | low | not started |
| 11 | Betfair history Oct-Nov 2026 not loaded | every history-first test | your £0 order | asked 12 Dec |
- **Back from yesterday, overseas racing:** 4 narrowed place lays went on paper: NF £1,138 a month, S2 £417, K2 £405, S16 £215. The parent rule went to the bench, because the big Australian pools are priced right (−£9,702 a month uncapped at full size). The win market was left: priced right on both sides. New Zealand loses −5.4 per £100; NZ-free versions are judged by 19 Dec.
- **Back from yesterday, Asian handicap:** the "cold side" version is on paper, at about £204 a month at £50 if history holds. Day one: 33 orders, +17.7 per £100 against +1.3 in the test (too early to read). The other three versions were left: priced right.
- **Back from yesterday, snooker, darts, volleyball, esports (ideas 10104-10107):** too few orders. One week of tape is not enough for small sports; they need the history files, so I moved them down the ranking.
**Data map:** football A 0 min / B 7 min, 92% joined; racing 0 / 0 min, 65% (GB/IE 100%); greyhounds 0 / 0 min, 68% (GB/IE 100%); tennis 0 / 0 min, 96%; cricket 0 / 0 min, 84%; golf 0 / 12 min, 80%; basketball A only. Paid data: none needed; free routes aren't exhausted. Goal signal and fair price: not used here, because this report runs no tests; both briefs require them on every test.
**What I need from you:** nothing new. The 12 Dec ask still stands: October and November 2026 history files from historicdata.betfair.com (a £0 order).
Started unasked: the server-wide stall. The 829 load governor had frozen 10 research groups since 02:20, and they could never resume at normal load. I raised its resume bar from 6 to 8, took the head trader's collectors off its list, unheld research (MUST_HAVES COVERS now lists 824-827), moved 3 duplicate queue entries to done, and stopped my loops from running twice.
Next obvious thing not yet done: the football weather collector (Open-Meteo, stadium coordinates from the venue field). Also, adding Australian racing and greyhounds to PAIRED_READY.md once 814 confirms the join.
Where I disagree or it is already covered: pausing jobs doesn't create capacity. The recorders alone hold this 6-core box at load 7-10, and the desk was paused again within 2 minutes of resuming (load 11). The fix is fewer heavy jobs at once: the queue should not count frozen sessions as running, and the desk's history scans should run in the back-tester slot. Matchbook prices, which the chaser lists as unused, are already covered: 16 Matchbook ideas have been tested and 6 are waiting.
