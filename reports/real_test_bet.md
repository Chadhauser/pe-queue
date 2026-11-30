ONE real order was placed.

TIER ONE (trading). Money: £0 (a £2 test at 1000, built not to match). Peter's yes: 30 Nov 06:45/06:48 UK, "Yes one test bet". It covers this one order only. It is not a yes to T1, to any rule, or to trading.

**The order**
- Race: Kempton 14:42 UK, 7f Novice Stakes (market 1.266178668). This was the first GB win race starting at least 45 min after this job began (13:44 UK).
- Runner: Usaylah, the favourite (best back 2.18 at 13:51).
- BACK, LIMIT, £2.00 at 1000, LAPSE.
- Betfair's bet reference: **453607524739**.
- Betfair answered SUCCESS. Order status EXECUTABLE (open, waiting). Matched £0.00.

**Timings (UTC, 30 Nov)**
- Placer: decision to order built, every check passed: 7.8 ms. Row written before sending: 10.6 ms.
- Sent: 13:51:53.599. Betfair's answer back: 13:51:53.768.
- **Round trip: 169 ms.** Betfair's own placed time: 13:51:53 (it only gives whole seconds).

**The window** (switch open)
- Opened 13:51:52.490: OFF file moved aside, ON file written.
- OFF file back 13:51:53.851, so it was **open 1.36 s**. Everything was closed by 13:51:53.940 (1.45 s).
- The OFF file was put back exactly as it was: same owner, mode, time and inode.
- The close ran three times (main, trap, the 120 s timer at 13:53:52). The second and third found nothing left to do.

**The switch is OFF again (13:53 UTC)**
1. /root/REAL_MONEY_OFF is present: root, 644, 16 Nov 17:12, unchanged.
2. There is no ON file. It is archived in /root/pe-archive/race_test_30nov/.
3. Gate: the RACE_TEST row is marked USED and cannot pass. There is no T1 row.
4. Control: RACE_TEST and T1 are both disabled.
5. A T1 decision through the production placer was refused for the right reasons: OFF present, no ON file, no gate row, control disabled. The hourly one-placer check is clean: "files with an order-sending call: 1 (/root/pe-real/placer.py); problems: 0".
- oneshot.py is dry only again. A real run is refused. There is also a database rule that allows one real race test, ever, and it is now used.
- Tests: 72 passed, 0 failed. Network calls in tests: 0.
- placer.py was not changed. The £2 cap is still in its code, and its checksum is still the approved one.

**Betfair's record (read-only)**
- Before the window: 0 orders today.
- After the window: 1 order (453607524739, EXECUTABLE, £2 at 1000, matched 0).
- **After the off (read 14:48 UTC): LAPSED at 14:43:47.** £2.00 lapsed, matched £0.00, no profit or loss. **Cost £0.00.**
- The available balance was the same before and after. It was checked privately; the figure is not printed here.
- Real orders on the account today, by Betfair's record: **1**. There are no current orders, and none settled, cancelled or voided.
- Usaylah won the race. The order had already lapsed at the off, unmatched, as designed.
- The 14:05 guard saw the open order. It wrote "current (unsettled) real orders: 1" and the expected BREAK naming market 1.266178668, with the switch OFF.

**Speed against the estimate**
- A real order took **169 ms**, about 4 times the 41-43 ms we measured with read-only calls.
- The order went on a connection already open. Just before it, one read-only call opened that connection (109 ms, including setting it up).
- So the read-only stand-in understates the real order path. This is one sample.
- Plan on about 170 ms per order from this server. That does not matter for T1, which acts 2 minutes before the off. It does matter in a race against other bots.

**Unexpected**
- placer.log shows "WOULD SEND" for this order, with no "SENT, bet 453607524739" line after it. The bet is recorded in real.orders. Fixing the log means changing placer.py, so that needs your yes.
- The hourly guard (:05) will now see a real bet on the account. A BREAK line from it at 14:05 is expected, and is about this bet.
- The account balance was read and kept private. It was enough for £2: yes.

What I need from you: nothing.
