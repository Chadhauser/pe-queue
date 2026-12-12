LIVE: the pairing loop (every 10 min, every sport). Set B is now usable for racing GB/IE, greyhounds GB/IE, football live and history, and tennis singles; AU/NZ racing history is added. Worth £0 a month by itself (no bets; it lets the tests use set B). Goal signal and fair price not used: this job builds the join, it tests no prices or bets. Must-haves 1-6 don't apply for the same reason; 7 holds (no bookmaker prices); 8 done (mechanic + asker); 10 at the end.
# 814 Pairing the sport facts to the prices: report 2, 12 Dec 2026 10:16 UTC

| Sport | Joined this morning | Joined now (8-day window) | Wrong pairs | History paired from | Left, and when |
|---|---|---|---|---|---|
| Racing GB/IE | 38% | **100%** (270/270) | 0 | 2022: 5,899 of 15,429 races (38%, was 33%) | Sporting Life gap fill for 2022-25 is running: 13 Dec |
| Racing overseas | ~1% | 39% (France, UAE 100%; US 90%) | 0 | AU/NZ 2020 (new) | AU/NZ 1-11 Dec: Betfair's December file, early Jan. Trots, Parx, Delta Downs: no free source |
| Greyhounds GB/IE | 53% | **100%** (1,928 checked) | 0 | 27 Nov | none |
| Greyhounds overseas | 0% | 0% | - | - | AU: every free source refuses (TAB Australia too, today) |
| Tennis singles | 41% | **97%**; form for both players 59% (was 51%) | 0 (3 found today, fixed) | 27 Nov | ITF women (6 of 135 have form): no free source |
| Tennis doubles | (in the 41%) | 25% | 0 | 27 Nov | no free doubles source |
| Cricket | 26% | 89% | 0 | 27 Nov | 7 Super 90 games: no scorecards anywhere |
| Football | 85% | **92%** | 0 (103 checked against the final score) | 2019: 94% of 55,876 | line-ups 70%: minor leagues publish none |
| Golf | 0% | 81%, now checked against Betfair's winner | 0 (3 events) | 2 Dec | 2 events missing from the free leaderboard |
| Other sports | none | 100% (from Betfair) | - | 31 Oct | outside facts (injuries, box scores) |

**Bottom line:** every sport with a free source is now joined, and what is left needs a source we don't have. No wrong pairs remain in any sport. Testers can use these now (/root/pe-builder/PAIRED_READY.md): racing GB/IE, greyhounds GB/IE, football live and history, tennis singles. AU/NZ racing history is listed there too, with its limits.

Since report 1:
- **Tennis: 3 wrong player identities found by hand and removed.** Two ITF women had been given men's IDs ("Sofia Johnson" → Spencer Johnson), and one men's doubles player had been given a WTA player's ID. The results file also reuses some player IDs for two different players, so players are now identified by name. That gave both players' form to 132 more matches.
- **Football up from 91% to 92%.** Second teams now pair (Jong PSV = Jong PSV U21, Castilla = Real Madrid II). Where only one team's name agrees, the match is linked only once its final score matches Betfair's result: 17 so far, none wrong.
- **AU/NZ racing history.** Betfair Australia publishes free monthly files keyed on the same market IDs as ours: 1.32 million runners from 2020 to Nov 2026, with result, BSP, distance and race type. All 218 AU/NZ races we recorded on 27-30 Nov pair to them, and every winner agrees. Each new month is fetched automatically.
- **Racing history.** In 5 races Betfair's winner differs from the results file. All 5 are stewards' changes (the comments say "demoted to second"); the races themselves are paired correctly.
- **Golf** is now checked against Betfair's settled winner (Scheffler, Puig, Niemann: all agree).
- **Tests.** 53 known-answer tests pass (31 this morning) and run nightly. The tennis and football hand-checks were redone: 30 pairs each, all correct.

What I need from you: Peter, please put racing_part1-4.csv (your 2022-26 runner file) in /root/pe-sports/pair814/owned/. It is still not on the server, and the free results cover only 38% of the Betfair history.
