T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£18.94 on 18 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 28 Nov 06:58 UK, running 25.2 h of 48 h. Compared up to 07:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 145 of 164** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 17. Dry order with no trial order: 1. Both, but different: 1.

Why the others differ (count, cause):
- 2 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 674748
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 69819
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 132555
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 1282856
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 729806
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 2503611
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 8831169
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 16417407
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 122903
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 7223889
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 219596
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 48818
- 1 x missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have picked 46980
- 1 x missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have picked 4364244
- 1 x missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have picked 69719
- 1 x missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have picked 17790476
- 1 x missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have picked 10632891

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 28 Nov 14:58 | 1.266119007 | East Kilbride 1.52 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 28 Nov 14:58 | 1.265842673 | NFC Volos 2.84 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 28 Nov 14:58 | 1.266118790 | Stranraer 1.34 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 28 Nov 14:58 | 1.266015031 | FC Hunedoara 2.00 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 28 Nov 14:58 | 1.265964146 | Chesterfield 1.70 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 28 Nov 14:58 | 1.265851255 | Dundee Utd 1.68 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 28 Nov 17:28 | 1.266108525 | Partizan Belgrade 1.29 | - | missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have pic |
| 28 Nov 17:28 | 1.266153860 | Pau 1.73 | - | missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have pic |
| 28 Nov 17:28 | 1.266051540 | Southend 2.08 | - | missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have pic |
| 28 Nov 19:43 | 1.265940288 | - | Zulte-Waregem 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 28 Nov 23:28 | 1.265945797 | Nashville SC 2.00 | - | missed: first looked at 10 s after the decision moment (the dry runner was not running then); T1 would have pi |
| 29 Nov 00:28 | 1.266096040 | Atletico Nacional Medellin 2.70 | - | missed: first looked at 9 s after the decision moment (the dry runner was not running then); T1 would have pic |

The placer's own limits (with the switch imagined on): 18 of 147 dry orders passed every limit; 129 were stopped by a limit: 127 x stopped for #: daily loss limit # reached at row #; 2 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 29 Nov 08:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
