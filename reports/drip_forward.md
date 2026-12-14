# 763 forward paper: the drip and the mirror, forward days only (from 5 Dec 2026), updated 14 Dec 12:02 UTC

Golden check: UNVERIFIED (rule 799a: mirror763: 16 of 43 on 9 days agree with the tape).
Paper only. Real best back/lay on offer from our recorded books (bin/rec_books.py), Betfair's result, 2% commission.
Corrected 14 Dec (job golden799): every exit used to drop held winners (a 0 x NaN in rb_sum.py), and the mirror skipped matches whose second goal was untimed (look-ahead). Both fixed; old days re-run. The drip loses on every exit; the mirror's figures are below.

```
drip   take exit lay at reopening   bets  952 (unsettled   2) staked £ 20350 profit £-1563.87 = -7.68 per £100 | 2026-12-05..2026-12-09: 457 bets -7.42 | 2026-12-09..2026-12-13: 495 bets -7.93
drip   take exit lay at snapshot 2  bets  952 (unsettled   2) staked £ 20350 profit £-1295.21 = -6.36 per £100 | 2026-12-05..2026-12-09: 457 bets -6.13 | 2026-12-09..2026-12-13: 495 bets -6.58
drip   take exit lay at snapshot 3  bets  952 (unsettled   2) staked £ 20350 profit £ -915.35 = -4.50 per £100 | 2026-12-05..2026-12-09: 457 bets -2.92 | 2026-12-09..2026-12-13: 495 bets -5.95
drip   take exit hold               bets  952 (unsettled   2) staked £ 20350 profit £ -815.51 = -4.01 per £100 | 2026-12-05..2026-12-09: 457 bets -1.62 | 2026-12-09..2026-12-13: 495 bets -6.20
drip   hist exit lay at reopening   bets  947 (unsettled   2) staked £ 22810 profit £-7442.01 = -32.63 per £100 | 2026-12-05..2026-12-09: 454 bets -28.61 | 2026-12-09..2026-12-13: 493 bets -36.28
mirror take exit lay at reopening   bets  635 (unsettled   1) staked £ 14268 profit £  -32.36 = -0.23 per £100 | 2026-12-05..2026-12-09: 306 bets -0.03 | 2026-12-09..2026-12-13: 329 bets -0.42
mirror take exit lay at snapshot 2  bets  635 (unsettled   1) staked £ 14268 profit £ +116.71 = +0.82 per £100 | 2026-12-05..2026-12-09: 306 bets -0.58 | 2026-12-09..2026-12-13: 329 bets +2.14
mirror take exit lay at snapshot 3  bets  635 (unsettled   1) staked £ 14268 profit £ +500.23 = +3.51 per £100 | 2026-12-05..2026-12-09: 306 bets +3.27 | 2026-12-09..2026-12-13: 329 bets +3.73
mirror take exit hold               bets  635 (unsettled   1) staked £ 14268 profit £ +189.00 = +1.32 per £100 | 2026-12-05..2026-12-09: 306 bets +0.62 | 2026-12-09..2026-12-13: 329 bets +1.99
mirror hist exit lay at reopening   bets  631 (unsettled   1) staked £ 16635 profit £+4192.43 = +25.20 per £100 | 2026-12-05..2026-12-09: 304 bets +26.05 | 2026-12-09..2026-12-13: 327 bets +24.42
days 9 2026-12-05 2026-12-13 matches 1810 in play 1772
```

Logged example matches (real books polled every 15 s):
```
St Mirren v Hearts: kick-off 17:30:46 UTC, first goal 43.9 min after kick-off
  minute 20: back £10.00 at 1.33
  minute 27: back £10.00 at 1.38
  minute 35: back £10.00 at 1.53
  first goal: lay at 1.2 £30.00
  Over 1.5 won (Betfair). Staked £30.00, profit after commission £+6.27
St Mirren v Hearts, 763 MIRROR UNDER 2.5: first goal 44 min, second goal 55 min
  goal+10: back Under 2.5 £15.00 at 2.04
  goal+20: back Under 2.5 £15.00 at 1.93
  second goal: lay Under 2.5 £30.00 at 4.9
  Under 2.5 lost (Betfair). Staked £30.00, profit after commission £+0.00
```
