# Double chance (chaser job, 10 Dec 2026)

**Bottom line: no rule frozen. Double chance does not get us closer to real money.** Its price is copied from match odds with a wider gap, so taking it pays too much, and our offers are mostly matched once match odds has moved against us. No version cleared the luck line.

Recorded orders checked against the raw tape: golden orders 44 of 44 on 10 days (32 taken, 12 offered). That does not cover the history prices (last traded only) or the score labels, so splits by score are UNVERIFIED.

| What was tried (2% commission, real prices unless stated) | Result per £100 | Verdict |
|---|---|---|
| History 2019 to Sep 2026, 120,264 entries, back and lay, 25 exits, 324,757 versions; prices are last traded, worsened by our measured gap | Held: back -6.7 (2019-23), -7.4 (2024-26); lay -16.8, -14.7. The 427 best versions carried forward averaged -2.1 | LEFT: best score 3.95, luck line 5.96 |
| Recorded books 18 Nov to 9 Dec, 183,855 entries, 304,814 versions | Held: back -5.1 then -2.3; lay -8.5 then -17.4 | LEFT: best score 2.24, luck line 5.93 |
| Taken in play, every minute, 2,290 matches | Back -8.9, lay -4.9. Only 49 of 361,686 back prices beat match odds | LEFT |
| Offered before the off, 6,096 matched | Worth -2.1 to -8.5 against match odds when matched (versions with 15+ matches) | LEFT |
| Offered in play, one-minute book | Worth -2.0 to -7.6 after the match, even leaving out goal-size moves | LEFT, weaker test (below) |
| Same in-play bet through match odds | -0.6 for the back, +4.1 for the lay (within luck) | no rule |
| Old price left behind, caught in 0.2 s, 19 days | 17 chances with live prices, worth £1.41 in total | a curiosity |

**The best it became**
- Lay draw-or-away in minutes 60 to 74, when it is 3% or more too short: +25.9 on 2019-23 and +34.5 on 2024-26, then **-3.2 on 224 entries** at real prices. The history price was not one we could get.
- Offer to back before the off at 5% better than fair: +13.3 on 75 matches (halves +16.9 / +11.3), within luck. It is worth -4.5 against match odds, so I did not freeze it.

**Too good, and wrong:** the old-price test first showed +44 per £100. Most of those double chance prices had not updated for over 20 minutes. With both prices under a minute old, 1,336 chances became 17. Other pre-match tests using these saved prices need the same check.

**Not tested properly:** offers in play need one-second prices, and our double chance stream stops about 2 minutes after kick-off (13 matched offers at most in any version). Smarkets had no plain double chance market in our 8 Dec file, and Matchbook had match odds only.

**What changes:** I marked double chance "searched" in the chaser's asset list (`gather.py`, backup kept), so check 1 stops raising it. It reopens if we record it every second in play. That needs a recorder change, which this job may not make.
**Nearest to the gate:** Way 3511 (lay both teams to score), 386 of 100 settled, +8.4 per £100, both halves up. It needs Peter's yes.
Files: /root/pe-sports/chaser794/asset_mkt_DOUBLE_CHANCE/
