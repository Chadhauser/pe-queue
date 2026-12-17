# 763 forward paper: the drip and the mirror, forward days only (from 5 Dec 2026), updated 17 Dec 06:32 UTC

Golden check: UNVERIFIED (rule 799a: mirror763: 16 of 43 on 9 days agree with the tape).
Paper only. Real best back/lay on offer from our recorded books (bin/rec_books.py), Betfair's result, 2% commission.
Corrected 14 Dec (job golden799): every exit used to drop held winners (a 0 x NaN in rb_sum.py), and the mirror skipped matches whose second goal was untimed (look-ahead). Both fixed; old days re-run. The drip loses on every exit; the mirror's figures are below.

```
drip   take exit lay at reopening   bets 1135 (unsettled   4) staked £ 24029 profit £-2080.74 = -8.66 per £100 | 2026-12-05..2026-12-11: 558 bets -7.38 | 2026-12-11..2026-12-16: 577 bets -9.90
drip   take exit lay at snapshot 2  bets 1135 (unsettled   4) staked £ 24029 profit £-1592.43 = -6.63 per £100 | 2026-12-05..2026-12-11: 558 bets -6.74 | 2026-12-11..2026-12-16: 577 bets -6.52
drip   take exit lay at snapshot 3  bets 1135 (unsettled   4) staked £ 24029 profit £-1234.55 = -5.14 per £100 | 2026-12-05..2026-12-11: 558 bets -3.52 | 2026-12-11..2026-12-16: 577 bets -6.70
drip   take exit hold               bets 1135 (unsettled   4) staked £ 24029 profit £ -997.53 = -4.15 per £100 | 2026-12-05..2026-12-11: 558 bets -2.24 | 2026-12-11..2026-12-16: 577 bets -6.00
drip   hist exit lay at reopening   bets 1128 (unsettled   4) staked £ 26850 profit £-8948.04 = -33.33 per £100 | 2026-12-05..2026-12-11: 555 bets -29.64 | 2026-12-11..2026-12-16: 573 bets -36.92
mirror take exit lay at reopening   bets  753 (unsettled   1) staked £ 16750 profit £ -454.15 = -2.71 per £100 | 2026-12-05..2026-12-11: 385 bets +3.28 | 2026-12-11..2026-12-16: 368 bets -9.19
mirror take exit lay at snapshot 2  bets  753 (unsettled   1) staked £ 16750 profit £  -74.45 = -0.44 per £100 | 2026-12-05..2026-12-11: 385 bets +3.39 | 2026-12-11..2026-12-16: 368 bets -4.59
mirror take exit lay at snapshot 3  bets  753 (unsettled   1) staked £ 16750 profit £ +106.84 = +0.64 per £100 | 2026-12-05..2026-12-11: 385 bets +5.77 | 2026-12-11..2026-12-16: 368 bets -4.91
mirror take exit hold               bets  753 (unsettled   1) staked £ 16750 profit £ -267.01 = -1.59 per £100 | 2026-12-05..2026-12-11: 385 bets +4.03 | 2026-12-11..2026-12-16: 368 bets -7.68
mirror hist exit lay at reopening   bets  749 (unsettled   1) staked £ 19740 profit £+4614.84 = +23.38 per £100 | 2026-12-05..2026-12-11: 383 bets +28.85 | 2026-12-11..2026-12-16: 366 bets +17.65
days 12 2026-12-05 2026-12-16 matches 2174 in play 2116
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
