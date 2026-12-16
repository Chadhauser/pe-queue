# 844: the goal gate count (interim, 16 Dec 2026 ~18:40 UTC; final numbers follow in this file tonight)

Must-haves 1-7 (pounds a month, goal signal, who pays, losers, luck line, nightly back-test, exchanges) do not apply: this job is a measurement fix, it places and judges no bets. 8 and 10 apply.

**Bottom line: the count is broken, not the games.** 18 busy games (£20,000+ matched on match odds) kicked off on 14-15 Dec, all 18 settled; the gate counted 0. Two faults, both fixed tonight:

1. **The tape for 14 and 15 Dec was never built.** The game-plans nightly build is killed by its 2.5 GB memory cap on new-subscription days (more lines and in-play correct score per game). No timelines -> no measured rows -> 0. The same fault hit 12 Dec and was rebuilt by hand then, but nothing rebuilt it after. Fix: g844/build_missing.sh builds any day left without timelines in small chunks (same code), now the first step of the trader's nightly. 14 Dec rebuilt (107 matches), 15 Dec building.
2. **The goals-line evidence for 14 Dec was frozen at 19:42 UTC that day.** A hand run cached the day while games were still on; once the day passed, that half-day copy was reused for good. Every game kicking off after ~19:30 showed no lines and could never count: 6 of 14 Dec's 9 busy games (Hull v Tottenham, Juventus v Monza, Benfica v Braga, Espanyol v Celta Vigo, plus two 00:00 South American games that also started before the new subscriptions at 08:01). Fix: s755data.day_ext now trusts a day's cache only if written after 06:00 UTC the next day, and never saves a filtered build.

Also: "17 a day" was wrong. Busy games were 9 on Monday 14 Dec and 9 on Tuesday 15 Dec (13 Dec, Sunday: 35); 7 so far today. The date is now worked out from the games actually counted.
