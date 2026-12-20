# Racing place lag: £0 real. On paper it is up £79.27 live (101 bets, 16-19 Dec) and £853.87 on its one honest replay. NOT THROUGH the 18 Dec gate: one live day short. Sun 20 Dec 2026, 09:50 UTC, paper only

Must-haves not applied, and why: 2 (goal signal: racing uses its own win-price jump and fair place price, both used), 3 (in and out: RAC-IP1 is frozen as a hold to the result with £50 at risk), 11/12 (form and outside data: adding them would make a new version, and the order says no new versions). The rest are applied.

**GATE (rule 33): NOT THROUGH.** Part 1 PASS, part 2 FAIL on one check: the live bets cover 4 days and need 5. It clears if Sunday 20 Dec racing gives any live bets and the record stays up and in line. Mon 21 Dec morning: the trader page's gate line updates itself from the live record, and RC-01 is due that day to re-run `gate886.py` (reads files only, no new replay).
- (1) Honest replay, days it was not chosen on (8-19 Dec): up £853.87, **PASS**. Halves +35.4 / +14.2 per £100, **PASS**. Luck: t 4.39 v line 4.30 at 56,264 versions, **PASS (narrow, by 0.09)**. Golden 20 of 20, **PASS**.
- (2) Live: 101 settled bets **PASS**. 4 days of 5 **FAIL**. Up £79.27 **PASS**. In line **PASS**: live +8.1 per £100 against the replay's +14.4 on the same days. "In line" here = not more than 3 standard errors (21.2) below the replay, the gate849 rule every page uses.

**MAIN FUNCTION.** 1. Data to the trade: yes. It acts on the win-price jump at that second against our fair place price. 2. Real prices, real second, honest fills, owned tape, today: yes. 3. In and out: no, it holds to the result, as frozen. 4. Turned over (1-19 Dec): backing the place instead -29.9 per £100 on 1,064 bets; offering instead of taking -43.6 on 497; other-place +26.4 v place +23.3; by gap under fair: 5-10% +27.1, 10-20% +30.8, 20%+ +9.3. 5. Closer to money: yes. The replay part now passes, so one live day stands between this and your decision. 6. The data says NO to "the replay is far better than live": on the same days they agree within the error. It says YES to the fade: 8-13 Dec +35.4, 14-19 Dec +14.2.

**Who pays:** backers whose place money sits in running and is pulled a second late when their horse weakens. On 14-19 Dec the horses we laid placed 57 times. Our fair price said 56.5 and the price they were matched at said 65.7, so the edge is the place price being too short. On 8-13 Dec only 64 placed against our 70.3: part of that half's profit was luck.

**THE ONE REPLAY FIGURE: 353 bets, +£853.87, +26.1 per £100 (8-19 Dec).** It is now on trader.md and on RC-01, and the shortlist and Friday email read the same file (`gate849.py` reads `judge886/out/gate.json`). The 843 figure (t 1.95) and the 848 figure (t 4.3) are retired. Days 8-17 were SEEN (looked at by 843/845/848, not chosen on). The clean days 18-19 alone: 71 bets, +20.0, t 1.54. The whole run 1-19 Dec: 475 bets, £1,089.00. 1-17 Dec reproduces 848 exactly (404 bets, £969.35, every bet).

**Judged once.** Lock ticket T202612200917241edee0, 1-19 Dec, logged before any tape was read. It is under RAC-IP1's own hash (8ca926b7…, the frozen 11 Dec entry). The trader's copy (hash 3fb510b2) already holds two ticket check runs on 9-19 Dec, so it could never take this judgement. Before this, the judgement had been run only by 848 on 1-17 Dec, before the lock and without a ticket. RAC-IP1 v the trader's plan: no rule term differs. The plan writes down four engine choices research left open: stake from the limit price, matches under £2 count, fill-and-kill, and in a same-instant tie between the place and other-place markets the first in the list wins (137 such ties).

**Golden: 20 of 20.** Seed 886 was fixed before the run. Each bet was re-derived from raw rows, not from the replay's file: the jump, our price, the fair gap, open through the delay, money at our price, fill, Betfair's result, profit to the penny. The checker fails a wrong row in 4 of 4 planted errors. List: reports/judge_886_golden.md.

**Versions: 56,264.** 47,185 (win momentum, UK/IE) + 3,555 (place momentum) + 5,015 (overseas) + 509 (the place-lag grid) = 56,264, every search in research 809 that led to it. 843 and 848 both used 509, the last grid only, which is why they differed only in t: different bets, same count. Luck line 4.30: each search's own 95% line, combined as independent (the harder test). I re-ran the three big lines with 1,000 shuffles (809 used 100); they reproduce the counts exactly.

**Real size, per day (unseen days), what a £50-cap bettor got matched:**

