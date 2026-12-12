MUST-HAVES MISSED: goal signal used, or why not

LIVE: the pairing loop (every 10 min, every sport) and two sports newly usable as set B (racing GB/IE, greyhounds GB/IE). Worth £0 a month by itself (no bets; it lets the tests use set B). Fair price not used: this job builds the join, it tests no prices. Must-haves 1-6 don't apply for the same reason; 7 holds (no bookmaker prices); 8 done (registered with the mechanic and the asker); 10 at the end.
# 814 Pairing the sport facts to the prices: report 1, 12 Dec 2026 09:20 UTC

| Sport | Joined this morning | Joined now (8-day window) | Wrong pairs found | History paired from | Left, and when |
|---|---|---|---|---|---|
| Racing GB/IE | 38% | **100%** (270/270; whole recording 521/521) | 0 | 1 Jan 2022 (1 race in 3 so far) | 2022-26 results gap: Sporting Life gap fill overnight, 13 Dec |
| Racing overseas | ~1% | 29% (FR 100%, UAE 100%, US 64%, ZA 24%) | 0 | 27 Nov 2026 | AU/NZ only from today (Betfair runner facts): about 80% by 20 Dec. US/ZA gaps by 15 Dec |
| Greyhounds GB/IE | 100% | 100%, now checked runner by runner | 0 of 1,410 checked | 1 Dec (27-30 Nov loading now) | none |
| Greyhounds overseas | 0% | 0% | - | - | thedogs refuses (403), GRV blocks robots; next free source tried 13 Dec |
| Tennis | 41% (counted per-set sub-events) | 82% of matches | 0 (3 found and fixed) | 27 Nov 2026 | 91 doubles and ITF women: no free source. Results arrive a week late |
| Cricket | 26% | 89% | 0 | 27 Nov (812: 2024-26) | 9 minor-league games (Oman D20, Super 90): no source |
| Football | 85% | 86% | 0 (34,210 history pairs checked) | 2019 (61% of football-data matches) | Second history linker runs today; line-ups 42% and 15% unlisted leagues are 811's feed |
| Golf | 0% | 81% | not checked yet | 2 Dec 2026 | Victorian PGA and Grant Thornton missing from the free leaderboard |
| Basketball, snooker, darts, volleyball, esports | none | none | - | - | fixtures, results and rest days, 13-14 Dec |

**Bottom line:** racing GB/IE and greyhounds GB/IE pass (90%+ joined, clean check). They are now in /root/pe-builder/PAIRED_READY.md, so testers may use their set B. Nothing else is in that file yet.

What was done:
- **Racing 6-11 Dec recovered.** The cards and results were lost, so I got them free from Sporting Life's public result pages: 2,000+ races, every runner with position, non-runner, jockey, trainer, rating, draw and SP. The same pages cover France, the USA, South Africa and the UAE, which no feed of ours had.
- **One event key for racing.** Races are matched on course, UK date and off time within 3 minutes, and then the horses must agree (70% or more of Betfair's runners), so a course name used in two countries can't pair wrongly. Names survive country suffixes, accents, apostrophes and "(res)" reserves.
- **Tennis.** The old 41% counted Betfair's per-set sub-events as separate events. They are now inside their match, and players are paired by full name to results and rankings.
- **Proof.** Every pair is cross-checked against Betfair's own result (winner, non-runners). Hand-read: racing 24 (9 awkward), tennis 28, cricket 28, greyhounds 30, football 30. All correct.
  - The checks caught 3 genuinely wrong tennis pairs: rematches from the previous week. Fixed by holding results to the tournament's own week.
  - Other disagreements were real events, not bad pairs: stewards' changes (Dundalk, Del Mar, Gulfstream), races Betfair voided, Union Berlin v Bochum awarded off the pitch, and one tennis retirement Betfair recorded the other way.
  - 31 known-answer tests pass and run nightly.
- **Keeps itself paired.** It re-pairs every 10 minutes, with floors per sport, and reports/data_map.md carries the pairing table. Code is in /root/pe-sports/pair814.
- **Found:** football's 85% is real (1,180 of 1,206 linked matches have scores and events), but line-ups stay at 42% until 811's line-up feed covers more matches.

What I need from you: Peter, please put racing_part1-4.csv (your 2022-26 runner file) on the server in /root/pe-sports/pair814/owned/. It isn't here, and the free files we hold cover only about 1 race in 3 of the Betfair history.
