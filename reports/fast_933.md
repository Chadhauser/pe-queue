# 933 Fast goal signal — Sat 26 Dec 2026 (IN PROGRESS, step 1 done 12:00 UK)

Paper only. £0 real; this job changes no money today. Nothing live touched (925 runner, Hull v Liverpool alerts, pe-v2-921, racing dry run, 930/931 all untouched).
Pounds a month: not yet (step 1 is timing only; £ a month at the £50 cap and uncapped comes in step 3, from old tape). Fair price: used, it is part of the reading timed here (v2's fair price for the next Over line, v2_fair_over10, is exactly as old as v2: 20 s) and step 3 conditions every result on the fair-price gap (for us / level / against us).
Must-haves: 1 (£ a month) and 4 (losers turned over) apply from step 3; 7 (no lay ≥5.0) applies to the traders the reading feeds, not to the signal itself.

**Bottom line so far:** when the trader acts on goal signal v2 today the reading is **about 20 s old (worst 36 s)** after the price moved. Our recorder is not the problem (0.01 s). The time goes in three queues: 910 builds its row every 2.5-3 s (and takes 2.5-3 s to do it), v2 only runs every 10 s and takes 3 s, and the trader looks every 5-7 s. The old once-a-minute signal is **about 97 s old (worst 219 s)**. The fast shadow is built to cut v2's price part to **under 2 s**; the score feed (32 s) and stats feed (40-135 s, missing on most games) stay slow and are shown with their true age.

## 1. Where the seconds go now (measured 11:46-11:56 UK, 4 in-play games, read-only)

Seconds from Betfair's publish time of a price change.

| Stage | v2 median | v2 worst | old signal median | old signal worst |
|---|---|---|---|---|
| (a) our recorder writes it | 0.013 | 0.49 (99% under 0.13) | same feed, then waits for the next price sweep (every 73 s, worst 125 s) | |
| (b1) 910 row rebuilt (v2's inputs) | 4.5-6.9 | 21 | n/a | n/a |
| (b2) reading recomputed and written | 13-16 | 32 | 94 | 210 |
| (c) trader sees it (925 runner polls every 5 s; 6.7 s measured under today's load) | **19.5** | **36** | **97** | **219** |
| (d) stats-feed inputs' own age | 40 (feed updates every 75 s) | 135 | same | same |
| (d) score feed's own age at the reading | 32 | 79 | same | same |

What makes up the 20 s: 910 part 0 cycles every 2.6 s and part 1 every 3.0 s, each taking almost all of that (2.5-3.0 s compute, worst 13.7 s); v2 cycles every 10.0 s and takes 3.2 s (worst 6.7 s) because it re-reads 11 minutes of ticks from the database every time; then the trader's 5 s poll. The machine was at load 40-50 on 6 cores while measuring (other sessions' back-tests), which stretches every compute step.

Stats feed: v2's 27 live-stats inputs (shots, corners, xG, danger) are missing on 95-98% of readings (missing_live.md, 29,600 readings since 25 Dec). Where they exist (af_stat) they update every 75 s, worst 135 s. The other two stats feeds are dead: goal_stats_live last row 3.5 days ago, espn_stats 24 days ago.

v2 "no reading" in the window was half time (Buriram, Phrae) and match odds suspended (Prachuap) only, not speed.

Method note (rule 35): the 10-day tape lock refuses Python reads of today's tape, so the timing used only file write times of the live services and, via psql, timestamps (publish v received, sweep and write times), no prices. Logged as EXEMPT-READ in lock/judged.log. Files: pe-builder/fast933/sample933.py, analyze933.py, out/step1_933.json.

## 2. Fast version (shadow)
Built: pe-builder/fast933/live_fast933.py, running as its own unit pe-fast933 (nice 15, 1 core, 1.5 GB), writing only fast933/live/. One process, event-driven: new stream rows every 0.25 s, a game recomputed when its markets move (at most once a second, at least every 10 s), 910's own code and v2's own model files, inputs from memory not an 11-minute re-read. It refuses to run 910's cycle (that would write the file v2 reads).
- Known-answer test: on every pe-v2-921 cycle it recomputes v2 at pe-v2-921's own instant on the same 910 row and compares all 7 v2 numbers (summary933.json).
- First profile (11:59 UK, load 50): one game costs 1.3 s of CPU: v3 features 0.35 s, 910's tape rebuild 0.18 s, v3 model 0.2 s, LightGBM 28 ms a call (it grabs all 6 cores and fights the load; now pinned to 1 thread).
- Load governor (pe-fast933-gov): pauses the shadow above load 40 or under 2 GB free, resumes under 36. Paused since 12:10 UK, when load reached 55-61 (931's back-tests plus form.py).

## 3. What the speed is worth (old tape)
(next)

## 4. Today's shadow v live
(next)

## 5. Switch-over
(after the last game tonight only)

## 6. Next speed-ups (draft, ranked at the end)
Found so far, all free (no purchases):
- **ESPN stats recorder dead 24 days**: running but looping on "SSL connection has been closed unexpectedly". Its reconnect assigns a local variable, so the broken connection is never replaced. Fix and restart tonight after the last game, not today: it feeds 910 and so v2 and the 925 runner.
- **API-Football stats polled slowly**: 1-3 of 16 live games each 2-minute tick (matched games every 3 min, others 6 min) with 70,230 calls of today's quota left. Polling every live game every 30-60 s would take stats age from 40-135 s to 15-30 s. Tonight.
- **7 of v2's inputs are always missing live** (x_hg, x_ag, x_p2, x_p2b, x_lam_team, x_shr_team, x_p_old, 100% of 29,600 readings). They are the score and the v3 prior/team outputs. They exist inside 910's computation but are not put in the row it hands v2. A code fix.
- First-half lines (fh_mv120/ht_mv120) missing 60-75%: those markets are not on our one-second stream.

## What I need from you
Nothing yet.
