# The chaser: the work checked against Peter's standing orders
_Run 2026-12-11 19:00 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix: unused assets and a thin shortlist go straight to the back-tester's queue (no cap, plain programs); other fixes are AI sessions, at most 3 new a day and 2 open at once (rule 780). Trigger: a research session ended._

**5 of 11 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 37 assets: 11 used by a frozen rule, 7 accounted for, 0 new (under 3 days), 19 unused over 3 days: goal signal v3 (by state) (18 d, no job); tennis next-event signal (785) (5 d, no job); Matchbook prices (xx_tape) (24 d, no job); asian handicap (1 min book) (24 d, no job); clean sheet (1 min book) (24 d, no job); draw no bet (1 min book) (24 d, no job); and 13 more (asset table below) | asset_mkt_ASIAN_HANDICAP: back-tester: no plain program can test it: the recorder does not keep which handicap line a price belongs to, and half-wins need their own settling code (£29,869 matched a match); asset_mkt_CLEAN_SHEET: back-tester: idea 696 tested 11 Dec: TOO FEW (£353 matched a match); asset_mkt_DRAW_NO_BET: back-tester: idea 2 tested 10 Dec: LEFT (£2,030 matched a match); asset_mkt_FIRST_GOAL_SCORER: back-tester: idea 4 tested 10 Dec: TOO FEW (£715 matched a match); asset_mkt_FIRST_HALF_GOALS_15: back-tester: idea 5 tested 10 Dec: LEFT (£3,936 matched a match); asset_mkt_FIRST_HALF_GOALS_25: back-tester: idea 6 tested 10 Dec: LEFT (£2,182 matched a match); asset_mkt_HALF_TIME: back-tester: idea 8 tested 10 Dec: LEFT (£1,380 matched a match); asset_mkt_HALF_TIME_FULL_TIME: back-tester: idea 18 tested 10 Dec: LEFT (£306 matched a match); asset_mkt_HALF_TIME_SCORE: back-tester: idea 17 tested 10 Dec: LEFT (£345 matched a match); asset_mkt_OVER_UNDER_05: back-tester: idea 9 tested 10 Dec: LEFT (£6,499 matched a match); asset_mkt_OVER_UNDER_25: back-tester: idea 555 tested 10 Dec: TOO FEW (£17,683 matched a match); asset_mkt_OVER_UNDER_35: back-tester: idea 11 tested 10 Dec: LEFT (£15,445 matched a match); asset_mkt_OVER_UNDER_45: back-tester: idea 12 tested 10 Dec: LEFT (£11,835 matched a match); asset_mkt_OVER_UNDER_55: back-tester: idea 13 tested 10 Dec: LEFT (£6,363 matched a match); asset_mkt_TEAM_A_1: back-tester: idea 14 tested 10 Dec: LEFT (£242 matched a match); asset_mkt_TEAM_B_1: back-tester: idea 15 tested 10 Dec: LEFT (£239 matched a match) |
| 2 Every frozen rule trading (789) | **PASS** | 21 trading or not in play (M765-FB1 8, M765-FB3 0 (forward code ran; its state did not occur in 128 matches in play), BENCH-01 7, BENCH-02 1, BENCH-03 25, BENCH-04 12, BENCH-05 24, BENCH-06 0 (forward code ran; its state did not occur in 128 matches in play), BENCH-07 3, BENCH-08 0 (forward code ran; its state did not occur in 140 matches in play), BENCH-09 17, BENCH-10 29, BENCH-11 25, Way 3511 66, RAC-FP1 20, RAC-FP2 163, GRY-FP1 2, GRY-FP2 355, XX-RC1 14, XX-RC2 9, CS-LOCK1 1); 2 frozen under 24 h, judged later (RAC-IP1 (frozen 11 h ago), RAC-IP2 (frozen 11 h ago)) | - |
| 3 No loser bare (790) | **PASS** | every losing row in 4 paper reports carries its line | - |
| 4 Enough rules | **FAIL** | shortlist 3 (needs 8), bench 20 (needs 20); next three places: goal signal v3 (by state) (owned 18 days, no rule); tennis next-event signal (785) (owned 5 days, no rule); Matchbook prices (xx_tape) (owned 24 days, no rule) | thin_rules: back-tester: 4 ideas waiting, 2 of them from its three named places |
| 5 Reports lead with what is live; no failure repeated (770) | **PASS** | 7 Peter-facing reports open with the shortlist; no failure line repeated in the last two watch reports | - |
| 6 Promises kept | **FAIL** | 1 promise dates passed with no new date or reason: test_798.md (2026-12-10) | 1 more gap(s) wait for a free slot (cap reached): promises |
| 7 Test matches reality (799b) | **PASS** | 35 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 17 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 8 of 92 test-result reports (last 7 days) show golden orders N of N; 84 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | golden799: job started 2026-12-11T03:10 UTC finished; not again within 24 h |
| 9 The back-tester is busy (805) | **PASS** | PASS busy; busy 22.6 of the last 24 hours; ledger: reports/backtest_ledger.md | - |
| 10 Preflight (807) | **PASS** | today: 6 briefs checked, 3 amended (money first 3, goal signal, fair price and all history 2, trader's view 3, no loser bare 1, honest test 2, back-tested constantly 2, exchanges only 3, runs itself 3, report 3), 2 reports sent back, 1 pushed with a MISSED line | - |
| 11 Odds still what we tested at (810) | **FAIL** | 34 rules: 18 getting their test odds, 12 too few bets, 2 DRIFTED: L2-U25-LAYOFFER (test 1.96, now 2.36); GRY-FP2 (test 2.72, now 3.23); table: reports/price_drift.md | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | - | UNUSED | only WATCH-1 (o/u 2.5) and the 784 spec use it |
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
