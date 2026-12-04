# Audit - 2026-12-04 03:40 UTC

82 claims checked: 76 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: AI session: build_hist.py peak on 2026-12-03 3.16 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.16 GB at 05:27Z (build_hist.py, box ai) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is off (698) | processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 160173 |
| memory: run_speed_nightly.sh peak on 2026-12-03 2.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.61 GB at 06:30Z (ignore, box ai) |
| memory: cal_tennis.py peak on 2026-12-03 2.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.49 GB at 19:45Z (cal_tennis.py, box ai) |
| memory: AI session: cal_tennis.py peak on 2026-12-03 2.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.47 GB at 19:42Z (cal_tennis.py, box ai) |
| memory: run_step5_v2.sh peak on 2026-12-03 2.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.24 GB at 20:24Z (step5_goal.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-03 2.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.21 GB at 07:05Z (ignore, box ai) |
| memory: step5_goal.py peak on 2026-12-03 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 20:03Z (step5_goal.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-03 2.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.04 GB at 01:48Z (grid_recorded.py, box grid) |
| memory: pull_books.py peak on 2026-12-03 1.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.94 GB at 05:27Z (pull_books.py, box ai) |
| memory: guard.sh peak on 2026-12-03 1.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.93 GB at 06:13Z (lean_cache.py, box honest) |
| memory: run_trial.sh peak on 2026-12-03 1.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.75 GB at 01:13Z (ignore, box trial) |
| memory: run_doors3_nightly.sh peak on 2026-12-03 1.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.54 GB at 06:25Z (python, box ai) |
| memory: AI session: hist_an.py peak on 2026-12-03 1.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.42 GB at 05:32Z (hist_an.py, box ai) |
| memory: AI session: trade_out.py peak on 2026-12-03 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 05:42Z (trade_out.py, box ai) |
| memory: AI session: ignore peak on 2026-12-03 1.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.31 GB at 05:43Z (ignore, box ai) |
| memory: AI session: build_rec.py peak on 2026-12-03 1.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.21 GB at 05:36Z (build_rec.py, box ai) |
| memory: AI session: cal_basketball.py peak on 2026-12-03 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 19:51Z (cal_basketball.py, box ai) |
| memory: AI session: step5_racing_ip2.py peak on 2026-12-03 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 20:01Z (step5_racing_ip2.py, box ai) |
| memory: AI session: fwd_goal755.py peak on 2026-12-03 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 20:33Z (fwd_goal755.py, box ai) |
| memory: break_goal.py peak on 2026-12-03 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 20:06Z (break_goal.py, box ai) |
| memory: cal_goal.py peak on 2026-12-03 1.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.10 GB at 19:44Z (cal_goal.py, box ai) |
| memory: AI session: cal_goal.py peak on 2026-12-03 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 19:34Z (cal_goal.py, box ai) |
| memory: run_daily.sh peak on 2026-12-03 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 03:47Z (extract.py, box misc) |
| memory: run_rerun_nightly.sh peak on 2026-12-03 1.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.01 GB at 07:09Z (rr_league.py, box grid) |
| memory: AI session: race_engine.py peak on 2026-12-03 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 15:51Z (race_engine.py, box ai) |
| memory: AI session: cal_racing.py peak on 2026-12-03 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 19:44Z (cal_racing.py, box ai) |
| memory: AI session: test_smk_goal.py peak on 2026-12-03 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 03:44Z (test_smk_goal.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-03 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 06:09Z (race_engine.py, box ai) |
| memory: AI session: rec_select.py peak on 2026-12-03 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 05:38Z (rec_select.py, box ai) |
| memory: AI session: node peak on 2026-12-03 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 11:01Z (node, box ai) |
| memory: ignore peak on 2026-12-03 0.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.63 GB at 04:16Z (ignore, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-03 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 00:12Z (v3_feat.py, box misc) |
| memory: run_golf_daily.sh peak on 2026-12-03 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 14:27Z (ignore, box misc) |
| memory: AI session: step5_grey_romford.py peak on 2026-12-03 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 20:03Z (step5_grey_romford.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-03 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 06:00Z (store.py, box misc) |
| memory: AI session: step5_grey_30plus.py peak on 2026-12-03 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 20:05Z (step5_grey_30plus.py, box ai) |
| memory: AI session: claude peak on 2026-12-03 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 19:24Z (claude, box ai) |
| memory: run.sh peak on 2026-12-03 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 12:18Z (ffmpeg, box misc) |
| memory: AI session: cal_greyhounds.py peak on 2026-12-03 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 19:46Z (cal_greyhounds.py, box ai) |
| memory: AI session: select_hist.py peak on 2026-12-03 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 05:34Z (select_hist.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-03 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 06:25Z (edges_now.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-03 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 05:54Z (ignore, box ai) |
| memory: run_papertrader.sh peak on 2026-12-03 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 08:40Z (papertrader.py, box paper) |
| memory: run_forward_737.sh peak on 2026-12-03 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 23:17Z (import, box honest) |
| memory: progress.sh peak on 2026-12-03 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 15:07Z (progress.py, box misc) |
| memory: run_fwd755.sh peak on 2026-12-03 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 23:34Z (ignore, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-03 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 17:23Z (ignore, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-03 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 19:31Z (settle.py, box paper) |
| memory: run_coherence_paper.sh peak on 2026-12-03 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-03 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 19:46Z (xx_taker.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-03 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-03 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 19:57Z (sports_stream755.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-03 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 23:22Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-03 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 19:26Z (results755.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-03 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 09:26Z (grey_cards.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-03 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:30Z (backfill_results.py, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-03 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 10:43Z (golf_lb.py, box ai) |
| memory: break_check.sh peak on 2026-12-03 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 16:20Z (python3 -, box misc) |
| memory: run_v3_settle.sh peak on 2026-12-03 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:10Z (git-remote-https, box paper) |
| memory: run_step5_after.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:17Z (run_step5_after.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_score_range.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:24Z (60, box ai) |
| memory: run_brief755.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:12Z (60, box ai) |
| memory: run_brief755b.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:18Z (60, box ai) |
| memory: run_improver.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: run_public_feed.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:48Z (60, box ai) |
| memory: check.sh peak on 2026-12-03 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 16:45Z (60, box ai) |
