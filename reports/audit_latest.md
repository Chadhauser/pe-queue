# Audit - 2026-12-08 03:40 UTC

132 claims checked: 122 MATCH, 6 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| rule factory loop is off (698) | processes | **MISMATCH** | run_league.sh is running again |
| memory: run_league.sh peak on 2026-12-07 6.05 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 6.05 GB at 15:55Z (cache.py, box grid) |
| memory: snapshot-bash-1796635328229-y1wdfi.sh peak on 2026-12-07 3.69 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.69 GB at 09:27Z (x_ou25.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-07 3.09 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.09 GB at 11:55Z (grid_recorded.py, box grid) |
| memory: clinic.py peak on 2026-12-07 3.03 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.03 GB at 19:26Z (clinic.py, box grid) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 144877 |
| memory: snapshot-bash-1796620455810-cdn2j3.sh peak on 2026-12-07 2.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.80 GB at 06:14Z (rund.py, box ai) |
| memory: snapshot-bash-1796616347483-izh4pq.sh peak on 2026-12-07 2.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.80 GB at 04:14Z (measure.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-07 2.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.57 GB at 16:03Z (papertrader.py, box paper) |
| memory: guard.sh peak on 2026-12-07 2.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.54 GB at 06:22Z (crowd2.py, box honest) |
| memory: run_cal_test.sh peak on 2026-12-07 2.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.15 GB at 05:57Z (cal_tennis.py, box misc) |
| memory: snapshot-bash-1796616608475-kfhukh.sh peak on 2026-12-07 2.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.14 GB at 04:19Z (fill_cell_d7b.py, box ai) |
| memory: prep_rec.py peak on 2026-12-07 1.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.96 GB at 20:05Z (prep_rec.py, box ai) |
| memory: run_golden.sh peak on 2026-12-07 1.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.93 GB at 02:01Z (fwd.py, box ai) |
| memory: cal_tennis.py peak on 2026-12-07 1.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.87 GB at 06:17Z (cal_tennis.py, box misc) |
| memory: snapshot-bash-1796629575215-12izs9.sh peak on 2026-12-07 1.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.83 GB at 07:55Z (watcher.backtest, box ai) |
| memory: run_bc.sh peak on 2026-12-07 1.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.69 GB at 10:53Z (import, box ai) |
| memory: ten_build.py peak on 2026-12-07 1.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.64 GB at 11:21Z (ten_build.py, box ai) |
| memory: lead_wait.sh peak on 2026-12-07 1.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.63 GB at 02:11Z (run_day.py, box ai) |
| memory: run_days.sh peak on 2026-12-07 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 08:34Z (ignore, box ai) |
| memory: x_ou25.py peak on 2026-12-07 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 10:16Z (x_ou25.py, box ai) |
| memory: capped.sh peak on 2026-12-07 1.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.43 GB at 04:27Z (racing_1s_d7.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-07 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 06:54Z (xxall.py, box ai) |
| memory: run_compress780.sh peak on 2026-12-07 1.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.33 GB at 06:43Z (compress_npz780.py, box misc) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-07 1.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.29 GB at 11:39Z (ten_judge.py, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-07 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 05:04Z (v3_fit.py, box misc) |
| memory: run_fair_forward.sh peak on 2026-12-07 1.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.22 GB at 06:02Z (race_engine.py, box ai) |
| memory: snapshot-bash-1796656696427-j2rn1s.sh peak on 2026-12-07 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 15:26Z (fwd_765.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-07 1.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.13 GB at 16:30Z (fwd_765.py, box ai) |
| memory: snapshot-bash-1796673247191-shaoex.sh peak on 2026-12-07 1.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.12 GB at 19:58Z (fwd_765.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-07 1.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.10 GB at 06:55Z (build_days.py, box ai) |
| memory: run_engine_test.sh peak on 2026-12-07 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 05:37Z (test_engine780.py, box misc) |
| memory: run_offer_test.sh peak on 2026-12-07 0.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.93 GB at 06:02Z (run_day_old780.py, box misc) |
| memory: run_form_daily.sh peak on 2026-12-07 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 06:01Z (store.py, box misc) |
| memory: snapshot-bash-1796620581555-wk2ib4.sh peak on 2026-12-07 0.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.90 GB at 05:44Z (import, box ai) |
| memory: fav_build.py peak on 2026-12-07 0.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.86 GB at 11:25Z (fav_build.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-07 0.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.86 GB at 01:08Z (v3_feat.py, box misc) |
| memory: run_scorerange_fwd.sh peak on 2026-12-07 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 08:27Z (forward.py, box ai) |
| memory: snapshot-bash-1796672894743-hfqf5v.sh peak on 2026-12-07 0.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.77 GB at 19:59Z (test_watch1.py, box ai) |
| memory: snapshot-bash-1796677325774-giygpz.sh peak on 2026-12-07 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 21:07Z (v31_trades.py, box ai) |
| memory: snapshot-bash-1796685341146-f1a4fg.sh peak on 2026-12-07 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 23:20Z (test_watch1.py, box ai) |
| memory: snapshot-bash-1796641221703-fjceja.sh peak on 2026-12-07 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 11:02Z (node, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-07 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 09:55Z (form.py, box misc) |
| memory: run.sh peak on 2026-12-07 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 03:02Z (chrome, box misc) |
| memory: drip_daily.sh peak on 2026-12-07 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 06:31Z (rec_books.py, box ai) |
| memory: snapshot-bash-1796675287170-ju4mmk.sh peak on 2026-12-07 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 20:31Z (repair_eval.py, box ai) |
| memory: AI session: claude peak on 2026-12-07 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 19:53Z (claude, box ai) |
| memory: snapshot-bash-1796612859592-61dsxr.sh peak on 2026-12-07 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 03:09Z (grep, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-07 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 07:08Z (racing60_day.py, box ai) |
| memory: run_daily.sh peak on 2026-12-07 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 10:05Z (realprice.py, box misc) |
| memory: run_improver_fwd.sh peak on 2026-12-07 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 15:47Z (improver_nightly.py, box ai) |
| memory: fav_judge.py peak on 2026-12-07 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 11:40Z (fav_judge.py, box ai) |
| memory: run_trial.sh peak on 2026-12-07 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 18:02Z (late_under.py, box trial) |
| memory: run_fwd755.sh peak on 2026-12-07 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 18:16Z (build_trades.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-07 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:04Z (fwd_door1a.py, box ai) |
| memory: snapshot-bash-1796675409150-3x21tj.sh peak on 2026-12-07 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 20:31Z (clinic_watch1.py, box ai) |
| memory: snapshot-bash-1796626698563-aye9i2.sh peak on 2026-12-07 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 07:12Z (chrome, box ai) |
| memory: progress.sh peak on 2026-12-07 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 07:07Z (progress.py, box misc) |
| memory: run_settle_15m.sh peak on 2026-12-07 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 23:02Z (settle.py, box paper) |
| memory: run_fwd785.sh peak on 2026-12-07 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 15:42Z (fwd785.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-07 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:33Z (form.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-07 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:03Z (import, box honest) |
| memory: snapshot-bash-1796674728437-j7nuf2.sh peak on 2026-12-07 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 20:27Z (chaser.py, box ai) |
| memory: snapshot-bash-1796612704335-ll6tar.sh peak on 2026-12-07 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 03:05Z (grep, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-07 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-07 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: snapshot-bash-1796633418947-jwxgqs.sh peak on 2026-12-07 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 08:53Z (python, box ai) |
| memory: snapshot-bash-1796623226687-7jthcm.sh peak on 2026-12-07 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 06:02Z (python, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 08:25Z (sports_stream755.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:26Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 02:51Z (grey_cards.py, box ai) |
| memory: snapshot-bash-1796619949273-4s42o8.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 05:06Z (find, box ai) |
| memory: snapshot-bash-1796604346922-4ii5it.sh peak on 2026-12-07 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:47Z (find, box ai) |
| memory: audit_nightly.sh peak on 2026-12-07 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: snapshot-bash-1796620821914-z01310.sh peak on 2026-12-07 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:27Z (integrity_suite.py, box misc) |
| memory: break_check.sh peak on 2026-12-07 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:20Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-07 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:51Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1796629882533-5ck2we.sh peak on 2026-12-07 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 07:52Z (ipp_guard.py, box ai) |
| memory: snapshot-bash-1796624174294-blpcc6.sh peak on 2026-12-07 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:17Z (grep, box ai) |
| memory: snapshot-bash-1796617548319-8koxju.sh peak on 2026-12-07 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 04:26Z (find, box ai) |
| memory: deploy.sh peak on 2026-12-07 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 07:14Z (systemctl, box ai) |
| memory: snapshot-bash-1796620549904-pw891a.sh peak on 2026-12-07 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 05:15Z (find, box ai) |
| memory: snapshot-bash-1796607345410-7btkk2.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 01:37Z (snapshot-bash-1796607345410-7btkk2.sh, box ai) |
| memory: snapshot-bash-1796614547973-6hzocr.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:37Z (snapshot-bash-1796614547973-6hzocr.sh, box ai) |
| memory: runner780.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:30Z (pgrep, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: snapshot-bash-1796666538915-p12uw7.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:06Z (snapshot-bash-1796666538915-p12uw7.sh, box ai) |
| memory: snapshot-bash-1796623817912-xz4ot9.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:10Z (snapshot-bash-1796623817912-xz4ot9.sh, box ai) |
| memory: snapshot-bash-1796634618913-7z0m4l.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:11Z (snapshot-bash-1796634618913-7z0m4l.sh, box ai) |
| memory: run_shortlist.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:33Z (run_shortlist.sh, box ai) |
| memory: cal_chain_d7b.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:49Z (cal_chain_d7b.sh, box ai) |
| memory: coherence_report.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:15Z (coherence_report.sh, box paper) |
| memory: racing_1s_wait.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:23Z (racing_1s_wait.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:56Z (tennis_run.sh, box ai) |
| memory: run_t1.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:34Z (run_t1.sh, box ai) |
| memory: run_t2.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:34Z (run_t2.sh, box ai) |
| memory: run_t3.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:35Z (run_t3.sh, box ai) |
| memory: omap_act_rebuild.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:42Z (omap_act_rebuild.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: run_improver.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: run_card782.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:58Z (60, box ai) |
| memory: run_why784.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:22Z (60, box ai) |
| memory: run_signals785.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:10Z (60, box ai) |
| memory: snapshot-bash-1796498791039-h7poku.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796498791039-h7poku.sh, box ai) |
| memory: run_clinic779.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:14Z (60, box ai) |
| memory: run_reliable780.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:16Z (60, box ai) |
| memory: run_scratch781.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:20Z (60, box ai) |
| memory: run_fix789.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:18Z (60, box ai) |
| memory: run_p791.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:02Z (60, box ai) |
| memory: run_chaser794.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:18Z (60, box ai) |
| memory: run_chaser_bare_losers.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:30Z (60, box ai) |
| memory: run_watch783.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:46Z (60, box ai) |
| memory: run_reset792.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:48Z (60, box ai) |
| memory: run_wide793.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:54Z (60, box ai) |
| memory: run_chaser_zero_M765_FB3.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:28Z (60, box ai) |
| memory: run_chaser_thin_rules.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 21:02Z (60, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-07 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