| day | bets | asked £ | matched £ | share | per £100 laid | £ |
|---|---|---|---|---|---|---|
| 8 Dec | 34 | 1,116 | 210 | 19% | +35.2 | +84.50 |
| 9 Dec | 25 | 905 | 239 | 26% | +20.3 | +60.02 |
| 10 Dec | 27 | 913 | 265 | 29% | +48.1 | +140.74 |
| 11 Dec | 30 | 1,085 | 119 | 11% | +24.6 | +43.13 |
| 12 Dec | 43 | 1,523 | 341 | 22% | +34.7 | +170.01 |
| 13 Dec | 28 | 945 | 263 | 28% | +44.4 | +150.94 |
| 14 Dec | 24 | 756 | 148 | 20% | +19.6 | +32.62 |
| 15 Dec | 6 | 186 | 24 | 13% | -16.4 | -5.68 |
| 16 Dec | 25 | 734 | 119 | 16% | +8.7 | +17.91 |
| 17 Dec | 40 | 1,053 | 203 | 19% | +9.3 | +40.03 |
| 18 Dec | 29 | 917 | 183 | 20% | -6.7 | -15.34 |
| 19 Dec | 42 | 1,376 | 246 | 18% | +36.8 | +134.99 |

Over the 12 days, 20% of the stake asked was matched (£2,360.80 of £11,509.91), as 868 found. That is about £2,160 a month on the replay at that size, and £600 a month on the live record. Paper, not money. The two down days: 15 Dec was a recorder outage (6 bets). On 18 Dec 10 horses placed against the 10.4 our fair price expected; one placed horse cost £28.32 while the winners matched only £183. Nothing was changed (frozen rule).

**data/finish/sports-trading.json:** pushed and read back identical from origin (commit 7cf560fe): `{"met": false, "evidence": "...NOT THROUGH... part 1 PASS... part 2 FAIL (1 more live day)... Next step: 2026-12-21...", "date": "2026-12-20"}`. Same three keys and date format as job 777. Every figure is read from the run's files at write time. The old weekly writer (Sundays 06:40, and the asker's repair) now hands over to the 886 writer. Before, it wrote `met: true` from grid way 924 under the pre-18 Dec rule.

**Friday email.** Cause: its proof-gate line named whichever grid way had the most settled trades since 21 Nov, on or off, so way 3511 (stopped 12 Dec) kept appearing. Fix: it names only trader plans that traded in the last 7 days, judged by the trader's own gate code, plus grid ways the paper trader has on today. Test: 8 of 8, including "a way that is off is not named". The dry run of the text it would send (nothing sent, addresses removed):
> Money: real £0.00, Search book: 4 rules on paper, 5 settled today; 0 promoted to the shortlist so far…
> Proof gate: 16 trader plans trading on paper; nearest Racing In-Running Place Lag: 101 settled on 4 days, £+79.27; honest past replay: clear; live honest paper: 101 of 30, days 4 of 5; not ready: 1 more days; ready for your yes: 0; grid way 924 (on today) at 316 settled on the new paper book, £+507.41.
> League: 12,118 ways tested this week, 14 passing… Audit: 1234 claims checked over 7 nights, 27 mismatches.

**Nightly Trading email.** Cause, from its own records: no crash, timer, lock or login fault. It mailed only when a fault had stood two nights and had not yet been told, so it went every other night: 17 and 19 Dec say "not sent: the agreement is to email only when something is wrong" (the sent record also has no 9, 12 or 13 Dec). Fix: it sends every night. On a quiet night it says "Trading: nothing for you" and counts the known faults still open instead of claiming "nothing is wrong". Every send writes a line to its sent-log. The mechanic checks that log every 5 minutes and writes to reports/mechanic.md if last night is missing; the trader page shows the same check at the top. Tests: 9 of 9 for the email, 7 of 7 for the check. **Tonight's (03:40 UTC Mon 21 Dec) will go.** Proof: the dry run printed "WOULD MAIL… Trading: nothing for you", and its state file and the reports were checked byte-identical afterwards. The missed days were not re-sent.

**Behaviour changed (flagged):** the nightly email now goes every night, not only when something is wrong. The finish file now reports the rule-33 gate, not grid way 924. The trader page's 100-bet label reads "tests not met: …" (it used to read as "clear of luck" when that test had failed).

**Own initiative:** re-ran the 809 luck lines at 1,000 shuffles (the 0.09 margin needed it), and fixed the misleading luck label. **Next obvious:** card RC-10, where more money sits, because only 20% of the asked stake fills. **Disagree / say plainly:** the shortlist's RAC-IP1 row takes its live part from research's forward book (156 bets on 6 days). That book is the same rule re-priced on the same tape, which is the replay again, not live evidence, so on its next rebuild that row may print "Ready" a day early. I judged part 2 on the trader's own live record. That row is a gate row, so I left it alone.

Files: /root/pe-builder/judge886 (run886.py, lib886.py, gate886.py, finish886.py, versions886.py, tests test886.py 11/11 and test_finish886.py 5/5; out/). Cards: RC-01 updated.

## What I need from you
Nothing today. Tomorrow's gate check runs from the files. If Sunday's racing makes it THROUGH, the one-page case comes to you for a yes or no on real money.
