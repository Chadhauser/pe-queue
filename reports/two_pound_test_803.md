# The £2 test is ready. Nothing is on until you run the first command below.

Golden check: golden orders 60 of 60 (rule 799a: way3511: 26 of 26 on 6 days, checked 2026-12-11; league: 34 of 34 on 7 days, checked 2026-12-10).

**What it is:** real £2 bets on one rule: lay both teams to score (Yes or No) when it is a 40-50% chance, ten minutes before kick-off, hold to the result.
**Limits:** £2 a bet, at most £3 lost on any bet, one bet a match, 15 bets a day (at most 2 in an hour, and 5 each before noon, noon to 6pm and after 6pm), £45 at risk at once. It stops for the day at -£20, and stops itself for good at -£60 or 500 bets. If the price has gone, it does not bet and does not try again.
**Worst cost: £60.** **Time:** five to six weeks, at up to 15 bets a day (62 to 163 matches qualified on each full day so far).
**Confirms it:** +8 per £100 or better over 500 bets. **Kills it:** under 0 at 500, or under -10 at 200 (it stops itself there).
**Be clear about the odds:** our longer test puts the true figure near +0.5 per £100. If so, it has about a 1 in 5 chance of losing the £60 and 1 in 35 of reaching +8. Even a rule really worth +8 gets there only half the time. What £2 bets will tell you is whether real prices and results match paper.
**Starting also says yes to one change:** today the betting program can only back. Starting lets it lay, for this test only.

Start, status, stop (in your usual PowerShell SSH window; start asks you to type a short sentence first):
```
two-pound-start
two-pound-status
two-pound-stop
```
Stop is instant. Bets already matched run to their result; none is ever left waiting, so nothing needs cancelling. **Nothing is on until you run the first one.**

## Yesterday's dry run (nothing sent)
64 matches qualified, the same 64 as the paper book at the same prices. It would have sent 15 bets, £2.00 to £3.00 at risk each, between 01:05 and 11:20 UK: **8 won, 7 lost, -£2.04**. The day before: 15 bets, +£15.88.
- **Changed since (804):** this run took the day's first 15, mostly Asian and smaller matches. The bets are now spread out: see 804 below.
- **An older £20 safety limit still applies** and counts every open bet as lost, so only about 7 bets can be open at once. I left it: both days still reached 15.
- While it is on, the hourly real-money alarm will log that real money is on. That is expected.

## Tests
**PASS:** 59 new tests: 16th bet, -£20 day, 5.0 lay and £3.04 risk all refused; switch off = nothing built. The nightly audit's own limit check, 12 of 12. Older safety tests unchanged: 71 (one skipped, it runs the old locked bots). Start refused all 5 times I tried it from a job. Account: enough for the limits, yes; both-teams markets reachable.
**PASS:** no real order placed or order call made; Betfair shows 0 open, 0 settled today; switch untouched.
**NOT TESTED:** Betfair accepting a real lay, and start from your own login (it refuses mine). If it refuses you, send me the line it prints.
**What I need from you:** run the start command if you want the test; otherwise nothing.

For the record: /root/pe-real/two_pound.py, two_pound_start.py, two_pound_edits.py; /root/pe-sports/team/two_pound_audit.py; /root/pe-sports/prep803 (tests); bets: reports/two_pound_dry_run_803.md.

## 804: the bets are now spread across the day (10 Dec). The test is still off.
**New limits:** at most 2 bets in any hour; 5 before noon, 5 from noon to 6pm, 5 after 6pm. Unused ones are lost. The time that counts is when the bet goes in, ten minutes before kick-off. Nothing else changed.
**Dry run, 8 and 9 Dec together:** 30 bets, 22 won, +£24.88. The paper book at £2 made +£35.24 from 144 bets. Two days is luck, not proof. Still 15 bets on both days, so still five to six weeks.

| | Before noon | Noon to 6pm | After 6pm | Top leagues | Second level | Smaller |
|---|---|---|---|---|---|---|
| £2 test (30) | 33% | 33% | 33% | 0% | 50% | 50% |
| Paper book (144) | 33% | 37% | 31% | 1% | 23% | 76% |

**Times now match paper; leagues do not.** When many matches kick off together, the 2 bets go to whichever Betfair listed first, usually the bigger leagues. Picking those 2 at random should fix it. I have not changed it.
**PASS:** 24 new tests (3rd bet in an hour refused, 6th before noon refused); all 59 older tests and 12 of 12 audit checks. Five older tests and three audit checks needed their times or expected answers changed, because they broke the new limits. Safety tests as before: 71 pass, 1 not run.
**PASS:** no order call made; switch, gate and bet program untouched. **NOT TESTED:** as in 803, a real lay at Betfair.
**What I need from you:** yes or no to picking at random, before you start the test. Bets: reports/two_pound_dry_run_804.md.
