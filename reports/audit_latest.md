# Audit - 2026-12-02 03:40 UTC

91 claims checked: 84 MATCH, 3 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: AI session: m.py peak on 2026-12-01 3.21 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.21 GB at 20:41Z (m.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-01 3.02 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.02 GB at 17:22Z (grid_recorded.py, box grid) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is off (698) | processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 154074 |
| memory: guard.sh peak on 2026-12-01 2.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.73 GB at 10:17Z (ignore, box honest) |
| memory: AI session: python peak on 2026-12-01 2.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.48 GB at 20:44Z (python, box ai) |
| memory: AI session: import peak on 2026-12-01 2.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.34 GB at 21:34Z (import, box ai) |
| memory: rr_league.py peak on 2026-12-01 2.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.29 GB at 21:10Z (rr_league.py, box grid) |
| memory: AI session: door1a_pull.py peak on 2026-12-01 1.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.99 GB at 20:47Z (door1a_pull.py, box ai) |
| memory: run_trial.sh peak on 2026-12-01 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 01:03Z (ignore, box trial) |
| memory: AI session: rr_league.py peak on 2026-12-01 1.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.61 GB at 20:59Z (rr_league.py, box grid) |
| memory: python peak on 2026-12-01 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 20:53Z (python, box ai) |
| memory: door1b_football.py peak on 2026-12-01 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 21:12Z (door1b_football.py, box ai) |
| memory: run_inplay_days.sh peak on 2026-12-01 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 21:19Z (ignore, box ai) |
| memory: AI session: test_rerun_fast.py peak on 2026-12-01 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 21:08Z (test_rerun_fast.py, box ai) |
| memory: door3_rest.sh peak on 2026-12-01 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 22:17Z (python, box ai) |
| memory: AI session: python3 - peak on 2026-12-01 1.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.23 GB at 10:04Z (python3 -, box ai) |
| memory: build_days.py peak on 2026-12-01 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 21:48Z (build_days.py, box ai) |
| memory: AI session: ignore peak on 2026-12-01 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 21:03Z (ignore, box ai) |
| memory: door1b_tennis.py peak on 2026-12-01 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 21:14Z (door1b_tennis.py, box ai) |
| memory: AI session: prof.py peak on 2026-12-01 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 21:00Z (prof.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-01 0.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.94 GB at 00:27Z (v3_feat.py, box misc) |
| memory: run_daily.sh peak on 2026-12-01 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 03:40Z (extract.py, box misc) |
| memory: AI session: p7.py peak on 2026-12-01 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 21:33Z (p7.py, box ai) |
| memory: ignore peak on 2026-12-01 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 21:00Z (ignore, box ai) |
| memory: AI session: race_engine.py peak on 2026-12-01 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 21:06Z (race_engine.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-01 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 19:55Z (ignore, box misc) |
| memory: run_form_daily.sh peak on 2026-12-01 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 06:00Z (store.py, box misc) |
| memory: AI session: cw.py peak on 2026-12-01 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 20:40Z (cw.py, box ai) |
| memory: AI session: door1b_cricket.py peak on 2026-12-01 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 20:38Z (door1b_cricket.py, box ai) |
| memory: AI session: combos.py peak on 2026-12-01 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 23:30Z (combos.py, box ai) |
| memory: AI session: analyse.py peak on 2026-12-01 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 23:28Z (analyse.py, box ai) |
| memory: AI session: claude peak on 2026-12-01 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 20:32Z (claude, box ai) |
| memory: AI session: grep peak on 2026-12-01 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 09:27Z (grep, box ai) |
| memory: AI session: build_days.py peak on 2026-12-01 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 20:47Z (build_days.py, box ai) |
| memory: AI session: node peak on 2026-12-01 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 11:01Z (node, box ai) |
| memory: AI session: fair_engine.py peak on 2026-12-01 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 20:50Z (fair_engine.py, box ai) |
| memory: AI session: pt.py peak on 2026-12-01 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 21:20Z (pt.py, box ai) |
| memory: AI session: door2_tdrift.py peak on 2026-12-01 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 20:58Z (door2_tdrift.py, box ai) |
| memory: AI session: select_later.py peak on 2026-12-01 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 23:19Z (select_later.py, box ai) |
| memory: door1b_racing.py peak on 2026-12-01 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 20:53Z (door1b_racing.py, box ai) |
| memory: AI session: door1b_racing.py peak on 2026-12-01 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 20:37Z (door1b_racing.py, box ai) |
| memory: AI session: door1b_football.py peak on 2026-12-01 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 21:18Z (door1b_football.py, box ai) |
| memory: progress.sh peak on 2026-12-01 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 06:07Z (progress.py, box misc) |
| memory: AI session: fetch_results.py peak on 2026-12-01 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 20:57Z (fetch_results.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-01 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 12:00Z (papertrader.py, box paper) |
| memory: AI session: audit_fill.py peak on 2026-12-01 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 20:41Z (audit_fill.py, box ai) |
| memory: AI session: test_rerun.py peak on 2026-12-01 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 21:03Z (test_rerun.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-01 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 06:30Z (form.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-01 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 12:54Z (import, box honest) |
| memory: run_settle_15m.sh peak on 2026-12-01 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 21:09Z (settle.py, box paper) |
| memory: run_coherence_paper.sh peak on 2026-12-01 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 21:32Z (coherence_paper.py, box paper) |
| memory: run.sh peak on 2026-12-01 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 20:00Z (python, box misc) |
| memory: run_xx_taker.sh peak on 2026-12-01 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 11:21Z (xx_taker.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-01 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 19:13Z (racing60.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-01 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_logs.sh peak on 2026-12-01 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 09:42Z (rl_copy.py, box ai) |
| memory: phase2.sh peak on 2026-12-01 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 09:59Z (prove_tapes.py, box ai) |
| memory: run_tapes.sh peak on 2026-12-01 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 10:10Z (copy_range.py, box ai) |
| memory: run_tapes3.sh peak on 2026-12-01 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 10:38Z (copy_range.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-01 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 11:24Z (grey_cards.py, box ai) |
| memory: break_check.sh peak on 2026-12-01 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:20Z (python3 -, box misc) |
| memory: run_doors3_nightly.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 21:21Z (run_doors3_nightly.sh, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:22Z (run_speed_nightly.sh, box ai) |
| memory: batch3.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:36Z (batch3.sh, box ai) |
| memory: run_tapes2.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:17Z (run_tapes2.sh, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 21:07Z (run_fair_forward.sh, box ai) |
| memory: batch.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:11Z (batch.sh, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:58Z (run_golf_lb.sh, box ai) |
| memory: memwatch.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:31Z (memwatch.sh, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:23Z (run_racing60_daily.sh, box ai) |
| memory: batch2.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:12Z (batch2.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_info_patience.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:28Z (60, box ai) |
| memory: run_rerun_all.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:38Z (60, box ai) |
| memory: run_fair_goal.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:38Z (60, box ai) |
| memory: run_railway_copy.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:24Z (60, box ai) |
| memory: run_next_doors.sh peak on 2026-12-01 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:52Z (60, box ai) |
