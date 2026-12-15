# The chaser: the work checked against Peter's standing orders
_Run 2026-12-15 07:50 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix: unused assets and a thin shortlist go straight to the back-tester's queue (no cap, plain programs); other fixes are AI sessions, at most 3 new a day and 2 open at once (rule 780). Trigger: a research session ended._

**5 of 12 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 37 assets: 11 used by a frozen rule, 7 accounted for, 0 new (under 3 days), 19 unused over 3 days: goal signal v3 (by state) (21 d, job run_chaser_golden799.sh (queue) will); tennis next-event signal (785) (8 d, no job); Matchbook prices (xx_tape) (27 d, no job); asian handicap (1 min book) (27 d, no job); clean sheet (1 s stream / 1 min book) (27 d, no job); draw no bet (1 min book) (27 d, no job); and 13 more (asset table below) | asset_mkt_CLEAN_SHEET: back-tester: idea 696 tested 11 Dec: TOO FEW; asset_mkt_DRAW_NO_BET: back-tester: idea 2 tested 10 Dec: LEFT (£2,183 matched a match); asset_mkt_FIRST_GOAL_SCORER: back-tester: idea 4 tested 10 Dec: TOO FEW (£6,663 matched a match); asset_mkt_FIRST_HALF_GOALS_15: back-tester: idea 5 tested 10 Dec: LEFT (£4,972 matched a match); asset_mkt_FIRST_HALF_GOALS_25: back-tester: idea 6 tested 10 Dec: LEFT (£2,463 matched a match); asset_mkt_HALF_TIME_FULL_TIME: back-tester: idea 18 tested 10 Dec: LEFT (£462 matched a match); asset_mkt_HALF_TIME_SCORE: back-tester: idea 17 tested 10 Dec: LEFT (£386 matched a match); asset_mkt_OVER_UNDER_05: back-tester: idea 9 tested 10 Dec: LEFT (£8,714 matched a match); asset_mkt_OVER_UNDER_25: back-tester: idea 555 tested 10 Dec: TOO FEW (£29,872 matched a match); asset_mkt_OVER_UNDER_35: back-tester: idea 11 tested 10 Dec: LEFT (£16,655 matched a match); asset_mkt_OVER_UNDER_45: back-tester: idea 12 tested 10 Dec: LEFT (£13,031 matched a match); asset_mkt_OVER_UNDER_55: back-tester: idea 13 tested 10 Dec: LEFT (£5,733 matched a match); asset_mkt_TEAM_A_1: back-tester: idea 14 tested 10 Dec: LEFT (£264 matched a match); asset_mkt_TEAM_B_1: back-tester: idea 15 tested 10 Dec: LEFT (£302 matched a match) |
| 2 Every frozen rule trading (789) | **PASS** | 22 trading or not in play (M765-FB1 7, M765-FB3 0 (forward code ran; its state did not occur in 104 matches in play), BENCH-01 6, BENCH-02 3, BENCH-03 15, BENCH-04 16, BENCH-05 14, BENCH-06 1, BENCH-07 1, BENCH-08 0 (forward code ran; its state did not occur in 103 matches in play), BENCH-09 8, BENCH-10 27, BENCH-11 19, RAC-FP1 24, RAC-FP2 50, RAC-IP1 44, RAC-IP2 84, GRY-FP1 2, GRY-FP2 329, XX-RC1 8, XX-RC2 2, CS-LOCK1 1) | - |
| 3 No loser bare (790) | **PASS** | every losing row in 4 paper reports carries its line | - |
| 4 Enough rules | **FAIL** | shortlist 2 (needs 8), bench 20 (needs 20); next three places: tennis next-event signal (785) (owned 8 days, no rule); Matchbook prices (xx_tape) (owned 27 days, no rule); asian handicap (1 min book) (owned 27 days, no rule) | thin_rules: back-tester: 0 ideas waiting, 2 of them from its three named places |
| 5 Reports lead with what is live; no failure repeated (770) | **PASS** | 7 Peter-facing reports open with the shortlist; no failure line repeated in the last two watch reports | - |
| 6 Promises kept | **PASS** | 43 promised dates still ahead; none passed unmet | - |
| 7 Test matches reality (799b) | **PASS** | 32 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 11 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 13 of 90 test-result reports (last 7 days) show golden orders N of N; 77 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | golden799: job already queue (run_chaser_golden799.sh); not queued again |
| 9 The back-tester is busy (805) | **PASS** | PASS busy; busy 22.5 of the last 24 hours; ledger: reports/backtest_ledger.md | - |
| 10 Preflight (807) | **FAIL** | today: 6 briefs checked, 4 amended (money first 4, goal signal, fair price and all history 3, trader's view 4, no loser bare 4, honest test 4, back-tested constantly 3, exchanges only 4, runs itself 3, report 4), 1 reports sent back, 0 pushed with a MISSED line; research held: orders 839 not yet in MUST_HAVES.md (a job is adding them); it failed and let a session through unchecked (preflight log) | - |
| 11 Odds still what we tested at (810) | **FAIL** | 32 rules: 18 getting their test odds, 8 too few bets, 4 DRIFTED: BENCH-09 (test 1.15, now 1.17); GRY-FP1 (test 3.95, now 3.37); GRY-FP2 (test 2.72, now 3.10); RAC-FP2 (test 3.01, now 2.93); table: reports/price_drift.md | - |
| 12 Context used on every new test (811) | **PASS** | 34 football ideas finished since 811: 34 carry context (16 judged on a context split, 18 with the reason it could not); context table 0 hours old; ledger column: Best context split (811) | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | - | UNUSED | only WATCH-1 (o/u 2.5) and the 784 spec use it / job: run_chaser_golden799.sh (queue) |
| goal signal v3.1 | 2026-12-02 | - | accounted | searched by thin_rules 7 Dec (3,867 versions, taken at real prices, judged on unseen days 2-6 Dec): nothing clears the luck line t 3.74; the lines we can trade already price what v3.1 knows. Offered (not taken) test due 14 Dec on 7 days of recorded trades |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | accounted | 0 BEATS splits (improver 9 Dec, 0/67/6); thin_rules 7 Dec: 965 versions on 24,760 history markets, nothing clears the pooled luck line (CAND-T15 written, not papered). Recheck when a split BEATS |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2, RAC-IP1, RAC-IP2 | used |  |
| greyhound fair price | 2026-12-04 | GRY-FP1, GRY-FP2 | used |  |
| cricket fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec): nothing to build on yet |
| golf fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| basketball fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| tennis next-event signal (785) | 2026-12-07 | - | UNUSED |  |
| racing favourite-beaten signal (785) | 2026-12-07 | GRY-FP1 | used |  |
| football map's 30 strongest hills | 2026-12-06 | BENCH-01, BENCH-02, BENCH-03, BENCH-04, BENCH-05, BENCH-06, BENCH-07, BENCH-08, BENCH-09, BENCH-10, BENCH-11, M765-FB1, M765-FB3 | used | 793 placed all 30: 2 shortlist, 11 bench, 2 merged, 1 stopped (data fault), 14 negative on unseen 2024-26 |
| tick history (Betfair historical files) | 2026-11-18 | - | accounted | built the 765 maps (M765-FB1/FB3 and the 11 bench rules come from it); thin_rules 9 Dec scored all 305 allowed racing/tennis/cricket hills on their unseen confirm years: best t 2.0 v luck line 2.84, average 0.0. Nothing to freeze |
| Smarkets prices (xx_tape) | 2026-11-18 | XX-RC1, XX-RC2 | used |  |
| Matchbook prices (xx_tape) | 2026-11-18 | - | UNUSED | as Smarkets |
| asian handicap (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| both teams to score (1 s stream / 1 min book) | 2026-11-18 | BENCH-07 | used |  |
| clean sheet (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| correct score (1 s stream / 1 min book) | 2026-11-18 | CS-LOCK1 | used |  |
| double chance (1 s stream / 1 min book) | 2026-11-18 | - | accounted | searched 10 Dec 2026 on all history and recorded days: no version clears the luck line; the price is copied from match odds, less the gap. Reopen when double chance is recorded every second in play (it stops about 2 minutes after kick-off) |
| draw no bet (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first goal scorer (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first half goals 05 (1 s stream / 1 min book) | 2026-11-18 | BENCH-01, BENCH-03, BENCH-04, BENCH-05, BENCH-09, BENCH-10, BENCH-11, M765-FB1 | used |  |
| first half goals 15 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first half goals 25 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market / job: run_ht_fhoffer.sh (running) |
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
