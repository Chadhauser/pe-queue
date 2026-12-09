# The chaser: the work checked against Peter's standing orders
_Run 2026-12-09 09:50 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix (at most 3 new jobs a day, 2 open at once, rule 780). Trigger: a research session ended._

**6 of 8 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 36 assets: 12 used by a frozen rule, 6 accounted for, 1 new (under 3 days), 17 unused over 3 days: Matchbook prices (xx_tape) (21 d, no job); asian handicap (1 min book) (21 d, no job); correct score (1 s stream / 1 min book) (21 d, no job); double chance (1 s stream / 1 min book) (21 d, no job); draw no bet (1 min book) (21 d, no job); first goal scorer (1 min book) (21 d, no job); and 11 more (asset table below) | 14 more gap(s) wait for a free slot (cap reached): asset_mkt_DOUBLE_CHANCE, asset_mkt_DRAW_NO_BET, asset_mkt_FIRST_GOAL_SCORER, asset_mkt_FIRST_HALF_GOALS_15 ... |
| 2 Every frozen rule trading (789) | **FAIL** | 20 trading or not in play (M765-FB1 8, M765-FB3 0 (forward code ran; its state did not occur in 153 matches in play), BENCH-01 8, BENCH-02 6, BENCH-03 23, BENCH-04 11, BENCH-05 27, BENCH-06 3, BENCH-07 5, BENCH-08 1, BENCH-09 3, BENCH-10 40, BENCH-11 37, Way 3511 78, WATCH-1 94, RAC-FP1 22, RAC-FP2 68, GRY-FP2 375, XX-RC1 10, XX-RC2 4); 0 orders in 24 h while in play: GRY-FP1 (103 matches in play in its market, state count not computed) | zero_GRY_FP1: feeder alive; no restart needed; not queued: 3 new jobs already today (cap) |
| 3 No loser bare (790) | **FAIL** | 41 losing rows with no tried/became/left line or due date: way 66458 in paper_forward.md; way 67525 in paper_forward.md; way 2333 in paper_forward.md; way 70554 in paper_forward.md; way 4334 in paper_forward.md; way 68630 in paper_forward.md | bare_losers: job started 2026-12-09T05:30 UTC finished; not again within 24 h |
| 4 Enough rules | **FAIL** | shortlist 4 (needs 8), bench 17 (needs 20); next three places: Matchbook prices (xx_tape) (owned 21 days, no rule); asian handicap (1 min book) (owned 21 days, no rule); correct score (1 s stream / 1 min book) (owned 21 days, no rule) | thin_rules: job started 2026-12-09T06:00 UTC finished; not again within 24 h |
| 5 Reports lead with what is live; no failure repeated (770) | **FAIL** | not opening with the shortlist, or a loss total in the headline (order 801): edges_now.md, improver.md, grid_progress.md, running_now.md; no failure line repeated in the last two watch reports | 1 more gap(s) wait for a free slot (cap reached): reports_lead |
| 6 Promises kept | **PASS** | 23 promised dates still ahead; none passed unmet | - |
| 7 Test matches reality (799b) | **PASS** | 39 rules on paper: 0 TEST SUSPECT in 0 families (); 0 stopped this run; 0 shortlist/pinned flagged and NOT stopped (-); 30 too few orders; table: reports/test_v_forward.md | - |
| 8 Golden orders (799a) | **FAIL** | 0 of 78 test-result reports (last 7 days) show golden orders N of N; 78 UNVERIFIED, each with the job that will verify it (reports/test_v_forward.md) | 1 more gap(s) wait for a free slot (cap reached): golden799 |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | WATCH-1 | used |  |
| goal signal v3.1 | 2026-12-02 | - | accounted | searched by thin_rules 7 Dec (3,867 versions, taken at real prices, judged on unseen days 2-6 Dec): nothing clears the luck line t 3.74; the lines we can trade already price what v3.1 knows. Offered (not taken) test due 14 Dec on 7 days of recorded trades |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | accounted | 0 BEATS splits (improver 9 Dec, 0/67/6); thin_rules 7 Dec: 965 versions on 24,760 history markets, nothing clears the pooled luck line (CAND-T15 written, not papered). Recheck when a split BEATS |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2 | used |  |
| greyhound fair price | 2026-12-04 | GRY-FP1, GRY-FP2 | used |  |
| cricket fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec): nothing to build on yet |
| golf fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| basketball fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| tennis next-event signal (785) | 2026-12-07 | - | new |  |
| racing favourite-beaten signal (785) | 2026-12-07 | GRY-FP1 | used |  |
| football map's 30 strongest hills | 2026-12-06 | BENCH-01, BENCH-02, BENCH-03, BENCH-04, BENCH-05, BENCH-06, BENCH-07, BENCH-08, BENCH-09, BENCH-10, BENCH-11, M765-FB1, M765-FB3 | used | 793 placed all 30: 2 shortlist, 11 bench, 2 merged, 1 stopped (data fault), 14 negative on unseen 2024-26 |
| tick history (Betfair historical files) | 2026-11-18 | - | accounted | built the 765 maps (M765-FB1/FB3 and the 11 bench rules come from it); thin_rules 9 Dec scored all 305 allowed racing/tennis/cricket hills on their unseen confirm years: best t 2.0 v luck line 2.84, average 0.0. Nothing to freeze |
| Smarkets prices (xx_tape) | 2026-11-18 | XX-RC1, XX-RC2 | used |  |
| Matchbook prices (xx_tape) | 2026-11-18 | - | UNUSED | as Smarkets |
| asian handicap (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| both teams to score (1 s stream / 1 min book) | 2026-11-18 | BENCH-07, Way 3511 | used |  |
| correct score (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| double chance (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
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
| over under 25 (1 s stream / 1 min book) | 2026-11-18 | WATCH-1 | used |  |
| over under 35 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 45 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 55 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| team a 1 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| team b 1 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
