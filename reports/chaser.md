# The chaser: the work checked against Peter's standing orders
_Run 2026-12-12 10:00 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix: unused assets and a thin shortlist go straight to the back-tester's queue (no cap, plain programs); other fixes are AI sessions, at most 3 new a day and 2 open at once (rule 780). Trigger: a research session ended._

**5 of 12 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 37 assets: 11 used by a frozen rule, 7 accounted for, 0 new (under 3 days), 19 unused over 3 days: goal signal v3 (by state) (18 d, job run_combo816.sh (queue) will); tennis next-event signal (785) (5 d, job run_combo816.sh (queue) will); Matchbook prices (xx_tape) (24 d, no job); asian handicap (1 min book) (24 d, no job); clean sheet (1 s stream / 1 min book) (24 d, no job); draw no bet (1 min book) (24 d, no job); and 13 more (asset table below) | asset_mkt_DRAW_NO_BET: back-tester: idea 2 tested 10 Dec: LEFT (£2,030 matched a match); asset_mkt_FIRST_GOAL_SCORER: back-tester: idea 4 tested 10 Dec: TOO FEW (£715 matched a match); asset_mkt_FIRST_HALF_GOALS_15: back-tester: idea 5 tested 10 Dec: LEFT (£3,936 matched a match); asset_mkt_FIRST_HALF_GOALS_25: back-tester: idea 6 tested 10 Dec: LEFT (£2,182 matched a match); asset_mkt_HALF_TIME: back-tester: idea 8 tested 10 Dec: LEFT (£1,380 matched a match); asset_mkt_HALF_TIME_FULL_TIME: back-tester: idea 18 tested 10 Dec: LEFT (£306 matched a match); asset_mkt_HALF_TIME_SCORE: back-tester: idea 17 tested 10 Dec: LEFT (£345 matched a match); asset_mkt_OVER_UNDER_05: back-tester: idea 9 tested 10 Dec: LEFT (£6,499 matched a match); asset_mkt_OVER_UNDER_25: back-tester: idea 555 tested 10 Dec: TOO FEW (£17,683 matched a match); asset_mkt_OVER_UNDER_35: back-tester: idea 11 tested 10 Dec: LEFT (£15,445 matched a match); asset_mkt_OVER_UNDER_45: back-tester: idea 12 tested 10 Dec: LEFT (£11,835 matched a match); asset_mkt_OVER_UNDER_55: back-tester: idea 13 tested 10 Dec: LEFT (£6,363 matched a match); asset_mkt_TEAM_A_1: back-tester: idea 14 tested 10 Dec: LEFT (£242 matched a match); asset_mkt_TEAM_B_1: back-tester: idea 15 tested 10 Dec: LEFT (£239 matched a match) |
| 2 Every frozen rule trading (789) | **PASS** | 23 trading or not in play (M765-FB1 11, M765-FB3 0 (forward code ran; its state did not occur in 168 matches in play), BENCH-01 10, BENCH-02 2, BENCH-03 37, BENCH-04 15, BENCH-05 40, BENCH-06 1, BENCH-07 2, BENCH-08 0 (forward code ran; its state did not occur in 173 matches in play), BENCH-09 26, BENCH-10 45, BENCH-11 45, Way 3511 90, RAC-FP1 23, RAC-FP2 191, RAC-IP1 25, RAC-IP2 47, GRY-FP1 2, GRY-FP2 263, XX-RC1 13, XX-RC2 9, CS-LOCK1 1) | - |
| 3 No loser bare (790) | **PASS** | every losing row in 4 paper reports carries its line | - |
| 4 Enough rules | **FAIL** | shortlist 3 (needs 8), bench 20 (needs 20); next three places: Matchbook prices (xx_tape) (owned 24 days, no rule); asian handicap (1 min book) (owned 24 days, no rule); clean sheet (1 s stream / 1 min book) (owned 24 days, no rule) | thin_rules: back-tester: 0 ideas waiting, 3 of them from its three named places |
| 5 Reports lead with what is live; no failure repeated (770) | **PASS** | 7 Peter-facing reports open with the shortlist; no failure line repeated in the last two watch reports | - |
| 6 Promises kept | **PASS** | 88 promised dates still ahead; none passed unmet | - |
| 7 Test matches reality (799b) | **PASS** | 34 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 13 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 9 of 95 test-result reports (last 7 days) show golden orders N of N; 86 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | golden799: job started 2026-12-12T03:20 UTC finished; not again within 24 h |
| 9 The back-tester is busy (805) | **PASS** | PASS idle: nothing waits; busy 10.2 of the last 24 hours; ledger: reports/backtest_ledger.md | - |
| 10 Preflight (807) | **FAIL** | today: 12 briefs checked, 5 amended (money first 5, goal signal, fair price and all history 4, trader's view 5, no loser bare 2, honest test 4, back-tested constantly 4, exchanges only 5, runs itself 5, report 5), 6 reports sent back, 2 pushed with a MISSED line; research held: orders 816 not yet in MUST_HAVES.md (a job is adding them); it failed and let a session through unchecked (preflight log) | - |
| 11 Odds still what we tested at (810) | **FAIL** | 33 rules: 18 getting their test odds, 12 too few bets, 1 DRIFTED: GRY-FP2 (test 2.72, now 3.19); table: reports/price_drift.md | - |
| 12 Context used on every new test (811) | **PASS** | 0 football ideas finished since 811: 0 carry context (0 judged on a context split, 0 with the reason it could not); context table 3 hours old; ledger column: Best context split (811) | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | - | UNUSED | only WATCH-1 (o/u 2.5) and the 784 spec use it / job: run_combo816.sh (queue) |
| goal signal v3.1 | 2026-12-02 | - | accounted | searched by thin_rules 7 Dec (3,867 versions, taken at real prices, judged on unseen days 2-6 Dec): nothing clears the luck line t 3.74; the lines we can trade already price what v3.1 knows. Offered (not taken) test due 14 Dec on 7 days of recorded trades |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | accounted | 0 BEATS splits (improver 9 Dec, 0/67/6); thin_rules 7 Dec: 965 versions on 24,760 history markets, nothing clears the pooled luck line (CAND-T15 written, not papered). Recheck when a split BEATS / job: run_combo816.sh (queue) |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2, RAC-IP1, RAC-IP2 | used |  |
| greyhound fair price | 2026-12-04 | GRY-FP1, GRY-FP2 | used |  |
| cricket fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec): nothing to build on yet |
| golf fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| basketball fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| tennis next-event signal (785) | 2026-12-07 | - | UNUSED |  / job: run_combo816.sh (queue) |
| racing favourite-beaten signal (785) | 2026-12-07 | GRY-FP1 | used |  |
| football map's 30 strongest hills | 2026-12-06 | BENCH-01, BENCH-02, BENCH-03, BENCH-04, BENCH-05, BENCH-06, BENCH-07, BENCH-08, BENCH-09, BENCH-10, BENCH-11, M765-FB1, M765-FB3 | used | 793 placed all 30: 2 shortlist, 11 bench, 2 merged, 1 stopped (data fault), 14 negative on unseen 2024-26 |
| tick history (Betfair historical files) | 2026-11-18 | - | accounted | built the 765 maps (M765-FB1/FB3 and the 11 bench rules come from it); thin_rules 9 Dec scored all 305 allowed racing/tennis/cricket hills on their unseen confirm years: best t 2.0 v luck line 2.84, average 0.0. Nothing to freeze |
| Smarkets prices (xx_tape) | 2026-11-18 | XX-RC1, XX-RC2 | used |  |
| Matchbook prices (xx_tape) | 2026-11-18 | - | UNUSED | as Smarkets |
| asian handicap (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| both teams to score (1 s stream / 1 min book) | 2026-11-18 | BENCH-07, Way 3511 | used |  |
| clean sheet (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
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
