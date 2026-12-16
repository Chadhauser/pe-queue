# 763 forward paper: the drip and the mirror, forward days only (from 5 Dec 2026), updated 16 Dec 06:32 UTC

Golden check: UNVERIFIED (rule 799a: mirror763: 16 of 43 on 9 days agree with the tape).
Paper only. Real best back/lay on offer from our recorded books (bin/rec_books.py), Betfair's result, 2% commission.
Corrected 14 Dec (job golden799): every exit used to drop held winners (a 0 x NaN in rb_sum.py), and the mirror skipped matches whose second goal was untimed (look-ahead). Both fixed; old days re-run. The drip loses on every exit; the mirror's figures are below.

```
drip   take exit lay at reopening   bets 1068 (unsettled   4) staked £ 22578 profit £-1754.40 = -7.77 per £100 | 2026-12-05..2026-12-10: 515 bets -7.66 | 2026-12-10..2026-12-15: 553 bets -7.88
drip   take exit lay at snapshot 2  bets 1068 (unsettled   4) staked £ 22578 profit £-1360.81 = -6.03 per £100 | 2026-12-05..2026-12-10: 515 bets -6.69 | 2026-12-10..2026-12-15: 553 bets -5.41
drip   take exit lay at snapshot 3  bets 1068 (unsettled   4) staked £ 22578 profit £ -980.51 = -4.34 per £100 | 2026-12-05..2026-12-10: 515 bets -3.30 | 2026-12-10..2026-12-15: 553 bets -5.32
drip   take exit hold               bets 1068 (unsettled   4) staked £ 22578 profit £ -686.03 = -3.04 per £100 | 2026-12-05..2026-12-10: 515 bets -1.71 | 2026-12-10..2026-12-15: 553 bets -4.29
drip   hist exit lay at reopening   bets 1062 (unsettled   4) staked £ 25320 profit £-8444.58 = -33.35 per £100 | 2026-12-05..2026-12-10: 512 bets -29.75 | 2026-12-10..2026-12-15: 550 bets -36.72
mirror take exit lay at reopening   bets  709 (unsettled   1) staked £ 15786 profit £ -313.46 = -1.99 per £100 | 2026-12-05..2026-12-10: 353 bets +1.81 | 2026-12-10..2026-12-15: 356 bets -5.86
mirror take exit lay at snapshot 2  bets  709 (unsettled   1) staked £ 15786 profit £  +21.72 = +0.14 per £100 | 2026-12-05..2026-12-10: 353 bets +1.99 | 2026-12-10..2026-12-15: 356 bets -1.75
mirror take exit lay at snapshot 3  bets  709 (unsettled   1) staked £ 15786 profit £ +215.50 = +1.37 per £100 | 2026-12-05..2026-12-10: 353 bets +5.09 | 2026-12-10..2026-12-15: 356 bets -2.43
mirror take exit hold               bets  709 (unsettled   1) staked £ 15786 profit £  -66.98 = -0.42 per £100 | 2026-12-05..2026-12-10: 353 bets +1.90 | 2026-12-10..2026-12-15: 356 bets -2.79
mirror hist exit lay at reopening   bets  705 (unsettled   1) staked £ 18570 profit £+4437.49 = +23.90 per £100 | 2026-12-05..2026-12-10: 351 bets +28.57 | 2026-12-10..2026-12-15: 354 bets +19.28
days 11 2026-12-05 2026-12-15 matches 2027 in play 1980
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
