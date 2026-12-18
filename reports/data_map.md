# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-18 04:08 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 7 h, joined 1106/1257 (87%); racing A 0 min / B 3 min, joined 1590/1747 (91%), GB/IE 260/260 (100%); greyhounds A 0 min / B 51 min, joined 1943/2059 (94%), GB/IE 1033/1033 (100%); tennis A 0 min / B 0 min, joined 1036/1060 (97%); cricket A 0 min / B 0 min, joined 123/137 (89%); golf A 0 min / B 20 min, joined 1/4 (25%); basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1257 Betfair events in 8 days, 88 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 04 Dec 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 04 Dec 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 78 days | 0 | history (STOPPED: no new rows for 78 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 17 Dec 20:00 | 8 h | 15 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 17 Dec 20:31 | 7 h | 31 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 16 Dec 00:00 | 28 h | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 16 Dec 17:00 | 35 h | 0 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1106/1257 (87%).** By source: API-Football fixture (line-ups, events, stats) 1016; line-up before kick-off 496; form rating (both sides) 290

## Racing (1747 Betfair events in 8 days, 251 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 17 Dec 20:33 | 7 h | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair starting prices, morning/pre-off/in-running prices (public files; gaps refilled 15 Dec) (`public.racing_bsp`) | 31 Dec 2021 | 15 Dec 20:30 | 2 days | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 18 Dec 04:05 | 3 min | 85 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 17 Dec 00:00 | 4 h | 0 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 91 days | 0 | history (STOPPED: no new rows for 91 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 18 Dec 03:59 | 9 min | 603 | fresh |
| B | Betfair Australia Kash model: rated price, speed map (AU thoroughbreds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 18 Dec 03:17 | 51 min | 180 | fresh |
| B | Racecourse weather, forecast snapshots every hour (Open-Meteo, GB/IE) (`ht.weather_snap`) | 14 Dec 2026 | 18 Dec 03:19 | 49 min | 15 | fresh |
| B | Racecourse weather history, hourly rain/temp/wind (Open-Meteo archive, GB/IE, from 2022) (`ht.weather_hour`) | 01 Jan 2022 | 15 Dec 23:00 | 2 days | 0 | history, topped up |
**Joined: 1590/1747 (91%), GB/IE 260/260 (100%).** By source: racecard (going, class, draw, jockey, trainer) 186; result with jockey/trainer (Racing API) 186; Betfair runner metadata (every country) 1136; Betfair Australia Kash rating 442; racecourse weather (rain before the off) 178

## Greyhounds (2059 Betfair events in 8 days, 279 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 18 Dec 04:09 | 0 min | - | fresh |
| A | Betfair greyhound starting prices, morning/pre-off/in-running prices (public files, GB + AU, from 2022) (`ht.greyhound_bsp`) | 31 Dec 2021 | 16 Dec 23:50 | 28 h | 0 | history, topped up |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 67 days | 0 | history (STOPPED: no new rows for 67 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 18 Dec 03:14 | 54 min | 262 | fresh |
| B | Betfair Australia Iggy-Joey model: rated price, early speed (AU greyhounds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 18 Dec 03:17 | 51 min | 338 | fresh |
**Joined: 1943/2059 (94%), GB/IE 1033/1033 (100%).** By source: Betfair Australia Iggy-Joey rating 910; greyhound card (trap, grade, trainer, form) 1033

## Tennis (1060 Betfair events in 8 days, 90 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 18 Dec 04:09 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 261 days | 0 | history (STOPPED: no new rows for 261 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 04 Dec 2026 | 18 Dec 04:09 | 0 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 18 Dec 04:09 | 0 min | 47 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 07 Dec 00:00 | 10 days | 0 | history, topped up |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1036/1060 (97%).** By source: live score 367; player results/rank (2026 file) 374

## Cricket (137 Betfair events in 8 days, 16 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 18 Dec 04:07 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 18 Dec 04:09 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 18 Dec 04:09 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 18 Dec 04:09 | 0 min | 8 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 15 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the ball-by-ball score (cricket.score) |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 15 Dec 03:00 | 3 days | 0 | history, topped up |
**Joined: 123/137 (89%).** By source: ball-by-ball score 31

## Golf (4 Betfair events in 8 days, 1 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 16 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the old leaderboard feed (public.golf_leaderboards_today) |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 18 Dec 03:48 | 20 min | 2 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 21 days | 0 | history (STOPPED: no new rows for 21 days) |
**Joined: 1/4 (25%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 04 Dec 2026 | 18 Dec 04:08 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 18 Dec 04:10 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 260 | 260 | 100.0% | 260 | 0 | 2026-11-27 | 0 min ago | 2022-26 history: races the free results files lack (Sporting Life gap fill running, back in time); racing_part1-4.csv not on the server | 13 Dec (gap fill) | 0 results amended after the off (all runners agree), 0 non-runner disagreements; history 2022-26: 30506 Betfair races paired (38 winner differences, every one a stewards' change with all runners agreeing) |
| racing overseas | 1533 | 1156 | 75.4% | 547 | 0 | 2026-11-27 | 0 min ago | AU/NZ 1-11 Dec: Betfair AU monthly ANZ file (thoroughbreds, free) for December is published early January; AU/NZ harness (trots) and Parx/Delta Downs (US): no free source; from 12 Dec Betfair runner facts fill AU day by day | early Jan 2027 (Dec file) | 2 results amended after the off (all runners agree), 1 non-runner disagreements; AU/NZ thoroughbreds via Betfair AU's monthly file: 218 recorded markets paired, 0 winner differs; that file's own history (AU/NZ 2020 - Nov 2026, BSP + result + distance + race type) is in pair.anz_runner |
| tennis singles | 387 | 381 | 98.4% | 50 | 0 | 2026-11-27 | 0 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 216/387; the rest joined by the live score only |
| tennis doubles | 85 | 18 | 21.2% | 0 | 0 | 2026-11-27 | 0 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 14/85; the rest joined by the live score only ; no free doubles results source |
| cricket | 131 | 122 | 93.1% | 38 | 0 | 2026-11-27 | 0 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 1033 | 1033 | 100.0% | 2695 | 0 | 2026-11-27 | 0 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 1026 | 907 | 88.4% | - | no check yet | - | 0 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1257 | 1106 | 88.0% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 510/1016 before kick-off (811), 707/1016 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 4 | 1 | 25.0% | 5 | 0 | 2026-11-25 | 121 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton) | no date: needs a source | paired by players on the leaderboard (60%+ of runners); result check: 5 tournaments, Betfair settled winner = leaderboard 1st, 0 differ |
| other sports | 777 | 777 | 100.0% | - | no check yet | 2026-10-31 | 114 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: darts 91, esports 6, volleyball 11, boxing 15, basketball 427, ice_hockey 92, snooker 135 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: OK (too few events to judge, min 10: golf 25% < floor 50% on 1/4 events). Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

