# Audit - 2026-12-06 03:40 UTC

212 claims checked: 197 MATCH, 11 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: fwd_offer_under.py peak on 2026-12-05 5.39 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 5.39 GB at 09:21Z (fwd_offer_under.py, box ai) |
| memory: AI session: fwd_offer_under.py peak on 2026-12-05 4.95 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 4.95 GB at 09:18Z (fwd_offer_under.py, box ai) |
| memory: fb_extract.py peak on 2026-12-05 4.73 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 4.73 GB at 12:32Z (fb_extract.py, box ai) |
| memory: pull.py peak on 2026-12-05 4.49 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 4.49 GB at 18:28Z (pull.py, box ai) |
| memory: AI session: calib_agg.py peak on 2026-12-05 4.25 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 4.25 GB at 20:01Z (calib_agg.py, box ai) |
| memory: chain_resume.sh peak on 2026-12-05 3.73 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.73 GB at 18:39Z (pull.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-05 3.32 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.32 GB at 09:36Z (ignore, box ai) |
| memory: gs_calib_table.py peak on 2026-12-05 3.24 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.24 GB at 07:02Z (gs_calib_table.py, box ai) |
| memory: run_tennis.sh peak on 2026-12-05 3.06 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.06 GB at 15:51Z (engine.py, box ai) |
| memory: cal_chain_d5.sh peak on 2026-12-05 3.04 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.04 GB at 04:19Z (ignore, box ai) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is off (698) | processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 458209 |
| memory: AI session: gs_calib_table.py peak on 2026-12-05 2.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.96 GB at 06:38Z (gs_calib_table.py, box ai) |
| memory: driver.sh peak on 2026-12-05 2.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.94 GB at 17:19Z (engine.py, box ai) |
| memory: r_search.py peak on 2026-12-05 2.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.92 GB at 15:18Z (r_search.py, box ai) |
| memory: ignore peak on 2026-12-05 2.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.88 GB at 15:13Z (ignore, box ai) |
| memory: AI session: agg.py peak on 2026-12-05 2.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.64 GB at 18:57Z (agg.py, box ai) |
| memory: AI session: check_goals.py peak on 2026-12-05 2.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.62 GB at 18:30Z (check_goals.py, box ai) |
| memory: engine.py peak on 2026-12-05 2.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.46 GB at 16:34Z (engine.py, box ai) |
| memory: run_ltp.sh peak on 2026-12-05 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 21:43Z (ltp_table.py, box ai) |
| memory: AI session: fb_cal.py peak on 2026-12-05 2.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.34 GB at 06:56Z (fb_cal.py, box ai) |
| memory: AI session: spread_check_ou25.py peak on 2026-12-05 2.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.26 GB at 08:11Z (spread_check_ou25.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-05 2.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.21 GB at 07:07Z (ignore, box ai) |
| memory: gs_fresh.py peak on 2026-12-05 2.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.05 GB at 07:41Z (gs_fresh.py, box ai) |
| memory: drip_build.py peak on 2026-12-05 2.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.03 GB at 11:32Z (drip_build.py, box ai) |
| memory: AI session: fb_extract.py peak on 2026-12-05 1.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.92 GB at 12:37Z (fb_extract.py, box ai) |
| memory: guard.sh peak on 2026-12-05 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 06:34Z (lean_cache.py, box honest) |
| memory: AI session: fv_fit.py peak on 2026-12-05 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 19:28Z (fv_fit.py, box ai) |
| memory: fv_fit.py peak on 2026-12-05 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 19:29Z (fv_fit.py, box ai) |
| memory: AI session: import peak on 2026-12-05 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 14:02Z (import, box ai) |
| memory: AI session: gs_trades.py peak on 2026-12-05 1.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.88 GB at 07:03Z (gs_trades.py, box ai) |
| memory: gs_luck.py peak on 2026-12-05 1.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.87 GB at 07:05Z (gs_luck.py, box ai) |
| memory: AI session: spread_check.py peak on 2026-12-05 1.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.85 GB at 07:37Z (spread_check.py, box ai) |
| memory: AI session: python3 -I - peak on 2026-12-05 1.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.81 GB at 07:05Z (python3 -I -, box ai) |
| memory: chain_sports.sh peak on 2026-12-05 1.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.81 GB at 22:25Z (run_day.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-05 1.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.77 GB at 18:51Z (grid_recorded.py, box grid) |
| memory: run_day.py peak on 2026-12-05 1.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.72 GB at 18:51Z (run_day.py, box ai) |
| memory: gs_lateunder.py peak on 2026-12-05 1.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.58 GB at 09:14Z (gs_lateunder.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-05 1.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.48 GB at 06:29Z (python, box ai) |
| memory: AI session: ignore peak on 2026-12-05 1.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.47 GB at 14:52Z (ignore, box ai) |
| memory: AI session: omap_search.py peak on 2026-12-05 1.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.46 GB at 21:37Z (omap_search.py, box ai) |
| memory: gs_tradeprep.py peak on 2026-12-05 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 07:33Z (gs_tradeprep.py, box ai) |
| memory: fetch_ticks.py peak on 2026-12-05 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 14:02Z (fetch_ticks.py, box ai) |
| memory: chain_other.sh peak on 2026-12-05 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 18:35Z (pull.py, box ai) |
| memory: chain_cancel.sh peak on 2026-12-05 1.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.39 GB at 23:34Z (run_day.py, box ai) |
| memory: AI session: search.py peak on 2026-12-05 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 21:17Z (search.py, box ai) |
| memory: run_cricket.sh peak on 2026-12-05 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 15:59Z (engine.py, box ai) |
| memory: chain_map3.sh peak on 2026-12-05 1.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.35 GB at 22:05Z (search.py, box ai) |
| memory: AI session: luck_by_type.py peak on 2026-12-05 1.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.33 GB at 21:21Z (luck_by_type.py, box ai) |
| memory: AI session: interim.py peak on 2026-12-05 1.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.33 GB at 19:42Z (interim.py, box ai) |
| memory: run_racing.sh peak on 2026-12-05 1.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.32 GB at 14:35Z (r_extract.py, box ai) |
| memory: AI session: python3 - peak on 2026-12-05 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 21:39Z (python3 -, box ai) |
| memory: AI session: engine.py peak on 2026-12-05 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 17:20Z (engine.py, box ai) |
| memory: AI session: rec_prep.py peak on 2026-12-05 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 14:12Z (rec_prep.py, box ai) |
| memory: calib.py peak on 2026-12-05 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 19:42Z (calib.py, box ai) |
| memory: x_extra.py peak on 2026-12-05 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 17:47Z (x_extra.py, box ai) |
| memory: mirror_rec.py peak on 2026-12-05 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 12:00Z (mirror_rec.py, box ai) |
| memory: AI session: rec_pre_check.py peak on 2026-12-05 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 21:46Z (rec_pre_check.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-05 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 07:08Z (build_days.py, box ai) |
| memory: AI session: r_extract.py peak on 2026-12-05 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 14:20Z (r_extract.py, box ai) |
| memory: AI session: fb_ip_cal.py peak on 2026-12-05 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 08:07Z (fb_ip_cal.py, box ai) |
| memory: gs_calib.py peak on 2026-12-05 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 07:01Z (gs_calib.py, box ai) |
| memory: chain_map.sh peak on 2026-12-05 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 19:43Z (run_day.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-05 1.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.01 GB at 06:27Z (race_engine.py, box ai) |
| memory: AI session: final_report.py peak on 2026-12-05 0.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.97 GB at 12:41Z (final_report.py, box ai) |
| memory: AI session: pull.py peak on 2026-12-05 0.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.93 GB at 18:11Z (pull.py, box ai) |
| memory: AI session: mirror_rec.py peak on 2026-12-05 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 12:08Z (mirror_rec.py, box ai) |
| memory: pull_other.py peak on 2026-12-05 0.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.87 GB at 20:26Z (pull_other.py, box ai) |
| memory: AI session: check_goals_bf.py peak on 2026-12-05 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 18:47Z (check_goals_bf.py, box ai) |
| memory: AI session: rc_live60.py peak on 2026-12-05 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 08:40Z (rc_live60.py, box ai) |
| memory: AI session: calib.py peak on 2026-12-05 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 19:16Z (calib.py, box ai) |
| memory: AI session: run_day.py peak on 2026-12-05 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 21:29Z (run_day.py, box ai) |
| memory: fb_ip_extract2.py peak on 2026-12-05 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 08:03Z (fb_ip_extract2.py, box ai) |
| memory: run_grey.sh peak on 2026-12-05 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 15:31Z (r_search.py, box ai) |
| memory: AI session: prep.py peak on 2026-12-05 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 13:58Z (prep.py, box ai) |
| memory: AI session: drip_build.py peak on 2026-12-05 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 10:23Z (drip_build.py, box ai) |
| memory: AI session: ltp_bias.py peak on 2026-12-05 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 18:20Z (ltp_bias.py, box ai) |
| memory: rc_bsp_place.py peak on 2026-12-05 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 06:42Z (rc_bsp_place.py, box ai) |
| memory: AI session: analyse.py peak on 2026-12-05 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 11:35Z (analyse.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-05 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 06:01Z (store.py, box misc) |
| memory: AI session: golden.py peak on 2026-12-05 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 14:05Z (golden.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-05 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 00:05Z (v3_feat.py, box misc) |
| memory: build_panel.py peak on 2026-12-05 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 14:14Z (build_panel.py, box ai) |
| memory: AI session: gs_lateunder.py peak on 2026-12-05 0.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.60 GB at 08:34Z (gs_lateunder.py, box ai) |
| memory: AI session: node peak on 2026-12-05 0.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.60 GB at 11:02Z (node, box ai) |
| memory: AI session: racing_rules.py peak on 2026-12-05 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 10:43Z (racing_rules.py, box ai) |
| memory: omap_months.sh peak on 2026-12-05 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 21:36Z (omap.py, box ai) |
| memory: AI session: x_extra.py peak on 2026-12-05 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 13:50Z (x_extra.py, box ai) |
| memory: AI session: gs_tradeprep.py peak on 2026-12-05 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 06:36Z (gs_tradeprep.py, box ai) |
| memory: fv_build.py peak on 2026-12-05 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 19:22Z (fv_build.py, box ai) |
| memory: AI session: t_prep.py peak on 2026-12-05 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 15:41Z (t_prep.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-05 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 15:12Z (ignore, box misc) |
| memory: run_scorerange_fwd.sh peak on 2026-12-05 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 08:24Z (ignore, box ai) |
| memory: tennis_extract.py peak on 2026-12-05 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 10:54Z (tennis_extract.py, box ai) |
| memory: AI session: rc_loc_z.py peak on 2026-12-05 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 08:49Z (rc_loc_z.py, box ai) |
| memory: rec_books.py peak on 2026-12-05 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 12:15Z (rec_books.py, box ai) |
| memory: AI session: rc_bsp_win.py peak on 2026-12-05 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 08:42Z (rc_bsp_win.py, box ai) |
| memory: AI session: rc_loc.py peak on 2026-12-05 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 08:44Z (rc_loc.py, box ai) |
| memory: AI session: rc_loc_z2.py peak on 2026-12-05 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 08:54Z (rc_loc_z2.py, box ai) |
| memory: chain_football.sh peak on 2026-12-05 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 18:34Z (meta.py, box ai) |
| memory: AI session: tennis_extract.py peak on 2026-12-05 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 10:45Z (tennis_extract.py, box ai) |
| memory: AI session: r_map.py peak on 2026-12-05 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 14:22Z (r_map.py, box ai) |
| memory: AI session: fb_ip_validate2.py peak on 2026-12-05 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 08:05Z (fb_ip_validate2.py, box ai) |
| memory: AI session: fb_csdutch.py peak on 2026-12-05 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 07:01Z (fb_csdutch.py, box ai) |
| memory: AI session: fv_build.py peak on 2026-12-05 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 19:18Z (fv_build.py, box ai) |
| memory: AI session: gh_bsp.py peak on 2026-12-05 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 10:31Z (gh_bsp.py, box ai) |
| memory: AI session: ghdbg759.py peak on 2026-12-05 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 10:30Z (ghdbg759.py, box ai) |
| memory: AI session: tennis_sets.py peak on 2026-12-05 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 07:41Z (tennis_sets.py, box ai) |
| memory: run_trial.sh peak on 2026-12-05 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 16:43Z (ignore, box trial) |
| memory: AI session: claude peak on 2026-12-05 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 19:14Z (claude, box ai) |
| memory: AI session: pre_map.py peak on 2026-12-05 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 22:17Z (pre_map.py, box ai) |
| memory: AI session: bsp_lay.py peak on 2026-12-05 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 23:09Z (bsp_lay.py, box ai) |
| memory: AI session: lu_eval.py peak on 2026-12-05 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 09:15Z (lu_eval.py, box ai) |
| memory: AI session: build_panel.py peak on 2026-12-05 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 13:52Z (build_panel.py, box ai) |
| memory: omap.py peak on 2026-12-05 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 19:32Z (omap.py, box ai) |
| memory: run_daily.sh peak on 2026-12-05 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 03:53Z (realprice.py, box misc) |
| memory: gh_prep.py peak on 2026-12-05 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 07:03Z (gh_prep.py, box ai) |
| memory: AI session: extract_2way.py peak on 2026-12-05 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 07:20Z (extract_2way.py, box ai) |
| memory: AI session: fb_ip_break3.py peak on 2026-12-05 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 08:14Z (fb_ip_break3.py, box ai) |
| memory: AI session: fwd_late_under.py peak on 2026-12-05 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 08:33Z (fwd_late_under.py, box trial) |
| memory: AI session: gen_cal.py peak on 2026-12-05 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 07:29Z (gen_cal.py, box ai) |
| memory: AI session: omap.py peak on 2026-12-05 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 19:30Z (omap.py, box ai) |
| memory: AI session: test_engine.py peak on 2026-12-05 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 18:14Z (test_engine.py, box ai) |
| memory: AI session: summary.py peak on 2026-12-05 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 19:04Z (summary.py, box ai) |
| memory: AI session: table.py peak on 2026-12-05 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 10:55Z (table.py, box ai) |
| memory: AI session: gh_prep.py peak on 2026-12-05 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 07:07Z (gh_prep.py, box ai) |
| memory: AI session: ltp_table.py peak on 2026-12-05 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 19:29Z (ltp_table.py, box ai) |
| memory: run_slip0.sh peak on 2026-12-05 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 12:45Z (fb_rules.py, box ai) |
| memory: run.sh peak on 2026-12-05 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 08:17Z (chrome, box misc) |
| memory: AI session: fv_apply.py peak on 2026-12-05 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 21:32Z (fv_apply.py, box ai) |
| memory: AI session: fb_ip_extract2.py peak on 2026-12-05 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 07:31Z (fb_ip_extract2.py, box ai) |
| memory: fb_driver.sh peak on 2026-12-05 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 12:41Z (fb_rules.py, box ai) |
| memory: AI session: validate_minutes.py peak on 2026-12-05 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 10:38Z (validate_minutes.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-05 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 05:02Z (ignore, box ai) |
| memory: AI session: fb_ip_extract.py peak on 2026-12-05 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 07:04Z (fb_ip_extract.py, box ai) |
| memory: fb_goals.py peak on 2026-12-05 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 11:20Z (fb_goals.py, box ai) |
| memory: AI session: fb_ip_validate.py peak on 2026-12-05 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 07:16Z (fb_ip_validate.py, box ai) |
| memory: AI session: validate_goals.py peak on 2026-12-05 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 10:38Z (validate_goals.py, box ai) |
| memory: chrome peak on 2026-12-05 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 13:29Z (chrome, box misc) |
| memory: AI session: tune_goals.py peak on 2026-12-05 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 10:31Z (tune_goals.py, box ai) |
| memory: AI session: rc_inplay.py peak on 2026-12-05 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 08:37Z (rc_inplay.py, box ai) |
| memory: rc_inplay.py peak on 2026-12-05 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 08:23Z (rc_inplay.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-05 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 15:38Z (ignore, box ai) |
| memory: AI session: fb_rules.py peak on 2026-12-05 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 12:42Z (fb_rules.py, box ai) |
| memory: AI session: tennis_t3.py peak on 2026-12-05 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 11:03Z (tennis_t3.py, box ai) |
| memory: AI session: t_report.py peak on 2026-12-05 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 16:05Z (t_report.py, box ai) |
| memory: AI session: ls peak on 2026-12-05 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 19:09Z (ls, box ai) |
| memory: AI session: test_bsp_lay.py peak on 2026-12-05 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 23:10Z (test_bsp_lay.py, box ai) |
| memory: progress.sh peak on 2026-12-05 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 00:07Z (progress.py, box misc) |
| memory: AI session: rec_pre.py peak on 2026-12-05 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 13:55Z (rec_pre.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-05 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 06:32Z (form.py, box misc) |
| memory: AI session: rec_books.py peak on 2026-12-05 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 12:13Z (rec_books.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-05 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 23:55Z (papertrader.py, box paper) |
| memory: AI session: fwd_offer_eval.py peak on 2026-12-05 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 10:28Z (fwd_offer_eval.py, box ai) |
| memory: AI session: f6_shots.py peak on 2026-12-05 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 10:47Z (f6_shots.py, box ai) |
| memory: node peak on 2026-12-05 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 12:59Z (node, box misc) |
| memory: run_forward_737.sh peak on 2026-12-05 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 15:39Z (import, box honest) |
| memory: AI session: chrome peak on 2026-12-05 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 11:41Z (chrome, box ai) |
| memory: AI session: pull_pre_hist.py peak on 2026-12-05 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 22:24Z (pull_pre_hist.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-05 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 22:14Z (settle.py, box paper) |
| memory: dl_chain.sh peak on 2026-12-05 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 06:49Z (h758_dl.py, box ai) |
| memory: dl_retry.sh peak on 2026-12-05 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 16:26Z (h759_dl.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-05 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-05 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_sports_stream755.sh peak on 2026-12-05 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_hrplace755.sh peak on 2026-12-05 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 04:17Z (sports_stream755.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-05 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-05 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_results755.sh peak on 2026-12-05 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 01:44Z (results755.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-05 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 01:53Z (grey_cards.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-05 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:46Z (golf_lb.py, box ai) |
| memory: after_match.sh peak on 2026-12-05 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:23Z (gh, box ai) |
| memory: break_check.sh peak on 2026-12-05 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:20Z (python3 -, box misc) |
| memory: restore_day.sh peak on 2026-12-05 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 19:45Z (zstdcat, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:18Z (run_refine_nightly.sh, box ai) |
| memory: run_golden.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 16:16Z (run_golden.sh, box ai) |
| memory: dl_queue.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:57Z (dl_queue.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:25Z (drip_daily.sh, box ai) |
| memory: q.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:35Z (q.sh, box ai) |
| memory: dl_tennis_chain.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:44Z (dl_tennis_chain.sh, box ai) |
| memory: chain_cancel_tennis.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:59Z (chain_cancel_tennis.sh, box ai) |
| memory: chain_map2.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:08Z (chain_map2.sh, box ai) |
| memory: after_tennis_dl.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:15Z (after_tennis_dl.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:18Z (tennis_run.sh, box ai) |
| memory: after_all.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 21:45Z (after_all.sh, box ai) |
| memory: pre_hist_run.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:45Z (pre_hist_run.sh, box ai) |
| memory: race_run.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:10Z (race_run.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_map765.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:44Z (60, box ai) |
| memory: run_watchman770.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:26Z (60, box ai) |
| memory: run_improver.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: run_history758.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:28Z (60, box ai) |
| memory: run_history759.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:30Z (60, box ai) |
| memory: run_playbook764.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:20Z (60, box ai) |
| memory: run_golden766.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:48Z (60, box ai) |
| memory: run_two_items.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:02Z (60, box ai) |
| memory: run_drip763.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:16Z (60, box ai) |
| memory: run_offer768.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:04Z (60, box ai) |
| memory: run_refine769.sh peak on 2026-12-05 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:08Z (60, box ai) |
