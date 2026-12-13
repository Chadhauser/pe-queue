# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-13 17:36 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 6 min, joined 1362/1467 (92%); racing A 0 min / B 17 min, joined 1420/1819 (78%), GB/IE 259/259 (100%); greyhounds A 0 min / B 24 min, joined 1864/2040 (91%), GB/IE 1087/1087 (100%); tennis A 0 min / B 0 min, joined 1338/1404 (95%); cricket A 0 min / B 59 min, joined 84/94 (89%); golf A 4 min / B 0 min, joined 21/26 (80%); basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1467 Betfair events in 8 days, 259 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 29 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 29 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 13 Dec 17:35 | 0 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 73 days | 0 | history (STOPPED: no new rows for 73 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 13 Dec 17:30 | 6 min | 95 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 13 Dec 17:05 | 30 min | 127 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 09 Dec 00:00 | 3 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 13 Dec 02:00 | 15 h | 21 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1362/1467 (92%).** By source: API-Football fixture (line-ups, events, stats) 1244; line-up before kick-off 657; form rating (both sides) 376

## Racing (1819 Betfair events in 8 days, 265 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 13 Dec 15:39 | 117 min | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair starting prices (public files) (`public.racing_bsp`) | 31 Dec 2021 | 11 Dec 20:30 | 45 h | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 13 Dec 17:18 | 17 min | 107 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 13 Dec 00:00 | 0 min | 27 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 86 days | 0 | history (STOPPED: no new rows for 86 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 13 Dec 17:11 | 24 min | 380 | fresh |
| B | Betfair Australia Kash model: rated price, speed map (AU thoroughbreds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 13 Dec 17:12 | 24 min | 87915 | fresh |
**Joined: 1420/1819 (78%), GB/IE 259/259 (100%).** By source: racecard (going, class, draw, jockey, trainer) 93; result with jockey/trainer (Racing API) 71; Betfair runner metadata (every country) 381; Betfair Australia Kash rating 435

## Greyhounds (2040 Betfair events in 8 days, 284 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 63 days | 0 | history (STOPPED: no new rows for 63 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 13 Dec 16:34 | 61 min | 269 | fresh |
| B | Betfair Australia Iggy-Joey model: rated price, early speed (AU greyhounds, from 2022) (`ht.hub_rating`) | 13 Dec 2026 | 13 Dec 17:12 | 24 min | 216381 | fresh |
**Joined: 1864/2040 (91%), GB/IE 1087/1087 (100%).** By source: Betfair Australia Iggy-Joey rating 777; greyhound card (trap, grade, trainer, form) 1087

## Tennis (1404 Betfair events in 8 days, 235 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 13 Dec 17:35 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 13 Dec 17:27 | 9 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 256 days | 0 | history (STOPPED: no new rows for 256 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 29 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | 53 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 30 Nov 00:00 | 12 days | 0 | history (STOPPED: no new rows for 12 days) |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1338/1404 (95%).** By source: live score 434; player results/rank (2026 file) 431

## Cricket (94 Betfair events in 8 days, 20 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 13 Dec 16:37 | 59 min | 4 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 10 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the ball-by-ball score (cricket.score) |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 13 Dec 03:30 | 14 h | 4 | history, topped up |
**Joined: 84/94 (89%).** By source: ball-by-ball score 23

## Golf (26 Betfair events in 8 days, 0 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 13 Dec 17:31 | 4 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 13 Dec 17:31 | 4 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 11 days | 0 | RETIRED 13 Dec: ESPN refuses this server since 2 Dec; replaced by the old leaderboard feed (public.golf_leaderboards_today) |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 13 Dec 17:36 | 0 min | 3 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 16 days | 0 | history (STOPPED: no new rows for 16 days) |
**Joined: 21/26 (80%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 29 Nov 2026 | 13 Dec 17:36 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 13 Dec 17:36 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 300 | 300 | 100.0% | 300 | 0 | 2026-11-27 | 1 min ago | 2022-26 history: races the free results files lack (Sporting Life gap fill running, back in time); racing_part1-4.csv not on the server | 13 Dec (gap fill) | 0 results amended after the off (all runners agree), 0 non-runner disagreements; history 2022-26: 6450 Betfair races paired (6 winner differences, every one a stewards' change with all runners agreeing) |
| racing overseas | 1781 | 861 | 48.3% | 654 | 0 | 2026-11-27 | 1 min ago | AU/NZ 1-11 Dec: Betfair AU monthly ANZ file (thoroughbreds, free) for December is published early January; AU/NZ harness (trots) and Parx/Delta Downs (US): no free source; from 12 Dec Betfair runner facts fill AU day by day | early Jan 2027 (Dec file) | 4 results amended after the off (all runners agree), 5 non-runner disagreements; AU/NZ thoroughbreds via Betfair AU's monthly file: 218 recorded markets paired, 0 winner differs; that file's own history (AU/NZ 2020 - Nov 2026, BSP + result + distance + race type) is in pair.anz_runner |
| tennis singles | 492 | 472 | 95.9% | 7 | 0 | 2026-11-27 | 1 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 278/492; the rest joined by the live score only |
| tennis doubles | 103 | 18 | 17.5% | 0 | 0 | 2026-11-27 | 1 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 17/103; the rest joined by the live score only ; no free doubles results source |
| cricket | 90 | 84 | 93.3% | 32 | 0 | 2026-11-27 | 1 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 1084 | 1084 | 100.0% | 2155 | 0 | 2026-11-27 | 1 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 953 | 777 | 81.5% | - | no check yet | - | 1 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1467 | 1362 | 92.8% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 691/1287 before kick-off (811), 887/1287 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 26 | 21 | 80.8% | 4 | 0 | 2026-11-25 | 0 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton) | no date: needs a source | paired by players on the leaderboard (60%+ of runners); result check: 4 tournaments, Betfair settled winner = leaderboard 1st, 0 differ |
| other sports | 611 | 611 | 100.0% | - | no check yet | 2026-10-31 | 913 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: darts 52, esports 6, volleyball 16, boxing 12, basketball 357, ice_hockey 75, snooker 93 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: OK. Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

