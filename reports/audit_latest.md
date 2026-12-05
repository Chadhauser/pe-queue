# Audit - 2026-12-05 03:40 UTC

56 claims checked: 51 MATCH, 1 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is off (698) | processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 143582 |
| memory: run_speed_nightly.sh peak on 2026-12-04 2.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.67 GB at 09:42Z (ignore, box ai) |
| memory: cal_chain_d4.sh peak on 2026-12-04 2.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.62 GB at 04:18Z (ignore, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-04 2.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.22 GB at 07:06Z (ignore, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-04 2.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.08 GB at 10:02Z (grid_recorded.py, box grid) |
| memory: guard.sh peak on 2026-12-04 1.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.93 GB at 06:23Z (lean_cache.py, box honest) |
| memory: run_doors3_nightly.sh peak on 2026-12-04 1.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.48 GB at 06:26Z (python, box ai) |
| memory: run_daily.sh peak on 2026-12-04 1.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.43 GB at 03:50Z (extract.py, box misc) |
| memory: ignore peak on 2026-12-04 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 04:12Z (ignore, box ai) |
| memory: AI session: ignore peak on 2026-12-04 1.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.22 GB at 04:18Z (ignore, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-04 1.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.02 GB at 06:53Z (build_days.py, box ai) |
| memory: AI session: orig_copy.py peak on 2026-12-04 1.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.00 GB at 03:47Z (orig_copy.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-04 0.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.87 GB at 06:26Z (race_engine.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-04 0.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.60 GB at 00:01Z (v3_feat.py, box misc) |
| memory: run_golf_daily.sh peak on 2026-12-04 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 02:37Z (ignore, box misc) |
| memory: run_form_daily.sh peak on 2026-12-04 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 06:00Z (store.py, box misc) |
| memory: run.sh peak on 2026-12-04 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 12:16Z (ffmpeg, box misc) |
| memory: AI session: claude peak on 2026-12-04 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 23:15Z (claude, box ai) |
| memory: run_trial.sh peak on 2026-12-04 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 16:12Z (ignore, box trial) |
| memory: run_fwd755.sh peak on 2026-12-04 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 12:35Z (build_trades.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-04 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 17:30Z (ignore, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-04 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 06:31Z (form.py, box misc) |
| memory: run_papertrader.sh peak on 2026-12-04 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 05:00Z (papertrader.py, box paper) |
| memory: AI session: node peak on 2026-12-04 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 11:01Z (node, box ai) |
| memory: progress.sh peak on 2026-12-04 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 12:07Z (progress.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-04 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 10:55Z (import, box honest) |
| memory: run_settle_15m.sh peak on 2026-12-04 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 21:18Z (settle.py, box paper) |
| memory: run_edges_now.sh peak on 2026-12-04 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 08:23Z (edges_now.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-04 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 15:53Z (ignore, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-04 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-04 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 18:56Z (coherence_paper.py, box paper) |
| memory: run_sports_stream755.sh peak on 2026-12-04 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 21:25Z (sports_stream755.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-04 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 19:53Z (sports_stream755.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-04 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-04 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_results755.sh peak on 2026-12-04 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 20:02Z (results755.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-04 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 07:13Z (grey_cards.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-04 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:16Z (golf_lb.py, box ai) |
| memory: break_check.sh peak on 2026-12-04 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 15:20Z (python3 -, box misc) |
| memory: cricket_rejudge_d4.sh peak on 2026-12-04 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:02Z (cricket_rejudge_d4.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-04 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_improver.sh peak on 2026-12-04 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
