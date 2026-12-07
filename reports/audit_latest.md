# Audit - 2026-12-07 03:40 UTC

105 claims checked: 93 MATCH, 8 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| rule factory loop is off (698) | processes | **MISMATCH** | run_league.sh is running again |
| memory: run_league.sh peak on 2026-12-06 5.17 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 5.17 GB at 19:20Z (league.py, box grid) |
| memory: run_speed_nightly.sh peak on 2026-12-06 3.63 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.63 GB at 07:33Z (xxall.py, box ai) |
| memory: snapshot-bash-1796543894537-l0fky2.sh peak on 2026-12-06 3.55 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.55 GB at 08:32Z (cmp_cache.py, box ai) |
| memory: cal_chain_d6.sh peak on 2026-12-06 3.27 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.27 GB at 04:23Z (ignore, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-06 3.08 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.08 GB at 15:32Z (grid_recorded.py, box grid) |
| memory: guard.sh peak on 2026-12-06 3.05 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.05 GB at 06:27Z (crowd2.py, box honest) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 408333 |
| memory: snapshot-bash-1796543177686-6liokm.sh peak on 2026-12-06 2.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.86 GB at 08:02Z (test_773.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-06 2.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.54 GB at 07:08Z (racing60_day.py, box ai) |
| memory: AI session: import peak on 2026-12-06 2.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.41 GB at 04:09Z (import, box ai) |
| memory: AI session: ignore peak on 2026-12-06 2.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.29 GB at 04:33Z (ignore, box ai) |
| memory: run_golden.sh peak on 2026-12-06 2.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.19 GB at 02:02Z (ignore, box ai) |
| memory: snapshot-bash-1796532347227-ya0sth.sh peak on 2026-12-06 2.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.06 GB at 04:48Z (gsct_probe2.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-06 2.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.04 GB at 23:56Z (papertrader.py, box paper) |
| memory: driver.sh peak on 2026-12-06 1.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.99 GB at 07:14Z (rec_prep.py, box ai) |
| memory: rec_prep.py peak on 2026-12-06 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 07:41Z (rec_prep.py, box ai) |
| memory: chain_cancel_racing.sh peak on 2026-12-06 1.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.81 GB at 01:41Z (run_day.py, box ai) |
| memory: search.py peak on 2026-12-06 1.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.75 GB at 07:55Z (search.py, box ai) |
| memory: driver6.sh peak on 2026-12-06 1.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.63 GB at 08:02Z (engine.py, box ai) |
| memory: chain_cancel.sh peak on 2026-12-06 1.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.60 GB at 00:54Z (run_day.py, box ai) |
| memory: AI session: pull_v3_test.py peak on 2026-12-06 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 04:08Z (pull_v3_test.py, box ai) |
| memory: ignore peak on 2026-12-06 1.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.39 GB at 04:23Z (ignore, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-06 1.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.29 GB at 07:02Z (build_days.py, box ai) |
| memory: cache.py peak on 2026-12-06 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 08:53Z (cache.py, box grid) |
| memory: run_scorerange_fwd.sh peak on 2026-12-06 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 08:26Z (forward.py, box ai) |
| memory: AI session: f49proof_pull.py peak on 2026-12-06 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 04:29Z (f49proof_pull.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-06 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 06:30Z (race_engine.py, box ai) |
| memory: AI session: calib_agg_copy.py peak on 2026-12-06 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 04:17Z (calib_agg_copy.py, box ai) |
| memory: replay1920.py peak on 2026-12-06 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 18:04Z (replay1920.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-06 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 01:02Z (v3_feat.py, box misc) |
| memory: snapshot-bash-1796542575264-ltwjjx.sh peak on 2026-12-06 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 08:55Z (search_fix.py, box ai) |
| memory: search_fix.py peak on 2026-12-06 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 08:55Z (search_fix.py, box ai) |
| memory: snapshot-bash-1796554826727-d1f5im.sh peak on 2026-12-06 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 11:02Z (node, box ai) |
| memory: weekly_engine.sh peak on 2026-12-06 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 00:49Z (fairprice_v0.py, box misc) |
| memory: report_football.py peak on 2026-12-06 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 09:51Z (report_football.py, box ai) |
| memory: chain_cancel_tennis.sh peak on 2026-12-06 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 01:16Z (run_day.py, box ai) |
| memory: run_daily.sh peak on 2026-12-06 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 03:58Z (extract.py, box misc) |
| memory: run_golf_daily.sh peak on 2026-12-06 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 03:28Z (ignore, box misc) |
| memory: AI session: lead_fwd.py peak on 2026-12-06 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 01:54Z (lead_fwd.py, box ai) |
| memory: import peak on 2026-12-06 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 11:19Z (import, box ai) |
| memory: run_form_daily.sh peak on 2026-12-06 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 06:00Z (store.py, box misc) |
| memory: AI session: claude peak on 2026-12-06 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 18:07Z (claude, box ai) |
| memory: snapshot-bash-1796598985481-powzha.sh peak on 2026-12-06 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 23:17Z (grep, box ai) |
| memory: run_trial.sh peak on 2026-12-06 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 16:42Z (late_under.py, box trial) |
| memory: run.sh peak on 2026-12-06 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 14:09Z (chrome, box misc) |
| memory: run_improver_fwd.sh peak on 2026-12-06 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 08:40Z (improver_nightly.py, box ai) |
| memory: check_consistency.py peak on 2026-12-06 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 07:39Z (check_consistency.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-06 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 14:12Z (build_trades.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-06 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 06:03Z (fwd_door1a.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-06 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 17:56Z (settle.py, box paper) |
| memory: progress.sh peak on 2026-12-06 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 16:07Z (progress.py, box misc) |
| memory: run_cricket_daily.sh peak on 2026-12-06 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:32Z (form.py, box misc) |
| memory: drip_daily.sh peak on 2026-12-06 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:30Z (rec_books.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-06 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 09:00Z (import, box honest) |
| memory: snapshot-bash-1796580135869-8d7lae.sh peak on 2026-12-06 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 18:06Z (test_778.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-06 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-06 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: offbox.sh peak on 2026-12-06 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 08:12Z (offbox.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 16:44Z (sports_stream755.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_results755.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: snapshot-bash-1796556031645-jh298d.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 11:20Z (creds.py, box ai) |
| memory: snapshot-bash-1796532947238-colo05.sh peak on 2026-12-06 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 04:56Z (find, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-06 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 19:50Z (golf_lb.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-06 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 21:18Z (grey_cards.py, box ai) |
| memory: audit_nightly.sh peak on 2026-12-06 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: break_check.sh peak on 2026-12-06 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 11:20Z (python3 -, box misc) |
| memory: snapshot-bash-1796530208576-is2ge7.sh peak on 2026-12-06 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 05:22Z (git-remote-https, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:01Z (run_refine_nightly.sh, box ai) |
| memory: snapshot-bash-1796547019972-mff305.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:51Z (snapshot-bash-1796547019972-mff305.sh, box ai) |
| memory: snapshot-bash-1796548224490-aoo8q4.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:10Z (snapshot-bash-1796548224490-aoo8q4.sh, box ai) |
| memory: snapshot-bash-1796531749399-wqtsg3.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:39Z (snapshot-bash-1796531749399-wqtsg3.sh, box ai) |
| memory: snapshot-bash-1796537416331-ndsind.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1796537416331-ndsind.sh, box ai) |
| memory: lead_wait.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:25Z (lead_wait.sh, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:56Z (fwd_loop_765.sh, box ai) |
| memory: dl_queue.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (dl_queue.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:59Z (tennis_run.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: after_all.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (after_all.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:37Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: run_improver.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: snapshot-bash-1796498791039-h7poku.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:37Z (60, box ai) |
| memory: run_map765.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:36Z (60, box ai) |
| memory: run_finish777.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:20Z (60, box ai) |
| memory: run_keep14.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:46Z (60, box ai) |
| memory: run_passers775.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:58Z (60, box ai) |
| memory: run_book778.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:02Z (60, box ai) |
| memory: run_offer768.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (60, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-06 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:37Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
