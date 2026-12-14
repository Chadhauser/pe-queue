# Audit - 2026-12-14 03:40 UTC

187 claims checked: 178 MATCH, 5 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: snapshot-bash-1797127818095-s4debk.sh peak on 2026-12-13 5.22 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 5.22 GB at 08:46Z (import, box ai) |
| memory: nightly.sh peak on 2026-12-13 3.66 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.66 GB at 04:08Z (hist_build.py, box ai) |
| memory: break_s2g.py peak on 2026-12-13 3.29 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.29 GB at 11:07Z (break_s2g.py, box ai) |
| memory: snapshot-bash-1797125045039-9j84eq.sh peak on 2026-12-13 3.21 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.21 GB at 01:26Z (import, box ai) |
| memory: guard.sh peak on 2026-12-13 3.01 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.01 GB at 06:51Z (crowd2.py, box honest) |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 225121 |
| memory: run_grid_recorded.sh peak on 2026-12-13 2.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.96 GB at 03:19Z (settle.py, box grid) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-13 2.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.78 GB at 11:26Z (referee.py, box ai) |
| memory: snapshot-bash-1797153934144-jqw06f.sh peak on 2026-12-13 2.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.72 GB at 09:43Z (build_join.py, box ai) |
| memory: snapshot-bash-1797125786620-skg67h.sh peak on 2026-12-13 2.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.55 GB at 02:04Z (judge.py, box ai) |
| memory: run_league.sh peak on 2026-12-13 2.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.42 GB at 02:51Z (league.py, box grid) |
| memory: frame_grey.py peak on 2026-12-13 2.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.37 GB at 10:21Z (frame_grey.py, box ai) |
| memory: newways.py peak on 2026-12-13 2.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.29 GB at 10:34Z (newways.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-13 2.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.28 GB at 07:09Z (fwd_goal755.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-13 2.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.26 GB at 07:14Z (racing60_day.py, box ai) |
| memory: sweep790.py peak on 2026-12-13 2.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.24 GB at 22:36Z (sweep790.py, box ai) |
| memory: run_golden.sh peak on 2026-12-13 2.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.21 GB at 02:06Z (fwd.py, box ai) |
| memory: snapshot-bash-1797199926633-4pkidt.sh peak on 2026-12-13 2.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.18 GB at 22:39Z (sweep790.py, box ai) |
| memory: nightly811.sh peak on 2026-12-13 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 07:40Z (pull.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-13 2.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.14 GB at 06:29Z (extract.py, box ai) |
| memory: snapshot-bash-1797124921275-3sf7ra.sh peak on 2026-12-13 2.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.06 GB at 01:42Z (golden_ip.py, box ai) |
| memory: snapshot-bash-1797191781267-x8juup.sh peak on 2026-12-13 2.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.05 GB at 20:31Z (trader.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-13 2.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.00 GB at 05:17Z (detect.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-13 2.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.00 GB at 09:02Z (golden_ip.py, box ai) |
| memory: golden_ip.py peak on 2026-12-13 2.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.00 GB at 01:46Z (golden_ip.py, box ai) |
| memory: run_hist.sh peak on 2026-12-13 1.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.98 GB at 01:44Z (fb_extract.py, box ai) |
| memory: run_trader.sh peak on 2026-12-13 1.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.97 GB at 20:35Z (trader.py, box ai) |
| memory: snapshot-bash-1797152470065-opiv6x.sh peak on 2026-12-13 1.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.97 GB at 09:11Z (golden_ip.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-13 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 06:18Z (race_engine.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-13 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 10:06Z (fb_book.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-13 1.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.82 GB at 06:57Z (fwd_765.py, box ai) |
| memory: run_grid.sh peak on 2026-12-13 1.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.82 GB at 08:22Z (grid_extract.py, box ai) |
| memory: fb_book.py peak on 2026-12-13 1.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.81 GB at 05:52Z (fb_book.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-13 1.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.80 GB at 06:32Z (backfill_results.py, box misc) |
| memory: snapshot-bash-1797125298761-ptnt7z.sh peak on 2026-12-13 1.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.48 GB at 01:44Z (fb_extract.py, box ai) |
| memory: snapshot-bash-1797127366779-sx09y1.sh peak on 2026-12-13 1.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.47 GB at 08:06Z (book_racing.py, box ai) |
| memory: tape_cache.py peak on 2026-12-13 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 08:33Z (tape_cache.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-13 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 03:20Z (sim4.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-13 1.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.38 GB at 03:30Z (extract.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-13 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 03:56Z (detect.py, box ai) |
| memory: grid_recorded.py peak on 2026-12-13 1.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.35 GB at 02:15Z (grid_recorded.py, box grid) |
| memory: fb_extract.py peak on 2026-12-13 1.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.33 GB at 02:10Z (fb_extract.py, box ai) |
| memory: run_daily.sh peak on 2026-12-13 1.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.31 GB at 04:41Z (extract.py, box misc) |
| memory: run_books_today.sh peak on 2026-12-13 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 18:39Z (book_racing.py, box ai) |
| memory: golden.py peak on 2026-12-13 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 06:56Z (golden.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-13 1.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.24 GB at 07:09Z (build_days.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-13 1.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.22 GB at 22:23Z (papertrader.py, box paper) |
| memory: trader.py peak on 2026-12-13 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 22:11Z (trader.py, box ai) |
| memory: engine779.py peak on 2026-12-13 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 05:39Z (engine779.py, box grid) |
| memory: run_827.sh peak on 2026-12-13 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 22:33Z (card827.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-13 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 08:05Z (forward.py, box ai) |
| memory: snapshot-bash-1797134227125-bipufa.sh peak on 2026-12-13 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 03:58Z (gate_hist.py, box ai) |
| memory: bf_extract.py peak on 2026-12-13 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 08:38Z (bf_extract.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-13 1.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.06 GB at 04:20Z (fwd785.py, box ai) |
| memory: score_bf.py peak on 2026-12-13 1.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.05 GB at 08:35Z (score_bf.py, box ai) |
| memory: measure_goals.py peak on 2026-12-13 1.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.02 GB at 20:44Z (measure_goals.py, box ai) |
| memory: run_hist2.sh peak on 2026-12-13 1.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.01 GB at 05:06Z (fb_extract.py, box ai) |
| memory: test_football.py peak on 2026-12-13 0.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.99 GB at 05:55Z (test_football.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-13 0.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.99 GB at 23:29Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797184953785-tm2xh3.sh peak on 2026-12-13 0.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.99 GB at 18:39Z (card827.py, box ai) |
| memory: run_rc.sh peak on 2026-12-13 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 01:45Z (rc_extract.py, box ai) |
| memory: run_812.sh peak on 2026-12-13 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 06:19Z (ctx_racing.py, box ai) |
| memory: run_pair_loop.sh peak on 2026-12-13 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 02:21Z (pair_other.py, box ai) |
| memory: rc_extract.py peak on 2026-12-13 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 01:48Z (rc_extract.py, box ai) |
| memory: snapshot-bash-1797150517090-8kb56m.sh peak on 2026-12-13 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 08:50Z (score_bf.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-13 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 06:03Z (store.py, box misc) |
| memory: gmw.sh peak on 2026-12-13 0.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.87 GB at 21:32Z (measure_goals.py, box ai) |
| memory: run_hub_loop.sh peak on 2026-12-13 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 10:52Z (rec_sp_grey.py, box ai) |
| memory: rec_sp_grey.py peak on 2026-12-13 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 10:53Z (rec_sp_grey.py, box ai) |
| memory: run_nightly.sh peak on 2026-12-13 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 21:06Z (measure_goals.py, box ai) |
| memory: snapshot-bash-1797159625334-z8dvil.sh peak on 2026-12-13 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 11:04Z (node, box ai) |
| memory: run_pipeline.sh peak on 2026-12-13 0.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.76 GB at 05:09Z (shape.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-13 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 00:49Z (v3_feat.py, box misc) |
| memory: run_v7.sh peak on 2026-12-13 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 20:09Z (score_parts.py, box ai) |
| memory: btw.sh peak on 2026-12-13 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 21:46Z (backtest.py, box ai) |
| memory: ip_football_tape.py peak on 2026-12-13 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 01:45Z (ip_football_tape.py, box ai) |
| memory: tennis_tape.sh peak on 2026-12-13 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 01:57Z (import, box ai) |
| memory: score_parts.py peak on 2026-12-13 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 12:14Z (score_parts.py, box ai) |
| memory: book_tennis.py peak on 2026-12-13 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 07:20Z (book_tennis.py, box ai) |
| memory: clinic.py peak on 2026-12-13 0.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.63 GB at 05:40Z (clinic.py, box grid) |
| memory: weekly_engine.sh peak on 2026-12-13 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 00:50Z (fairprice_v0.py, box misc) |
| memory: run_tandem.sh peak on 2026-12-13 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 09:09Z (matches.py, box ai) |
| memory: run_parts_all.sh peak on 2026-12-13 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 19:47Z (run_parts.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-13 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 18:25Z (form.py, box misc) |
| memory: run.sh peak on 2026-12-13 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 03:03Z (chrome, box misc) |
| memory: run_pipe.sh peak on 2026-12-13 0.51 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.51 GB at 08:42Z (run_parts.py, box ai) |
| memory: run_tandem_only.sh peak on 2026-12-13 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 13:30Z (tandem.py, box ai) |
| memory: tandem.py peak on 2026-12-13 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 18:35Z (tandem.py, box ai) |
| memory: drip_daily.sh peak on 2026-12-13 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 06:32Z (rec_books.py, box ai) |
| memory: run_combo.sh peak on 2026-12-13 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 00:24Z (golden.py, box ai) |
| memory: run_parts.py peak on 2026-12-13 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 07:56Z (run_parts.py, box ai) |
| memory: run_slice.py peak on 2026-12-13 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 01:39Z (run_slice.py, box ai) |
| memory: desk_years.py peak on 2026-12-13 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 07:18Z (desk_years.py, box ai) |
| memory: run_state_rev.sh peak on 2026-12-13 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 08:23Z (state.py, box ai) |
| memory: backtest.py peak on 2026-12-13 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 20:45Z (backtest.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-13 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 12:54Z (improver_nightly.py, box ai) |
| memory: run_trial.sh peak on 2026-12-13 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 17:02Z (late_under.py, box trial) |
| memory: book_grey.py peak on 2026-12-13 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 06:58Z (book_grey.py, box ai) |
| memory: judge.py peak on 2026-12-13 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 19:49Z (judge.py, box ai) |
| memory: run_years.sh peak on 2026-12-13 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 05:01Z (years.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-13 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: state.py peak on 2026-12-13 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 07:56Z (state.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-13 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 06:16Z (cricket_ctx.py, box ai) |
| memory: AI session: claude peak on 2026-12-13 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 07:44Z (claude, box ai) |
| memory: years.py peak on 2026-12-13 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 02:26Z (years.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-13 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:14Z (fwd_door1a.py, box ai) |
| memory: run_basket.sh peak on 2026-12-13 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 02:13Z (pool.py, box ai) |
| memory: snapshot-bash-1797133640041-6in1tr.sh peak on 2026-12-13 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 03:52Z (pull_ip.py, box ai) |
| memory: snapshot-bash-1797190942523-6jkrwl.sh peak on 2026-12-13 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 19:51Z (import, box ai) |
| memory: fts_ultimate_to_parquet.py peak on 2026-12-13 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 02:22Z (fts_ultimate_to_parquet.py, box ai) |
| memory: progress.sh peak on 2026-12-13 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 21:07Z (progress.py, box misc) |
| memory: judge_report.py peak on 2026-12-13 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 20:24Z (judge_report.py, box ai) |
| memory: settle.py peak on 2026-12-13 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 18:47Z (settle.py, box grid) |
| memory: pounds797.py peak on 2026-12-13 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 09:51Z (pounds797.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-13 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 23:54Z (settle.py, box paper) |
| memory: run_hta_loop.sh peak on 2026-12-13 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 04:03Z (dl_abroad.py, box ai) |
| memory: lineup_test.py peak on 2026-12-13 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 11:41Z (lineup_test.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-13 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 12:58Z (import, box honest) |
| memory: shot.sh peak on 2026-12-13 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 06:03Z (chrome, box ai) |
| memory: fwd_hub.py peak on 2026-12-13 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 10:53Z (fwd_hub.py, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-13 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 02:31Z (import, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-13 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-13 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_sports_stream755.sh peak on 2026-12-13 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 14:16Z (sports_stream755.py, box ai) |
| memory: snapshot-bash-1797141625264-8zq3vh.sh peak on 2026-12-13 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 06:04Z (python, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-13 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-13 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_racing60.sh peak on 2026-12-13 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 12:26Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-13 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 17:28Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-13 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-13 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 22:20Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-13 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 05:05Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1797136207570-9bi1hw.sh peak on 2026-12-13 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:45Z (ht_hub.py, box ai) |
| memory: run_hub.sh peak on 2026-12-13 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:40Z (ht_hub.py, box ai) |
| memory: run_promises.sh peak on 2026-12-13 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-13 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:11Z (datamap.py, box ai) |
| memory: snapshot-bash-1797152325308-8etddq.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 09:00Z (test_preflight.py, box ai) |
| memory: snapshot-bash-1797124925830-c7qu66.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 01:23Z (test_preflight.py, box ai) |
| memory: run_ht_ctx.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 11:16Z (preflight.py, box ai) |
| memory: run_trader833.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:56Z (preflight.py, box ai) |
| memory: run_inplay823.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 01:24Z (preflight.py, box ai) |
| memory: run_methods827.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 02:10Z (preflight.py, box ai) |
| memory: run_judge832.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:42Z (preflight.py, box ai) |
| memory: run_basket825.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 01:36Z (preflight.py, box ai) |
| memory: run_ht_hub.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 09:25Z (preflight.py, box ai) |
| memory: run_chaser_bare_losers.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:28Z (preflight.py, box ai) |
| memory: run_chaser_zero_Way_3511.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:12Z (preflight.py, box ai) |
| memory: run_chaser_golden799.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 09:01Z (preflight.py, box ai) |
| memory: run_fix_musthaves.sh peak on 2026-12-13 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:59Z (preflight.py, box ai) |
| memory: snapshot-bash-1797154631205-iqz9gj.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:58Z (snapshot-bash-1797154631205-iqz9gj.sh, box ai) |
| memory: runner780.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:38Z (pgrep, box ai) |
| memory: run_backtester.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:37Z (pgrep, box ai) |
| memory: snapshot-bash-1797182452337-kyzbed.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:22Z (snapshot-bash-1797182452337-kyzbed.sh, box ai) |
| memory: snapshot-bash-1797131271332-0oog6h.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:07Z (snapshot-bash-1797131271332-0oog6h.sh, box ai) |
| memory: snapshot-bash-1797158835205-vqyt29.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:49Z (snapshot-bash-1797158835205-vqyt29.sh, box ai) |
| memory: snapshot-bash-1797142221080-fh4rmb.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1797142221080-fh4rmb.sh, box ai) |
| memory: snapshot-bash-1797164216584-fllhg7.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:19Z (snapshot-bash-1797164216584-fllhg7.sh, box ai) |
| memory: snapshot-bash-1797178248199-leqcz2.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 16:11Z (snapshot-bash-1797178248199-leqcz2.sh, box ai) |
| memory: snapshot-bash-1797153022356-t6sc8b.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:11Z (snapshot-bash-1797153022356-t6sc8b.sh, box ai) |
| memory: snapshot-bash-1797138430329-b3rao4.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:08Z (snapshot-bash-1797138430329-b3rao4.sh, box ai) |
| memory: snapshot-bash-1797151820028-9j3vo4.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797151820028-9j3vo4.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:43Z (run_shape_loop.sh, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:55Z (run_ctx_nightly.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (tennis_run.sh, box ai) |
| memory: run_811.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:21Z (60, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-13 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Still being fixed, nothing for you
One or more one-off research jobs went over the 3 GB memory limit yesterday. A repair has been asked for. You: nothing.
```
