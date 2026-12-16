# Audit - 2026-12-16 03:40 UTC

164 claims checked: 158 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: BENCH-03 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| shortlist: BENCH-11 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 53641 |
| memory: run_league.sh peak on 2026-12-15 2.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.49 GB at 08:48Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-15 2.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.40 GB at 04:05Z (hist_build.py, box ai) |
| memory: snapshot-bash-1797307824443-sd4ecm.sh peak on 2026-12-15 2.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.34 GB at 06:30Z (test_tick_src.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-15 2.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.23 GB at 10:44Z (golden_ip.py, box ai) |
| memory: nightly811.sh peak on 2026-12-15 2.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.15 GB at 05:04Z (pull.py, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-15 2.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.11 GB at 06:53Z (hist_fh.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-15 2.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.05 GB at 06:03Z (race_engine.py, box ai) |
| memory: run_gym.sh peak on 2026-12-15 1.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.95 GB at 16:46Z (exchange.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-15 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 03:08Z (fb_book.py, box ai) |
| memory: nightly_steps.sh peak on 2026-12-15 1.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.88 GB at 06:26Z (build2.py, box watchman-repair-3112041-1797315378) |
| memory: hist_fh.py peak on 2026-12-15 1.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.88 GB at 06:55Z (hist_fh.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-15 1.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.84 GB at 07:17Z (racing60_day.py, box ai) |
| memory: guard.sh peak on 2026-12-15 1.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.81 GB at 06:58Z (lean_cache.py, box honest) |
| memory: run_grid_recorded.sh peak on 2026-12-15 1.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.76 GB at 13:28Z (grid_recorded.py, box grid) |
| memory: snapshot-bash-1797309049440-7786y9.sh peak on 2026-12-15 1.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.56 GB at 04:34Z (import, box ai) |
| memory: engine779.py peak on 2026-12-15 1.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.49 GB at 12:52Z (engine779.py, box grid) |
| memory: remeasure838.sh peak on 2026-12-15 1.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.49 GB at 10:56Z (exchange.py, box ai) |
| memory: exchange.py peak on 2026-12-15 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 08:08Z (exchange.py, box ai) |
| memory: run_r838.sh peak on 2026-12-15 1.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.39 GB at 15:34Z (summary.py, box ai) |
| memory: run_combo.sh peak on 2026-12-15 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 08:02Z (run_slice.py, box ai) |
| memory: run_books_today.sh peak on 2026-12-15 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 22:27Z (book_racing.py, box ai) |
| memory: probe6.py peak on 2026-12-15 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 07:57Z (probe6.py, box ai) |
| memory: snapshot-bash-1797319951895-1ta7ax.sh peak on 2026-12-15 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 08:18Z (probe6.py, box ai) |
| memory: snapshot-bash-1797310813599-lglczl.sh peak on 2026-12-15 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 05:41Z (golden_grid.py, box ai) |
| memory: snapshot-bash-1797337810148-frl2rz.sh peak on 2026-12-15 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 12:57Z (test_basket.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-15 1.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.13 GB at 00:00Z (papertrader.py, box paper) |
| memory: papertrader.py peak on 2026-12-15 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 06:25Z (papertrader.py, box paper) |
| memory: run_speed_nightly.sh peak on 2026-12-15 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 06:17Z (extract.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-15 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 06:38Z (sim4.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-15 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 23:34Z (fwd_xx_smarkets.py, box ai) |
| memory: run_daily.sh peak on 2026-12-15 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 05:00Z (extract.py, box misc) |
| memory: run_fwd785.sh peak on 2026-12-15 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 05:00Z (fwd785.py, box ai) |
| memory: run_nightly.sh peak on 2026-12-15 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 05:34Z (measure_goals.py, box ai) |
| memory: backtest.py peak on 2026-12-15 0.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.95 GB at 05:52Z (backtest.py, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-15 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 08:17Z (exchange.py, box ai) |
| memory: probe4.py peak on 2026-12-15 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 07:45Z (probe4.py, box ai) |
| memory: probe5.py peak on 2026-12-15 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 07:48Z (probe5.py, box ai) |
| memory: snapshot-bash-1797310282959-v6qdi9.sh peak on 2026-12-15 0.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.87 GB at 04:56Z (test_mo_lean.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-15 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 00:44Z (sc_report.py, box misc) |
| memory: run_trader.sh peak on 2026-12-15 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 00:00Z (trader.py, box ai) |
| memory: run_812.sh peak on 2026-12-15 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 06:22Z (ctx_racing.py, box ai) |
| memory: run_golden.sh peak on 2026-12-15 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 02:01Z (fwd.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-15 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 04:44Z (detect.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-15 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 04:14Z (nightly.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-15 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:26Z (fwd_l2.py, box ai) |
| memory: clinic.py peak on 2026-12-15 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 03:58Z (clinic.py, box ai) |
| memory: run_827.sh peak on 2026-12-15 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 22:19Z (card827.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-15 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 23:12Z (fwd_765.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-15 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 06:03Z (store.py, box misc) |
| memory: run_15dec.sh peak on 2026-12-15 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 05:05Z (fb_extract.py, box ai) |
| memory: snapshot-bash-1797332422352-intdnc.sh peak on 2026-12-15 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 11:04Z (node, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-15 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 19:33Z (form.py, box misc) |
| memory: shadow.sh peak on 2026-12-15 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 07:50Z (exchange.py, box ai) |
| memory: run.sh peak on 2026-12-15 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 03:03Z (chrome, box misc) |
| memory: snapshot-bash-1797304015107-m7vbyt.sh peak on 2026-12-15 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 03:09Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797314425665-dhkk2j.sh peak on 2026-12-15 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 06:08Z (ffmpeg, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-15 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 08:09Z (forward.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-15 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 02:42Z (extract.py, box ai) |
| memory: run_chain2.sh peak on 2026-12-15 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 10:52Z (tape_offer.py, box ai) |
| memory: run_cs.sh peak on 2026-12-15 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 11:06Z (tape_offer.py, box ai) |
| memory: test_15dec_grid.py peak on 2026-12-15 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 05:57Z (test_15dec_grid.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-15 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 06:31Z (backfill_results.py, box misc) |
| memory: snapshot-bash-1797306045406-lp0ji1.sh peak on 2026-12-15 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 03:42Z (grep, box ai) |
| memory: tape_offer.py peak on 2026-12-15 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 11:41Z (tape_offer.py, box ai) |
| memory: run_cs2.sh peak on 2026-12-15 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 12:39Z (tape_offer.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-15 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 17:47Z (improver_nightly.py, box ai) |
| memory: run_tape.sh peak on 2026-12-15 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 07:32Z (tape_offer.py, box ai) |
| memory: fwd_goal755.py peak on 2026-12-15 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 04:17Z (fwd_goal755.py, box ai) |
| memory: run_trial.sh peak on 2026-12-15 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 17:12Z (late_under.py, box trial) |
| memory: run_fwd755.sh peak on 2026-12-15 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 07:51Z (build_trades.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-15 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: judge.py peak on 2026-12-15 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (judge.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-15 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 08:03Z (edges_now.py, box honest) |
| memory: drip_daily.sh peak on 2026-12-15 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 06:31Z (rec_books.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-15 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 20:31Z (cricket_ctx.py, box ai) |
| memory: AI session: claude peak on 2026-12-15 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 06:10Z (claude, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-15 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:24Z (fwd_door1a.py, box ai) |
| memory: judge_report.py peak on 2026-12-15 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 23:51Z (judge_report.py, box ai) |
| memory: progress.sh peak on 2026-12-15 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 17:07Z (progress.py, box misc) |
| memory: run_settle_15m.sh peak on 2026-12-15 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 17:50Z (settle.py, box paper) |
| memory: snapshot-bash-1797306127952-4zxg4z.sh peak on 2026-12-15 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 04:06Z (clinic.py, box ai) |
| memory: pounds797.py peak on 2026-12-15 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 11:02Z (pounds797.py, box ai) |
| memory: settle.py peak on 2026-12-15 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 04:49Z (settle.py, box paper) |
| memory: run_bsp_fill.sh peak on 2026-12-15 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 07:28Z (ht_bsp_fill.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-15 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 14:40Z (import, box honest) |
| memory: snapshot-bash-1797320133404-66teyp.sh peak on 2026-12-15 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 08:04Z (lq4.py, box ai) |
| memory: bsp_daily.py peak on 2026-12-15 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: snapshot-bash-1797309010327-oouszl.sh peak on 2026-12-15 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 04:46Z (ht_bsp_fill.py, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-15 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 04:00Z (dl_abroad.py, box ai) |
| memory: snapshot-bash-1797292841428-xunr8w.sh peak on 2026-12-15 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 00:03Z (pair_tennis.py, box ai) |
| memory: snapshot-bash-1797315022685-2s0fsr.sh peak on 2026-12-15 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 06:10Z (node, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-15 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-15 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-15 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-15 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:37Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-15 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 02:12Z (results755.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-15 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: break_check.sh peak on 2026-12-15 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 02:20Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-15 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 08:11Z (golf_lb.py, box ai) |
| memory: run_hub.sh peak on 2026-12-15 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-15 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-15 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: snapshot-bash-1797306643214-7ubvrq.sh peak on 2026-12-15 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:59Z (live9597.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-15 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 15:18Z (datamap.py, box ai) |
| memory: snapshot-bash-1797336972478-xk8rn1.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:26Z (python3 -, box ai) |
| memory: snapshot-bash-1797315386015-maqvxe.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:36Z (test_repair_20261215_htxmkt.py, box ai) |
| memory: snapshot-bash-1797336946794-gvo93p.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:17Z (test_ht_bsp_fill.py, box ai) |
| memory: run_improver.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_ht_fhoffer.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:34Z (preflight.py, box ai) |
| memory: run_open839.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:48Z (preflight.py, box ai) |
| memory: run_exit838.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_chaser_golden799.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:30Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_fix_musthaves.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 13:18Z (preflight.py, box ai) |
| memory: run_chaser_promises.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:42Z (preflight.py, box ai) |
| memory: tennis_run.sh peak on 2026-12-15 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:54Z (import, box ai) |
| memory: after_break_d15.sh peak on 2026-12-15 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 07:14Z (git-remote-https, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-15 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:10Z (git-remote-https, box paper) |
| memory: [r]un_settle_15m.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:20Z ([r]un_settle_15m.sh, box paper) |
| memory: runner780.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:20Z (pgrep, box ai) |
| memory: run_backtester.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:21Z (pgrep, box ai) |
| memory: snapshot-bash-1797294038416-f6yvek.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:21Z (snapshot-bash-1797294038416-f6yvek.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:56Z (run_pipeline.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:38Z (run_fwd_v32.sh, box ai) |
| memory: cal_chain_d15.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (cal_chain_d15.sh, box ai) |
| memory: run_check839.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:56Z (run_check839.sh, box ai) |
| memory: q.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:04Z (q.sh, box ai) |
| memory: cal_chain_d15b.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:05Z (cal_chain_d15b.sh, box ai) |
| memory: cal_chain_d15e.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:04Z (cal_chain_d15e.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:10Z (run_shape_loop.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: cal_chain_d15c.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:38Z (cal_chain_d15c.sh, box ai) |
| memory: cal_chain_d15d.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:01Z (cal_chain_d15d.sh, box ai) |
| memory: loop_t1215.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:36Z (loop_t1215.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_811.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797229013945-ls4sni.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797229013945-ls4sni.sh, box watchman-repair-505117-1797229006) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:35Z (60, box ai) |
| memory: snapshot-bash-1797233552808-7s0dmf.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797233552808-7s0dmf.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797230891901-lhdmhi.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797230891901-lhdmhi.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-15 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Still being fixed, nothing for you
A check on the trading machine did not pass. A repair has been asked for. You: nothing.
```
