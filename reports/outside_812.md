# Outside data worked as hard as Betfair data, every sport (job 812, 12 Dec 2026)

**IN PROGRESS: first table at about 07:00 UTC.** Must-haves: all apply. No 9 (real money) is untouched: paper only.

**Bottom line so far: outside Betfair, none of our 8 paper rules (racing, greyhounds) and none of the 31 back-tester ideas uses a single outside fact. The only use ever was the 20 Nov grid run, on 7 recorded racing days. The racing cards collector had also been broken since 6 Dec 08:00 UTC (a login lookup went missing when a shared file was rewritten). Fixed at 06:37 UTC today: 47 races and 483 runners loaded. Cards and results for 6-11 Dec are lost, because the free tier only keeps today.**

## 1. The audit (exact, unflattering)
| Sport | Betfair data held | Outside data held today | Outside data NOT held | Ideas / rules using any outside data |
|---|---|---|---|---|
| Horse racing | History: 27,446 GB/IE win races, 754 days, Sep 2024-Sep 2026 (one-minute prices); starting prices 273,124 runners 2021-26; recorded: 6,390 markets, 41 days to 10 Dec | Results with going, class, distance, stall, jockey, trainer, rating, RPR, in-running low: 222,836 runners in 18,206 races, Sep 2024-5 Dec 2026. Cards with draw, weight, rating, going: 78,440 runners, 11 May-6 Dec and today. Form features 203,365 (to 17 Sep) | Headgear, jockey bookings changes (only inferred), non-runner times, sectionals, cards and results 6-11 Dec (lost: collector broken) | Back-tester 0 of 11; paper rules 0 of 6 (RAC-FP1, FP2, IP1, IP2, XX-RC1, XX-RC2); grid 20 Nov used draw, jockey, trainer, course-and-distance on 7 days only |
| Greyhounds | History: 103,321 GB/IE win races, 769 days, Sep 2024-Oct 2026 (results on only 38,406); recorded: 0 markets (no greyhound market is recorded live) | Cards: 60,341 runners, 8,979 races, 12 May-today (trap, grade, distance, trainer, form figures, best time); running daily | Sectional times, run-by-run times (only "best time"), results by card (finish position mostly empty) | Back-tester 0 of 0; paper rules 0 of 2 (GRY-FP1, GRY-FP2) |
| Tennis | History: 54,062 matches, Sep 2024-Mar 2026; recorded: 14,601 markets, 41 days | Results with surface, round, rank, minutes, serve stats: 66,310 (2008-25 Sep 2026; 26,280 since Aug 2024); 58,484 WTA older; 13,476 to Apr 2026 | Results after 25 Sep 2026, rankings after Sep, point-by-point, live score, ITF | Back-tester 0 of 15; paper rules 0 (no tennis rule on paper) |
| Cricket | History: 9,099 matches 2020-Sep 2026; recorded: 640 markets, 40 days | Results with venue and toss: 7,862 (5,254 since 2020, to 27 Apr 2026); IPL ball data 21,458 rows to Apr 2026 | Results after 27 Apr 2026, team sheets, weather | Back-tester 0 of 1; paper rules 0 |
| Golf | History: 33,615 markets Jan 2020-Apr 2026; recorded: 49 markets, 26 days | Leaderboards: 60 events since 12 May 2026 (one fetch per event, no running board) | Course fit, strokes gained, tee times, weather, past results by player | Back-tester 0 of 2; paper rules 0 |
| Other (basketball, darts, snooker, ice hockey, US football, rugby) | History: 236,747 markets 2017-26; recorded: about 7,600 markets | Nothing | Everything | Back-tester 0 of 6; paper rules 0 |

Share overall outside football: **0 of 35 back-tester ideas and 0 of 8 paper rules used any outside fact.**
