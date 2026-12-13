# The chaser: the work checked against Peter's standing orders
_Run 2026-12-13 04:20 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix: unused assets and a thin shortlist go straight to the back-tester's queue (no cap, plain programs); other fixes are AI sessions, at most 3 new a day and 2 open at once (rule 780). Trigger: a research session ended._

**6 of 12 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 37 assets: 11 used by a frozen rule, 7 accounted for, 0 new (under 3 days), 19 unused over 3 days: goal signal v3 (by state) (19 d, job run_chaser_bare_losers.sh (queue) will); tennis next-event signal (785) (6 d, job run_basket825.sh (queue) will); Matchbook prices (xx_tape) (25 d, no job); asian handicap (1 min book) (25 d, no job); clean sheet (1 min book) (25 d, no job); draw no bet (1 min book) (25 d, no job); and 13 more (asset table below) | asset_mkt_DRAW_NO_BET: back-tester: idea 2 tested 10 Dec: LEFT (£1,518 matched a match); asset_mkt_FIRST_GOAL_SCORER: back-tester: idea 4 tested 10 Dec: TOO FEW (£3,081 matched a match); asset_mkt_FIRST_HALF_GOALS_15: back-tester: idea 5 tested 10 Dec: LEFT (£3,649 matched a match); asset_mkt_FIRST_HALF_GOALS_25: back-tester: idea 6 tested 10 Dec: LEFT (£1,772 matched a match); asset_mkt_HALF_TIME: back-tester: idea 8 tested 10 Dec: LEFT (£1,202 matched a match); asset_mkt_HALF_TIME_FULL_TIME: back-tester: idea 18 tested 10 Dec: LEFT (£296 matched a match); asset_mkt_HALF_TIME_SCORE: back-tester: idea 17 tested 10 Dec: LEFT (£277 matched a match); asset_mkt_OVER_UNDER_05: back-tester: idea 9 tested 10 Dec: LEFT (£7,236 matched a match); asset_mkt_OVER_UNDER_25: back-tester: idea 555 tested 10 Dec: TOO FEW (£17,617 matched a match); asset_mkt_OVER_UNDER_35: back-tester: idea 11 tested 10 Dec: LEFT (£14,014 matched a match); asset_mkt_OVER_UNDER_45: back-tester: idea 12 tested 10 Dec: LEFT (£10,266 matched a match); asset_mkt_OVER_UNDER_55: back-tester: idea 13 tested 10 Dec: LEFT (£6,138 matched a match); asset_mkt_TEAM_A_1: back-tester: idea 14 tested 10 Dec: LEFT (£174 matched a match); asset_mkt_TEAM_B_1: back-tester: idea 15 tested 10 Dec: LEFT (£250 matched a match) |
| 2 Every frozen rule trading (789) | **PASS** | 23 trading or not in play (M765-FB1 16, M765-FB3 0 (forward code ran; its state did not occur in 329 matches in play), BENCH-01 16, BENCH-02 9, BENCH-03 68, BENCH-04 30, BENCH-05 82, BENCH-06 3, BENCH-07 1, BENCH-08 1, BENCH-09 35, BENCH-10 90, BENCH-11 92, Way 3511 172, RAC-FP1 37, RAC-FP2 97, RAC-IP1 63, RAC-IP2 115, GRY-FP1 6, GRY-FP2 327, XX-RC1 6, XX-RC2 4, CS-LOCK1 3) | - |
| 3 No loser bare (790) | **FAIL** | 1 losing rows with no tried/became/left line or due date: way 69696 in paper_breakdown.md | bare_losers: job already queue (run_chaser_bare_losers.sh); not queued again |
| 4 Enough rules | **FAIL** | shortlist 3 (needs 8), bench 20 (needs 20); next three places: Matchbook prices (xx_tape) (owned 25 days, no rule); asian handicap (1 min book) (owned 25 days, no rule); clean sheet (1 min book) (owned 25 days, no rule) | thin_rules: back-tester: 0 ideas waiting, 3 of them from its three named places |
| 5 Reports lead with what is live; no failure repeated (770) | **PASS** | 7 Peter-facing reports open with the shortlist; no failure line repeated in the last two watch reports | - |
| 6 Promises kept | **PASS** | 139 promised dates still ahead; none passed unmet | - |
| 7 Test matches reality (799b) | **PASS** | 32 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 12 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 9 of 92 test-result reports (last 7 days) show golden orders N of N; 83 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | golden799: job already queue (run_chaser_golden799.sh); not queued again |
| 9 The back-tester is busy (805) | **PASS** | PASS held: two other research sessions are alive (two at most, rule 780); busy 1.4 of the last 24 hours; ledger: reports/backtest_ledger.md | - |
| 10 Preflight (807) | **FAIL** | today: 6 briefs checked, 4 amended (money first 3, goal signal, fair price and all history 4, trader's view 4, no loser bare 3, honest test 4, back-tested constantly 3, exchanges only 4, runs itself 4, report 4), 1 reports sent back, 0 pushed with a MISSED line; research held: orders 824, 825, 826, 827 not yet in MUST_HAVES.md (a job is adding them); it failed and let a session through unchecked (preflight log) | - |
| 11 Odds still what we tested at (810) | **FAIL** | 32 rules: 16 getting their test odds, 11 too few bets, 3 DRIFTED: BENCH-09 (test 1.15, now 1.17); GRY-FP2 (test 2.72, now 3.11); RAC-FP1 (test 3.02, now 2.80); table: reports/price_drift.md | - |
| 12 Context used on every new test (811) | **PASS** | 9 football ideas finished since 811: 9 carry context (3 judged on a context split, 6 with the reason it could not); context table 1 hours old; ledger column: Best context split (811) | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | - | UNUSED | only WATCH-1 (o/u 2.5) and the 784 spec use it / job: run_chaser_bare_losers.sh (queue) |
| goal signal v3.1 | 2026-12-02 | - | accounted | searched by thin_rules 7 Dec (3,867 versions, taken at real prices, judged on unseen days 2-6 Dec): nothing clears the luck line t 3.74; the lines we can trade already price what v3.1 knows. Offered (not taken) test due 14 Dec on 7 days of recorded trades / job: run_improver.sh (queue) |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | accounted | 0 BEATS splits (improver 9 Dec, 0/67/6); thin_rules 7 Dec: 965 versions on 24,760 history markets, nothing clears the pooled luck line (CAND-T15 written, not papered). Recheck when a split BEATS / job: run_basket825.sh (queue) |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2, RAC-IP1, RAC-IP2 | used |  |
| greyhound fair price | 2026-12-04 | GRY-FP1, GRY-FP2 | used |  |
| cricket fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec): nothing to build on yet |
| golf fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| basketball fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| tennis next-event signal (785) | 2026-12-07 | - | UNUSED |  / job: run_basket825.sh (queue) |
| racing favourite-beaten signal (785) | 2026-12-07 | GRY-FP1 | used |  |
| football map's 30 strongest hills | 2026-12-06 | BENCH-01, BENCH-02, BENCH-03, BENCH-04, BENCH-05, BENCH-06, BENCH-07, BENCH-08, BENCH-09, BENCH-10, BENCH-11, M765-FB1, M765-FB3 | used | 793 placed all 30: 2 shortlist, 11 bench, 2 merged, 1 stopped (data fault), 14 negative on unseen 2024-26 |
| tick history (Betfair historical files) | 2026-11-18 | - | accounted | built the 765 maps (M765-FB1/FB3 and the 11 bench rules come from it); thin_rules 9 Dec scored all 305 allowed racing/tennis/cricket hills on their unseen confirm years: best t 2.0 v luck line 2.84, average 0.0. Nothing to freeze |
| Smarkets prices (xx_tape) | 2026-11-18 | XX-RC1, XX-RC2 | used |  |
| Matchbook prices (xx_tape) | 2026-11-18 | - | UNUSED | as Smarkets |
| asian handicap (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| both teams to score (1 s stream / 1 min book) | 2026-11-18 | BENCH-07, Way 3511 | used |  |
| clean sheet (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| correct score (1 s stream / 1 min book) | 2026-11-18 | CS-LOCK1 | used |  |
| double chance (1 s stream / 1 min book) | 2026-11-18 | - | accounted | searched 10 Dec 2026 on all history and recorded days: no version clears the luck line; the price is copied from match odds, less the gap. Reopen when double chance is recorded every second in play (it stops about 2 minutes after kick-off) |
| draw no bet (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first goal scorer (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first half goals 05 (1 s stream / 1 min book) | 2026-11-18 | BENCH-01, BENCH-03, BENCH-04, BENCH-05, BENCH-09, BENCH-10, BENCH-11, M765-FB1 | used |  |
| first half goals 15 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first half goals 25 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time full time (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time score (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| match odds (1 s stream / 1 min book) | 2026-11-18 | BENCH-08 | used |  |
| over under 05 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 15 (1 s stream / 1 min book) | 2026-11-18 | BENCH-02, BENCH-06, M765-FB3 | used |  |
| over under 25 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 35 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 45 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 55 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| team a 1 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| team b 1 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
