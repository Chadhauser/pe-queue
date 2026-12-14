# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-14 12:17 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 94 min, joined 1287/1390 (92%); racing A 0 min / B 3 min, joined 1412/1751 (80%), GB/IE 257/257 (100%); greyhounds A 0 min / B 4 min, joined 1812/1969 (92%), GB/IE 1000/1000 (100%); tennis A 0 min / B 0 min, joined 1298/1355 (95%); cricket A 0 min / B 6 min, joined 94/108 (87%); golf A 8 min / B 8 min, joined 21/26 (80%); basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1390 Betfair events in 8 days, 192 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 30 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 30 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 14 Dec 12:12 | 4 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 74 days | 0 | history (STOPPED: no new rows for 74 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 13 Dec 20:30 | 15 h | 74 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 14 Dec 10:43 | 94 min | 93 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 09 Dec 00:00 | 4 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 13 Dec 20:30 | 15 h | 65 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1287/1390 (92%).** By source: API-Football fixture (line-ups, events, stats) 1179; line-up before kick-off 616; form rating (both sides) 366

## Racing (1751 Betfair events in 8 days, 177 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair starting prices (public files) (`public.racing_bsp`) | 31 Dec 2021 | 12 Dec 19:15 | 41 h | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 14 Dec 11:50 | 26 min | 60 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 14 Dec 00:00 | 0 min | 1 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 87 days | 0 | history (STOPPED: no new rows for 87 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 14 Dec 12:14 | 3 min | 263 | fresh |
| B | Betfair Australia Kash model: rated price, speed map (AU thoroughbreds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 14 Dec 12:13 | 4 min | 72 | fresh |
| B | Racecourse weather, forecast snapshots every hour (Open-Meteo, GB/IE) (`ht.weather_snap`) | 14 Dec 2026 | 14 Dec 12:13 | 4 min | 8 | fresh |
| B | Racecourse weather history, hourly rain/temp/wind (Open-Meteo archive, GB/IE, from 2022) (`ht.weather_hour`) | 01 Jan 2022 | 11 Dec 23:00 | 2 days | 0 | history, topped up |
**Joined: 1412/1751 (80%), GB/IE 257/257 (100%).** By source: racecard (going, class, draw, jockey, trainer) 91; result with jockey/trainer (Racing API) 68; Betfair runner metadata (every country) 513; Betfair Australia Kash rating 401; racecourse weather (rain before the off) 48

## Greyhounds (1969 Betfair events in 8 days, 203 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 63 days | 0 | history (STOPPED: no new rows for 63 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 14 Dec 12:01 | 16 min | 228 | fresh |
| B | Betfair Australia Iggy-Joey model: rated price, early speed (AU greyhounds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 14 Dec 12:13 | 4 min | 195 | fresh |
**Joined: 1812/1969 (92%), GB/IE 1000/1000 (100%).** By source: Betfair Australia Iggy-Joey rating 812; greyhound card (trap, grade, trainer, form) 1000

## Tennis (1355 Betfair events in 8 days, 242 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 14 Dec 12:09 | 8 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 257 days | 0 | history (STOPPED: no new rows for 257 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 30 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | 48 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 07 Dec 00:00 | 6 days | 0 | history, topped up |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1298/1355 (95%).** By source: live score 415; player results/rank (2026 file) 473

## Cricket (108 Betfair events in 8 days, 27 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 14 Dec 12:10 | 6 min | 4 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 11 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the ball-by-ball score (cricket.score) |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 14 Dec 03:30 | 8 h | 8 | history, topped up |
**Joined: 94/108 (87%).** By source: ball-by-ball score 24

## Golf (26 Betfair events in 8 days, 0 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 14 Dec 12:09 | 8 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 13 Dec 22:34 | 13 h | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 12 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the old leaderboard feed (public.golf_leaderboards_today) |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 14 Dec 12:09 | 8 min | 3 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 17 days | 0 | history (STOPPED: no new rows for 17 days) |
**Joined: 21/26 (80%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 30 Nov 2026 | 14 Dec 12:17 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 14 Dec 12:11 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 258 | 258 | 100.0% | 258 | 0 | 2026-11-27 | 1 min ago | 2022-26 history: races the free results files lack (Sporting Life gap fill running, back in time); racing_part1-4.csv not on the server | 13 Dec (gap fill) | 0 results amended after the off (all runners agree), 0 non-runner disagreements; history 2022-26: 8321 Betfair races paired (11 winner differences, every one a stewards' change with all runners agreeing) |
| racing overseas | 1614 | 872 | 54.0% | 609 | 0 | 2026-11-27 | 1 min ago | AU/NZ 1-11 Dec: Betfair AU monthly ANZ file (thoroughbreds, free) for December is published early January; AU/NZ harness (trots) and Parx/Delta Downs (US): no free source; from 12 Dec Betfair runner facts fill AU day by day | early Jan 2027 (Dec file) | 3 results amended after the off (all runners agree), 3 non-runner disagreements; AU/NZ thoroughbreds via Betfair AU's monthly file: 218 recorded markets paired, 0 winner differs; that file's own history (AU/NZ 2020 - Nov 2026, BSP + result + distance + race type) is in pair.anz_runner |
| tennis singles | 502 | 483 | 96.2% | 29 | 0 | 2026-11-27 | 1 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 300/502; the rest joined by the live score only |
| tennis doubles | 86 | 14 | 16.3% | 0 | 0 | 2026-11-27 | 1 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 13/86; the rest joined by the live score only ; no free doubles results source |
| cricket | 104 | 94 | 90.4% | 28 | 0 | 2026-11-27 | 1 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 998 | 998 | 100.0% | 2189 | 0 | 2026-11-27 | 1 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 968 | 811 | 83.8% | - | no check yet | - | 1 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1390 | 1287 | 92.6% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 634/1212 before kick-off (811), 846/1212 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 26 | 21 | 80.8% | 5 | 0 | 2026-11-25 | 0 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton) | no date: needs a source | paired by players on the leaderboard (60%+ of runners); result check: 5 tournaments, Betfair settled winner = leaderboard 1st, 0 differ |
| other sports | 689 | 689 | 100.0% | - | no check yet | 2026-10-31 | 586 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: darts 58, esports 6, volleyball 15, boxing 12, basketball 397, ice_hockey 83, snooker 118 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: OK. Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

