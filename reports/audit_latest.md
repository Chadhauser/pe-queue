# Audit - 2026-12-11 03:40 UTC

150 claims checked: 143 MATCH, 3 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: AI session: h_src.py peak on 2026-12-10 3.85 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.85 GB at 03:15Z (h_src.py, box ai) |
| memory: snapshot-bash-1796905337362-0kiy8l.sh peak on 2026-12-10 3.65 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.65 GB at 12:26Z (python3 -, box ai) |
| memory: snapshot-bash-1796871144394-k7wlcu.sh peak on 2026-12-10 3.07 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.07 GB at 03:47Z (ip_test.py, box ai) |
| shortlist: Way 3511 gate numbers met | grid.paper_trades, book_result | **MATCH** | auditor: 430 settled, 7 days, £+1,127.51, +7.7 per £100, halves +3.2 / +12.2; 0 with a wrong profit, 0 without a Betfair result |
| £2 real-money test: every limit held (0 bets) | real.intended_orders | **MATCH** |  |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is on, as recorded (775; read by paper trader, shortlist, clinic) | asker.things + processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 130773 |
| memory: snapshot-bash-1796908819041-uii7uh.sh peak on 2026-12-10 2.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.90 GB at 13:30Z (bt_day.py, box ai) |
| memory: run_league.sh peak on 2026-12-10 2.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.44 GB at 17:09Z (league.py, box grid) |
| memory: snapshot-bash-1796925736777-o7pkuv.sh peak on 2026-12-10 2.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.42 GB at 18:44Z (test_806.py, box ai) |
| memory: snapshot-bash-1796871128294-wdcamc.sh peak on 2026-12-10 2.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.23 GB at 03:09Z (r_cs.py, box ai) |
| memory: snapshot-bash-1796874143225-kcz9io.sh peak on 2026-12-10 2.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.02 GB at 03:46Z (old_mem.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-10 1.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.98 GB at 08:40Z (settle.py, box grid) |
| memory: snapshot-bash-1796875805327-ta9soy.sh peak on 2026-12-10 1.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.96 GB at 04:51Z (step5_racing_ip23.py, box ai) |
| memory: build30.py peak on 2026-12-10 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 07:52Z (build30.py, box ai) |
| memory: guard.sh peak on 2026-12-10 1.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.82 GB at 06:25Z (lean_cache.py, box honest) |
| memory: r_pull.py peak on 2026-12-10 1.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.79 GB at 03:03Z (r_pull.py, box ai) |
| memory: clinic.py peak on 2026-12-10 1.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.73 GB at 01:02Z (clinic.py, box grid) |
| memory: run_new.py peak on 2026-12-10 1.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.69 GB at 03:51Z (run_new.py, box ai) |
| memory: snapshot-bash-1796866924854-mtsqmm.sh peak on 2026-12-10 1.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.52 GB at 01:56Z (g_xx.py, box ai) |
| memory: grid_recorded.py peak on 2026-12-10 1.51 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.51 GB at 15:23Z (grid_recorded.py, box grid) |
| memory: run_fair_forward.sh peak on 2026-12-10 1.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.49 GB at 06:09Z (race_engine.py, box ai) |
| memory: bt_day.py peak on 2026-12-10 1.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.43 GB at 12:59Z (bt_day.py, box ai) |
| memory: engine779.py peak on 2026-12-10 1.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.43 GB at 09:10Z (engine779.py, box grid) |
| memory: run_speed_nightly.sh peak on 2026-12-10 1.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.43 GB at 06:10Z (extract.py, box ai) |
| memory: snapshot-bash-1796877144135-q6c00z.sh peak on 2026-12-10 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 04:50Z (engine779.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-10 1.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.40 GB at 04:53Z (fwd785.py, box ai) |
| memory: refresh.py peak on 2026-12-10 1.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.40 GB at 13:12Z (refresh.py, box ai) |
| memory: golden_cs.py peak on 2026-12-10 1.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.38 GB at 03:59Z (golden_cs.py, box ai) |
| memory: snapshot-bash-1796879545593-5go47c.sh peak on 2026-12-10 1.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.35 GB at 05:22Z (old.py, box ai) |
| memory: g_league.py peak on 2026-12-10 1.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.34 GB at 02:21Z (g_league.py, box grid) |
| memory: run_racing60_daily.sh peak on 2026-12-10 1.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.34 GB at 07:11Z (racing60_day.py, box ai) |
| memory: sim808.py peak on 2026-12-10 1.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.32 GB at 18:29Z (sim808.py, box ai) |
| memory: run_sims.sh peak on 2026-12-10 1.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.32 GB at 02:08Z (sim4.py, box ai) |
| memory: AI session: test_fastev.py peak on 2026-12-10 1.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.22 GB at 04:59Z (test_fastev.py, box ai) |
| memory: AI session: r_nest.py peak on 2026-12-10 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 03:39Z (r_nest.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-10 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 19:23Z (papertrader.py, box paper) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-10 1.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.11 GB at 07:39Z (sp.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-10 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 06:38Z (build_days.py, box ai) |
| memory: AI session: engine779.py peak on 2026-12-10 1.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.02 GB at 05:04Z (engine779.py, box ai) |
| memory: AI session: one.py peak on 2026-12-10 0.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.97 GB at 04:39Z (one.py, box ai) |
| memory: run_backtester.sh peak on 2026-12-10 0.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.97 GB at 12:52Z (bt_day.py, box ai) |
| memory: replay.py peak on 2026-12-10 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 04:37Z (replay.py, box ai) |
| memory: r_offer.py peak on 2026-12-10 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 03:20Z (r_offer.py, box ai) |
| memory: run_golden.sh peak on 2026-12-10 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 02:00Z (fwd.py, box ai) |
| memory: run_daily.sh peak on 2026-12-10 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 04:20Z (extract.py, box misc) |
| memory: snapshot-bash-1796892255838-y0lfaz.sh peak on 2026-12-10 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 08:56Z (python3 -, box ai) |
| memory: sim.py peak on 2026-12-10 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 07:35Z (sim.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-10 0.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.86 GB at 03:38Z (detect.py, box ai) |
| memory: g_racing.py peak on 2026-12-10 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 02:10Z (g_racing.py, box ai) |
| memory: AI session: r_pull.py peak on 2026-12-10 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 02:59Z (r_pull.py, box ai) |
| memory: bt808.py peak on 2026-12-10 0.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.76 GB at 18:21Z (bt808.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-10 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 04:01Z (fwd_l4.py, box ai) |
| memory: h_fair.py peak on 2026-12-10 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:06Z (h_fair.py, box ai) |
| memory: run806.py peak on 2026-12-10 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 14:38Z (run806.py, box ai) |
| memory: ignore peak on 2026-12-10 0.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.69 GB at 12:50Z (ignore, box ai) |
| memory: papertrader.py peak on 2026-12-10 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 10:00Z (papertrader.py, box paper) |
| memory: run_goal_scorecard.sh peak on 2026-12-10 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 00:09Z (v3_feat.py, box misc) |
| memory: pull808.py peak on 2026-12-10 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 18:26Z (pull808.py, box ai) |
| memory: snapshot-bash-1796900416190-n7yrsv.sh peak on 2026-12-10 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 11:01Z (node, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-10 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 11:39Z (fwd_765.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-10 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 11:01Z (form.py, box misc) |
| memory: chain.sh peak on 2026-12-10 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 08:21Z (fwd_765.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-10 0.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.53 GB at 06:01Z (store.py, box misc) |
| memory: bt.py peak on 2026-12-10 0.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.53 GB at 22:08Z (bt.py, box ai) |
| memory: AI session: live.py peak on 2026-12-10 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 05:03Z (live.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-10 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 15:11Z (fwd_xx_smarkets.py, box ai) |
| memory: run_cube.sh peak on 2026-12-10 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 03:26Z (h_cube.py, box ai) |
| memory: h_cube.py peak on 2026-12-10 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 03:08Z (h_cube.py, box ai) |
| memory: near_a.py peak on 2026-12-10 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 03:58Z (near_a.py, box ai) |
| memory: run.sh peak on 2026-12-10 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 03:03Z (chrome, box misc) |
| memory: AI session: h_fair.py peak on 2026-12-10 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 03:04Z (h_fair.py, box ai) |
| memory: m765_src.py peak on 2026-12-10 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 03:26Z (m765_src.py, box ai) |
| memory: AI session: t_fail.py peak on 2026-12-10 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 04:54Z (t_fail.py, box ai) |
| memory: golden_stamp.py peak on 2026-12-10 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 14:17Z (golden_stamp.py, box ai) |
| memory: run_trial.sh peak on 2026-12-10 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 20:22Z (late_under.py, box trial) |
| memory: run_fwd755.sh peak on 2026-12-10 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 10:55Z (build_trades.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-10 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 20:05Z (improver_nightly.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-10 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: g_watch1.py peak on 2026-12-10 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 02:10Z (g_watch1.py, box ai) |
| memory: snapshot-bash-1796896933911-pzlfmy.sh peak on 2026-12-10 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 10:05Z (base_suite.py, box ai) |
| memory: AI session: claude peak on 2026-12-10 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 01:52Z (claude, box ai) |
| memory: fp_mb_d10.py peak on 2026-12-10 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 04:13Z (fp_mb_d10.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-10 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 06:10Z (fwd_door1a.py, box ai) |
| memory: progress.sh peak on 2026-12-10 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 19:07Z (progress.py, box misc) |
| memory: run_settle_15m.sh peak on 2026-12-10 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 22:44Z (settle.py, box paper) |
| memory: runner780.sh peak on 2026-12-10 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 18:16Z (bt.py, box ai) |
| memory: golden_pre.py peak on 2026-12-10 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 15:58Z (golden_pre.py, box ai) |
| memory: g_lanes.py peak on 2026-12-10 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 02:21Z (g_lanes.py, box ai) |
| memory: g_map765.py peak on 2026-12-10 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 02:02Z (g_map765.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-10 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:33Z (form.py, box misc) |
| memory: drip_daily.sh peak on 2026-12-10 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:30Z (rec_books.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-10 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 19:32Z (import, box honest) |
| memory: AI session: test_dc.py peak on 2026-12-10 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 04:15Z (test_dc.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-10 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-10 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: snapshot-bash-1796882417665-3wrx5f.sh peak on 2026-12-10 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 06:02Z (python, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-10 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 18:49Z (sports_stream755.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-10 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:19Z (v3_settle.py, box paper) |
| memory: run_racing60.sh peak on 2026-12-10 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-10 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-10 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-10 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 07:20Z (python3 -, box misc) |
| memory: snapshot-bash-1796926550117-33c1ry.sh peak on 2026-12-10 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 18:18Z (grep, box ai) |
| memory: snapshot-bash-1796944540220-kth7rv.sh peak on 2026-12-10 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 23:16Z (grep, box ai) |
| memory: audit_nightly.sh peak on 2026-12-10 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 17:58Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1796905694431-2hczxu.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:35Z (test_preflight.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:01Z (fwd_l2b.py, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 02:58Z (import, box ai) |
| memory: run_feed808.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:02Z (preflight.py, box ai) |
| memory: run_inv_k.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:35Z (preflight.py, box ai) |
| memory: run_demo.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:36Z (preflight.py, box ai) |
| memory: run_bt806.sh peak on 2026-12-10 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 13:20Z (preflight.py, box ai) |
| memory: snapshot-bash-1796883016256-1mdhv9.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:10Z (snapshot-bash-1796883016256-1mdhv9.sh, box ai) |
| memory: snapshot-bash-1796893814038-4oc1ia.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:11Z (snapshot-bash-1796893814038-4oc1ia.sh, box ai) |
| memory: snapshot-bash-1796908341358-h9rc79.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:12Z (snapshot-bash-1796908341358-h9rc79.sh, box ai) |
| memory: snapshot-bash-1796892614745-75dab4.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:51Z (snapshot-bash-1796892614745-75dab4.sh, box ai) |
| memory: omap_miss_rebuild.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:42Z (omap_miss_rebuild.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:59Z (tennis_run.sh, box ai) |
| memory: next_pre.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:27Z (next_pre.sh, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_scorerange_fwd.sh, box ai) |
| memory: repair.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:53Z (repair.sh, box ai) |
| memory: do.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:35Z (do.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1796818539232-cjlc44.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796818539232-cjlc44.sh, box watchman-repair-712016-1796818535) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: run_improver.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: run_prep803.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:44Z (60, box ai) |
| memory: run_fix802.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:32Z (60, box ai) |
| memory: run_chaser_golden799.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 01:42Z (60, box ai) |
| memory: run_chaser_asset_mkt_CORRECT_SCORE.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:52Z (60, box ai) |
| memory: run_chaser_asset_mkt_DOUBLE_CHANCE.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:52Z (60, box ai) |
| memory: run_spread804.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:02Z (60, box ai) |
| memory: run_bt805.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:22Z (60, box ai) |
| memory: run_pre807.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:28Z (60, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-10 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |

## Tonight's email (sent)

```
Trading: 1 thing for you

The paper rule that lays both teams to score ten minutes before kick-off has met your numbers: 430 settled bets on 7 days, £1,128 up, both halves in profit. Every bet was settled again independently and agrees, though it could still be luck, and nothing is switched on. You: reply in the chat when you want to talk about real money for this rule.
```
