# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-17 04:21 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 2 h, joined 1150/1291 (89%); racing A 0 min / B 5 min, joined 1488/1708 (87%), GB/IE 253/253 (100%); greyhounds A 0 min / B 5 min, joined 1965/2075 (94%), GB/IE 1067/1067 (100%); tennis A 0 min / B 0 min, joined 1095/1124 (97%); cricket A 0 min / B 0 min, joined 117/131 (89%); golf A 3 min / B 5 min, joined 3/7 (42%); basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1291 Betfair events in 8 days, 149 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 03 Dec 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 17 Dec 04:19 | 2 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 03 Dec 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 17 Dec 04:19 | 2 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 77 days | 0 | history (STOPPED: no new rows for 77 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 16 Dec 17:00 | 11 h | 3 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 17 Dec 02:16 | 2 h | 48 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 14 Dec 00:00 | 2 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 15 Dec 19:45 | 32 h | 0 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1150/1291 (89%).** By source: API-Football fixture (line-ups, events, stats) 1051; line-up before kick-off 503; form rating (both sides) 316

## Racing (1708 Betfair events in 8 days, 187 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 16 Dec 20:18 | 8 h | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Betfair starting prices, morning/pre-off/in-running prices (public files; gaps refilled 15 Dec) (`public.racing_bsp`) | 31 Dec 2021 | 14 Dec 20:30 | 2 days | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 17 Dec 04:01 | 19 min | 85 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 16 Dec 00:00 | 4 h | 0 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 90 days | 0 | history (STOPPED: no new rows for 90 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 17 Dec 03:54 | 27 min | 414 | fresh |
| B | Betfair Australia Kash model: rated price, speed map (AU thoroughbreds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 17 Dec 04:16 | 5 min | 115 | fresh |
| B | Racecourse weather, forecast snapshots every hour (Open-Meteo, GB/IE) (`ht.weather_snap`) | 14 Dec 2026 | 17 Dec 04:01 | 20 min | 12 | fresh |
| B | Racecourse weather history, hourly rain/temp/wind (Open-Meteo archive, GB/IE, from 2022) (`ht.weather_hour`) | 01 Jan 2022 | 14 Dec 23:00 | 2 days | 0 | history, topped up |
**Joined: 1488/1708 (87%), GB/IE 253/253 (100%).** By source: racecard (going, class, draw, jockey, trainer) 149; result with jockey/trainer (Racing API) 149; Betfair runner metadata (every country) 888; Betfair Australia Kash rating 429; racecourse weather (rain before the off) 125

## Greyhounds (2075 Betfair events in 8 days, 289 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Betfair greyhound starting prices, morning/pre-off/in-running prices (public files, GB + AU, from 2022) (`ht.greyhound_bsp`) | 31 Dec 2021 | 15 Dec 23:50 | 28 h | 0 | history, topped up |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 66 days | 0 | history (STOPPED: no new rows for 66 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 17 Dec 03:20 | 60 min | 278 | fresh |
| B | Betfair Australia Iggy-Joey model: rated price, early speed (AU greyhounds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 17 Dec 04:16 | 5 min | 334 | fresh |
**Joined: 1965/2075 (94%), GB/IE 1067/1067 (100%).** By source: Betfair Australia Iggy-Joey rating 898; greyhound card (trap, grade, trainer, form) 1067

## Tennis (1124 Betfair events in 8 days, 98 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 17 Dec 04:15 | 6 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 260 days | 0 | history (STOPPED: no new rows for 260 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 03 Dec 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | 53 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 07 Dec 00:00 | 9 days | 0 | history, topped up |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1095/1124 (97%).** By source: live score 396; player results/rank (2026 file) 405

## Cricket (131 Betfair events in 8 days, 15 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 17 Dec 04:19 | 1 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 17 Dec 04:21 | 0 min | 5 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 14 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the ball-by-ball score (cricket.score) |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 15 Dec 03:00 | 2 days | 0 | history, topped up |
**Joined: 117/131 (89%).** By source: ball-by-ball score 27

## Golf (7 Betfair events in 8 days, 0 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 17 Dec 04:11 | 10 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 17 Dec 04:18 | 3 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 15 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the old leaderboard feed (public.golf_leaderboards_today) |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 17 Dec 04:16 | 5 min | 2 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 20 days | 0 | history (STOPPED: no new rows for 20 days) |
**Joined: 3/7 (42%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 03 Dec 2026 | 17 Dec 04:21 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 17 Dec 04:23 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 253 | 253 | 100.0% | 253 | 0 | 2026-11-27 | 0 min ago | 2022-26 history: races the free results files lack (Sporting Life gap fill running, back in time); racing_part1-4.csv not on the server | 13 Dec (gap fill) | 0 results amended after the off (all runners agree), 0 non-runner disagreements; history 2022-26: 30491 Betfair races paired (38 winner differences, every one a stewards' change with all runners agreeing) |
| racing overseas | 1481 | 995 | 67.2% | 520 | 0 | 2026-11-27 | 0 min ago | AU/NZ 1-11 Dec: Betfair AU monthly ANZ file (thoroughbreds, free) for December is published early January; AU/NZ harness (trots) and Parx/Delta Downs (US): no free source; from 12 Dec Betfair runner facts fill AU day by day | early Jan 2027 (Dec file) | 2 results amended after the off (all runners agree), 1 non-runner disagreements; AU/NZ thoroughbreds via Betfair AU's monthly file: 218 recorded markets paired, 0 winner differs; that file's own history (AU/NZ 2020 - Nov 2026, BSP + result + distance + race type) is in pair.anz_runner |
| tennis singles | 427 | 418 | 97.9% | 75 | 0 | 2026-11-27 | 0 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 230/427; the rest joined by the live score only |
| tennis doubles | 84 | 16 | 19.0% | 0 | 0 | 2026-11-27 | 0 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 13/84; the rest joined by the live score only ; no free doubles results source |
| cricket | 126 | 116 | 92.1% | 40 | 0 | 2026-11-27 | 0 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 1067 | 1067 | 100.0% | 2574 | 0 | 2026-11-27 | 0 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 1007 | 893 | 88.7% | - | no check yet | - | 0 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1291 | 1150 | 89.1% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 518/1051 before kick-off (811), 726/1051 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 7 | 3 | 42.9% | 5 | 0 | 2026-11-25 | 135 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton) | no date: needs a source | paired by players on the leaderboard (60%+ of runners); result check: 5 tournaments, Betfair settled winner = leaderboard 1st, 0 differ |
| other sports | 758 | 758 | 100.0% | - | no check yet | 2026-10-31 | 126 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: darts 89, esports 6, volleyball 10, boxing 15, basketball 397, ice_hockey 93, snooker 148 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: OK (too few events to judge, min 10: golf 43% < floor 50% on 3/7 events). Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

