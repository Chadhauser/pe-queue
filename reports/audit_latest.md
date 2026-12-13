# Audit - 2026-12-13 03:40 UTC

145 claims checked: 138 MATCH, 3 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-12 3.33 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.33 GB at 06:48Z (pull_ip.py, box ai) |
| memory: snapshot-bash-1797059736695-svkxqz.sh peak on 2026-12-12 3.30 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.30 GB at 13:55Z (hist_build.py, box ai) |
| memory: gate_hist.py peak on 2026-12-12 3.23 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.23 GB at 04:36Z (gate_hist.py, box ai) |
| shortlist: Way 3511 gate numbers not met | grid.paper_trades, book_result | **MATCH** | auditor: 685 settled, 8 days, £+272.99, +1.1 per £100, halves +7.5 / -5.0; 0 with a wrong profit, 0 without a Betfair result |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 311069 |
| memory: run_league.sh peak on 2026-12-12 2.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.46 GB at 04:56Z (league.py, box grid) |
| memory: snapshot-bash-1797047526021-hc8uhi.sh peak on 2026-12-12 2.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.45 GB at 04:15Z (gate_hist.py, box ai) |
| memory: snapshot-bash-1797076869032-ivvruz.sh peak on 2026-12-12 2.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.44 GB at 12:31Z (today.py, box ai) |
| memory: test_pays.py peak on 2026-12-12 2.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.37 GB at 12:26Z (test_pays.py, box ai) |
| memory: snapshot-bash-1797048611989-vbpzhf.sh peak on 2026-12-12 2.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.31 GB at 04:14Z (racing_1s_23_d12.py, box ai) |
| memory: snapshot-bash-1797075726531-s4aycv.sh peak on 2026-12-12 2.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.14 GB at 11:57Z (build.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-12 2.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.12 GB at 07:13Z (racing60_day.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-12 1.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.96 GB at 04:59Z (settle.py, box grid) |
| memory: guard.sh peak on 2026-12-12 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 06:47Z (lean_cache.py, box honest) |
| memory: fwd_loop_765.sh peak on 2026-12-12 1.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.85 GB at 21:19Z (fwd_765.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-12 1.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.78 GB at 06:14Z (race_engine.py, box ai) |
| memory: snapshot-bash-1797057246934-8bvuw3.sh peak on 2026-12-12 1.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.49 GB at 06:57Z (test_ip.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-12 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 06:22Z (extract.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-12 1.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.39 GB at 10:21Z (extract.py, box ai) |
| memory: grid_recorded.py peak on 2026-12-12 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 11:33Z (grid_recorded.py, box grid) |
| memory: nightly.sh peak on 2026-12-12 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 07:50Z (rec_rows.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-12 1.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.25 GB at 00:10Z (papertrader.py, box paper) |
| memory: run_fwd_l4.sh peak on 2026-12-12 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 03:12Z (sim4.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-12 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 04:10Z (fwd785.py, box ai) |
| memory: snapshot-bash-1797057495665-9mt82b.sh peak on 2026-12-12 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 07:03Z (python3 -, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-12 1.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.06 GB at 07:30Z (build_days.py, box ai) |
| memory: snapshot-bash-1797063257451-j10h19.sh peak on 2026-12-12 1.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.00 GB at 09:19Z (pair_other.py, box ai) |
| memory: chain.sh peak on 2026-12-12 0.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.99 GB at 13:53Z (analyse.py, box ai) |
| memory: gs_tradeprep_p.py peak on 2026-12-12 0.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.95 GB at 04:21Z (gs_tradeprep_p.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-12 0.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.93 GB at 06:31Z (backfill_results.py, box misc) |
| memory: run_slice.py peak on 2026-12-12 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 10:04Z (run_slice.py, box ai) |
| memory: snapshot-bash-1797069255382-8qpinx.sh peak on 2026-12-12 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 10:02Z (slice_racing.py, box ai) |
| memory: run_golden.sh peak on 2026-12-12 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 02:00Z (fwd.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-12 0.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.86 GB at 05:09Z (detect.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-12 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 15:15Z (fwd_xx_smarkets.py, box ai) |
| memory: ctx_stamps.py peak on 2026-12-12 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 06:59Z (ctx_stamps.py, box ai) |
| memory: run_812.sh peak on 2026-12-12 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 07:04Z (ctx_racing.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-12 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:45Z (fwd_l2.py, box ai) |
| memory: engine779.py peak on 2026-12-12 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 18:26Z (engine779.py, box grid) |
| memory: run_trial.sh peak on 2026-12-12 0.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.63 GB at 16:43Z (late_under.py, box trial) |
| memory: run_form_daily.sh peak on 2026-12-12 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 06:01Z (store.py, box misc) |
| memory: clinic.py peak on 2026-12-12 0.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.60 GB at 18:26Z (clinic.py, box grid) |
| memory: snapshot-bash-1797073220161-hbl3hp.sh peak on 2026-12-12 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 11:02Z (node, box ai) |
| memory: snapshot-bash-1797073925226-hi8ikx.sh peak on 2026-12-12 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 11:20Z (slice_tennis.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-12 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 23:56Z (form.py, box misc) |
| memory: run_goal_scorecard.sh peak on 2026-12-12 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 00:00Z (sc_report.py, box misc) |
| memory: run_combo.sh peak on 2026-12-12 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 21:12Z (golden.py, box ai) |
| memory: snapshot-bash-1797045727719-s9pjx6.sh peak on 2026-12-12 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 03:30Z (impact766.py, box ai) |
| memory: run.sh peak on 2026-12-12 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 03:02Z (chrome, box misc) |
| memory: run_scorerange_fwd.sh peak on 2026-12-12 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 08:03Z (forward.py, box ai) |
| memory: run_pair_loop.sh peak on 2026-12-12 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 23:27Z (check_football_live.py, box ai) |
| memory: run_daily.sh peak on 2026-12-12 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 16:36Z (realprice.py, box misc) |
| memory: snapshot-bash-1797084488698-ipu9sk.sh peak on 2026-12-12 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 14:08Z (test_shape.py, box ai) |
| memory: stamp800.py peak on 2026-12-12 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 04:39Z (stamp800.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-12 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 20:30Z (cricket_ctx.py, box ai) |
| memory: drip_daily.sh peak on 2026-12-12 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 06:31Z (rec_books.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-12 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 15:47Z (improver_nightly.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-12 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: AI session: claude peak on 2026-12-12 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 03:29Z (claude, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-12 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 06:13Z (fwd_door1a.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-12 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 22:04Z (fwd_goal755.py, box ai) |
| memory: progress.sh peak on 2026-12-12 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 16:07Z (progress.py, box misc) |
| memory: run_settle_15m.sh peak on 2026-12-12 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 20:18Z (settle.py, box paper) |
| memory: settle.py peak on 2026-12-12 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 13:46Z (settle.py, box paper) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-12 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 07:24Z (ah_history2.py, box ai) |
| memory: pair_football_history.py peak on 2026-12-12 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 09:10Z (pair_football_history.py, box ai) |
| memory: pounds797.py peak on 2026-12-12 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 09:00Z (pounds797.py, box ai) |
| memory: shot.sh peak on 2026-12-12 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 13:03Z (chrome, box ai) |
| memory: run_ah_forward.sh peak on 2026-12-12 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 07:32Z (ah_forward.py, box ai) |
| memory: ah_forward.py peak on 2026-12-12 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 07:40Z (ah_forward.py, box ai) |
| memory: runner780.sh peak on 2026-12-12 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 00:02Z (bt.py, box ai) |
| memory: start_unseen.sh peak on 2026-12-12 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 13:51Z (dl_abroad.py, box ai) |
| memory: backfill_gaps.sh peak on 2026-12-12 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 10:28Z (pair_history_racing.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-12 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 07:51Z (import, box honest) |
| memory: start4.sh peak on 2026-12-12 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 09:17Z (dl_abroad.py, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-12 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 07:31Z (dl_abroad.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-12 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-12 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_sports_stream755.sh peak on 2026-12-12 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 19:18Z (sports_stream755.py, box ai) |
| memory: snapshot-bash-1797055222127-k7g3gr.sh peak on 2026-12-12 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 06:01Z (python, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-12 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 07:03Z (runner_meta.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-12 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_racing60.sh peak on 2026-12-12 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:59Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-12 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 16:49Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-12 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-12 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 12:21Z (python3 -, box misc) |
| memory: run_backtester.sh peak on 2026-12-12 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (bt.py, box ai) |
| memory: backfill_grey.sh peak on 2026-12-12 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 09:29Z (grey_cards.py, box ai) |
| memory: run_promises.sh peak on 2026-12-12 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 06:19Z (promise_tracker.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-12 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 19:03Z (golf_lb.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-12 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 14:00Z (datamap.py, box ai) |
| memory: snapshot-bash-1797099346947-oxpw1q.sh peak on 2026-12-12 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:17Z (replay.py, box ai) |
| memory: run_shape821.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 14:08Z (preflight.py, box ai) |
| memory: run_combo816.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 11:12Z (preflight.py, box ai) |
| memory: run_improver.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_pair814.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:14Z (preflight.py, box ai) |
| memory: run_chaser_promises.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:52Z (preflight.py, box ai) |
| memory: run_plans819.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 11:42Z (preflight.py, box ai) |
| memory: run_ht_abroad.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:15Z (preflight.py, box ai) |
| memory: run_ht_ah.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:15Z (preflight.py, box ai) |
| memory: run_chaser_golden799.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:22Z (preflight.py, box ai) |
| memory: run_context811.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:26Z (preflight.py, box ai) |
| memory: run_outside812.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:34Z (preflight.py, box ai) |
| memory: run_fix_musthaves.sh peak on 2026-12-12 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:32Z (preflight.py, box ai) |
| memory: snapshot-bash-1797044757669-k1i517.sh peak on 2026-12-12 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 03:06Z (grep, box ai) |
| memory: snapshot-bash-1797056825017-mx26fp.sh peak on 2026-12-12 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:27Z (find, box ai) |
| memory: snapshot-bash-1797081430172-zyhncx.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:19Z (snapshot-bash-1797081430172-zyhncx.sh, box ai) |
| memory: wait_done.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:19Z (sim.py, box ai) |
| memory: snapshot-bash-1797066614716-mpfecb.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:10Z (snapshot-bash-1797066614716-mpfecb.sh, box ai) |
| memory: snapshot-bash-1797059091754-av5gnb.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:05Z (snapshot-bash-1797059091754-av5gnb.sh, box ai) |
| memory: snapshot-bash-1797030933106-du7p5s.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797030933106-du7p5s.sh, box ai) |
| memory: run_plans.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:33Z (run_plans.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:06Z (run_pipeline.sh, box ai) |
| memory: cal_chain_d12.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:17Z (cal_chain_d12.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:27Z (run_shape_loop.sh, box ai) |
| memory: run_build.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:08Z (run_build.sh, box ai) |
| memory: waitmonths.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:59Z (waitmonths.sh, box ai) |
| memory: resim.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:36Z (resim.sh, box ai) |
| memory: goal_rerun.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:26Z (goal_rerun.sh, box ai) |
| memory: run_sim.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:09Z (run_sim.sh, box ai) |
| memory: run_build_rev.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:33Z (run_build_rev.sh, box ai) |
| memory: run_811.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:59Z (run_811.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: wait_resim.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:39Z (wait_resim.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:36Z (tennis_run.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: 822_release_shape.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:00Z (grep, box misc) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-12 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |

## Tonight's email (not sent: the agreement is to email only when something is wrong)

```
Trading: nothing for you

Everything checked. Nothing is wrong.
```
