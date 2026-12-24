# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-24 04:32 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 2 h, joined 942/1111 (84%) (event list not refreshing: tape lock); racing A 1 min / B 28 min, joined 1703/1703 (100%), GB/IE 239/239 (100%), stopped: Betfair racing last-60-min ticks, Racecards today; greyhounds A 2 min (recorder-wide) / B 55 min, joined 1928/2009 (95%), GB/IE 1063/1063 (100%); tennis A 1 min / B 2 min, joined 451/464 (97%); cricket A 3 min / B 17 h, joined 126/148 (85%); golf A 2 min / B 28 min, joined 0/1 (0%); basketball A 0 min (recorder-wide) / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1111 Betfair events in 8 days, 92 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | - | 24 Dec 04:31 | 0 min | - | fresh, from the asker (stream, whole recorder): tape lock rule 35 |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | - | 24 Dec 04:31 | 0 min | - | fresh, from the asker (bookrec, whole recorder): tape lock rule 35 |
| A | Betfair 38 other football markets (`markets.extra_snap`) | - | 24 Dec 04:29 | 2 min | - | fresh, from the asker (extrarec, whole recorder): tape lock rule 35 |
| A | Smarkets + Matchbook football (`public.xx_tape`) | - | 24 Dec 04:31 | 0 min | - | fresh, from the asker (xx_matchbook, whole recorder): tape lock rule 35 |
| A | Betfair early pre-match logger (`public.bf_price_log`) | - | 24 Dec 04:26 | 5 min | - | fresh, from the asker (oldlog_football, whole recorder): tape lock rule 35 |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 84 days | 0 | history (STOPPED: no new rows for 84 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 23 Dec 18:00 | 10 h | 1 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 24 Dec 01:40 | 2 h | 14 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 21 Dec 00:00 | 2 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 22 Dec 20:45 | 31 h | 0 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 942/1111 (84%).** By source: API-Football fixture (line-ups, events, stats) ERR TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the; line-up before kick-off ERR TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the; form rating (both sides) 267

## Racing (1703 Betfair events in 8 days, 170 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | - | 24 Dec 04:30 | 2 min | - | fresh, from the asker (racingrec, whole recorder): tape lock rule 35 |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | - | 22 Dec 20:33 | 31 h | - | STALE, from the asker (racing60, whole recorder): tape lock rule 35 |
| A | Smarkets + Matchbook racing (`racing.xx`) | - | 24 Dec 04:30 | 1 min | - | fresh, from the asker (xxracing, whole recorder): tape lock rule 35 |
| A | Betfair starting prices, morning/pre-off/in-running prices (public files; gaps refilled 15 Dec) (`public.racing_bsp`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 22 Dec 23:57 | 28 h | 0 | STALE |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 22 Dec 00:00 | 28 h | 0 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 97 days | 0 | history (STOPPED: no new rows for 97 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 24 Dec 04:03 | 28 min | 230 | fresh |
| B | Betfair Australia Kash model: rated price, speed map (AU thoroughbreds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 24 Dec 03:35 | 57 min | 103 | fresh |
| B | Racecourse weather, forecast snapshots every hour (Open-Meteo, GB/IE) (`ht.weather_snap`) | 14 Dec 2026 | 23 Dec 23:45 | 4 h | 3 | fresh |
| B | Racecourse weather history, hourly rain/temp/wind (Open-Meteo archive, GB/IE, from 2022) (`ht.weather_hour`) | 01 Jan 2022 | 21 Dec 23:00 | 2 days | 0 | history, topped up |
**Joined: 1703/1703 (100%), GB/IE 239/239 (100%).** By source: racecard (going, class, draw, jockey, trainer) 231; result with jockey/trainer (Racing API) 231; Betfair runner metadata (every country) 1703; Betfair Australia Kash rating 451; racecourse weather (rain before the off) 266

## Greyhounds (2009 Betfair events in 8 days, 298 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | - | 24 Dec 04:30 | 2 min | - | fresh, from the asker (racingrec, whole recorder): tape lock rule 35 |
| A | Betfair greyhound starting prices, morning/pre-off/in-running prices (public files, GB + AU, from 2022) (`ht.greyhound_bsp`) | 31 Dec 2021 | 22 Dec 23:50 | 28 h | 0 | history, topped up |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 73 days | 0 | history (STOPPED: no new rows for 73 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 24 Dec 03:36 | 55 min | 236 | fresh |
| B | Betfair Australia Iggy-Joey model: rated price, early speed (AU greyhounds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 24 Dec 03:35 | 57 min | 279 | fresh |
**Joined: 1928/2009 (95%), GB/IE 1063/1063 (100%).** By source: Betfair Australia Iggy-Joey rating 865; greyhound card (trap, grade, trainer, form) 1063

## Tennis (464 Betfair events in 8 days, 73 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | - | 24 Dec 04:30 | 1 min | - | fresh, from the asker (tenniscoll, whole recorder): tape lock rule 35 |
| A | Smarkets tennis (`tennis.sm_pre`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| A | Matchbook tennis (`tennis.mb_snap`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 267 days | 0 | history (STOPPED: no new rows for 267 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | - | 24 Dec 04:31 | 0 min | - | fresh, from the asker (stream, whole recorder): tape lock rule 35 |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 24 Dec 04:30 | 2 min | 57 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 14 Dec 00:00 | 9 days | 0 | history, topped up |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 451/464 (97%).** By source: live score 232; player results/rank (2026 file) 194

## Cricket (148 Betfair events in 8 days, 25 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | - | 24 Dec 04:28 | 3 min | - | fresh, from the asker (cricketrec, whole recorder): tape lock rule 35 |
| A | Betfair cricket in play (`cricket.bf_ip`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| A | Smarkets cricket (`cricket.sm_snap`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| A | Matchbook cricket (`cricket.mb_snap`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 23 Dec 11:26 | 17 h | 1 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 21 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the ball-by-ball score (cricket.score) |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 15 Dec 03:00 | 9 days | 0 | history (STOPPED: no new rows for 9 days) |
**Joined: 126/148 (85%).** By source: ball-by-ball score 32

## Golf (1 Betfair events in 8 days, 0 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | - | 24 Dec 04:30 | 2 min | - | fresh, from the asker (golfrec, whole recorder): tape lock rule 35 |
| A | Smarkets + Matchbook golf (`golf.xx`) | - | - | - | - | TapeLocked('TAPE LOCK (rule 35): a tape query with now()/current_date/interval/max(time) reaches the newest days; name the days, before 2026 |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 22 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the old leaderboard feed (public.golf_leaderboards_today) |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 24 Dec 04:03 | 28 min | 2 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 27 days | 0 | history (STOPPED: no new rows for 27 days) |
**Joined: 0/1 (0%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | - | 24 Dec 04:31 | 0 min | - | fresh, from the asker (xx_matchbook, whole recorder): tape lock rule 35 |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 24 Dec 04:21 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 239 | 239 | 100.0% | 239 | 0 | 2026-11-27 | 1 min ago | 2022-26 history: races the free results files lack (Sporting Life gap fill running, back in time); racing_part1-4.csv not on the server | 13 Dec (gap fill) | 0 results amended after the off (all runners agree), 0 non-runner disagreements; history 2022-26: 30722 Betfair races paired (38 winner differences, every one a stewards' change with all runners agreeing) |
| racing overseas | 1480 | 1480 | 100.0% | 444 | 0 | 2026-11-27 | 1 min ago | AU/NZ 1-11 Dec: Betfair AU monthly ANZ file (thoroughbreds, free) for December is published early January; AU/NZ harness (trots) and Parx/Delta Downs (US): no free source; from 12 Dec Betfair runner facts fill AU day by day | early Jan 2027 (Dec file) | 2 results amended after the off (all runners agree), 2 non-runner disagreements; AU/NZ thoroughbreds via Betfair AU's monthly file: 218 recorded markets paired, 0 winner differs; that file's own history (AU/NZ 2020 - Nov 2026, BSP + result + distance + race type) is in pair.anz_runner |
| tennis singles | 254 | 229 | 90.2% | 52 | 0 | 2026-11-27 | 1 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 79/254; the rest joined by the live score only |
| tennis doubles | 32 | 9 | 28.1% | 0 | 0 | 2026-11-27 | 1 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 6/32; the rest joined by the live score only ; no free doubles results source |
| cricket | 148 | 126 | 85.1% | 38 | 0 | 2026-11-27 | 1 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 1063 | 1063 | 100.0% | 3480 | 0 | 2026-11-27 | 1 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 946 | 865 | 91.4% | - | no check yet | - | 1 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1111 | 942 | 84.8% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 438/855 before kick-off (811), 549/855 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 1 | 0 | 0.0% | 5 | 0 | 2026-11-25 | 134 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton) | no date: needs a source | paired by players on the leaderboard (60%+ of runners); result check: 5 tournaments, Betfair settled winner = leaderboard 1st, 0 differ |
| other sports | 111 | 111 | 100.0% | - | no check yet | 2026-10-31 | 126 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: basketball 78, darts 9, ice_hockey 3, snooker 16, volleyball 5 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: FLAGGED: football 85% < floor 85% (too few events to judge, min 10: golf 0% < floor 50% on 0/1 events). Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

