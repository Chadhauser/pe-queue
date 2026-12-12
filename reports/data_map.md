# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-12 09:48 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 68 min, joined 1303/1425 (91%); racing A 0 min / B 4 min, joined 942/1895 (49%), GB/IE 270/270 (100%); greyhounds A 0 min / B 13 min, joined 1044/1981 (52%), GB/IE 1044/1044 (100%); tennis A 0 min / B 12 min, joined 1281/1330 (96%); cricket A 0 min / B 0 min, joined 74/88 (84%), stopped: ESPN scores; golf A 0 min / B 16 min, joined 21/26 (80%), stopped: Leaderboards; basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1425 Betfair events in 8 days, 167 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 09:48 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 12 Dec 09:48 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 12 Dec 09:47 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 09:47 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 72 days | 0 | history (STOPPED: no new rows for 72 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 11 Dec 20:15 | 13 h | 114 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 12 Dec 08:39 | 68 min | 57 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 09 Dec 00:00 | 2 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 11 Dec 20:15 | 13 h | 17 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1303/1425 (91%).** By source: API-Football fixture (line-ups, events, stats) 1200; line-up before kick-off 601; form rating (both sides) 328

## Racing (1895 Betfair events in 8 days, 338 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 11 Dec 20:31 | 13 h | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| A | Betfair starting prices (public files) (`public.racing_bsp`) | 31 Dec 2021 | 10 Dec 20:30 | 37 h | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 12 Dec 09:43 | 4 min | 47 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 05 Dec 00:00 | 6 days | 0 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 85 days | 0 | history (STOPPED: no new rows for 85 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 12 Dec 09:33 | 15 min | 515 | fresh |
**Joined: 942/1895 (49%), GB/IE 270/270 (100%).** By source: racecard (going, class, draw, jockey, trainer) 104; result with jockey/trainer (Racing API) 82; Betfair runner metadata (every country) 36

## Greyhounds (1981 Betfair events in 8 days, 231 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 61 days | 0 | history (STOPPED: no new rows for 61 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 12 Dec 09:34 | 13 min | 846 | fresh |
**Joined: 1044/1981 (52%), GB/IE 1044/1044 (100%).** By source: greyhound card (trap, grade, trainer, form) 1044

## Tennis (1330 Betfair events in 8 days, 80 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 12 Dec 09:47 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 12 Dec 09:43 | 4 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 12 Dec 09:48 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 255 days | 0 | history (STOPPED: no new rows for 255 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 09:38 | 9 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 12 Dec 09:36 | 12 min | 39 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 30 Nov 00:00 | 11 days | 0 | history (STOPPED: no new rows for 11 days) |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1281/1330 (96%).** By source: live score 442; player results/rank (2026 file) 424

## Cricket (88 Betfair events in 8 days, 12 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 12 Dec 09:48 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 12 Dec 09:49 | 0 min | 5 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 9 days | 0 | STOPPED |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 12 Dec 00:00 | 9 h | 6 | history, topped up |
**Joined: 74/88 (84%).** By source: ball-by-ball score 22

## Golf (26 Betfair events in 8 days, 2 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 12 Dec 09:48 | 0 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 12 Dec 09:48 | 0 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 10 days | 0 | STOPPED |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 12 Dec 09:31 | 16 min | 3 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 15 days | 0 | history (STOPPED: no new rows for 15 days) |
**Joined: 21/26 (80%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 09:49 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 12 Dec 09:51 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 270 | 270 | 100.0% | 270 | 0 | 2026-11-27 | 0 min ago | 2022-26 history: 1 race in 3 paired (results file lacks the rest); Sporting Life gap fill | 13 Dec | 0 results amended after the off (all runners agree), 0 non-runner disagreements |
| racing overseas | 1779 | 698 | 39.2% | 655 | 0 | 2026-11-27 | 0 min ago | Australia and NZ before 12 Dec (every free source refuses robots); from 12 Dec Betfair runner facts fill it day by day | 20 Dec (8-day window) | 4 results amended after the off (all runners agree), 8 non-runner disagreements |
| tennis singles | 484 | 469 | 96.9% | 35 | 0 | 2026-11-27 | 0 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 286/484; the rest joined by the live score only |
| tennis doubles | 91 | 16 | 17.6% | 0 | 0 | 2026-11-27 | 0 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 8/91; the rest joined by the live score only ; no free doubles results source |
| cricket | 83 | 74 | 89.2% | 35 | 0 | 2026-11-27 | 0 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 1044 | 1044 | 100.0% | 1928 | 0 | 2026-11-27 | 0 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 937 | 0 | 0.0% | - | no check yet | - | 0 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1425 | 1296 | 90.9% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 608/1209 before kick-off (811), 841/1209 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 26 | 21 | 80.8% | - | no check yet | - | 0 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton); no result check | 14 Dec | paired by players on the leaderboard (60%+ of runners); no automatic result check yet |
| other sports | 666 | 666 | 100.0% | - | no check yet | 2026-10-31 | 30 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: darts 56, esports 12, volleyball 16, boxing 17, basketball 414, ice_hockey 84, snooker 67 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: OK. Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

