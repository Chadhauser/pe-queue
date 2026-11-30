# Honest books (order 736) - PROGRESS, step 1 of 4 done. Paper only; no order call made.

Line 1 (provisional, step 2 not finished): T1 published +£3,509.83. With the old orders now settled from Betfair's own results (53 of 29-30 Nov still open, no result yet): +£505.38 so far, and falling as the last ones settle. The placer's full replay put it at -£496.40 to -£601.23. Final figure after step 2.

## Step 1 - the four changes - DONE, tested
- 1. cache.py:64 and grid_recorded.py:79: matched money added up in time order.
- 2. papertrader.py: every open order whose market has a Betfair WINNER settles from the table (won / void / lost). Before this, an order settled only if the selection picked it again later.
- 3. trial.py: each kick-off decided at its own moment, through the loader cut at that moment. If a kick-off moved, its earlier moment is tried first. Key change: one pick per match per moment, enforced on rows written from 30 Nov 12:00 UTC. Older rows are kept, not removed.
- 4. late_under.py:94-95 and :120, ip_map.py:42 as written.
- Also fixed: cache.py's categorical start-time map, which crashed on small loads (t1_live's finding of 27 Nov).
- Tests: 15 new in test_known.py.
  - Whole file on the new code: 211 PASS, 0 FAIL.
  - Same file on the archived old code: 12 of the new tests FAIL with the wrong numbers (£4,000 for £1,000; orders left open; Q at 2.00 for P at 1.80; minute 53 for 54; belief 0.513 for 0.5). The 3 controls pass on both.
  - test_trial.py 52/52, test_late_under.py 30/30.
- Live: the trial's 08:42 UTC cycle ran on the new code and settled 253 old orders (22-28 Nov) from Betfair's results.
- Archive: /root/pe-archive/honest_books_30nov (30 files plus SHA256SUMS) and schema archive_30nov (13 tables, row counts equal).
