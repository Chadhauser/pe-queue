# Memory runaway 30 Nov (order 741)

CAUSE: the trial loop (trial.py, kept running by run_trial.sh) loads the whole of YESTERDAY's prices in one go to settle it - 6.8 million quotes, about 14 GB - and today that collided with other research work; the 16:17 kill was the 6-hourly grid (grid_recorded.py) doing the same with the whole of 29 Nov (16 GB).

## 1. Named (proof)
Seven kills today, not five (box clock; the kernel log is box time, trial.log is UTC):
- 12:04, 12:15, 12:27 - trial.py itself, 10.5-12.7 GB. trial.log has no "file:" line from 10:50 to 11:49 UTC.
- 12:55, 13:05, 13:14 - trial.py's child "--day 2026-11-29" (oom_score_adj 1000, added by the asker at 11:40 UTC). trial.log at 11:55:34, 12:05:02, 12:14:49 UTC: "2026-11-29: own process ended with code -9".
- 16:17 - grid_recorded.py, 16.1 GB. grid_recorded.lock written 16:14; settle.py (next line of run_grid_recorded.sh) started 16:17:47, 25 s after the kill.
Launch: neither is a crontab line of its own. run_trial.sh is restarted by /root/pe-mechanic/check.sh (cron */5) and loops every 10 min; run_grid_recorded.sh loops every 6 h. Both sit in cron.service's memory group, which is why the kernel names cron.
Why it grows: trial.py -> papertrader.load -> cache.load_betfair reads every quote of the day (stream_ticks + ip_tape + book_snap, all columns) into pandas, then sorts and copies it. Peak follows the day's size: 23-25 Nov 10.9 GB, 29 Nov (loading Sat 28 Nov) 14.2 GB every cycle, all day. So "3.4 GB before today" is not what trial.log shows: it has been 10-14 GB since 23 Nov. Order 736 did not make the load bigger; what changed today is that the honest-books and profit-honest sessions ran their own heavy loads at the same time, and there was no room.
Lost: trial_today.md stale 10:50-11:49 UTC (3 cycles); today's trial decisions in those cycles were deferred, not lost (the next cycle catches up 24 h back); closing and settling 29 Nov was delayed until 12:32 UTC; the grid did not get 29 Nov (Betfair, Smarkets, Matchbook) and will try again at about 22:14 box and die again unless fixed. Server stalls at each kill (prices 1.5 s late for 25 s at 11:36 UTC).
Next danger: tonight after midnight trial.py starts loading all of 30 Nov (14 GB again).

## 2. Contained (16:48 box, live now)
- New: research.slice (cap 10 GB for all research together, 1 GB swap). Inside it, one box per job: trial 6 GB, grid/cache/league 6 GB, honest (forward_737, lean_cache) 5 GB, AI sessions 6 GB, paper trader + settling 3 GB, scorecards/sport dailies/reports 3 GB.
- /root/pe-mem/memguard.py runs every 30 s (systemd memguard.timer, not crontab): moves every research loop and anything it starts into its box, sets them oom_score_adj 800 (killed first); postgres, every recorder and keep-alive, the asker, the mechanic and the queue runner get -800 (killed last). 31 processes moved, 124 marked. No loop was restarted. /root/pe-real (placer, real checks) was left alone as ordered: they stay at 0, still far behind research.
- PROOF (16:53 box): a test process in research.slice asked for 8 GB. Kernel: "Memory cgroup out of memory: Killed process 4101856 (python3) anon-rss 6,277,248 kB, oom_score_adj 800, oom_memcg=/research.slice/research-test8g-2.scope". Nothing else killed. Price recorder (stream_ticks) latency every 5 s before, during and after: average 9 ms throughout, worst 22 ms; newest tick never older than 1 s. Free memory dipped 13.2 -> 7.0 GB and was back to 14.2 GB within 5 s. Recorders, postgres, ip/liq recorders all still running.

## 3. Fixed (trial loop, live since 16:23 UTC)
- trial.py now reads a day one kick-off block at a time (about 1.2M database rows a block; markets listed and counted in the database first, only the trial rules' sports and market types, one block in memory at a time). Original archived in /root/pe-mem/archive/.
- Peak on the busiest day we hold, Sat 28 Nov: 14,247 MB before -> 1,890 MB now (14 blocks, 6.7M quotes, 427 s, about the same time as before).
- Same results to the penny, 23 Nov loaded both ways: 2,303,743 quotes both, 310 orders identical in every column, totals identical (stakes £7,124.85, profit £745.67), 1,049 decision moments identical; peak 5,355 MB whole vs 860 MB in blocks.
- First live cycle (16:23 UTC): "1,083,055 quotes in 3 kick-off blocks ... peak 1,558 MB"; the cycle before was 2,543 MB. File written, 2 new trial orders.
- Tests: test_trial_blocks.py added (blocks, filters, fake loader; plus the known-day and busiest-day checks); test_trial.py 52/52, test_known.py ALL PASS.
- Side fix in cache.py (archived first): a block with no pre-off stream rows crashed on an empty kick-off map; whole-day loads never hit it.
