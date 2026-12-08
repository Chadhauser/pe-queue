# The chaser: the work checked against Peter's standing orders
_Run 2026-12-08 15:20 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix (at most 3 new jobs a day, 2 open at once, rule 780). Trigger: a research session ended._

**5 of 6 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 36 assets: 12 used by a frozen rule, 3 accounted for, 1 new (under 3 days), 20 unused over 3 days: goal signal v3.1 (7 d, no job); tennis fair price (5 d, job run_lane797_L6.sh (queue) will); tick history (Betfair historical files) (21 d, job run_lane797_L3.sh (running) will); Matchbook prices (xx_tape) (21 d, job run_lane797_L5.sh (queue) will); asian handicap (1 min book) (21 d, no job); correct score (1 s stream / 1 min book) (21 d, no job); and 14 more (asset table below) | 14 more gap(s) wait for a free slot (cap reached): asset_mkt_DOUBLE_CHANCE, asset_mkt_DRAW_NO_BET, asset_mkt_FIRST_GOAL_SCORER, asset_mkt_FIRST_HALF_GOALS_15 ... |
| 2 Every frozen rule trading (789) | **FAIL** | 3 trading or not in play (M765-FB1 10, Way 3511 67, WATCH-1 52); 17 frozen under 24 h, judged later (BENCH-01 (frozen 19 h ago), BENCH-02 (frozen 19 h ago), BENCH-03 (frozen 19 h ago), BENCH-04 (frozen 19 h ago), BENCH-05 (frozen 19 h ago), BENCH-06 (frozen 19 h ago), BENCH-07 (frozen 19 h ago), BENCH-08 (frozen 19 h ago), BENCH-09 (frozen 19 h ago), BENCH-10 (frozen 19 h ago), BENCH-11 (frozen 19 h ago), RAC-FP1 (frozen 9 h ago), RAC-FP2 (frozen 9 h ago), GRY-FP1 (frozen 9 h ago), GRY-FP2 (frozen 9 h ago), XX-RC1 (frozen 8 h ago), XX-RC2 (frozen 8 h ago)); 0 orders in 24 h while in play: M765-FB3 (137 matches in play in its market, state count not computed) | zero_M765_FB3: feeder alive; no restart needed; job started 2026-12-07T20:26 UTC finished; not again within 24 h |
| 3 No loser bare (790) | **FAIL** | 7 losing rows with no tried/became/left line or due date: Each distinct bet once, no limits (every in trades_today.md; GRY-FP2 in shortlist.md; Mon 07 Dec in paper_breakdown.md; Tue 08 Dec in paper_breakdown.md; All in paper_breakdown.md; football in paper_breakdown.md | bare_losers: job started 2026-12-07T20:26 UTC finished; not again within 24 h |
| 4 Enough rules | **FAIL** | shortlist 4 (needs 8), bench 17 (needs 20); next three places: goal signal v3.1 (owned 7 days, no rule); asian handicap (1 min book) (owned 21 days, no rule); correct score (1 s stream / 1 min book) (owned 21 days, no rule) | thin_rules: job started 2026-12-07T21:00 UTC finished; not again within 24 h |
| 5 Reports lead with what is live; no failure repeated (770) | **FAIL** | not opening with the shortlist: edges_now.md, improver.md, grid_progress.md, running_now.md; no failure line repeated in the last two watch reports | 1 more gap(s) wait for a free slot (cap reached): reports_lead |
| 6 Promises kept | **PASS** | 5 promised dates still ahead; none passed unmet | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | WATCH-1 | used |  |
| goal signal v3.1 | 2026-12-02 | - | UNUSED | BEATS 2-6 Dec (sports_table.md) but no rule reads v3.1 |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | UNUSED | 1 BEATS row of 80, likely chance / job: run_lane797_L6.sh (queue) |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2 | used |  |
| greyhound fair price | 2026-12-04 | GRY-FP1, GRY-FP2 | used |  |
| cricket fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec): nothing to build on yet |
| golf fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| basketball fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| tennis next-event signal (785) | 2026-12-07 | - | new |  / job: run_lane797_L6.sh (queue) |
| racing favourite-beaten signal (785) | 2026-12-07 | GRY-FP1 | used |  |
| football map's 30 strongest hills | 2026-12-06 | BENCH-01, BENCH-02, BENCH-03, BENCH-04, BENCH-05, BENCH-06, BENCH-07, BENCH-08, BENCH-09, BENCH-10, BENCH-11, M765-FB1, M765-FB3 | used | 793 placed all 30: 2 shortlist, 11 bench, 2 merged, 1 stopped (data fault), 14 negative on unseen 2024-26 |
| tick history (Betfair historical files) | 2026-11-18 | - | UNUSED | used to build the map; no frozen rule is tested on ticks / job: run_lane797_L3.sh (running) |
| Smarkets prices (xx_tape) | 2026-11-18 | XX-RC1, XX-RC2 | used |  |
| Matchbook prices (xx_tape) | 2026-11-18 | - | UNUSED | as Smarkets / job: run_lane797_L5.sh (queue) |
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
