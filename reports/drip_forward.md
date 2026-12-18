# 763 forward paper: the drip and the mirror, forward days only (from 5 Dec 2026), updated 18 Dec 06:34 UTC

Golden check: UNVERIFIED (rule 799a: mirror763: 16 of 43 on 9 days agree with the tape).
Paper only. Real best back/lay on offer from our recorded books (bin/rec_books.py), Betfair's result, 2% commission.
Corrected 14 Dec (job golden799): every exit used to drop held winners (a 0 x NaN in rb_sum.py), and the mirror skipped matches whose second goal was untimed (look-ahead). Both fixed; old days re-run. The drip loses on every exit; the mirror's figures are below.

```
drip   take exit lay at reopening   bets 1183 (unsettled   4) staked £ 25036 profit £-2200.75 = -8.79 per £100 | 2026-12-05..2026-12-11: 558 bets -7.38 | 2026-12-11..2026-12-17: 625 bets -10.06
drip   take exit lay at snapshot 2  bets 1183 (unsettled   4) staked £ 25036 profit £-1721.29 = -6.88 per £100 | 2026-12-05..2026-12-11: 558 bets -6.74 | 2026-12-11..2026-12-17: 625 bets -7.00
drip   take exit lay at snapshot 3  bets 1183 (unsettled   4) staked £ 25036 profit £-1384.97 = -5.53 per £100 | 2026-12-05..2026-12-11: 558 bets -3.52 | 2026-12-11..2026-12-17: 625 bets -7.33
drip   take exit hold               bets 1183 (unsettled   4) staked £ 25036 profit £-1084.58 = -4.33 per £100 | 2026-12-05..2026-12-11: 558 bets -2.24 | 2026-12-11..2026-12-17: 625 bets -6.21
drip   hist exit lay at reopening   bets 1176 (unsettled   4) staked £ 27970 profit £-9422.04 = -33.69 per £100 | 2026-12-05..2026-12-11: 555 bets -29.64 | 2026-12-11..2026-12-17: 621 bets -37.33
mirror take exit lay at reopening   bets  778 (unsettled   1) staked £ 17283 profit £ -603.05 = -3.49 per £100 | 2026-12-05..2026-12-11: 385 bets +3.28 | 2026-12-11..2026-12-17: 393 bets -10.36
mirror take exit lay at snapshot 2  bets  778 (unsettled   1) staked £ 17283 profit £ -129.70 = -0.75 per £100 | 2026-12-05..2026-12-11: 385 bets +3.39 | 2026-12-11..2026-12-17: 393 bets -4.95
mirror take exit lay at snapshot 3  bets  778 (unsettled   1) staked £ 17283 profit £  +50.64 = +0.29 per £100 | 2026-12-05..2026-12-11: 385 bets +5.77 | 2026-12-11..2026-12-17: 393 bets -5.26
mirror take exit hold               bets  778 (unsettled   1) staked £ 17283 profit £ -408.86 = -2.37 per £100 | 2026-12-05..2026-12-11: 385 bets +4.03 | 2026-12-11..2026-12-17: 393 bets -8.86
mirror hist exit lay at reopening   bets  774 (unsettled   1) staked £ 20400 profit £+4546.48 = +22.29 per £100 | 2026-12-05..2026-12-11: 383 bets +28.85 | 2026-12-11..2026-12-17: 391 bets +15.86
days 13 2026-12-05 2026-12-17 matches 2263 in play 2201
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
