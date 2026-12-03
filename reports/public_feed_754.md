# 754: public fair-price feed (3 Dec 2026, 15:57 UTC)

BOTTOM LINE: the public fair-price / goal-signal forward record never stopped. It writes once a day, but the asker judged it by a 2-hour limit. Now it is judged by a daily limit, and the asker restarts it itself (tested). Nothing was lost, so nothing needed backfilling. The racing BSP book was missing 21 days and is refilled (+102 bets). The tennis "missing" matches were in play since yesterday and recorded by the stream.

1. WHAT WRITES IT, AND WHY IT LOOKED STOPPED
- Writer: /root/pe-sports/fairgoal/fair_forward.py, run every 30 min by run_fair_forward.sh (the mechanic keeps it alive). It writes table public.fairgoal_forward, and when a new day is done it rewrites reports/edges_now.md.
- By design it adds the previous finished day once, at about 06:10 UTC, and then only settles. 2 Dec: 433 bets added 06:08-06:09 UTC, all settled or void by 06:39. The 30-min runs since then all ended "exit 0".
- The asker first saw the table at 06:10 today (its first-ever write) and gave it the default 2-hour limit for things it finds. Last write 06:39 + 2 h = flagged "stale since 08:40".
- Caused by a change today? No. Not the score range work, the improver or a database change. It is the asker's default limit.

2. BACKFILL: nothing missing. 2 Dec is complete. The rows for 3 Dec arrive at about 06:10 UTC on 4 Dec, once the day is finished. Writing them earlier would use a half day.
- Proof the writer still works on today's data, run into its own table (public.fairgoal_test754, not the record), 15:51-15:52 UTC: 3 Dec so far, 14 picked bets, 102 control bets, 24 racing place bets; 136 already settled from Betfair results.
- Forward record so far (2 Dec, £2 bets, after 2% commission): picked rules 52 bets -£73.70; the no-picking control 343 bets -£145.35; racing place lays 38 bets -£7.80. One day is not a verdict. The improver (rule 752) owns the method.

3. ASKER NOW OWNS IT: "Public fair-price forward record". It is judged by the file that marks each finished day, with a 27 h limit, and the 30-min loop is checked as a process. If the loop dies, the asker runs the same restart as the mechanic. Tested at 15:55 UTC: the asker stopped the old loop, started one copy, and the run at 15:55:24 UTC ended exit 0. Asker state at 15:55 UTC: OK.

4a. TENNIS: the 3 "missing" (T Maria v Pigossi, two doubles) went in play on 2 Dec evening and carried over. Betfair now lists the resumption as their start. The pre-start collector skips matches in play by design; the stream has recorded them continuously (30,064 ticks on one). The asker now counts a fresh stream tick as covered (asker.py, backup asker.py.bak_754). Tests 17/17 and 37/37 pass. Status OK at 15:55 UTC.

4b. RACING BSP PAPER: not broken. It is a daily cron job (09:30 UTC) and it ran today (+5 bets for 2 Dec). Same wrong 2-hour limit; it now has a daily limit. Real fault found: since moving to the local database on 1 Dec, the book lacked 8-28 Nov (561 bets fell to 462). Refilled from Betfair's public SP files: 569 bets across all 105 days (20 Aug-2 Dec). It loses: -16.4% per bet, -93.4 units. The BSP daily loader gets the same daily limit but stays watch-only, because it deletes and reloads a day's rows.

CHECKED: no order call; nothing in /root/pe-real touched; nothing deleted (the test row is marked inactive); backups of every edited file (things_seed.py.bak_754, asker.py.bak_754, cand_race.parquet.bak_754); the asker loop was restarted once (one copy running).
NEXT (dated): 06:40 UTC 4 Dec, check that 3 Dec rows landed and that edges_now.md was rewritten. The same default-limit fault still flags about 15 other found jobs (one-off Railway copies, daily jobs). Next session: give each a daily or "finished, retire" rule instead of 2 hours.

What I need from you: nothing.
