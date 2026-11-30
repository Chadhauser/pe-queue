The trial loop (trial.py) loaded a whole day of prices in one go (14 GB on the 28-29 Nov days), and today other research jobs were running too, so the server ran out of memory; the 16:17 kill was the 6-hourly grid (grid_recorded.py) doing the same with 29 Nov (16 GB).

# Memory runaway 30 Nov (order 741) - money £0 (paper/trial only); this protects the recorders

## What happened (proof)
- 7 out-of-memory kills, not 5 (box time, UTC+1): 12:04, 12:15, 12:27 trial.py itself; 12:55, 13:05, 13:14 trial.py's child for 29 Nov (trial.log: "2026-11-29: own process ended with code -9"); 16:17 grid_recorded.py (16.1 GB; its lock was written 16:14, and settle.py, the next line of its loop, started 25 s after the kill).
- Neither has a crontab line of its own. run_trial.sh loops every 10 min (the mechanic restarts it from cron every 5 min). run_grid_recorded.sh loops every 6 h. Both sat in cron's memory group, which is why the kernel named cron.
- It was not "3.4 GB before today": trial.log shows 10.9 GB since 23 Nov and 14.2 GB all day 29 Nov. Order 736 did not make the load bigger. Today the honest-books and profit-honest sessions ran heavy jobs at the same time, and there was no room.

## Contained (live since 16:48 box)
- research.slice: all research together capped at 10 GB. One box per job: trial 6 GB, grid/league 6 GB, honest 5 GB, AI sessions 6 GB, paper and settling 3 GB, scorecards and sport dailies 3 GB.
- /root/pe-mem/memguard.py runs every 30 s from a systemd timer, not crontab. It moves every research loop into its box and sets it to be killed first (oom 800). It sets postgres, every recorder and keep-alive, the asker, the mechanic and the runner to be killed last (-800). Nothing was restarted. I left /root/pe-real alone, as ordered.
- PROOF: a test asked for 8 GB inside research. The kernel said "Memory cgroup out of memory: Killed process ... anon-rss 6,277,248 kB ... research-test8g-2.scope". Nothing else was killed. The price recorder's delay averaged 9 ms before, during and after (worst 22 ms). The newest tick was never more than 1 s old.

## Fixed (trial, live since 16:23 UTC)
- The trial now reads one kick-off block at a time, about 1.2M rows each. Markets are listed and counted in the database first, and only the trial rules' sports and market types are read.
- Busiest day, Sat 28 Nov: peak 14,247 MB before, 1,890 MB now. 427 s, about the same time as before.
- Same to the penny on 23 Nov, loaded both ways: 2,303,743 quotes, 310 orders identical in every column, stakes £7,124.85, profit £745.67, 1,049 decision moments identical.
- First live cycle: 3 blocks, peak 1,558 MB (the cycle before was 2,543 MB). File written.
- Tests: test_trial_blocks.py added. test_trial 52/52, test_known ALL PASS.
- cache.py got a one-line guard for a block with no pre-off quotes. Originals are in /root/pe-mem/archive.

## Lost today
- trial_today.md was stale 10:50-11:49 UTC (3 cycles). Decisions were deferred, not lost: the next cycle catches up 24 h back.
- Settling 29 Nov was delayed until 12:32 UTC.
- The grid has no 29 Nov (any exchange). It will die again in its box at about 22:14 box: contained, no stall.
- The server stalled at each kill (prices 1.5 s late for 25 s at 11:36 UTC).

## Not fixed, needs your yes
- GRID: it is ready in blocks (/root/pe-mem/work/grid_recorded.py, test_grid_blocks.py) but NOT installed. The grid has an old bug: when two feeds quote at the same instant, which one it picks depends on row order. Proof on 700 markets of 27 Nov: same rows, shuffled, profit -£49,100 vs -£45,690; in blocks -£47,650. So it cannot match "to the penny" until that tie is fixed, and fixing it changes past grid numbers. Reply "grid yes" to fix the tie and install the blocks.
- PAPER TRADER: it uses the same whole-day load. It is idle now (no rule on paper). It would hit its 3 GB box on a Saturday evening once a rule is on paper. Same fix, next session.

## Tidy (done)
- Swappiness 60 -> 10 (set now, and kept after a reboot).
- Swap (1.5 GB) is emptied at 04:30 UTC tomorrow (one-off timer), only if RAM has 4 GB to spare.
- Database, reload only (no restart; postgres has been up since 27 Nov): checkpoints every 5 -> 15 min (fewer write bursts while the recorders write); work_mem 64 -> 32 MB (halves what one research query can grab).
- For a quiet hour after the test session (restart needed): shared_buffers 1.9 -> 3 GB (keeps the recorders' hot tables in memory); huge pages for it (about 1,600 x 2 MB pages; saves about 100 MB of page tables); max_connections 100 -> 60 (31 in use).
- asked_first.md now carries a MEMORY line (lowest free, biggest process, kills). memguard writes a BREAK to breaks.md if any process passes 5 GB or free memory drops under 2 GB, at most once an hour.

## Advice: 18 GB is enough once the paper trader and grid are fixed
- Busiest-day peak now: database and recorders about 5.4 GB, plus the trial 1.9 GB, plus the grid in blocks about 1-2.5 GB. That is about 9-10 GB of 17.6, leaving about 7 GB for two AI research sessions and the cache.
- Two sessions each running a ~5 GB job together would exceed the 6 GB AI box, so one is killed alone. That is the only case more RAM would help.
- The next plan up would buy room for two heavy sessions at once, plus a bigger database cache. Contabo's site blocks automated reads, so I could not read the price: UNVERIFIED.
- My advice: buy nothing now. Re-check after Sat 5 Dec using the MEMORY line.

What I need from you: "grid yes" or "grid no" (above). Nothing else.
