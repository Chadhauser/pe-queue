# The chaser: the work checked against Peter's standing orders
_Run 2026-12-11 03:50 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix: unused assets and a thin shortlist go straight to the back-tester's queue (no cap, plain programs); other fixes are AI sessions, at most 3 new a day and 2 open at once (rule 780). Trigger: a research session ended._

**6 of 10 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 36 assets: 11 used by a frozen rule, 7 accounted for, 0 new (under 3 days), 18 unused over 3 days: goal signal v3 (by state) (17 d, no job); tennis next-event signal (785) (4 d, no job); Matchbook prices (xx_tape) (23 d, no job); asian handicap (1 min book) (23 d, no job); draw no bet (1 min book) (23 d, no job); first goal scorer (1 min book) (23 d, no job); and 12 more (asset table below) | asset_mkt_ASIAN_HANDICAP: back-tester: no plain program can test it: the recorder does not keep which handicap line a price belongs to, and half-wins need their own settling code (£48,758 matched a match); asset_mkt_DRAW_NO_BET: back-tester: idea 2 tested 10 Dec: LEFT (£3,319 matched a match); asset_mkt_FIRST_GOAL_SCORER: back-tester: idea 4 tested 10 Dec: TOO FEW (£2,201 matched a match); asset_mkt_FIRST_HALF_GOALS_15: back-tester: idea 5 tested 10 Dec: LEFT (£4,295 matched a match); asset_mkt_FIRST_HALF_GOALS_25: back-tester: idea 6 tested 10 Dec: LEFT (£3,016 matched a match); asset_mkt_HALF_TIME: back-tester: idea 8 tested 10 Dec: LEFT (£2,066 matched a match); asset_mkt_HALF_TIME_FULL_TIME: back-tester: idea 18 tested 10 Dec: LEFT (£615 matched a match); asset_mkt_HALF_TIME_SCORE: back-tester: idea 17 tested 10 Dec: LEFT (£476 matched a match); asset_mkt_OVER_UNDER_05: back-tester: idea 9 tested 10 Dec: LEFT (£12,196 matched a match); asset_mkt_OVER_UNDER_25: back-tester: idea 555 tested 10 Dec: TOO FEW (£29,371 matched a match); asset_mkt_OVER_UNDER_35: back-tester: idea 11 tested 10 Dec: LEFT (£20,844 matched a match); asset_mkt_OVER_UNDER_45: back-tester: idea 12 tested 10 Dec: LEFT (£10,937 matched a match); asset_mkt_OVER_UNDER_55: back-tester: idea 13 tested 10 Dec: LEFT (£5,388 matched a match); asset_mkt_TEAM_A_1: back-tester: idea 14 tested 10 Dec: LEFT (£353 matched a match); asset_mkt_TEAM_B_1: back-tester: idea 15 tested 10 Dec: LEFT (£319 matched a match) |
| 2 Every frozen rule trading (789) | **PASS** | 20 trading or not in play (M765-FB1 7, M765-FB3 1, BENCH-01 7, BENCH-02 2, BENCH-03 20, BENCH-04 10, BENCH-05 14, BENCH-06 1, BENCH-07 2, BENCH-08 2, BENCH-09 8, BENCH-10 25, BENCH-11 20, Way 3511 43, RAC-FP1 28, RAC-FP2 58, GRY-FP1 3, GRY-FP2 394, XX-RC1 11, XX-RC2 8); 1 frozen under 24 h, judged later (CS-LOCK1 (frozen 24 h ago)) | - |
| 3 No loser bare (790) | **FAIL** | 45 losing rows with no tried/became/left line or due date: way 66458 in paper_forward.md; way 67525 in paper_forward.md; way 2333 in paper_forward.md; way 70554 in paper_forward.md; way 4334 in paper_forward.md; way 68630 in paper_forward.md | bare_losers: job queued: run_chaser_bare_losers.sh |
| 4 Enough rules | **FAIL** | shortlist 3 (needs 8), bench 18 (needs 20); next three places: goal signal v3 (by state) (owned 17 days, no rule); tennis next-event signal (785) (owned 4 days, no rule); Matchbook prices (xx_tape) (owned 23 days, no rule) | thin_rules: back-tester: 33 ideas waiting, 2 of them from its three named places, 6 more losing families added to be turned over |
| 5 Reports lead with what is live; no failure repeated (770) | **FAIL** | not opening with the shortlist, or a loss total in the headline (order 801): edges_now.md, improver.md, grid_progress.md, running_now.md; no failure line repeated in the last two watch reports | reports_lead: job queued: run_chaser_reports_lead.sh |
| 6 Promises kept | **FAIL** | 1 promise dates passed with no new date or reason: test_798.md (2026-12-10) | 1 more gap(s) wait for a free slot (cap reached): promises |
| 7 Test matches reality (799b) | **PASS** | 32 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 17 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 7 of 89 test-result reports (last 7 days) show golden orders N of N; 82 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | golden799: job started 2026-12-11T03:10 UTC finished; not again within 24 h |
| 9 The back-tester is busy (805) | **PASS** | PASS busy; busy 14.7 of the last 24 hours; ledger: reports/backtest_ledger.md | - |
| 10 Preflight (807) | **PASS** | today: 1 briefs checked, 0 amended, 0 reports sent back, 0 pushed with a MISSED line | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | - | UNUSED | only WATCH-1 (o/u 2.5) and the 784 spec use it |
| goal signal v3.1 | 2026-12-02 | - | accounted | searched by thin_rules 7 Dec (3,867 versions, taken at real prices, judged on unseen days 2-6 Dec): nothing clears the luck line t 3.74; the lines we can trade already price what v3.1 knows. Offered (not taken) test due 14 Dec on 7 days of recorded trades |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | accounted | 0 BEATS splits (improver 9 Dec, 0/67/6); thin_rules 7 Dec: 965 versions on 24,760 history markets, nothing clears the pooled luck line (CAND-T15 written, not papered). Recheck when a split BEATS |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2 | used |  |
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
