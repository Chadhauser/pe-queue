## 30 Nov 2026, evening: grid and paper trader in blocks, grid tie fixed (order 741, Peter's "grid yes") - money £0 (paper/trial only)

Everything below is installed, tested and live. Peaks on Sat 28 Nov: grid **1.8 GB** (was 16 GB), paper trader **1.4 GB** (the same load the trial made was 14.2 GB), honest lean_cache **2.6 GB** (was over 4.8 GB, killed 26 times). The grid now gives the same answer whatever order the database returns rows in; 28 Nov in 3 row orders: identical to the penny. **Biggest change in the numbers:** Betfair handicap-line markets had shown **+£828,408** over 31 Oct-28 Nov; those prices cannot be tied to a line or settled, so they are out. 22 of the 25 ranked slices are unchanged. **One kill, contained:** re-running the archive day 8 Nov whole passed the grid box's 6 GB and was killed inside its box (22:37 box time, nothing else touched); archive days are now read in 4 passes (8 Nov: 2.4 GB) and 8 Nov is restated.

### Installed (backups: /root/pe-mem/archive/s2_20261130_1836; tables grid_agg2_before741, grid_fill_before741, grid_rec_done_before741)
- **grid_recorded.py** (live): a Betfair day is read one kick-off block of markets at a time (about 1.5M raw rows each, a market never split). The tie rule: quotes are placed in time by when they were received; if two feeds quote one runner at the same instant, the live stream counts first, then the in-play tape, then the book snapshot. Within ONE feed, two different quotes for one runner at one instant only happen in handicap-line markets (HANDICAP, ASIAN_HANDICAP, COMBINED_TOTAL): the recorders keep no handicap line and book_result has one WINNER per runner id, so no rule can price them; those markets are left out and counted (4,381 Betfair markets over the 31 days). Archive days (before 14 Nov, one file per table) are read in 4 passes, a quarter of the markets each (stable hash of the market id). Also fixed: a block with no pre-off stream row crashed the 28 Nov run (time-zone of an empty column).
- **papertrader.py** (live loop, still idle: no rule on paper): the same blocks (800k raw rows), then orders() per block.
- **honest/ph/lean_cache.py** (order 737's loop, first run 1 Dec 06:00 UTC): the same blocks; a whole football match-odds day now fits in one go, no more halves/quarters killed at 4.8 GB.
- **memguard.py** records each research loop's peak (VmHWM, every 30 s) per UTC day in memguard_loops.json; **team/audit_nightly.py** (03:40 UTC) lists every loop's peak for yesterday and writes a BREAK to breaks.md if any passed 3 GB. First full day recorded: 1 Dec, so the first full check is 2 Dec 03:40 UTC. Expect 1 Dec's check (of 30 Nov, recorded from 17:47 UTC) to BREAK twice, both mine tonight and both over: my test that loaded half of 23 Nov the old way (3.3 GB, on purpose) and the 7 Nov archive re-run read whole before the 4-pass fix (rerun741.sh, 5.7 GB, inside the grid box).
- Tests added: grid/test_grid_ties.py, grid/test_grid_blocks.py (pure / known / order / peak), grid/test_paper_blocks.py, honest/ph/test_lean_blocks.py, team/test_audit_mem.py. All pass; test_known ALL PASS, test_trial 52/52, test_trial_blocks pure PASS.

### Peaks, before and after (Sat 28 Nov unless said)
| program | before | after | proof |
|---|---|---|---|
| grid_recorded.py, Betfair day | 16.1 GB (29 Nov, killed 16:17) | **1,795-1,854 MB** (3 row orders), 1,815 MB in the live re-run | test_grid_blocks.py order 2026-11-28 0 3 |
| grid, Smarkets / Matchbook day (not blocked) | same | 1,991 / 2,699 MB; worst day in the re-run 2,777 MB (Matchbook 21 Nov) | rerun logs |
| grid, Betfair archive days 31 Oct-13 Nov (read from files) | 8 Nov whole: killed at 6.3 GB in its box; 7 Nov whole 5,733 MB | **4 passes of a quarter of the markets each: 1.2-2.4 GB** (1, 4, 5, 6, 8 Nov); the 6-hourly loop never re-reads these days | test_grid_blocks.py parts 2026-11-01 (identical to one load), rerun logs |
| papertrader.py, 11 trial rules | one whole-day load (the trial's same load was 14,247 MB) | **1,385 MB** (20 blocks, 902 orders); every market of the day 1,809 MB (34 blocks, at 1.2M rows) | test_paper_blocks.py peak |
| trial.py (session 1) | 14,247 MB | 1,890 MB | memory_741 above |
| honest lean_cache.py, football match odds | over 4.8 GB (26 guard kills) | **2,643 MB** whole day in 9 blocks | test_lean_blocks.py quarters fbmo 2026-11-28 |
| racing extract.py (daily ~03:35 UTC) | 1,663 MB | not changed (under 3 GB) | peak_of.py extract 2026-11-28 |
| goaltrade v3_feat.py (nightly) | 932 MB | not changed | peak_of.py |
| honest crowd2.py / forward_737.py day | 1,009 / 1,292 MB | not changed | peak_of.py |
| grid cache.py (league day cache) | about 10 GB (its own note) | **not fixed**: only run by run_league.sh, switched off 21 Nov (698); block it before anyone restarts it | crontab, audit "rule factory loop is off" |
Every other program in /root/pe-sports reads short windows, single markets, SQL sums or derived files, or is a one-off script that is not scheduled (list in /root/pe-mem/work/survey_741.md).

### Same results
- Tie, hand-worked market (stream and book quote one runner at one instant): new code gives back total -£1.00 and lay total -£2.88 in all 40 row orders; the OLD code fails (+£22.50 or +£42.10 depending on order).
- Grid 28 Nov, whole day in blocks, rows served in 3 different orders: 7,954 markets, 12,786,481 quotes, 764,293 bets, stake £25,755,053.28, profit -£1,215,741.33 every time, every slice to the penny.
- Grid 27 Nov, 700 markets, one load vs 12 blocks: identical (stake £1,124,642.15, -£48,216.76).
- Paper trader 23 Nov, first 450 markets (the whole day the old way does not fit the 4 GB this session may use): one load 3,312 MB vs 10 blocks 760 MB, 1,350,989 quotes, 203 orders identical in every column, stake £4,073.24, profit £719.85.
- lean_cache: tennis 28 Nov whole vs 8 blocks identical (347,253 rows); football match odds 28 Nov blocks vs the four quarter files: identical on all 362 shared markets (4,237,910 rows); one extra market settled at 15:03 UTC, after the files were written.

### What moved in the grid numbers
- **Row order alone, 27 Nov, old rule, same rows:** -£180,824.72 / -£183,376.63 / -£182,768.12 over all slices in three row orders (a £2,551.91 spread; stake up to £5,467 apart, up to 118 bets). The figure published before was -£180,518.01. New rule: -£185,058.90, every order.
- **Betfair, 31 Oct-28 Nov, all slices:** profit -£9,454,239.56 -> -£10,666,631.14 (-£1,212,391.58); bets 5,403,632 -> 5,386,529. Of that: handicap-line markets had shown **+£828,408.02** (85,773 bets) and are now left out (4,381 markets over 31 days); every other market moved -£383,984, of which 14 Nov alone is -£345,829 because the 20 Nov run saw 3,181 markets that day and the re-run sees 4,765. The rest (-£38k on £183M of stake) is the tie rule on genuine markets, markets settled since, and the order-736 matched-money fix now applied to the days before 30 Nov.
- **Smarkets:** unchanged to the penny (-£913,219.88). **Matchbook:** -£178.06 (markets settled since).
- **Report:** slices tested 88,398 -> 82,593 (handicap slices gone, two more days); with 300+ bets 3,848 -> 4,634; profitable in both halves 315 -> 344; 22 of the top 25 unchanged, the top row the same (Smarkets in-play, still under the order-736 NOT BELIEVABLE warning). Nothing here is money: paper only, unverified until the proof gate.
- Proof: tables grid_agg2_before741 vs grid_agg2 (/root/pe-mem/work/moved741.py), /root/pe-mem/test741b/old27.out, the old report at /root/pe-mem/archive/s2_20261130_1836/grid_recorded.md.before741.

### Filled in
- 29 Nov: Betfair 6,533 markets (344 handicap-line left out), 21,581 runners priced; Smarkets 7,012 markets; Matchbook 322.
- 30 Nov: Betfair 2,751 markets, 748 not settled yet; the 6-hourly loop re-runs it once they settle (it re-runs any day of the last 6 with more than 20% unsettled).

### Not done / watch
- Smarkets/Matchbook grid days are still one load each (2.0-2.8 GB). Matchbook peaked at 2,777 MB (21 Nov), about 10% under the 3 GB line; the nightly check will BREAK if it passes.
- **The 124 league ways (earn_ways, status 'testing') that trade handicap-line markets rest on the same unpriceable quotes:** cache.py's loader has the same blind spot. Not touched tonight (outside this order); it is the next job: leave those markets out of the league the same way, or record the handicap line.
- grid/cache.py's whole-day build (about 10 GB) is not blocked; its loop has been off since 21 Nov.
- memguard samples every 30 s: a process that peaks and ends between two samples is missed.

What I need from you: nothing.

---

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
