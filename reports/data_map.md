# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-12 08:40 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 0 min, joined 1223/1425 (85%); racing A 0 min / B 7 min, joined 200/1897 (10%), GB/IE 136/270 (50%); greyhounds A 0 min / B 52 min, joined 1044/1974 (52%), GB/IE 1044/1044 (100%); tennis A 0 min / B 0 min, joined 1280/1336 (95%); cricket A 0 min / B 0 min, joined 72/85 (84%), stopped: ESPN scores; golf A 0 min / B 9 min, joined 0/26 (0%), stopped: Leaderboards; basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1425 Betfair events in 8 days, 164 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 08:40 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 12 Dec 08:40 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 12 Dec 08:40 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 08:40 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 12 Dec 08:40 | 0 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 72 days | 0 | history (STOPPED: no new rows for 72 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 11 Dec 20:15 | 12 h | 114 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 12 Dec 08:39 | 0 min | 57 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 09 Dec 00:00 | 2 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 11 Dec 20:15 | 12 h | 17 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1223/1425 (85%).** By source: API-Football fixture (line-ups, events, stats) 1201; line-up before kick-off 603; form rating (both sides) 328

## Racing (1897 Betfair events in 8 days, 342 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 11 Dec 20:31 | 12 h | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| A | Betfair starting prices (public files) (`public.racing_bsp`) | 31 Dec 2021 | 10 Dec 20:30 | 36 h | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 12 Dec 08:13 | 27 min | 47 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 05 Dec 00:00 | 6 days | 0 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 85 days | 0 | history (STOPPED: no new rows for 85 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 12 Dec 08:32 | 7 min | 514 | fresh |
**Joined: 200/1897 (10%), GB/IE 136/270 (50%).** By source: racecard (going, class, draw, jockey, trainer) 104; result with jockey/trainer (Racing API) 82; Betfair runner metadata (every country) 24

## Greyhounds (1974 Betfair events in 8 days, 224 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 61 days | 0 | history (STOPPED: no new rows for 61 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 12 Dec 07:48 | 52 min | 318 | fresh |
**Joined: 1044/1974 (52%), GB/IE 1044/1044 (100%).** By source: greyhound card (trap, grade, trainer, form) 1044

## Tennis (1336 Betfair events in 8 days, 76 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 12 Dec 08:39 | 1 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 12 Dec 08:33 | 7 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 255 days | 0 | history (STOPPED: no new rows for 255 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | 40 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 30 Nov 00:00 | 11 days | 0 | history (STOPPED: no new rows for 11 days) |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1280/1336 (95%).** By source: live score 446; player results/rank (2026 file) 426

## Cricket (85 Betfair events in 8 days, 10 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 12 Dec 08:40 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 12 Dec 08:41 | 0 min | 6 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 9 days | 0 | STOPPED |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 12 Dec 00:00 | 8 h | 6 | history, topped up |
**Joined: 72/85 (84%).** By source: ball-by-ball score 22

## Golf (26 Betfair events in 8 days, 2 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 12 Dec 08:42 | 0 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 12 Dec 08:42 | 0 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 10 days | 0 | STOPPED |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 12 Dec 08:31 | 9 min | 3 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 15 days | 0 | history (STOPPED: no new rows for 15 days) |
**Joined: 0/26 (0%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 08:41 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 12 Dec 08:42 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Notes |
|---|---|---|---|---|---|---|---|
| racing GB/IE | 270 | 136 | 50.4% | 114 | 0 | 2026-11-27 | 0 results amended after the off (all runners agree), 0 non-runner disagreements |
| racing overseas | 1767 | 64 | 3.6% | 40 | 0 | 2026-11-27 | 0 results amended after the off (all runners agree), 0 non-runner disagreements |
| tennis | 578 | 476 | 82.4% | 37 | 0 | 2026-11-27 | 93 doubles have no free source; ITF women's players not in the free results files |
| cricket | 81 | 72 | 88.9% | 35 | 0 | 2026-11-27 |  |
| greyhounds GB/IE | 1044 | 1044 | 100.0% | - | no check yet | - |  |
| greyhounds overseas | 925 | 0 | 0.0% | - | no check yet | - |  |
| football | 1425 | 1223 | 85.8% | - | no check yet | - |  |
| golf | 26 | 0 | 0.0% | - | no check yet | - |  |
Floors: racing GB/IE 90%, racing overseas 25%, greyhounds GB/IE 95%, tennis 40%, cricket 70%, football 80%. State: FLAGGED: racing GB/IE 50% < floor 90%; racing overseas 4% < floor 25%. Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

