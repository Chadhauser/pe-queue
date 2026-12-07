# 781 finished research scratch: cleared under Peter's yes of 7 Dec 05:18

**Bottom line: 7.24 GB of finished research scratch removed (1,917 files, exactly the list below; 0 failures). Disk free 512.8 → 520.1 GB. Watchman days left 8.6 → 10.0, still under its 14-day bar. Most of that rise is the burn rate re-measuring (59 → 52 GB a day), not the 7 GB. The big prize, 83 GB of football map cubes, stays because the clinic is reading it. Everything that reads these folders still runs.**
Does this move us closer to real money? Only a little: it buys under a day of disk at the current burn. What does move it: free the 83 GB of cubes the day clinic779 ends, and find out what is using 30–60 GB a day.

## Removal list (written before anything was removed; full file list with sizes: /root/pe-builder/scratch_781_removed.list, 1,917 files)
| Item (under /root/pe-sports) | Files | GB | Why it can go | Rebuilt by |
|---|---|---|---|---|
| offer768/out/agg | 1,635 | 4.74 | per-day, per-seed map cells; only offer768's own search.py / luck_by_type.py read them; the offer forward replay (fwd.py) uses agg.load on the day folders, not these | offer768/bin/agg.py from out/&lt;sport&gt;/&lt;day&gt;/ (all source days checked present; shuffle seeded by seed and day) |
| map765/out/tmp_old, tmp_new | 2 | 1.82 | first-run engine comparison copies; map765's own report lists them as removable | map765/bin/engine.py |
| golden766/out/pm | 279 | 0.51 | first-pass cache of golden.py; the golden loop runs only fwd.py and golden_card.py | golden766/golden.py from golden766/panel (kept) |
| passers775/work/cachetest | 1 | 0.18 | test-build copy of the 28 Nov cache; the real one is grid/cache | grid/cache.py |
| **Total** | **1,917** | **7.24** | none written in the last 6 h, none open (lsof), none hard-linked, all .parquet/.npz | |

## Kept, large, and why
| Item | GB | Why kept | When it can go |
|---|---|---|---|
| map765/out/find + out/conf (football cubes) | 83 | the clinic (clinic779, running now) reads them | when clinic779 ends and its report no longer needs them |
| map765/data/prep | 11 | the nightly refine reads it every night | never while refine769 runs |
| refine769 (omap, omap_nofv, calib, fv, pre) | 9.6 | nightly refine reads/rewrites; omap_nofv was built before the fair value existed and omap.py has changed since, so not surely rebuildable | omap_nofv: only if Peter accepts it cannot be rebuilt exactly |
| offer768/data/ticks | 5.1 | nightly refine's calib.py and pull_ticks.py read it | never while refine769 runs |
| map765 tennis + cricket cubes, tennis_prep | 6 | the clinic's remit (rule 779) covers every sport; rebuild is hours | with the football cubes, when clinic779 ends |
| map765/out/luck3 | 1.5 | luck line behind the frozen 765 rules (report_football.py reads it) | keep |
| history758/759 data | 3.9 | Betfair historic bz2 files as downloaded: never deleted | never |
| playbook764/data/v2, history759/out, brief755, drip763, golden766 rest, book778 | ~2.4 | read by running loops or other programs, or calibration results | not now |

## Proof (07 Dec, ~05:24–05:35 UTC)
| Check | Result |
|---|---|
| Disk free (df, `/`) | 512.82 → 520.06 GB; list file: 1,917 removed, 0 left, 0 failures |
| Watchman days left (ledger.disk_days; its sample insert rolled back) | 8.6 days at 59.4 GB/day → 10.0 days at 51.9 GB/day |
| Integrity suite, run once | 29 PASS, 1 FAIL: liquidity recorder wrote 0 rows in 15 min. Its last row was 04:10 UTC, before this removal, and it reads none of these folders. The process is up but silent. I did not touch it (recorder); the asker and fixer own it under rule 770 |
| Asker quick, run once | 4 broken of 91: archive_tape_py, h758_dl_py (since 5 Dec), honest_check (gave up 04:05), mbvol (restarted by the asker 05:27). All of these predate this job or are unrelated to it |
| Forward replays fwd_765, golden fwd (766), offer fwd (768) | all ran clean in a sandbox (their code, real inputs, output to /tmp); live reports untouched; 765 output identical to the live report |
| Nightly refine | it has no dry mode. Instead I checked: last night's run ended "done" at 02:56 UTC; all 14 steps compile; its inputs are present (93 prep months, 22 offer768 tick days, 26 omap and 23 calib files) |
| Running after | league, paper trader, refine loop, 765/golden/drip loops, clinic779, reliable780, book/stream/liq/ip/xx/v3 recorders: all up |
| Not touched | database, /root/pe-archive, /root/pe-real, pe-queue, any code, any .bak, any bz2 download, anything under 6 h old |

Found along the way: offer768's forward replay (fwd.py) is not on any loop. There are no frozen offer rules yet, so nothing is lost today. It must go on a loop on the day one freezes.
