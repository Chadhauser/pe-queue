# Chaser job: promises (12 Dec 2026, paper and research only)

**Live: real money £0. Paper: Way 3511 has met the gate numbers (507 of 100, +£969) and waits for Peter's yes; the shortlist is worth £234 a month at £50 (£278 uncapped) if every rule holds.** Must-haves that do not apply: other sports' signals (this job is football's goal gate and the league's luck line); £ a month for the luck line (it is a count, not a trade).

**Bottom line: all 5 overdue promises are now done or re-dated, and the chaser's own check finds 0 broken (it found 3).** Three were done here, one had already been done by job 809, and two Smarkets clinic items have a new date. A tracker now keeps every promise's status on its report line, and it is registered with the mechanic.

| Promise (report) | Now | Evidence |
|---|---|---|
| Goal signal v3 on years, to judge the gate (gate_800, due 11 Dec) | **DONE** | below; the gate stays frozen v1 |
| Map rules' exact second and market id (gate_800, 10 Dec) | **DONE** | map765/bin/when765.py; golden 24 of 24 on 6 days against book_snap; 729 stamps redone |
| Luck line across every way searched (test_798, due 10 Dec) | **DONE** | grid/search_luck.py; its t matches the league's own on 298 of 298; the league header shows it every run |
| Racing in-running move + place market (trader_797 L3, due 11 Dec) | **MET 11 Dec by job 809** | racing_running_809.md; RAC-IP1/IP2 on the shortlist |
| Smarkets racing other side + Betfair offers on the Smarkets signal (asset_xx_smarkets, clinic due 10 Dec) | **NOW DUE 16 Dec** | the clinic only takes league ways; this needs its own job, which only the chaser may queue |

**The gate on years.** Who pays: nobody; the gate stops us paying. Goals lays placed while pressure is building lose to traders reading that pressure, and backs on dead matches lose to the clock. Tested on 62 months the signal never saw (Aug 2021 to Sep 2026): 1.17 million orders in 133,000 matches, one order per match per 10 minutes, last traded price one tick against us, 2% commission, no lay at 5.0 or longer. The signal here is v3's history half; v3's live-only inputs were not recorded before November.
- Goals lays: blocked HIGH orders lose 4.7 per £100, kept orders 1.0. The gate adds +0.39 (halves +0.27 / +0.49; luck line +0.04). Out at 10 minutes: +0.46. On fresh prices only: +0.33.
- Goals backs: blocked LOW orders lose 11.4, kept orders 3.5. The gate adds +0.53 (halves +0.60 / +0.46; luck line +0.34). Out at 10 minutes: +0.56. Every year 2021-26 is positive.
- **Worth a month: about £0 to £80 at £50.** Uncapped was not computed: the blocked orders' own rules size them at the £50 cap. The gate blocks about 95 orders a month, all backs at 1.15-1.30, and in that band it changes nothing when held (blocked lose 1.8, kept 2.2). The 8 blocked orders since 9 Dec would have won £63; that is noise (+0.4 standard errors).
- Rule 790: "Back over when our fair price says value" made +5 to +7 per £100 in 4 versions (both sides, held and out at 10 minutes, by signal state and fair-price gap). Taking the price was tested; offering was not, because history has no tape of trades. On prices traded in the last minute it falls to -2.1 / -0.1 → **LEFT: the gain came from stale prices.** "Block lays when the fair price is against us" fades the same way. Other markets were not in this history set.

**The luck line across the whole search.** 6,888 ways have 300+ orders. If none had an edge, about 200 would still pass, and the best would reach t 4.3 (t 5.7 one search in twenty). Only 11 pass and the best is t 2.72, so **none clears the whole search.** They stay on forward paper as candidates (order 775), which now judges them.

**Found and fixed:** map rule stamps were read 3-4 minutes AFTER the order, up to 18, so their signal and fair-price stamps could see the future. Now exact. The corrected stamps show the map lays barely differ by signal (HIGH -0.4 per £100 on 498 orders, NORMAL +1.1 on 125). Fair price "for us" makes +9.3 (215 orders) against -2.0 (137): a 6-day lead for the back-tester's queue, not a result.

**Programs changed (each backed up, tests run):** promise tracker /root/pe-builder/promises (12 of 12 known answers; runs every 30 minutes; mechanic watch.list "promises"); chaser.py also counts a moved promise whose new date passes (29 of 29 tests); trader797/build_report.py re-applies the tags after a rebuild (checked); grid/league.py header; gate800/stamp800.py (5 of 5, golden 20 of 20). Golden orders for the gate test are not possible: the minute history has no tape, so 9 of 9 hand-worked answers were used instead.

**Closer to real money?** A little. The gate is now proven on years, so no money is lost by keeping it; it was not costing winners. Nearest to the gate: Way 3511, waiting on Peter.

**What I need from you:** a yes or no on Way 3511 going to real money (gate numbers met: 507 settled, +£969, both halves up). Note that its league test fails the corrected test, at +1.05 per £100.
