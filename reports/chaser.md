# The chaser: the work checked against Peter's standing orders
_Run 2026-12-09 05:30 UTC by /root/pe-chaser/chaser.py (job 794; daily 05:30 UK and after every research session ends). Shortlist first: see reports/shortlist.md. Each FAIL starts its fix (at most 3 new jobs a day, 2 open at once, rule 780)._

**5 of 6 checks FAIL.**

| Check | Result | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used | **FAIL** | 36 assets: 12 used by a frozen rule, 3 accounted for, 1 new (under 3 days), 20 unused over 3 days: goal signal v3.1 (7 d, no job); tennis fair price (5 d, no job); tick history (Betfair historical files) (21 d, no job); Matchbook prices (xx_tape) (21 d, no job); asian handicap (1 min book) (21 d, no job); correct score (1 s stream / 1 min book) (21 d, no job); and 14 more (asset table below) | 17 more gap(s) wait for a free slot (2 chaser jobs already open (rule 780)): asset_xx_matchbook, asset_mkt_ASIAN_HANDICAP, asset_mkt_CORRECT_SCORE, asset_mkt_DOUBLE_CHANCE ... |
| 2 Every frozen rule trading (789) | **FAIL** | 14 trading or not in play (M765-FB1 8, BENCH-01 8, BENCH-02 6, BENCH-03 26, BENCH-04 11, BENCH-05 28, BENCH-06 3, BENCH-07 6, BENCH-08 1, BENCH-09 6, BENCH-10 40, BENCH-11 40, Way 3511 82, WATCH-1 91); 6 frozen under 24 h, judged later (RAC-FP1 (frozen 24 h ago), RAC-FP2 (frozen 24 h ago), GRY-FP1 (frozen 23 h ago), GRY-FP2 (frozen 23 h ago), XX-RC1 (frozen 22 h ago), XX-RC2 (frozen 22 h ago)); 0 orders in 24 h while in play: M765-FB3 (150 matches in play in its market, state count not computed) | zero_M765_FB3: feeder alive; no restart needed; job queued: run_chaser_zero_M765_FB3.sh |
| 3 No loser bare (790) | **FAIL** | 19 losing rows with no tried/became/left line or due date: M765-FB1 in paper_forward.md; Each distinct bet once, no limits (every in trades_today.md; L2-U25-LAYOFFER in shortlist.md; GRY-FP2 in shortlist.md; RAC-FP2 in shortlist.md; RAC-FP1 in shortlist.md | bare_losers: job queued: run_chaser_bare_losers.sh |
| 4 Enough rules | **FAIL** | shortlist 4 (needs 8), bench 17 (needs 20); next three places: goal signal v3.1 (owned 7 days, no rule); tennis fair price (owned 5 days, no rule); tick history (Betfair historical files) (owned 21 days, no rule) | 1 more gap(s) wait for a free slot (2 chaser jobs already open (rule 780)): thin_rules |
| 5 Reports lead with what is live; no failure repeated (770) | **FAIL** | not opening with the shortlist: edges_now.md, improver.md, grid_progress.md, running_now.md; no failure line repeated in the last two watch reports | 1 more gap(s) wait for a free slot (2 chaser jobs already open (rule 780)): reports_lead |
| 6 Promises kept | **PASS** | 5 promised dates still ahead; none passed unmet | - |

## Assets (check 1)

| Asset | Owned since | Used by (frozen paper rules) | Status | Why not / which job will |
|---|---|---|---|---|
| goal signal v3 (by state) | 2026-11-24 | WATCH-1 | used |  |
| goal signal v3.1 | 2026-12-02 | - | UNUSED | BEATS 2-6 Dec (sports_table.md) but no rule reads v3.1 |
| football fair price | 2026-12-01 | GRY-FP1 | used |  |
| tennis fair price | 2026-12-04 | - | UNUSED | 1 BEATS row of 80, likely chance |
| racing fair price (place from win) | 2026-12-04 | RAC-FP1, RAC-FP2 | used |  |
| greyhound fair price | 2026-12-04 | GRY-FP1, GRY-FP2 | used |  |
| cricket fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec): nothing to build on yet |
| golf fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| basketball fair price | 2026-12-04 | - | accounted | 0 BEATS splits (sports_table 7 Dec) |
| tennis next-event signal (785) | 2026-12-07 | - | new |  |
| racing favourite-beaten signal (785) | 2026-12-07 | GRY-FP1 | used |  |
| football map's 30 strongest hills | 2026-12-06 | BENCH-01, BENCH-02, BENCH-03, BENCH-04, BENCH-05, BENCH-06, BENCH-07, BENCH-08, BENCH-09, BENCH-10, BENCH-11, M765-FB1, M765-FB3 | used | 793 placed all 30: 2 shortlist, 11 bench, 2 merged, 1 stopped (data fault), 14 negative on unseen 2024-26 |
| tick history (Betfair historical files) | 2026-11-18 | - | UNUSED | used to build the map; no frozen rule is tested on ticks |
| Smarkets prices (xx_tape) | 2026-11-18 | XX-RC1, XX-RC2 | used |  |
| Matchbook prices (xx_tape) | 2026-11-18 | - | UNUSED | as Smarkets |
| asian handicap (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| both teams to score (1 s stream / 1 min book) | 2026-11-18 | BENCH-07, Way 3511 | used |  |
| correct score (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| double chance (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| draw no bet (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first goal scorer (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first half goals 05 (1 min book) | 2026-11-18 | BENCH-01, BENCH-03, BENCH-04, BENCH-05, BENCH-09, BENCH-10, BENCH-11, M765-FB1 | used |  |
| first half goals 15 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| first half goals 25 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time full time (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| half time score (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| match odds (1 s stream / 1 min book) | 2026-11-18 | BENCH-08 | used |  |
| over under 05 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 15 (1 s stream / 1 min book) | 2026-11-18 | BENCH-02, BENCH-06, M765-FB3 | used |  |
| over under 25 (1 s stream / 1 min book) | 2026-11-18 | WATCH-1 | used |  |
| over under 35 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 45 (1 s stream / 1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| over under 55 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| team a 1 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
| team b 1 (1 min book) | 2026-11-18 | - | UNUSED | no frozen rule trades this market |
