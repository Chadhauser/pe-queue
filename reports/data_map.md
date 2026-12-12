# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-12 07:33 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 114 min, joined 1226/1429 (85%); racing A 0 min / B 0 min, joined 114/1902 (5%), GB/IE 104/270 (38%); greyhounds A 0 min / B 51 min, joined 1044/1967 (53%), GB/IE 1044/1044 (100%); tennis A 0 min / B 33 min, joined 560/1344 (41%); cricket A 0 min / B 0 min, joined 23/86 (26%), stopped: ESPN scores; golf A 1 min / B 1 min, joined 0/26 (0%), stopped: Leaderboards; basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1429 Betfair events in 8 days, 166 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 12 Dec 07:32 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 07:32 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 12 Dec 07:29 | 4 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 72 days | 0 | history (STOPPED: no new rows for 72 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 11 Dec 20:15 | 11 h | 114 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 12 Dec 05:38 | 114 min | 61 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 09 Dec 00:00 | 2 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 11 Dec 20:15 | 11 h | 17 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1226/1429 (85%).** By source: API-Football fixture (line-ups, events, stats) 1204; line-up before kick-off 602; form rating (both sides) 328

## Racing (1902 Betfair events in 8 days, 346 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 11 Dec 20:31 | 11 h | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 12 Dec 07:34 | 0 min | - | fresh |
| A | Betfair starting prices (public files) (`public.racing_bsp`) | 31 Dec 2021 | 09 Dec 20:30 | 2 days | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 12 Dec 07:13 | 19 min | 47 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 05 Dec 00:00 | 6 days | 0 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 85 days | 0 | history (STOPPED: no new rows for 85 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 12 Dec 07:32 | 0 min | 513 | fresh |
**Joined: 114/1902 (5%), GB/IE 104/270 (38%).** By source: racecard (going, class, draw, jockey, trainer) 104; result with jockey/trainer (Racing API) 82; Betfair runner metadata (every country) 10

## Greyhounds (1967 Betfair events in 8 days, 217 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 61 days | 0 | history (STOPPED: no new rows for 61 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 12 Dec 06:42 | 51 min | 318 | fresh |
**Joined: 1044/1967 (53%), GB/IE 1044/1044 (100%).** By source: greyhound card (trap, grade, trainer, form) 1044

## Tennis (1344 Betfair events in 8 days, 79 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 12 Dec 07:34 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 255 days | 0 | history (STOPPED: no new rows for 255 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 07:03 | 29 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 12 Dec 07:00 | 33 min | 38 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 30 Nov 00:00 | 11 days | 0 | history (STOPPED: no new rows for 11 days) |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 560/1344 (41%).** By source: live score 447; player results/rank (2026 file) 430

## Cricket (86 Betfair events in 8 days, 11 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 12 Dec 07:34 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 12 Dec 07:33 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 12 Dec 07:34 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 12 Dec 07:34 | 0 min | 6 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 9 days | 0 | STOPPED |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 12 Dec 00:00 | 7 h | 10 | history, topped up |
**Joined: 23/86 (26%).** By source: ball-by-ball score 23

## Golf (26 Betfair events in 8 days, 2 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 12 Dec 07:31 | 1 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 12 Dec 07:31 | 1 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 10 days | 0 | STOPPED |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 12 Dec 07:31 | 1 min | 3 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 15 days | 0 | history (STOPPED: no new rows for 15 days) |
**Joined: 0/26 (0%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 07:34 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined

