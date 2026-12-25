T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£70.81 on 315 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 598.6 h of 48 h - 2 DAYS DONE. Compared up to 11:59 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2399** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2399. Both, but different: 0.

Why the others differ (count, cause):
- 2351 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 25 Dec 10:58 | 1.267254923 | - | Hapoel Ironi Karmiel 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:13 | 1.267268886 | - | Bnei Sakhnin U19 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:53 | 1.267256827 | - | AL-Sahel 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267260132 | - | Chainat Hornbill 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267260495 | - | Al Nairyah 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267259016 | - | Maccabi Petach Tikva 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267258906 | - | Hapoel Kfar Shelem 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267256937 | - | Bandirmaspor U19 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267257157 | - | Hapoel Petach Tikva 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267259217 | - | Hapoel Ramat Gan 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267257377 | - | Maccabi Netanya 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267257267 | - | Hapoel Jerusalem 2.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 315 of 2399 dry orders passed every limit; 2084 were stopped by a limit: 1917 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 25 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 25 Dec 12:19 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
