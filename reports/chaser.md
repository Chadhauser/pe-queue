# The chaser: the work checked against Peter's standing orders
_Run 2026-12-13 20:00 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix: unused assets and a thin shortlist go straight to the back-tester's queue (no cap, plain programs); other fixes are AI sessions, at most 3 new a day and 2 open at once (rule 780). Trigger: a research session ended._

**6 of 12 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 37 assets: 11 used by a frozen rule, 7 accounted for, 0 new (under 3 days), 19 unused over 3 days: goal signal v3 (by state) (20 d, no job); tennis next-event signal (785) (7 d, no job); Matchbook prices (xx_tape) (26 d, no job); asian handicap (1 min book) (26 d, no job); clean sheet (1 min book) (26 d, no job); draw no bet (1 min book) (26 d, no job); and 13 more (asset table below) | asset_mkt_ASIAN_HANDICAP: back-tester: no plain program can test it: the recorder does not keep which handicap line a price belongs to, and half-wins need their own settling code (£28,978 matched a match); asset_mkt_CLEAN_SHEET: back-tester: idea 696 tested 11 Dec: TOO FEW (£195 matched a match); asset_mkt_DRAW_NO_BET: back-tester: idea 2 tested 10 Dec: LEFT (£1,518 matched a match); asset_mkt_FIRST_GOAL_SCORER: back-tester: idea 4 tested 10 Dec: TOO FEW (£3,081 matched a match); asset_mkt_FIRST_HALF_GOALS_15: back-tester: idea 5 tested 10 Dec: LEFT (£3,649 matched a match); asset_mkt_FIRST_HALF_GOALS_25: back-tester: idea 6 tested 10 Dec: LEFT (£1,772 matched a match); asset_mkt_HALF_TIME: back-tester: idea 8 tested 10 Dec: LEFT (£1,202 matched a match); asset_mkt_HALF_TIME_FULL_TIME: back-tester: idea 18 tested 10 Dec: LEFT (£296 matched a match); asset_mkt_HALF_TIME_SCORE: back-tester: idea 17 tested 10 Dec: LEFT (£277 matched a match); asset_mkt_OVER_UNDER_05: back-tester: idea 9 tested 10 Dec: LEFT (£7,236 matched a match); asset_mkt_OVER_UNDER_25: back-tester: idea 555 tested 10 Dec: TOO FEW (£17,617 matched a match); asset_mkt_OVER_UNDER_35: back-tester: idea 11 tested 10 Dec: LEFT (£14,014 matched a match); asset_mkt_OVER_UNDER_45: back-tester: idea 12 tested 10 Dec: LEFT (£10,266 matched a match); asset_mkt_OVER_UNDER_55: back-tester: idea 13 tested 10 Dec: LEFT (£6,138 matched a match); asset_mkt_TEAM_A_1: back-tester: idea 14 tested 10 Dec: LEFT (£174 matched a match); asset_mkt_TEAM_B_1: back-tester: idea 15 tested 10 Dec: LEFT (£250 matched a match) |
| 2 Every frozen rule trading (789) | **FAIL** | 22 trading or not in play (M765-FB1 9, M765-FB3 0 (forward code ran; its state did not occur in 254 matches in play), BENCH-01 10, BENCH-02 4, BENCH-03 40, BENCH-04 21, BENCH-05 50, BENCH-06 2, BENCH-07 1, BENCH-08 1, BENCH-09 23, BENCH-10 66, BENCH-11 54, RAC-FP1 34, RAC-FP2 70, RAC-IP1 39, RAC-IP2 72, GRY-FP1 3, GRY-FP2 288, XX-RC1 11, XX-RC2 4, CS-LOCK1 2); 0 orders in 24 h while in play: Way 3511 (277 matches in play in its market, state count not computed) | zero_Way_3511: feeder alive; no restart needed; job queued: run_chaser_zero_Way_3511.sh |
| 3 No loser bare (790) | **PASS** | every losing row in 4 paper reports carries its line | - |
| 4 Enough rules | **FAIL** | shortlist 3 (needs 8), bench 20 (needs 20); next three places: goal signal v3 (by state) (owned 20 days, no rule); tennis next-event signal (785) (owned 7 days, no rule); Matchbook prices (xx_tape) (owned 26 days, no rule) | thin_rules: back-tester: 11 ideas waiting, 2 of them from its three named places |
| 5 Reports lead with what is live; no failure repeated (770) | **PASS** | 7 Peter-facing reports open with the shortlist; no failure line repeated in the last two watch reports | - |
| 6 Promises kept | **PASS** | 144 promised dates still ahead; none passed unmet | - |
| 7 Test matches reality (799b) | **PASS** | 31 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 11 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 9 of 93 test-result reports (last 7 days) show golden orders N of N; 84 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | golden799: job started 2026-12-13T03:40 UTC finished; not again within 24 h |
| 9 The back-tester is busy (805) | **PASS** | PASS busy; busy 8.6 of the last 24 hours; ledger: reports/backtest_ledger.md | - |
| 10 Preflight (807) | **FAIL** | today: 14 briefs checked, 6 amended (money first 5, goal signal, fair price and all history 6, trader's view 6, no loser bare 5, honest test 6, back-tested constantly 5, exchanges only 6, runs itself 5, report 6), 3 reports sent back, 1 pushed with a MISSED line; template changed to include: money first, goal signal, fair price and all history, trader's view, no loser bare, honest test, back-tested constantly, exchanges only, runs itself, report; it failed and let a session through unchecked (preflight log) | - |
| 11 Odds still what we tested at (810) | **FAIL** | 32 rules: 16 getting their test odds, 11 too few bets, 3 DRIFTED: BENCH-09 (test 1.15, now 1.17); GRY-FP2 (test 2.72, now 3.11); RAC-FP1 (test 3.02, now 2.80); table: reports/price_drift.md | - |
| 12 Context used on every new test (811) | **PASS** | 9 football ideas finished since 811: 9 carry context (3 judged on a context split, 6 with the reason it could not); context table 12 hours old; ledger column: Best context split (811) | - |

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
