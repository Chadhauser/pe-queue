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
