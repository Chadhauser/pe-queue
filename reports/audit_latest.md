# Audit - 2026-12-10 03:40 UTC

108 claims checked: 100 MATCH, 4 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: run_league.sh peak on 2026-12-09 5.67 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 5.67 GB at 22:08Z (facts.py, box grid) |
| memory: clinic.py peak on 2026-12-09 3.94 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.94 GB at 16:21Z (clinic.py, box grid) |
| memory: rerun_days.sh peak on 2026-12-09 3.58 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.58 GB at 09:33Z (rerun.py, box ai) |
| memory: rerun.py peak on 2026-12-09 3.34 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.34 GB at 08:35Z (rerun.py, box ai) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is on, as recorded (775; read by paper trader, shortlist, clinic) | asker.things + processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 194923 |
| memory: run_papertrader.sh peak on 2026-12-09 2.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.56 GB at 07:30Z (papertrader.py, box paper) |
| memory: snapshot-bash-1796801645414-6zcrto.sh peak on 2026-12-09 2.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.55 GB at 07:58Z (fills_all.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-09 2.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.54 GB at 04:03Z (settle.py, box grid) |
| memory: rebuild_sm.sh peak on 2026-12-09 2.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.08 GB at 08:56Z (cache.py, box grid) |
| memory: run_racing60_daily.sh peak on 2026-12-09 2.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.02 GB at 07:10Z (racing60_day.py, box ai) |
| memory: guard.sh peak on 2026-12-09 1.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.85 GB at 06:31Z (lean_cache.py, box honest) |
| memory: grid_recorded.py peak on 2026-12-09 1.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.76 GB at 17:55Z (grid_recorded.py, box grid) |
| memory: run_cricket_daily.sh peak on 2026-12-09 1.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.54 GB at 06:31Z (backfill_results.py, box misc) |
| memory: snapshot-bash-1796795170017-m4rgsg.sh peak on 2026-12-09 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 06:02Z (l2_790.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-09 1.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.39 GB at 06:07Z (race_engine.py, box ai) |
| memory: test800_replay.py peak on 2026-12-09 1.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.34 GB at 11:14Z (test800_replay.py, box ai) |
| memory: build_day.sh peak on 2026-12-09 1.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.30 GB at 05:51Z (import, box ai) |
| memory: run_fwd785.sh peak on 2026-12-09 1.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.29 GB at 04:47Z (fwd785.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-09 1.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.21 GB at 03:33Z (sim.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-09 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 06:11Z (extract.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-09 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 03:58Z (sim4.py, box ai) |
| memory: snapshot-bash-1796803215457-yjkzni.sh peak on 2026-12-09 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 11:12Z (test_known.py, box ai) |
| memory: snapshot-bash-1796789410330-3m5f0h.sh peak on 2026-12-09 1.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.13 GB at 04:14Z (fill_exitown_d9.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-09 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 06:54Z (build_days.py, box ai) |
| memory: run_exits.sh peak on 2026-12-09 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 05:59Z (exits_x.py, box ai) |
| memory: run_golden.sh peak on 2026-12-09 1.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.00 GB at 02:00Z (fwd.py, box ai) |
| memory: run.sh peak on 2026-12-09 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 03:57Z (sim.py, box ai) |
| memory: rerun_sm.py peak on 2026-12-09 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 09:09Z (rerun_sm.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-09 0.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.83 GB at 01:07Z (fwd_765.py, box ai) |
| memory: snapshot-bash-1796814021859-4ooi0q.sh peak on 2026-12-09 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 11:02Z (node, box ai) |
| memory: run_form_daily.sh peak on 2026-12-09 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 06:01Z (store.py, box misc) |
| memory: run_goal_scorecard.sh peak on 2026-12-09 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 00:07Z (v3_feat.py, box misc) |
| memory: run_golf_daily.sh peak on 2026-12-09 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 04:33Z (form.py, box misc) |
| memory: AI session: claude peak on 2026-12-09 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 12:01Z (claude, box ai) |
| memory: run_daily.sh peak on 2026-12-09 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 04:14Z (extract.py, box misc) |
| memory: run_scorerange_fwd.sh peak on 2026-12-09 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 08:30Z (forward.py, box ai) |
| memory: snapshot-bash-1796796130210-lldoj8.sh peak on 2026-12-09 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 06:09Z (test_thin_rules.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-09 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 22:57Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1796785489212-mvfcv7.sh peak on 2026-12-09 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 03:07Z (grep, box ai) |
| memory: stamp800.py peak on 2026-12-09 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 08:58Z (stamp800.py, box ai) |
| memory: run_trial.sh peak on 2026-12-09 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 13:22Z (late_under.py, box trial) |
| memory: run_improver_fwd.sh peak on 2026-12-09 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 23:00Z (improver_nightly.py, box ai) |
| memory: stamp_test_days.sh peak on 2026-12-09 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 11:24Z (stamp800.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-09 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 21:13Z (stamp800.py, box ai) |
| memory: h_grey_extract.py peak on 2026-12-09 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 06:05Z (h_grey_extract.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-09 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 19:53Z (build_trades.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-09 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:09Z (fwd_door1a.py, box ai) |
| memory: pounds797.py peak on 2026-12-09 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 11:50Z (pounds797.py, box ai) |
| memory: progress.sh peak on 2026-12-09 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 06:07Z (progress.py, box misc) |
| memory: run_settle_15m.sh peak on 2026-12-09 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 18:52Z (settle.py, box paper) |
| memory: tape.py peak on 2026-12-09 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 08:15Z (tape.py, box ai) |
| memory: snapshot-bash-1796794329206-f1hvsh.sh peak on 2026-12-09 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 05:39Z (import, box ai) |
| memory: drip_daily.sh peak on 2026-12-09 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:30Z (rec_books.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-09 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:34Z (import, box honest) |
| memory: snapshot-bash-1796802497676-6hh9yh.sh peak on 2026-12-09 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 07:57Z (chaser.py, box ai) |
| memory: run_final11.sh peak on 2026-12-09 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 11:27Z (filter800.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-09 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-09 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: snapshot-bash-1796816800542-okyovk.sh peak on 2026-12-09 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 11:47Z (python, box ai) |
| memory: snapshot-bash-1796816410432-qt0grw.sh peak on 2026-12-09 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 11:40Z (python, box ai) |
| memory: snapshot-bash-1796796028578-xb76kq.sh peak on 2026-12-09 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 06:03Z (python, box ai) |
| memory: run_racing60.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:58Z (racing60.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 16:46Z (sports_stream755.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_results755.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: break_check.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 08:20Z (python3 -, box misc) |
| memory: snapshot-bash-1796788281841-36ys40.sh peak on 2026-12-09 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 03:51Z (find, box ai) |
| memory: snapshot-bash-1796787682377-vm47fs.sh peak on 2026-12-09 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:41Z (grep, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-09 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 16:56Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1796818539232-cjlc44.sh peak on 2026-12-09 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 12:20Z (grep, box ai) |
| memory: snapshot-bash-1796804110652-h8z45c.sh peak on 2026-12-09 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 08:15Z (grep, box ai) |
| memory: snapshot-bash-1796817277803-oy3wj4.sh peak on 2026-12-09 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 11:55Z (ssh, box ai) |
| memory: run_rest.sh peak on 2026-12-09 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 03:52Z (run_rest.sh, box ai) |
| memory: snapshot-bash-1796787081809-xuhvjq.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:33Z (snapshot-bash-1796787081809-xuhvjq.sh, box ai) |
| memory: runner780.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:40Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:20Z ([r]un_settle_15m.sh, box paper) |
| memory: run_refine_nightly.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: cal_chain_d9.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:44Z (cal_chain_d9.sh, box ai) |
| memory: snapshot-bash-1796800025400-qc2tkk.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:07Z (snapshot-bash-1796800025400-qc2tkk.sh, box ai) |
| memory: snapshot-bash-1796806224862-s69dt8.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1796806224862-s69dt8.sh, box ai) |
| memory: omap_exitown_rebuild.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:39Z (omap_exitown_rebuild.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: disk_guard_776.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:19Z (disk_guard_776.sh, box misc) |
| memory: snapshot-bash-1796771736488-9ioplf.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796771736488-9ioplf.sh, box watchman-repair-3610499-1796771732) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: run_gate800.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:00Z (60, box ai) |
| memory: run_improver.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: run_chaser_thin_rules.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:02Z (60, box ai) |
| memory: run_test798.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:34Z (60, box ai) |
| memory: run_recon799.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:48Z (60, box ai) |
| memory: run_chaser_zero_M765_FB3.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:32Z (60, box ai) |
| memory: run_chaser_bare_losers.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:46Z (60, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-09 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Still being fixed, nothing for you
One or more one-off research jobs went over the 3 GB memory limit yesterday. A repair has been asked for. You: nothing.
```
