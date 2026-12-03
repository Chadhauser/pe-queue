# Table of sports (rule 755, deliverable 1), 3 Dec 2026, read 19:12-19:14 UTC

Paper only, no order call. Markets: Betfair listEventTypes (read-only, /root/pe-asker/bf.py) at 19:12 UTC, given as **open in total / starting today (UTC)**. Feeds and rows: local DB queried now (min/max/count of each recorder table; rows are the sum over the listed feeds, last 24 h). Fair price, calibration and signal columns: the named report, with its file time.

| sport | Betfair markets open / today | recorded now? | which feeds | first day recorded | last row (UTC) | rows last 24 h | results stored for settling? | fair price built? | calibrated against results? | signal? |
|---|---|---|---|---|---|---|---|---|---|---|
| Soccer | 15,360 / 889 | yes | fast stream, order book (book_snap), in-play tape (liq_sample, extra_snap), Smarkets, Matchbook; live facts: espn_stats last 1 Dec 21:54, stale | 14 Nov (oldest row held) | 3 Dec 19:12:58 | 19,273,510 | yes: book_result live (last 19:12:23, 395,330 rows); bf_hist_result to 30 Sep | yes, from goal rates priced off the deep lines (fair_price_goal.md, 1 Dec 22:33) | partly: log loss 0.3622 v market 0.3614, not better (improver.md, 3 Dec 05:31) | goal signal v3 (goal_signal_scorecard.md); FP-OFF watch line only |
| Horse Racing | 770 / 92 | yes | fast stream (stream_ticks "racing"), racing60 1-s ticks, in-play tape, racing.snap (SP projections), Smarkets, Matchbook | 14 Nov (ip_tape); BSP history from 31 Dec 2021 | 3 Dec 19:13:18 | 5,335,994 | partly: racing.hist results to 25 Nov 20:30; bf_hist_result to 30 Sep; no live settle table found | partly: place priced from the win market (fair_price_goal.md) | partly: -1.6 per £100 on 4,813 bets, not a beat (fair_price_goal.md) | none kept (sport_racing.md, 27 Nov: "gaps that survive: 0") |
| Tennis | 768 / 166 | yes | fast stream, in-play tape, extra_snap, tennis.bf_pre, Smarkets (xx_tape, sm_pre), Matchbook (xx_tape, mb_snap), live scores (tennis.score) | 14 Nov | 3 Dec 19:13:18 | 2,750,508 | yes: tennis.result live (last 19:12:06, 4,280 in 24 h); bf_hist_result to 31 Mar | no | no | none |
| Greyhound Racing | 694 / 106 | partly | racing.snap only (pre-off) | 27 Nov | 3 Dec 19:13:04 | 64,481 | partly: bf_hist_result to 31 Oct only | no | no | none |
| Basketball | 391 / 60 | yes | in-play tape, extra_snap, Smarkets, Matchbook | 14 Nov | 3 Dec 19:12:58 | 3,236,189 | no Betfair results table; xx_result (not split by sport) may hold Smarkets/Matchbook ones | no | no | none |
| Cricket | 173 / 6 | yes | in-play tape, extra_snap, cricket.bf_ip/bf_pre/mo, Smarkets, Matchbook, live scores (cricket.score) | 26 Oct (cricket.mo) | 3 Dec 19:13:07 | 735,115 | yes: cricket.result live (last 18:58:56); bf_hist_result to 30 Sep | yes, team form rating (sport_cricket.md, 27 Nov 14:22) | yes: worse than market, log loss 0.69 v 0.60 (sport_cricket.md) | none |
| American Football | 159 / 0 | partly | in-play tape, extra_snap (when games are on) | 14 Nov | 1 Dec 04:26:24 | 0 | no | no | no | none |
| Ice Hockey | 109 / 0 | yes | in-play tape, extra_snap | 14 Nov | 3 Dec 19:01:57 | 80,508 | no | no | no | none |
| Rugby Union | 98 / 0 | partly | in-play tape, extra_snap | 14 Nov | 29 Nov 22:11:22 | 0 | no | no | no | none |
| Boxing | 91 / 0 | partly | in-play tape, extra_snap | 14 Nov | 29 Nov 12:10:33 | 0 | no | no | no | none |
| Golf | 78 / 54 | yes | in-play tape, extra_snap, golf.bf, Smarkets, Matchbook (golf.xx), ESPN leaderboard (golf.lb, last 2 Dec 02:19) | 24 Sep (bf_golf_log; gap 22 Oct-14 Nov) | 3 Dec 19:12:58 | 1,190,833 | yes: golf.bf_res live (last 17:39:43) | yes, player form rating (sport_golf.md, 27 Nov 13:50) | partly: about level with market, tested Sep-Oct 2026 (sport_golf.md) | G2 leader back, 3 of 100 settled (golf_trial.md, 3 Dec 15:27) |
| Darts | 75 / 4 | yes | in-play tape, extra_snap | 14 Nov | 3 Dec 19:09:58 | 1,392 | no | no | no | none |
| Politics | 56 / 0 | yes | in-play tape | 14 Nov | 3 Dec 19:12:29 | 43,248 | no | no | no | none |
| Mixed Martial Arts | 53 / 0 | partly | in-play tape, extra_snap | 14 Nov | 21 Nov 20:54:22 | 0 | no | no | no | none |
| Snooker | 47 / 26 | yes | in-play tape, extra_snap | 14 Nov | 3 Dec 19:12:57 | 11,576 | no | no | no | none |
| Special Bets | 46 / 6 | partly | in-play tape | 14 Nov | 2 Dec 22:10:15 | 1,270 | no | no | no | none |
| Australian Rules | 29 / 0 | partly | in-play tape, extra_snap | 14 Nov | 27 Nov 20:37:58 | 0 | no | no | no | none |
| Motor Sport | 10 / 0 | partly | in-play tape, extra_snap | 20 Nov | 29 Nov 18:06:54 | 0 | no | no | no | none |
| Volleyball | 2 / 2 | yes | in-play tape, extra_snap | 15 Nov | 3 Dec 19:12:29 | 3,049 | no | no | no | none |
| Gaelic Games | 2 / 0 | no | none | never | - | 0 | no | no | no | none |
| Rugby League | 1 / 0 | partly | in-play tape | 15 Nov | 15 Nov 10:55:09 | 0 | no | no | no | none |
| Chess | 1 / 0 | yes | in-play tape | 24 Nov | 3 Dec 19:12:29 | 5,406 | no | no | no | none |
| Esports (not in Betfair's list at 19:12) | 0 / 0 | yes | in-play tape, extra_snap | 14 Nov | 3 Dec 16:44:39 | 11,456 | no | no | no | none |

Smarkets and Matchbook: every sport recorded from them (football, tennis, basketball in xx_tape; golf, racing, cricket in their own tables) is also on Betfair, so no extra rows. Their full sport lists were not called this run. Beach volleyball, swimming and water polo show up in ip_tape (24 Nov, 16 Nov, 24 Nov) but are not in today's Betfair list.

**Markets today but not recorded:** Gaelic Games (2 open, never recorded). Greyhound Racing (106 today) has pre-off snaps only: no stream, no in-play tape, no Smarkets/Matchbook.

**Recorded but no results feed to settle from:** Basketball, Ice Hockey, Darts, Snooker, Volleyball, Politics, Chess, Esports, American Football, Rugby Union, Rugby League, Boxing, MMA, Australian Rules, Motor Sport, Special Bets. Greyhounds and Horse Racing only have results up to 31 Oct and 25 Nov.

Caveats: stream_ticks has no greyhound label, so its "racing" rows are counted under horse racing. "First day" is the oldest row held: the public tapes start 14 Nov 00:00 UTC, so older recording may sit in the archives.

What I need from you:
1. Yes or no to adding a results feed (Betfair settled outcomes, read-only, same as tennis.result) for basketball, ice hockey, darts, snooker and the other no-results sports. Without it none of them can get past step 2 of rule 755.
2. Yes or no to adding greyhounds to the fast stream and in-play tape, and recording Gaelic Games.
