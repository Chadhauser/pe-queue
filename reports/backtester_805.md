# Back-tester (rule 805): running now, and no new rule is on paper from it yet

**It is built and working: 8 ideas tested in its first hour, none good enough for paper, so £0 a month added so far; 114 wait. Every paper rule was re-tested today.** Golden check: UNVERIFIED as a whole. Bets checked against the raw recordings: 24 of 24 on idea 2, 28 of 28 on in-play bets, but 22 of 24 on idea 1.
**What you should know first**
- **Your two-pound test's rule (3511) is not proven by history.** On 2,871 bets it made +1.6 per £100, and on the 2,546 before it went on paper +0.5. Luck alone would need +3.4. Inside your £2 limits: 424 bets, -0.3 (379 before paper: -2.7). Forward it is +8.4 on 390. I have not touched it.
- **Rules 9082 and 11857 fell below their luck lines this morning.** The league table leaves out busy days (5 and 8 Dec) in the big goals and match markets, because they need too much memory. The nightly re-test includes them: 9082 is +5.7 (line 6.3), 11857 is +9.5 (line 11.7). Both are flagged and still collecting forward bets.
- **16 of 36 rules are clear of luck.** Strongest: L2, +29.6 per £100 on 445 bets (line 12.6).

**The gap before today (7 days).** A back-test really ran 13 hours a day; both slots were empty 15.6 hours a day (worst 21.6, on 3 Dec). 15 of 35 rules had a figure from that day; 14 were 3 to 4 days old.

**What runs now.** One slot always tests ideas, as plain programs with no AI cost, about one every 4 minutes. It gives way if two other jobs are running, or if one of yours or the chaser's has waited an hour. Paper rules are re-tested nightly from 03:00, and reports/test_v_forward.md now uses those figures.

**First three ideas** (bets and per £100 are on days not used to choose; pounds a month at £50 a bet / no cap)
| Idea | Who pays | Bets | Per £100 | Halves | Luck line | £ a month | Verdict |
|---|---|---|---|---|---|---|---|
| Both teams to score, lay "Yes" only, 10 min before | backers who pay for goals | 377 | +4.3 | -0.5 / +8.4 | 33.5 | £526 / £713 | LEFT after 15 versions: could be luck. Frozen, retested 24 Dec |
| Draw no bet, lay at 2.5 to 5 | backers wanting a safety net | 95 | -0.8 | +1.0 / -1.9 | 23.9 | - | LEFT after 182 versions: both sides, every price and exit |
| Rule 9082's neighbours | backers of goals | 262 | +0.3 | +10.6 / -4.6 | 48.4 | £21 / £23 | LEFT after 5 versions: could be luck |
Two of those lines (33.5, 48.4) are high because the league had already tried 14,460 rules on the same days.

**Tests: all 9 PASS** (31 of 31 checks; the chaser's 61 of 61 still pass)
| Check | Evidence |
|---|---|
| Slot fed, repairs itself | stopped it on purpose: check 9 failed, it restarted in 12 seconds |
| Cannot flood or starve | 50 looks made one queue entry; a job of yours stays ahead of ours |
| No double counting, no looping | one test under a new name refused; a failing idea stops after 2 tries |
| Cannot pass on luck | 300 worthless ideas: 1 got through. Paper also needs golden bets and £250 a month |
| Re-test is right | rebuilt the known figures of the 13 map rules, racing, greyhounds and L2 |

**Sceptic pass, all fixed:** it spun when a re-test was already going; the same idea could return under a new count (2 removed); one odd day crashed a test; its filter for L4 was wrong (now 215 bets, +13.2, matching).
**Not done:** goal signal and fair price are not in these tests; job 806 adds both next. Asian handicap, basketball lines and four others need new code or recordings first. L2 and L4 before 26 Nov rest on stored bets. No idea has reached paper yet, so that step is proven only with a made-up one.

**What I need from you:** nothing. The two-pound test stays your decision.

## 806: signal and fair price in every back-test

**Live since 14:42 on 10 Dec: every football back-test now uses the goal signal and our fair price. Worth £0 a month so far (nothing has passed); the best lead would be about £1,000 a month.** Does not apply: the 2019-26 history, because the signal is not worked out for it until 11 Dec. Golden check: 20 of 20 stamped test bets on 7 days; 20 of 20 more on the bets behind the lead below.
1. **Best lead: your two-pound rule (3511), only when our fair price agrees.** Who pays: people backing both teams to score at too short a price. On 7 unseen days it made +21.3 per £100 on 152 bets (£1,931 a month at £50, £2,815 uncapped), against +0.9 for the plain rule. Over all 21 days it made +13.1 on 387, about £1,000 a month.
2. It does not count as a pass: the luck line is +37.2, as 14,485 tries sit behind that rule. The version is now fixed and will be judged from 17 Dec, only on days after 8 Dec. I have not touched the two-pound test.
3. **Over/under 2.5 by signal (19 days): not clear of luck.** Best: offering to back at 1.50 or under (mostly Over) as the signal turns NORMAL, +6.7 on 84 unseen bets, £65 a month at £50 or uncapped, luck line +60.5.
4. **Match odds by signal: too few bets.** Best on unseen days, and clearing nothing: offering to back 1.50-2.50 as the signal turns LOW and getting out when it changes, +5.7 on 78 bets, £69 a month. Backing favourites at 1.50 or under in minute 10 with the signal NORMAL made +4.8, on only 37.
5. **What the signal does.** Taking Over/Under 2.5 prices costs 2.7 to 8.0 per £100 in every state, so the cost of getting in and out eats it. Backing when it is HIGH is cheapest (-2.7), laying when there is none is dearest (-8.0). It helps choose bets; it is not a bet by itself.
6. **Our price against the market's (Over/Under 2.5): we go to them.** In play, ten minutes later we have closed 62% of the gap and the market 15%. The result backs us on about a fifth of the gap (give or take 13 points), so trading the gap does not pay there. The best version, +8.6 on 56 unseen bets (£366 a month at £50, £476 uncapped, not clear of luck), is where the two nearly agree.
7. **L2, L4 and FB1 have run too; nothing new to put on paper.** L2's +23.5 beats its line, but those include the days it was found on. The other signal and fair-price ideas are at the front of the queue, about one every few minutes.
8. **The improver now gets targets each morning at 05:10.** First two: our match-odds price in minutes 60-75 is worse than the market's, and NORMAL calls early in level games say the goal chance is 2.7 points too low.
9. **Tests.** PASS: 30 of 30 new, 31 of 31 old; 200 worthless ideas tried all four ways, 1 got through. No stamp is later than its bet, and "no signal" is its own state, never LOW.
10. **Sceptic pass, fixed:** the three busiest weekend days were being dropped for memory; the signal check was wrong around half time; L2 was wrongly counted as a pass. Live signal rows land 2 to 3 seconds after their time stamp, so a bet can be stamped that much early; I left that in.
11. **Limits.** Signal from 20 Nov and fair price from 18 Nov only, football only; with six unseen days, a signal idea needs about +30 to +60 per £100 to pass. That eases as days build up. Offered bets still have no golden check, so they cannot go on paper from here.

**What I need from you:** nothing.
