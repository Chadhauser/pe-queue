# Audit - 2026-12-03 03:40 UTC

84 claims checked: 78 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: AI session: test_smk_goal.py peak on 2026-12-02 3.83 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.83 GB at 05:20Z (test_smk_goal.py, box ai) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is off (698) | processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 567683 |
| memory: AI session: test_smk_ou.py peak on 2026-12-02 2.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.52 GB at 05:32Z (test_smk_ou.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-02 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 06:57Z (ignore, box ai) |
| memory: AI session: ignore peak on 2026-12-02 2.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.21 GB at 00:03Z (ignore, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-02 2.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.12 GB at 07:04Z (ignore, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-02 2.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.08 GB at 06:20Z (grid_recorded.py, box grid) |
| memory: chain.sh peak on 2026-12-02 2.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.04 GB at 10:05Z (rr_league.py, box grid) |
| memory: chainC.sh peak on 2026-12-02 2.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.04 GB at 10:31Z (rr_league.py, box grid) |
| memory: chainJ.sh peak on 2026-12-02 1.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.99 GB at 11:55Z (build_smkfix.py, box ai) |
| memory: chainK.sh peak on 2026-12-02 1.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.95 GB at 12:46Z (rr_league.py, box grid) |
| memory: guard.sh peak on 2026-12-02 1.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.94 GB at 06:32Z (lean_cache.py, box honest) |
| memory: chainG.sh peak on 2026-12-02 1.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.93 GB at 08:06Z (rr_league.py, box grid) |
| memory: build_smkfix.py peak on 2026-12-02 1.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.92 GB at 05:39Z (build_smkfix.py, box ai) |
| memory: AI session: test_smk_vs_bf.py peak on 2026-12-02 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 05:29Z (test_smk_vs_bf.py, box ai) |
| memory: chainD.sh peak on 2026-12-02 1.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.85 GB at 03:08Z (rr_league.py, box grid) |
| memory: chainL.sh peak on 2026-12-02 1.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.84 GB at 13:39Z (rr_league.py, box grid) |
| memory: chainI.sh peak on 2026-12-02 1.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.84 GB at 10:09Z (rr_league.py, box grid) |
| memory: chainH.sh peak on 2026-12-02 1.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.77 GB at 09:18Z (build_smkfix.py, box ai) |
| memory: run_trial.sh peak on 2026-12-02 1.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.73 GB at 02:13Z (ignore, box trial) |
| memory: run_rerun_nightly.sh peak on 2026-12-02 1.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.32 GB at 13:46Z (rr_league.py, box grid) |
| memory: chainF.sh peak on 2026-12-02 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 05:48Z (build_smkfix.py, box ai) |
| memory: AI session: final.py peak on 2026-12-02 1.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.25 GB at 13:09Z (final.py, box ai) |
| memory: AI session: rr_league.py peak on 2026-12-02 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 02:21Z (rr_league.py, box grid) |
| memory: AI session: python3 - peak on 2026-12-02 1.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.13 GB at 09:07Z (python3 -, box ai) |
| memory: AI session: build_days.py peak on 2026-12-02 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 13:23Z (build_days.py, box ai) |
| memory: AI session: grid_recorded.py peak on 2026-12-02 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 04:05Z (grid_recorded.py, box grid) |
| memory: rr_league.py peak on 2026-12-02 1.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.06 GB at 00:07Z (rr_league.py, box grid) |
| memory: AI session: dbg2.py peak on 2026-12-02 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 02:23Z (dbg2.py, box ai) |
| memory: AI session: dbg3.py peak on 2026-12-02 0.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.97 GB at 02:27Z (dbg3.py, box ai) |
| memory: AI session: analyse_p3.py peak on 2026-12-02 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 05:11Z (analyse_p3.py, box ai) |
| memory: AI session: import peak on 2026-12-02 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 11:32Z (import, box ai) |
| memory: AI session: test_smk_settle.py peak on 2026-12-02 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 05:29Z (test_smk_settle.py, box ai) |
| memory: AI session: test_rerun_fast.py peak on 2026-12-02 0.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.77 GB at 11:37Z (test_rerun_fast.py, box ai) |
| memory: AI session: test_smk_size.py peak on 2026-12-02 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 05:27Z (test_smk_size.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-02 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 00:06Z (v3_feat.py, box misc) |
| memory: AI session: node peak on 2026-12-02 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 11:02Z (node, box ai) |
| memory: AI session: build_smkfix.py peak on 2026-12-02 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 05:35Z (build_smkfix.py, box ai) |
| memory: AI session: analyse_p4.py peak on 2026-12-02 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 09:03Z (analyse_p4.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-02 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 14:06Z (ignore, box misc) |
| memory: AI session: analyse_mid.py peak on 2026-12-02 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 02:16Z (analyse_mid.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-02 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 06:01Z (store.py, box misc) |
| memory: AI session: analyse_p5.py peak on 2026-12-02 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 11:34Z (analyse_p5.py, box ai) |
| memory: AI session: signflip.py peak on 2026-12-02 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 13:14Z (signflip.py, box ai) |
| memory: AI session: claude peak on 2026-12-02 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 04:17Z (claude, box ai) |
| memory: run_daily.sh peak on 2026-12-02 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 09:45Z (realprice.py, box misc) |
| memory: ignore peak on 2026-12-02 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 04:15Z (ignore, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-02 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 18:52Z (ignore, box ai) |
| memory: progress.sh peak on 2026-12-02 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 20:07Z (progress.py, box misc) |
| memory: run_cricket_daily.sh peak on 2026-12-02 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:30Z (form.py, box misc) |
| memory: run_papertrader.sh peak on 2026-12-02 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 09:10Z (papertrader.py, box paper) |
| memory: AI session: test_grid_ties.py peak on 2026-12-02 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 04:03Z (test_grid_ties.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-02 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 19:36Z (import, box honest) |
| memory: AI session: test_rerun.py peak on 2026-12-02 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 13:26Z (test_rerun.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-02 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 22:38Z (ignore, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-02 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 20:24Z (settle.py, box paper) |
| memory: run.sh peak on 2026-12-02 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 06:35Z (python, box misc) |
| memory: run_coherence_paper.sh peak on 2026-12-02 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-02 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-02 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-02 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 20:11Z (grey_cards.py, box ai) |
| memory: break_check.sh peak on 2026-12-02 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 20:20Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-02 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 21:42Z (golf_lb.py, box ai) |
| memory: run_improver.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:20Z (run_improver.sh, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_doors3_nightly.sh, box ai) |
| memory: q.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:12Z (q.sh, box ai) |
| memory: chainE.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:37Z (chainE.sh, box ai) |
| memory: memwatch.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (memwatch.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_rerun_all.sh peak on 2026-12-02 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (60, box ai) |
