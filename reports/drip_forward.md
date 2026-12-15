# 763 forward paper: the drip and the mirror, forward days only (from 5 Dec 2026), updated 15 Dec 06:32 UTC

Golden check: UNVERIFIED (rule 799a: mirror763: 16 of 43 on 9 days agree with the tape).
Paper only. Real best back/lay on offer from our recorded books (bin/rec_books.py), Betfair's result, 2% commission.
Corrected 14 Dec (job golden799): every exit used to drop held winners (a 0 x NaN in rb_sum.py), and the mirror skipped matches whose second goal was untimed (look-ahead). Both fixed; old days re-run. The drip loses on every exit; the mirror's figures are below.

```
drip   take exit lay at reopening   bets 1014 (unsettled   3) staked £ 21509 profit £-1708.72 = -7.94 per £100 | 2026-12-05..2026-12-10: 515 bets -7.66 | 2026-12-10..2026-12-14: 499 bets -8.24
drip   take exit lay at snapshot 2  bets 1014 (unsettled   3) staked £ 21509 profit £-1349.28 = -6.27 per £100 | 2026-12-05..2026-12-10: 515 bets -6.69 | 2026-12-10..2026-12-14: 499 bets -5.84
drip   take exit lay at snapshot 3  bets 1014 (unsettled   3) staked £ 21509 profit £ -999.46 = -4.65 per £100 | 2026-12-05..2026-12-10: 515 bets -3.30 | 2026-12-10..2026-12-14: 499 bets -6.04
drip   take exit hold               bets 1014 (unsettled   3) staked £ 21509 profit £ -819.67 = -3.81 per £100 | 2026-12-05..2026-12-10: 515 bets -1.71 | 2026-12-10..2026-12-14: 499 bets -5.98
drip   hist exit lay at reopening   bets 1008 (unsettled   3) staked £ 24100 profit £-7849.85 = -32.57 per £100 | 2026-12-05..2026-12-10: 512 bets -29.75 | 2026-12-10..2026-12-14: 496 bets -35.49
mirror take exit lay at reopening   bets  677 (unsettled   1) staked £ 15099 profit £ -147.47 = -0.98 per £100 | 2026-12-05..2026-12-10: 353 bets +1.81 | 2026-12-10..2026-12-14: 324 bets -4.09
mirror take exit lay at snapshot 2  bets  677 (unsettled   1) staked £ 15099 profit £  +79.15 = +0.52 per £100 | 2026-12-05..2026-12-10: 353 bets +1.99 | 2026-12-10..2026-12-14: 324 bets -1.11
mirror take exit lay at snapshot 3  bets  677 (unsettled   1) staked £ 15099 profit £ +376.81 = +2.50 per £100 | 2026-12-05..2026-12-10: 353 bets +5.09 | 2026-12-10..2026-12-14: 324 bets -0.40
mirror take exit hold               bets  677 (unsettled   1) staked £ 15099 profit £  +81.91 = +0.54 per £100 | 2026-12-05..2026-12-10: 353 bets +1.90 | 2026-12-10..2026-12-14: 324 bets -0.97
mirror hist exit lay at reopening   bets  673 (unsettled   1) staked £ 17700 profit £+4417.85 = +24.96 per £100 | 2026-12-05..2026-12-10: 351 bets +28.57 | 2026-12-10..2026-12-14: 322 bets +21.03
days 10 2026-12-05 2026-12-14 matches 1919 in play 1877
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
