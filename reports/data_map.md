# Data map: prices (set A) and the sport (set B), joined on the event
_Written 2026-12-12 13:55 UTC by /root/pe-headtrader/datamap.py (plain program, every 30 min, rule 813). Joined store: ht.event (one key per event per sport, Betfair side) + ht.link (set B sources attached to that event); freshness history in ht.fresh. Events = Betfair events that started in the last 8 days._

**Summary: football A 0 min / B 23 min, joined 1342/1451 (92%); racing A 0 min / B 11 min, joined 967/1890 (51%), GB/IE 273/273 (100%); greyhounds A 0 min / B 34 min, joined 1042/1985 (52%), GB/IE 1042/1042 (100%); tennis A 0 min / B 0 min, joined 1266/1315 (96%); cricket A 0 min / B 51 min, joined 72/86 (83%), stopped: ESPN scores; golf A 0 min / B 23 min, joined 21/26 (80%), stopped: Leaderboards; basketball A 0 min / B -, joined no Betfair events recorded.** (A/B = time since the freshest live source in that set updated; joined = Betfair events with at least one set B source attached.)

## Football (1451 Betfair events in 8 days, 205 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair 1-second stream (all football markets) (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 13:55 | 0 min | - | fresh |
| A | Betfair order book, every 2 min (match odds, goals) (`public.book_snap`) | 17 Nov 2026 | 12 Dec 13:54 | 0 min | - | fresh |
| A | Betfair 38 other football markets (`markets.extra_snap`) | 21 Nov 2026 | 12 Dec 13:55 | 0 min | - | fresh |
| A | Smarkets + Matchbook football (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 13:54 | 0 min | - | fresh |
| A | Betfair early pre-match logger (`public.bf_price_log`) | 21 Aug 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Betfair history files (markets) (`public.h758_mkt`) | 30 Dec 2018 | 30 Sep 23:30 | 72 days | 0 | history (STOPPED: no new rows for 72 days) |
| B | API-Football fixtures and results (`public.af_fixtures`) | 27 Feb 2016 | 12 Dec 13:00 | 55 min | 131 | fresh |
| B | API-Football line-ups an hour before (with manager) (`goaltrade.af_lineup`) | 24 Nov 2026 | 12 Dec 13:31 | 23 min | 98 | fresh |
| B | Results history 36 leagues (football-data) (`public.fd_matches`) | 28 Jul 2006 | 09 Dec 00:00 | 2 days | 0 | history, topped up |
| B | Form ratings (`football_form.form_rating`) | 30 Jul 2010 | 11 Dec 20:15 | 17 h | 17 | history, topped up |
| B | Live match facts (ESPN shots, score) (`public.espn_stats`) | - | - | - | - | 115,993 rows, no time column |
**Joined: 1342/1451 (92%).** By source: API-Football fixture (line-ups, events, stats) 1220; line-up before kick-off 637; form rating (both sides) 350

## Racing (1890 Betfair events in 8 days, 328 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair racing win/place snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Betfair racing last-60-min ticks (`racing60.ticks`) | 01 Dec 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Smarkets + Matchbook racing (`racing.xx`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Betfair starting prices (public files) (`public.racing_bsp`) | 31 Dec 2021 | 10 Dec 20:30 | 41 h | 0 | history, topped up |
| B | Racecards today (going, class, draw, jockey, trainer, rating) (`public.racecards_today`) | 11 May 2026 | 12 Dec 13:44 | 11 min | 47 | fresh |
| B | Race results with jockey, trainer, rating (Racing API) (`public.runners`) | 01 Jan 2022 | 12 Dec 00:00 | 0 min | 9 | history, topped up |
| B | Horse form features (runs, days off, course record) (`public.racing_form_features`) | 19 Jan 2024 | 17 Sep 00:00 | 85 days | 0 | history (STOPPED: no new rows for 85 days) |
| B | Betfair runner metadata, every country (jockey, trainer, form, stall, weight, days off) (`ht.runner_meta`) | 12 Dec 2026 | 12 Dec 13:34 | 20 min | 564 | fresh |
**Joined: 967/1890 (51%), GB/IE 273/273 (100%).** By source: racecard (going, class, draw, jockey, trainer) 107; result with jockey/trainer (Racing API) 80; Betfair runner metadata (every country) 83

## Greyhounds (1985 Betfair events in 8 days, 229 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair greyhound snapshots (`racing.snap`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Betfair greyhound history files (`public.h758_mkt`) | 01 Sep 2024 | 11 Oct 17:02 | 61 days | 0 | history (STOPPED: no new rows for 61 days) |
| B | Greyhound cards and results (Sporting Life) (`public.greyhound_racecards_today`) | 12 May 2026 | 12 Dec 13:20 | 34 min | 846 | fresh |
**Joined: 1042/1985 (52%), GB/IE 1042/1042 (100%).** By source: greyhound card (trap, grade, trainer, form) 1042

## Tennis (1315 Betfair events in 8 days, 68 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair tennis before the start (`tennis.bf_pre`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Smarkets tennis (`tennis.sm_pre`) | 27 Nov 2026 | 12 Dec 13:54 | 1 min | - | fresh |
| A | Matchbook tennis (`tennis.mb_snap`) | 27 Nov 2026 | 12 Dec 13:55 | 0 min | - | fresh |
| A | Betfair tennis history files (`public.h758_mkt`) | 31 Aug 2024 | 31 Mar 22:25 | 255 days | 0 | history (STOPPED: no new rows for 255 days) |
| A | Betfair tennis 1-second stream (`public.stream_ticks`) | 28 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| B | Live point-by-point score (`tennis.score`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | 33 | fresh |
| B | Match results with serve stats and ranks 2026 (`public.tennis_results_2026`) | 31 Dec 2007 | 30 Nov 00:00 | 11 days | 0 | history (STOPPED: no new rows for 11 days) |
| B | Match results history (Sackmann/WTA) (`public.wta_matches`) | - | - | - | - | 58,484 rows, no time column |
**Joined: 1266/1315 (96%).** By source: live score 433; player results/rank (2026 file) 423

## Cricket (86 Betfair events in 8 days, 13 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair cricket before the start (`cricket.bf_pre`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Betfair cricket in play (`cricket.bf_ip`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Smarkets cricket (`cricket.sm_snap`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| A | Matchbook cricket (`cricket.mb_snap`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| B | Ball-by-ball score (`cricket.score`) | 27 Nov 2026 | 12 Dec 13:03 | 51 min | 6 | fresh |
| B | ESPN scores (teams, overs) (`cricket.espn`) | 27 Nov 2026 | 02 Dec 17:39 | 9 days | 0 | STOPPED |
| B | Team form ratings (`cricket.form_rating`) | 01 Oct 2025 | 12 Dec 00:00 | 13 h | 4 | history, topped up |
**Joined: 72/86 (83%).** By source: ball-by-ball score 21

## Golf (26 Betfair events in 8 days, 0 in the last 24 h)
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Betfair golf (`golf.bf`) | 27 Nov 2026 | 12 Dec 13:57 | 0 min | - | fresh |
| A | Smarkets + Matchbook golf (`golf.xx`) | 27 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| B | Leaderboards (ESPN, hole by hole) (`golf.lb`) | 27 Nov 2026 | 02 Dec 02:19 | 10 days | 0 | STOPPED |
| B | Leaderboards today (old feed) (`public.golf_leaderboards_today`) | 12 May 2026 | 12 Dec 13:32 | 23 min | 3 | fresh |
| B | Player form ratings (strokes-gained style) (`golf.form_rating`) | 12 Sep 2019 | 26 Nov 00:00 | 15 days | 0 | history (STOPPED: no new rows for 15 days) |
**Joined: 21/26 (80%).** By source: leaderboard 0

## Basketball
| Set | Source | Held from | Newest | Since update | Events last 24 h | State |
|---|---|---|---|---|---|---|
| A | Smarkets + Matchbook basketball (`public.xx_tape`) | 28 Nov 2026 | 12 Dec 13:56 | 0 min | - | fresh |
| B | nothing held (no box scores, injuries or schedule) (`public.xx_tape`) | - | - | - | - | NOT HELD |
**Joined: no Betfair events recorded.** By source: no set B source can be joined


## Pairing check (job 814, 12 Dec 13:59 UTC, pair_loop every 10 min; /root/pe-sports/pair814/check_814.py)
| Sport | Events (8 days) | Joined | Joined % | Cross-checked | WRONG pairs | First paired | Last paired | Still missing | Held by | Notes |
|---|---|---|---|---|---|---|---|---|---|---|
| racing GB/IE | 284 | 284 | 100.0% | 280 | 0 | 2026-11-27 | 1 min ago | 2022-26 history: races the free results files lack (Sporting Life gap fill running, back in time); racing_part1-4.csv not on the server | 13 Dec (gap fill) | 0 results amended after the off (all runners agree), 0 non-runner disagreements; history 2022-26: 6450 Betfair races paired (6 winner differences, every one a stewards' change with all runners agreeing) |
| racing overseas | 1812 | 731 | 40.3% | 655 | 0 | 2026-11-27 | 1 min ago | AU/NZ 1-11 Dec: Betfair AU monthly ANZ file (thoroughbreds, free) for December is published early January; AU/NZ harness (trots) and Parx/Delta Downs (US): no free source; from 12 Dec Betfair runner facts fill AU day by day | early Jan 2027 (Dec file) | 4 results amended after the off (all runners agree), 8 non-runner disagreements; AU/NZ thoroughbreds via Betfair AU's monthly file: 218 recorded markets paired, 0 winner differs; that file's own history (AU/NZ 2020 - Nov 2026, BSP + result + distance + race type) is in pair.anz_runner |
| tennis singles | 473 | 458 | 96.8% | 27 | 0 | 2026-11-27 | 0 min ago | ITF women and some Challenger players have no rank/results file (live score only); results file arrives a week late | no date: needs a source | both players identified (rank, results) 280/473; the rest joined by the live score only |
| tennis doubles | 93 | 23 | 24.7% | 0 | 0 | 2026-11-27 | 0 min ago | no free doubles results or player source | no date: needs a source | both players identified (rank, results) 15/93; the rest joined by the live score only ; no free doubles results source |
| cricket | 82 | 73 | 89.0% | 32 | 0 | 2026-11-27 | 0 min ago | Oman D20, Super 90, Nairobi and other minor leagues: no scorecards | no date: needs a source |  |
| greyhounds GB/IE | 1039 | 1039 | 100.0% | 1951 | 0 | 2026-11-27 | 0 min ago | 27-30 Nov cards being loaded | 12 Dec | winner on Betfair = card position 1, every race with a result |
| greyhounds overseas | 941 | 0 | 0.0% | - | no check yet | - | 0 min ago | Australia/NZ: thedogs, GRV and Greyhound Recorder refuse robots | no date: needs a source | Australia/NZ: thedogs.com.au refuses (403), GRV FastTrack disallows robots; no free source found yet |
| football | 1451 | 1340 | 92.4% | 34210 | 0 | 2018-12-30 | 0 min ago | line-ups: backfill from API-Football running; leagues outside API-Football | 12 Dec | line-ups 637/1240 before kick-off (811), 859/1240 with the 814 backfill. history check: 34210 Betfair settlements v football-data results, 1 differs (Union Berlin v Bochum 2024, awarded match: same match); 30 hand-checked + 244 live links scanned, 0 wrong |
| golf | 26 | 21 | 80.8% | 3 | 0 | 2026-12-02 | 0 min ago | events missing from the free leaderboard (Victorian PGA, Grant Thornton) | no date: needs a source | paired by players on the leaderboard (60%+ of runners); result check: 3 tournaments, Betfair settled winner = leaderboard 1st, 0 differ |
| other sports | 642 | 642 | 100.0% | - | no check yet | 2026-10-31 | 278 min ago | outside facts (injuries, box scores); now derived from Betfair fixture list + settlement only | no date: needs a source | fixtures, results, rest days DERIVED FROM BETFAIR: darts 54, esports 10, volleyball 15, boxing 17, basketball 397, ice_hockey 84, snooker 65 |
Floors: racing GB/IE 95%, racing overseas 35%, greyhounds GB/IE 95%, tennis singles 90%, cricket 75%, football 85%, golf 50%. State: OK. Tennis counts matches (Betfair's per-set sub-events are inside their match); racing counts WIN markets.

