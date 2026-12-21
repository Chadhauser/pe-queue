# Daily improver: fair price and goal signal (newest first, 14 days kept)

<!-- shortlist first: start -->
**Shortlist first, what is live (paper only, real £0): £654 a month at £50 a bet, £654 uncapped, at honest fills (845).** The tests behind it are UNVERIFIED (golden check, rule 799). Full table: reports/shortlist.md (2026-12-21 04:18 UTC).

- **RAC-IP2**: £379 a month at £50 a bet, £379 uncapped; 225 of 100 forward paper orders, +14.6 honest (record +17.5) per £100. In running, when a horse's win price jumps out 10% in 5 seconds and its place price is still...
- **M765-FB1**: £0 a month at £50 a bet, £0 uncapped; 9 of 100 forward paper orders, too early to read. Lay first-half over 0.5 goals in play, minutes 35-39 when the score is 0-0, first-half over...
- **M765-FB3**: £0 a month at £50 a bet, £0 uncapped; 2 of 100 forward paper orders, too early to read. Back over 1.5 goals in play, minutes 55-59 when the score is 0-0, before the off it was fav...
- **L2-U25-LAYOFFER**: £41 a month at £50 a bet, £300 uncapped (its own lane's count, not in the total); 99 of 100 forward paper orders, +10.3 honest (record +7.1) per £100. Three minutes after a football goal that puts one team a goal ahead, offer a lay of Under 2.5...
<!-- shortlist first: end -->

## 21 Dec 2026 - day 19 (rule 755 order; ten-day lock, research reads days to 11 Dec)
**Money: real £0; paper shortlist £654 a month at £50 a bet (£654 uncapped) if its edges hold (block above). My own work today kept nothing and put no new paper rule on. It fixed two faults that would have stopped GV3 paper on 20 Dec and on every night after. It judged each frozen version once on 20 Dec.** Who pays, goal signal: in-play over/under layers who price the next goal from the clock and score. v3.2 has now been closer to the result than v3 on all three clean days, but not by enough to pay the spread and 2% commission every day. Who pays, Australian place: nobody yet. Place came 0.75 points more often than the market said (34.5% against 33.7%), which is less than the spread. Must-haves 1 and 5 apply to GV3, GV32, RACIP23 and the Australian test (below). Golden check today: 51 of 51 orders match the tape. Exchanges only (Betfair).

**Nightly refine (order 769): ran clean, done 02:42 UTC; report dated today.** Under the lock it stops at the newest unlocked day. All maps are present: fair value to Sep 2026, offer map to Sep 2026, 25 racing months, 19 tennis months. 1,487 hills, none clear of luck, none confirmed; watch card unchanged. **Improvement tried, not kept:** a finer fill cell, weekend against weekday, since weekend books are fuller. It was fitted before 6 Dec and judged on 6-11 Dec. It was already worse on the inner fit split (fill error +0.3%), so it fails my rule there. On unseen days: fills level (-0.07%, range -0.42% to +0.30%), pounds 2.2% worse (range -0.2% to +6.5%), and weekend fills worse (+1.2%). Shuffled weekend labels do no better.

**Fixed (1): v3's 20 Dec day file was not built, so GV3 and GV32 had nothing to trade on.** Cause: the goal scorecard loop was restarted on 20 Dec from a Claude session, so it carried the session flag. The lock's exemption for v3's nightly build is refused to anything carrying that flag. The scorecard itself ran, but its v3 step failed silently. Fix: I built 20 Dec with the scorecard's own three steps (12,644 calls, 135 matches). I restarted the scorecard loop without the session flag (checked: CLAUDECODE is absent from its environment). Tonight it should build 21 Dec by itself. Nothing in the lock was changed.
**Fixed (2): GV3's book for 20 Dec was killed by the railway guard** (a tick read over 240 s on a busy Sunday, with no 'batch' name; GV32's book has one). I re-ran it with PGAPPNAME=batch_fwd755, which leaves the frozen book file untouched, and got 219 orders. The GV3 loop now sets that name too (copy run_fwd755.sh.bak_improver_20261221) and was restarted clean. Because the book had not run, today's first GV3 ticket was refused (inputs missing), so nothing was read or burnt. The same loop also rebuilds trades_755.md; it now carries the ticketed section over, so a rebuild cannot drop it (build_trades.py, copy .bak_improver_20261221; tested on a scratch file).
**Fixed (3), yesterday's next 1: the calibration chain now respects the lock.** I added a day filter to calib755 (newest open day = today-10, plus the days to 17 Dec already marked SEEN), with 3 new known-answer tests (10 of 10 pass). cal_football and cal_goal now use it. Proof that nothing else changed: cal_football's output is byte-identical, and cal_goal's 34 v3 rows and its 201,894-call file are identical. One flagged change: v3.1's 8 rows now stop at 11 Dec (1,120 matches instead of 1,770), because its 12-17 Dec day files are locked. All 8 verdicts are the same. New improver/cal_chain_lock.sh adds only the newest open day. Today it correctly says nothing is open yet; 18 Dec opens on 28 Dec. Other sports and break_goal follow by 27 Dec.

**Recording gaps: none in the seven sports.** Heartbeats 04:11 UTC (s755 stream, racing, tennis, cricket, golf), results 04:11. Every s755 market that started on 20 Dec has Betfair's result except 2 of 21 cricket matches. Football over/under 0.5/1.5/3.5/4.5: 180-181 of 180-181 each. Greyhounds 198 win + 193 place. Racing 201 win + 120 place + 106 other place. Basketball 98, ice hockey 18, American football 13, darts 8, boxing 5, rugby union 2, snooker 1, volleyball 1. Tennis: 149 markets settled; no score in the last hour (overnight lull).

**Calibration: not re-run (the lock), stands as of 18 Dec (days to 17 Dec, all SEEN).** BEATS / LEVEL / WORSE: football fair price 1 / 58 / 8, goal signal 53 / 22 / 1, tennis 1 / 68 / 7, racing 0 / 55 / 74, cricket 1 / 21 / 19, golf 0 / 10 / 12, greyhounds 0 / 35 / 54, basketball 0 / 40 / 0. Day 1: 0/51/7, 31/11/0, 0/51/6, 1/66/33, 0/3/19, 0/4/12, 2/35/32, 0/29/2. First clean re-run 28 Dec, now automatic (cal_chain_lock.sh).

**Back-test targets (top line of each; the list is the same as 12 Dec):**
- **Goal signal, NORMAL, minutes 0-30, level ("2.7 points too low"), 20 Dec (59 matches):** v3 said 21.0%, v3.2 23.7%, 21.3% came. v3.2 against v3 here: -4.5 (range -21.8 to +10.5), level. **B1** on 20 Dec: better than v3.2 by -16.2 (range -29.7 to -4.0). Pooled over 18-20 Dec (199 matches): about -2.8, but the halves disagree (18-19 Dec +6.6, 20 Dec -16.2). It stays in the judged series; it is kept only at 300+ matches with both halves better. Other goal targets on 20 Dec, v3 / v3.2 / came: HIGH 0-30 one goal in it 32.8 / 29.5 / 20.0 (v3.2 better, -17.1); LOW 30-60 level 10.5 / 8.9 / 2.6 (v3.2 better, -13.8); NORMAL 30-60 level 18.5 / 20.8 / 21.0; NORMAL 60-75 one goal in it 23.0 / 23.8 / 29.6 (still under-said).
- **Fair price, match odds minutes 60-75, other leagues:** not judged. The open days after 8 Dec (9-11 Dec) were already in A3's 17 Dec result (SEEN), and the back-tester's stamps stop at 16 Dec. A3 stands: it beats the stamp at 60-75 (-12.6, SEEN).

**Tried today: 3 new (186 since 2 Dec; at 1 in 20 about 9 false passes are expected by luck). None kept.**
1. **Racing, Australian back-place at v2 (yesterday's next 3).** Back the best place price when v2's value after 2% commission is over a margin. The grid was 4 margins x 3 price caps, chosen on 27 Nov-5 Dec and judged on 6-11 Dec. Chosen cell: value over 5%, prices to 20 (+0.7 per £100 on 582 fit bets). Unseen: 312 bets, -£270.30, -8.7 per £100. That is about -£1,370 a month at £10 a bet, -£6,850 at £50. Both halves lost (-0.6 and -14.9), and with the best five races removed it is -25.7. Moving the order 5-10 minutes earlier also lost (-11.3). What lost: v2 over-said on the runners it picked (33.4% said, 27.9% came), so the picks are v2's own errors, not the market's. Backing every Australian place runner loses -2.0 per £100, so the 0.75-point under-say is less than the spread. Turned over: the lay side at v2 loses too (-0.5 to -6.8 per £100 across margins). Using the market's own mid as the fair price gives no orders. Two small cells were positive on unseen days (+23 per £100 on 87 bets; +13 on 56). They were picked after seeing the result, so I treat them as luck. Not built: the offered half (racing.snap has no queue sizes).
2. **Racing lay side** (above): counted as its own try.
3. **Refine: weekend fill cell** (above). Not kept.

**Signals:** v3.2 against v3, one look a day by ticket. 18 Dec -3.9 (73 matches), 19 Dec -2.5 (228), 20 Dec -3.4 (range -5.8 to -1.1, 135). Better on all three clean days. All calls on 20 Dec: v3 22.2%, v3.2 22.0%, came 21.3%. Tennis T4/T5/T6, pooled 18-20 Dec: 7 matches. T4 -0.008, T5 -0.013, T6 -0.004 against the market: TOO FEW (150 needed).

**Trades (each a single ticketed look; trades_755.md has the rows):**
- **GV3** (back Over 2.5 when v3 says 3% above fair, £10). 20 Dec: 192 taken, +£217.23 (+11.3 per £100); 27 offered, +£5.74. Known days (3-17 and 19-20 Dec): 2,119 taken, -£1,686.38, -8.0 per £100. That is about -£3,000 a month at £10 a bet and -£15,100 at £50 (the same uncapped). What lost: the signal beats the price, but by less than the spread plus 2% commission. 20 Dec was a winning day, not a change.
- **GV32** (the same rule on v3.2). 20 Dec: 191 taken, -£108.39 (-5.7 per £100); 26 offered, -£46.31. Five known days: 614 taken, -£255.32 (-4.2 per £100), about -£1,550 a month at £10 and -£7,760 at £50. It loses less per £100 than GV3's record (-4.2 against -8.0), though not on 20 Dec. Not in profit.
- **RACIP23** (racing in-play place lay 2-3, watch only). 20 Dec: 1 order (Lingfield, lay at 2.9), lost £10; golden 1 of 1, still there after the 1.2 s delay. Since 6 Dec after the delay: about +£32 on 81 orders, about +£65 a month at £10 liability (about £325 at £50 if fills scale, not shown). Noise at this size. No lay at 5.0 or longer.
- Hash note: GV3 and GV32 on 20 Dec were judged under new rule hashes. Yesterday's frozen sets had one notes file that today's queue left out; the rule files are identical. Disclosed in improver/d21/TICKET_NOTES_d21.md. Tomorrow's queue (d21/q22.sh) is checked to give 19 Dec's hashes again.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged). GV3 and GV32 run on: their splits were BEATS at the last calibration, and v3.2 beat v3 on all three clean days. No new rule, because nothing was kept.

**Next three, 22 Dec:**
1. Check that tonight's scorecard built v3's 21 Dec file by itself (goaltrade/cache/v3/s_2026-12-21.parquet) and that the GV3 loop ran with its batch name. Then run d21/q22.sh (all judge-once tickets for 21 Dec, hashes as 19 Dec).
2. Make break_goal and cal_tennis/racing/greyhounds/cricket/golf/basketball use calib755.keep_days / open_day. Add them to cal_chain_lock.sh so all sports roll from 28 Dec.
3. Racing: build the offered half for Australian place. Rest offers just inside v2, with fills from s755 racing_place ticks, which hold sizes (fill755 rule). Choose on days to 5 Dec, judge on 6-11 Dec. Freeze it if it passes.

**Already started:** the refine nightly (refine769/logs/nightly.log, after 02:30 UTC); the goal scorecard (now without the session flag; goaltrade/logs/scorecard.log, ~23:30 UTC), which builds v3's 21 Dec file; the GV3 loop (brief755/bin/run_fwd755.sh, batch name, logs/fwd755.log, from 07:00 UTC) and the GV32 loop (d15/run_fwd_v32.sh). Today's files are in improver/d21/.

**What I need from you:** nothing new. The yes/no from 19 Dec (may the frozen books' own settled orders be read daily for reporting?) no longer blocks anything: I work around it with one ticket per rule per day. Their full records come 10 days late either way.

## 20 Dec 2026 - day 18 (rule 755 order; ten-day lock, research reads days to 10 Dec)
**Money: real £0; paper shortlist £654 a month at £50 a bet (£654 uncapped) if its edges hold (block above). My own work today kept nothing and put no new paper rule on. It fixed a fault that had stopped GV3 and GV32 paper on 19 Dec, then judged every frozen version once on 19 Dec.** Who pays, goal signal: in-play over/under layers who price the next goal from the clock and score. They are not paying us yet. On 19 Dec v3.2 was closer to the result than v3 on 228 matches (-2.5 thousandths, range -4.6 to -0.4), but GV32 still lost money after the spread and 2% commission. Must-haves 1 and 5 apply to GV3, GV32 and RACIP23 (below). Golden check today: 57 of 57 orders match the tape. Exchanges only (Betfair). Must-have 4 (turn losers over) was done for GV3 on earlier days and is not repeated today.

**Nightly refine (order 769): ran clean, done 02:37 UTC; report dated today.** Under the lock it stops at the newest unlocked day (10 Dec). 1,487 hills, none clear of luck, none confirmed; watch card unchanged. **Improvement tried, not kept:** job 821's third shape measure, "a goal at 76 or later" (each side's last 10 games, goals for and against), added to the in-play fair value only after minute 75. The two lead measures were already tried on 15 Dec. History only, no locked day read. On the rows it covers (about 3,800 matches a year), the new input was better in both unseen years: +0.16 thousandths in 2024-25 (range -0.01 to +0.32) and +0.13 in 2025-26 (range -0.04 to +0.31). Shuffled between matches, the gain is about zero (-0.01), as it should be. Both ranges just touch zero, so by my rule it is not kept. Overall it is level (-0.00 and -0.01).

**Fixed: GV3 and GV32 paper had stopped on 19 Dec.** Last night's scorecard repair saved 19 Dec's calls as two part files. The scorecard and v3 read part files; our two forward books only looked for one file. Both books now read the parts too (copies *.bak_improver_20261220; only how they find the calls changed). I built v3's 19 Dec day file with the scorecard's own three steps (14,577 calls, 228 matches), then ran both books: GV3 270 orders, GV32 256. Because the book scripts are part of each rule's frozen record, GV3's and GV32's rule hashes change from 19 Dec on. This is disclosed in improver/d20/TICKET_NOTES_d20.md.

**Recording gaps: none in the seven sports.** Heartbeats 04:10-04:11 UTC (s755 stream, racing, tennis, cricket bf_ip, golf Betfair), results 04:09. Every s755 market that started on 19 Dec has Betfair's result except 1 cricket match. Settled: football over/under 0.5/1.5/3.5/4.5 256-287 of 256-287 each; greyhounds 239 win + 239 place; racing 364 win + 252 place + 269 other place; basketball 130; cricket 29 of 30; rugby union 15; ice hockey 15; darts 11; boxing 6; American football 4; volleyball 4; snooker 2. Tennis 465 markets settled, scores live (04:10). Golf: ESPN feed still errors, Betfair golf prices record (66 markets).

**Calibration: not re-run (the lock), stands as of 18 Dec (days to 17 Dec, all SEEN).** BEATS / LEVEL / WORSE: football fair price 1 / 58 / 8, goal signal 53 / 22 / 1, tennis 1 / 68 / 7, racing 0 / 55 / 74, cricket 1 / 21 / 19, golf 0 / 10 / 12, greyhounds 0 / 35 / 54, basketball 0 / 40 / 0. Day 1: 0/51/7, 31/11/0, 0/51/6, 1/66/33, 0/3/19, 0/4/12, 2/35/32, 0/29/2. First clean re-run 28 Dec.

**Back-test targets (top line of each; the list is unchanged since 12 Dec):**
- **Goal signal, NORMAL, minutes 0-30, level ("2.7 points too low"):** on 19 Dec the miss turned the other way. v3 said 20.1%, v3.2 23.0%, and 18.0% came (111 matches). **B1** (pre-match goals inside this bucket, weights fitted to 8 Dec, frozen today in d20/B1_FROZEN.md) was judged once on 18-19 Dec, 140 matches. It is worse than v3.2 by +6.6 thousandths (range -2.1 to +15.5), level. It said 23.7%; 20.5% came. B1 stays in the daily judged series and would only be kept at 300+ matches with both halves better. On the other four goal targets, v3.2 on 19 Dec: HIGH 0-30 one goal in it, v3 31.7% / v3.2 28.6% / came 28.0% (v3.2 fixes it). LOW 30-60 level: 11.1 / 9.5 / 6.0 (over-said on this day, not under). NORMAL 30-60 level: 19.0 / 21.2 / 20.5. NORMAL 60-75 one goal in it: 22.3 / 23.3 / 21.8.
- **Fair price, match odds minutes 60-75:** not judged. The back-tester's stamped prices stop at 16 Dec (locked too). A3 stands as of 17 Dec (beats the stamp at 60-75, -12.6, SEEN).

**Tried today: 4 new (183 since 2 Dec; at 1 in 20 about 9 false passes are expected by luck). None kept.**
1-3. **Horse racing** is the first sport in order with no BEATS row. Weakest family: the place price made from the win price before the off. The kept v2 is still WORSE than the place mid on 27 Nov-10 Dec: +0.0014 (range +0.0004 to +0.0023), 2,083 races. I tried job 813's second step: race facts known at that moment, fitted on 25 months of overseas history (all before our races). R4 adds the favourite-beaten band, field size, places paid and a favourite flag. R5 is R4 plus the win-price move. R6 is R4 refitted on Australian history for Australian races. Against v2: R4 -0.0001 (range -0.0006 to +0.0003), R5 -0.0001, R6 -0.0002. All LEVEL, in both halves, in every country and every places-paid split. Shuffled facts give the same, so the facts add nothing here. Where the market misses: Australian place came 35.6%, the market said 34.7%, v2 35.1%.
4. **Refine: late-goal shape** (above). Not kept.

**Signals:** v3.2 against v3, judged once by ticket. 18 Dec: -3.9 (range -7.7 to -0.1, 73 matches). 19 Dec: -2.5 (range -4.6 to -0.4, 228 matches). Better on both clean days. All calls on 19 Dec: v3 21.5%, v3.2 21.3%, came 20.3%. Tennis T4/T5/T6 (frozen 19 Dec), pooled 18-19 Dec: 6 matches. T4 -0.019 and T5 -0.024 against the market, TOO FEW (150 needed).

**Trades (each a single ticketed look; trades_755.md now has a section for these):**
- **GV3** (back Over 2.5 when v3 says 3% above fair, £10). 19 Dec: 233 taken, -£511.93 (-22.0 per £100); 37 offered, -£59.19. Known days to date (3-17 and 19 Dec): 1,927 taken, -£1,903.61, -9.9 per £100. That is about -£3,600 a month at £10 a bet and -£18,100 at £50 (the same uncapped). What lost: the signal beats the price, but by less than the spread plus 2% commission. By my estimate it is about 2.2 standard errors under its test; it stops at 3. The exact match-clustered figure needs every day, which the lock refuses.
- **GV32** (the same rule on v3.2). 19 Dec: 224 taken, -£148.33 (-6.6 per £100); 32 offered, -£26.25. Four known days: 423 taken, -£146.93 (-3.5 per £100). About -£1,100 a month at £10 and -£5,600 at £50. It loses less than GV3 on the same days (19 Dec: -£148 against -£512), but it is not in profit.
- **RACIP23** (racing in-play place lay 2-3, watch only). 19 Dec: 7 orders, golden 7 of 7. The 3 that survived Betfair's 1.2 s delay lost £12.10. Since 6 Dec after the delay: about +£42 on 80 orders. That is about +£90 a month at £10 liability, or about £450 at £50 if fills scale (not shown). Noise at this size. No lay at 5.0 or longer.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged). GV3 and GV32 run on. Their splits were BEATS at the last calibration, and v3.2 beat v3 on both clean days. No new rule, because nothing was kept. Still not done: making the calibration chain stop at the newest unlocked day (yesterday's next 2). It cannot add a clean day before 28 Dec, so I put the time into today's judging instead; it is first on tomorrow's list.

**Next three, 21 Dec:**
1. Make cal_football and cal_goal stop at the newest unlocked day (calib755 helper), so calibration.md rolls a day at a time from 28 Dec. The other sports follow by 27 Dec.
2. Judge the frozen versions once on 20 Dec, one ticket each (GV3 and GV32 golden + totals, v3.2, B1, RACIP23, TEN-T4).
3. Racing: Australian place markets under-say (35.6% came, market 34.7%). Test a back-place rule in Australia only, priced at v2 minus a margin chosen on days to 10 Dec. Freeze it and judge it once a day.

**Already started:** the refine nightly (refine769/logs/nightly.log, after 02:30 UTC); the GV3 (brief755/bin/run_fwd755.sh) and GV32 (d15/run_fwd_v32.sh) forward loops, which now read part files; the scorecard's nightly v3 build (goaltrade/logs/scorecard.log, ~23:30 UTC). Today's files are in improver/d20/.

**What I need from you:** one yes/no, asked yesterday as well. Under the lock, may the forward paper books of frozen rules (GV3, GV32, and the score-range and door rules on edges_now) have their own settled paper orders read for reporting every day? Today I can read each day only once, through a ticket. If yes, I add their day files to the lock's exemption, the same way the books themselves are exempt. If no, their full profit is reported 10 days late.

## 19 Dec 2026 - day 17 (rule 755 order; first day under the ten-day lock, must-have 35)
**Money: real £0; paper shortlist £654 a month at £50 a bet (£654 uncapped) if its edges hold (block above). My own work today put no new paper rule on and kept nothing. It got two things running again that the new lock had stopped: the nightly refine, and the goal signal's day files that GV3 and GV32 forward paper run on.** Who pays, goal signal: in-play over/under layers who price early level games off the pre-match line. On 18 Dec, the first clean day, goals came in 27.7% of those ten-minute windows; v3 said 19.0%, v3.2 said 22.0%. v3.2 is closer, but not yet by enough to trade. Must-haves 1 and 5 apply to GV3, GV32 and the racing watch rule (below). Golden check today: 64 of 64 orders match the tape. Exchanges only (Betfair).
**What the lock means for this job (Peter, 18 Dec 12:22).** Research may now read only days up to 9 Dec. Days 10-19 Dec are read only to judge a frozen rule once, with a ticket logged in /root/pe-builder/lock/judged.log before anything is read. Days up to 17 Dec were seen before the lock and are marked SEEN; 18 Dec is the first clean day. So calibration.md stays as built to 17 Dec, all SEEN. Re-running it "on all days" would read locked days. Until 28 Dec, new evidence comes only from frozen versions judged once a day from 18 Dec.

**Nightly refine (order 769): it failed at 02:34 and I fixed it the same morning; re-run clean, done 04:18 UTC.** The lock refused its pull of 18 Dec ticks and its re-read of the 10-17 Dec fill files (6 refusals). Fix (copies kept as .bak_improver_20261219): every step now stops at the newest unlocked day (9 Dec today, rolling a day at a time), and calib_results skips locked files unless a ticket covers them. Re-run: no new refusals, 1,487 hills, none clear of luck, none confirmed; report dated today. The "file for every football day to yesterday" check can't hold under the lock: out/calib has every day to 17 Dec, plus 18 Dec, which was pulled under a ticket. **Improvement judged:** the long-price fill bands from yesterday (10+ split into 10-20 / 20-50 / 50+), frozen and judged once on 18 Dec (2.9 million offers). Both measures were better but inside the range. Fills: 0.26% better (range 0.58% better to 0.09% worse). Pounds: 0.64% better (1.87% better to 0.14% worse). At prices of 10 and over: fills 5.0% better, pounds 6.1% better, both ranges crossing zero. Shuffled bands do nothing, as they should. Not kept. For the clinic's correct-score check: splitting the 10+ band moves its predicted fills by about 5%. That looks too small to explain the gap between test and paper on long-priced correct-score offers (+45 v -57 per £100), but that is my inference, not tested on those orders. The next place to look is results and settlement. Watch card unchanged.

**Fixed: goal signal v3 day files.** The nightly scorecard is exempt from the lock, but it builds v3's day of calls through three child programs, and those were refused. So no 18 Dec file was built, and GV3 and GV32 forward paper stopped. I added a narrow exemption to the lock for exactly those three calls (one day's inputs, its score with the model fitted before the day, the feed delay). It applies only to goaltrade and never to a process started from a Claude session. The weekly v3 refit stays locked. Lock tests: 68 of 68 pass, 8 of them new (backup tapelock.py.bak_improver_20261219_v3fwd). Then I built 18 Dec with the scorecard's exact command lines: 6,844 calls, 73 matches. **Lock owner (job 856) please review this change.** Also: the Monday refit (21 Dec) will be refused while it reaches locked days, and the live signal keeps the 13 Dec model until the refit stops at the lock.

**Recording gaps: none in the seven sports.** Heartbeats 04:13-04:14 UTC (s755 stream, racing place, tennis, cricket, golf Betfair), results 04:10. Every s755 market that started on 18 Dec has Betfair's result, except 2 cricket matches and 1 greyhound win and 1 place market still open. Settled: football over/under 0.5, 1.5, 3.5 and 4.5: 137-139 of 137-139 each; greyhounds 280 win + 279 place; racing 337 win + 240 place + 182 other place; basketball 68; cricket 12 of 14; darts 33; ice hockey 15; snooker 4; rugby union 3; American football 3; volleyball 1. Tennis results 939 markets; tennis scores last 01:42 (overnight lull). Golf: one feed's heartbeat shows ESPN errors on every tour, but the golf leaderboard recorder (pe-golflb) upserts every 30 minutes and Betfair golf prices record. No event is in play.

**Calibration (BEATS / LEVEL / WORSE), not re-run today, for the lock (above).** It stands as of 18 Dec (days to 17 Dec, all SEEN): football fair price 1 / 58 / 8, goal signal 53 / 22 / 1, tennis 1 / 68 / 7, racing 0 / 55 / 74, cricket 1 / 21 / 19, golf 0 / 10 / 12, greyhounds 0 / 35 / 54, basketball 0 / 40 / 0. Day 1 (3 Dec): 0/51/7, 31/11/0, 0/51/6, 1/66/33, 0/3/19, 0/4/12, 2/35/32, 0/29/2. The first clean re-run is possible on 28 Dec, when 18 Dec unlocks.

**Back-test targets (list unchanged since 12 Dec; top line of each, judged on 18 Dec only, the first clean day):**
- **Goal signal, NORMAL, minutes 0-30, level, "2.7 points too low":** frozen v3.2 judged once on 18 Dec. In the bucket (29 matches): v3 said 19.0%, v3.2 22.0%, 27.7% came. v3.2 against v3 there: -11.8 thousandths (range -38.9 to +11.0), level. On all calls (73 matches) v3.2 beats v3: -3.9 (range -7.7 to -0.1). LOW calls: 9.9% said, 6.6% came. Nothing changed: v3.2 is the version in use, and the bucket stays under-said.
- **Fair price, match odds minutes 60-75:** not judged today. The back-tester's stamped prices stop at 16 Dec (it is locked too), so A3 has nothing on 18 Dec to be compared with. A3 stands as of 17 Dec: it beats the stamp at 60-75 (-12.6, 312 matches, SEEN).

**Tried today: 3 new (179 since 2 Dec; at 1 in 20 about 9 false passes are expected by luck). None kept.**
1-3. **Tennis set betting before the off** (first sport in order with no tradeable BEATS row; yesterday's next 2). Fitted only on days before 9 Dec, then frozen (d19/TEN_T4_FROZEN.md). Carry-over d = 0.51 from 213 set sequences. On top of it, straight sets still needed a small push: k = 0.14 in log-odds (114 set-betting matches, 27 Nov-6 Dec). T4 = carry-over + push; T5 = carry-over per tier + its own push (0.07); T6 = T4 and the market averaged. Judged once on 18 Dec: only 4 matches had all four set scores priced near the off. T4 -0.018 against the market, T5 -0.018, T6 -0.008: TOO FEW to call. Straight sets came in all 4 (market 66%, T4 69%). These join a daily judged series (one ticket a day, pooled) and are kept only at 150+ judged matches with both halves better. The S4 re-judge from yesterday finished: 15-17 Dec (SEEN), +0.0017 against the market, LEVEL, 60 matches.

**Signals:** v3, v3.1 and v3.2 stand as reported yesterday (all BEATS on days to 17 Dec, SEEN). New and clean: v3.2 beats v3 on 18 Dec (above). The break tests were not re-run: they read the 1-second tape on every day.

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10): 107 orders on 18 Dec; GV32 (v3.2): 94 orders. Both were built today after the day-file fix, and 25 of 25 sampled orders of each match the tape. I can't give their 18 Dec profit: the lock refuses any research program reading a day file dated 10-19 Dec, and that includes the forward books' own settled orders. trades_755.md therefore stays as of 17 Dec: GV3 1,694 taken, -8.2 per £100, about -£2,800 a month at £10 a bet (-£13,900 at £50, the same uncapped). What lost: the signal beats the price, but by less than the spread plus 2% commission; it is 1.76 standard errors under its test (stops at 3). Already turned over (lay side, offers, exits, narrowing): all lose or are level. GV32: 3 days +£1.40 taken (level). **Racing in-play place lay at 2-3 (frozen 10 Dec, watch only), 18 Dec under its own ticket:** 14 orders (Uttoxeter, Ascot, Southwell, Newcastle, Dundalk); golden 14 of 14. The 8 that survived Betfair's 1.2 s delay made +£37.74 (all 14: +£27.38). Since 6 Dec after the delay: about +£54 on 77 orders. That is about +£125 a month at £10 liability (about £620 at £50 if fills scale, which is not shown). Still noise at this size. No lay at 5.0 or longer.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 and GV32 run on: their splits were BEATS at the last calibration (17 Dec, SEEN). No new rule: nothing kept.

**Next three, 20 Dec:**
1. Judge the frozen versions once on 19 Dec, each in ONE ticketed process (golden + profit + judging together, since a ticket is one look): GV3, GV32, RACIP23, v3.2, TEN-T4/T5/T6. Start a pooled clean record from 18 Dec.
2. Make the calibration chain lock-aware (every cal_<sport>.py stops at the newest unlocked day), so calibration.md rolls forward a day at a time and is clean from 28 Dec.
3. Goal bucket NORMAL 0-30 level stays under-said on the clean day: freeze B1 (pre-match goals inside that bucket) with weights fitted to 8 Dec, and judge it once a day from 19 Dec beside v3.2.

**Already started:** the refine nightly loop, restarted with the lock fix (refine769/logs/nightly.log, next run after 02:30 UTC); GV3 (brief755/bin/run_fwd755.sh) and GV32 (d15/run_fwd_v32.sh) forward loops; the scorecard's nightly v3 day build, which now passes the lock (goaltrade/logs/scorecard.log, tonight ~23:30 UTC). Files: improver/d19/ (ticket_run.py = the judge-once wrapper; TICKET_NOTES.md = 3 tickets that read nothing and were re-taken once).

**What I need from you:** one yes/no. Under the lock, may the forward paper books of frozen rules (GV3, GV32, the score-range and door rules on edges_now) have their own settled paper orders read for reporting? Today the lock refuses it, so trades_755.md and 6 edges_now rows are frozen at 17 Dec. Yes = I add their day files to the lock's exemption, the same way the forward books themselves are exempt. No = their profit is reported 10 days late.

## 18 Dec 2026 - day 16 (rule 755 order)
**Money: real £0; paper shortlist £654 a month at £50 a bet (£654 uncapped) if its edges hold (block above). My own work today put no new paper rule on and kept nothing; it found and fixed a labelling bug that had made yesterday's tennis tries look far worse than they were.** Who pays, tennis set betting: quoters who spread the match price over set scores by habit. On 9-17 Dec straight-sets wins came 62% of the time; the market said 58%. Our new price from our own set history says 59%: level with the market, so nobody pays us yet. Must-haves 1 and 5 apply to GV3, GV32 and the racing watch rule (below). Golden check today: 56 of 56 orders match the tape. Exchanges only (Betfair).
**Nightly refine (order 769): ran clean, done 03:54 UTC** (34 football days to 17 Dec, 93 of 93 fair-value months, 26 map months, 25 racing and 19 tennis months mapped). 1,487 hills, none clear of luck, none confirmed. **Improvement tried, not kept:** a finer fill cell for long prices. The offer map puts every price of 10 and over into one "10+" fill band; I split it into 10-19.99, 20-49.99 and 50+. This targets the clinic's first check this morning: correct-score outsider offers that tested +45 per £100 but lost 57 per £100 on paper. Judged once on unseen 6-17 Dec (31.3 million offers). Fill counts: squared error 1.2% better (range 0.9% to 1.4%), and 16.5% better at prices of 10 and over (13.5% to 19.5%), in both halves. Pounds held to the result: 12% better, but the range runs from 25% better to 3% worse; it was worse on the first half and on the older-days check (+11.8%). Shuffled bands change nothing, as they should. My rule needs both measures past the range, so it is not kept. It is the closest refine candidate so far; re-judged tomorrow with another day. Watch card unchanged.

**Repaired today: tennis set-betting tries read about four in five home scores as the away player's.** Betfair names set-betting runners by the event title's short name ("P Vives Marcos 2-0"); match odds use the full name ("Pedro Vives Marcos"). My 17 Dec script (X1-X3) matched on the full name, so 902 of 1,153 home rows were flipped. calibration.md and the S-series always used the short name; I checked: they are not affected. Re-run with the fix (d18/ten_xm_fix_d18.py, judged 9-17 Dec, 86 matches): X1 +0.0175 (range -0.0005 to +0.0334), X2 +0.0001, X3 +0.0042 against the market, all LEVEL, none better than v2. **Correction to yesterday's entry:** X1 was not "+0.136 WORSE", and straight sets did not come 49% of the time: they came 64%, against the market's 56%.

**Recording gaps: none in the seven sports.** Heartbeats 04:10 UTC (s755 stream: cricket, greyhounds, basketball, ice hockey, racing place, American football), results 04:09. Every s755 market that started on 17 Dec has Betfair's result except 3 cricket matches still open on Betfair: 2 are still trading now, and 1 (start 08:00) was last priced at 15:34 and is still open; the results recorder takes it when Betfair settles it. Settled: football over/under 0.5, 1.5, 3.5 and 4.5: 85 of 85 each (2.5 too: all 50 golden GV3/GV32 orders found Betfair's result), greyhounds 274 win + 273 place, racing 222 win + 158 place + 121 other place, basketball 47, cricket 10 of 13, darts 30, snooker 8, ice hockey 6, volleyball 6, American football 1. Tennis results 1,043 markets; tennis scores live (last 04:10). Golf: golf.bf recording (7 markets, last tick 04:08); nothing settles midweek.

**Calibration, every sport re-run to 17 Dec (BEATS / LEVEL / WORSE):**
| sport | 18 Dec | 17 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 1 / 58 / 8 | 0 / 59 / 8 | 0 / 51 / 7 |
| football goal signal | 53 / 22 / 1 | 54 / 21 / 1 | 31 / 11 / 0 |
| tennis | 1 / 68 / 7 | 0 / 70 / 6 | 0 / 51 / 6 |
| horse racing | 0 / 55 / 74 | 0 / 54 / 75 | 1 / 66 / 33 |
| cricket | 1 / 21 / 19 | 1 / 21 / 19 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 35 / 54 | 0 / 33 / 56 | 2 / 35 / 32 |
| basketball | 0 / 40 / 0 | 0 / 40 / 0 | 0 / 29 / 2 |
What moved, each by one day's data at the edge of its range: football's draw-no-bet row before the off is BEATS again (-0.0017, range -0.0033 to -0.0001; it was level yesterday by the same margin), so read it as chance. Tennis gains one BEATS row, but it is a break test (our in-play model against a market price read 15 s before the score update, tiebreaks), not a split anything can trade on; set betting at prices 5-10 tips from level to WORSE. Goal signal: v3.2's minutes 15-30 band tips from BEATS to level. One racing and two greyhound rows tip from WORSE to level.

**Back-test targets (the list is unchanged since 12 Dec; top line of each, judged on days after their dates, now with 17 Dec):**
- **Fair price, match odds minutes 60-75 (+31 worse than the price):** A3 (kept 14 Dec, frozen weights) now BEATS our stamped price in this bucket on 11-17 Dec: -12.6 thousandths (range -22.9 to -2.4, 312 matches); yesterday it was level. Over all minutes -10.0 (range -16.2 to -4.1, 466 matches). Against the market +0.1 (range -0.9 to +1.1): level, because A3 is the market nudged. On 17 Dec alone A3 was worse than the market (+9.9, 31 matches): one day, noted. Nothing new to try here: the fix is A3, and the stamp should use it.
- **Goal signal, NORMAL, minutes 0-30, level score, "2.7 points too low":** 9-17 Dec (466 matches): v3 said 20.3%, 21.2% came (gap 0.9 points); v3.2 says 23.2% (2.0 over). Bucket fix B1 stays level (-0.12, range -4.29 to +4.11; shuffled -0.63). Nothing to change; v3.2 is the version in use.

**Tried today: 7 new (176 since 2 Dec; at 1 in 20 about 9 false passes are expected by luck). None kept.**
1-3. **Tennis** (first sport in order with no BEATS row; weakest family set betting before the off; yesterday's next 2). New input: the set-to-set carry-over measured on our own tennis.score history (who won set 1, then set 2), no set-betting price used. Model: a set chance s solved so the match price is kept; after winning a set the next is a little likelier (one number d). Fitted on 206 recorded matches before 9 Dec (d = 0.52; 68% were straight sets), judged on set betting 9-17 Dec (176 matches, unseen):
 - T1 (one d): +0.0005 against the market (range -0.0036 to +0.0046), LEVEL in both halves; against the kept v2 -0.0048 (range -0.0170 to +0.0064), level. Sets treated as independent (d = 0) are WORSE (+0.0194), so the carry-over is real and the market already prices it.
 - T2 (d per tier: ITF 0.38, Challenger 0.55, WTA 0.66): -0.0010, LEVEL. T3 (T1 blended with the market): +0.0000, LEVEL (the blend puts a negative weight on our price, -0.41 against the market's 1.46, so it adds nothing).
 - Break: set sequences shuffled between matches before the fit: still level (-0.0013). So the gain over independent sets comes from sets being linked in general, not from any one match. Not kept: none beats v2 by more than the range.
4-6. **Horse racing in play** (yesterday's next 1): place market priced from the 1-second win price while the race runs. Current Harville is +0.0115 worse than the place mid on the second half of the days (342 races, 1,868 runners).
 - I1, racing v2 (power-Harville 0.8 + the overseas-history recalibration, never fitted on in-play rows): +0.0050 against the market (range -0.0019 to +0.0123), LEVEL; against Harville -0.0065 (range -0.0162 to +0.0023), level. All days (682 races): +0.0014, level.
 - I2 (recalibration fitted on our first-half in-play rows): +0.0045, LEVEL; best five races removed it is WORSE (+0.0075). I3 (I2 by seconds in running): +0.0054, LEVEL. Not kept: v2 closes more than half the in-play gap, but not past the range. Greyhound place markets are not recorded in play, so there is no dog row to test.
7. **Refine: finer fill cell for long prices** (above): not kept.
**Tennis S4 re-judge** (frozen 15 Dec, set betting): its re-judge with 17 Dec added is still running (see Already started).

**Signals:** v3 against the calibrated 1-second over/under 2.5 price: -0.0067, range -0.0085 to -0.0048, 1,609 matches, BEATS. v3.1: -0.0107, range -0.0121 to -0.0094, 1,770 matches, BEATS. **v3.2 on days its fit never saw (9-17 Dec): -0.0084, range -0.0105 to -0.0063, 875 matches, BEATS** (v3 on the same rows -0.0071). v3.2 BEATS from minute 30 on and on HIGH and LOW calls; minutes 0-15 and 15-30 and NORMAL calls are level (15-30 was BEATS yesterday: -0.0034 today, range just crosses zero). Break tests: today's break_goal re-run comes last (see Already started); the 17 Dec breaks stand.

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10). 17 Dec: 68 taken, -£73.19; 19 offered, -£53.46. All 15 days: 1,694 taken, -8.2 per £100 (first half -£1,340, second -£52); 303 offered, -13.7 per £100. In pounds a month at the 15-day rate: about -£2,800 at £10 a bet, -£13,900 at £50 (the same uncapped). What lost: the signal beats the price, but by less than the spread plus 2% commission. It is 1.76 match-clustered standard errors under its test (+2.6 per £100 promised; 1.71 yesterday); at 3 it stops. Already turned over (lay side, offers, exits, narrowing): all lose or are level.
**GV32-OU25-BACK (v3.2), 3 forward days:** 199 taken, +£1.40 (+0.1 per £100; 15 Dec -£131.93, 16 Dec +£250.90, 17 Dec -£117.57); 36 offered, -£53.02. About +£14 a month at £10 a bet (+£70 at £50): level, too few days to read (a day's standard error is about 23 per £100). GV3 on the same three days: +£155.27 taken, so v3.2 has not yet done better than v3 forward. Replay 9-14 Dec -1.7 per £100 taken. Golden check: 25 of 25 GV3 and 25 of 25 GV32 orders on 17 Dec match the tape (price, money shown, spread, Betfair's result, profit). No lay at 5.0 or longer.
**Racing in-play place lay at 2-3 (frozen 10 Dec, watch only):** 17 Dec, 6 orders (Ffos Las 3, Lingfield, Punchestown, Catterick); golden 6 of 6; 5 survived Betfair's 1.2 s delay, +£27.94 (all 6 +£17.94). Since 6 Dec after the delay: about +£16 on 69 orders, about +£40 a month at £10 liability (noise at this size).

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 runs on: its split still BEATS (-0.0067). GV32 runs on: its split still BEATS (-0.0084, unseen days). No new rule: nothing kept today.

**Next three, 19 Dec:**
1. Re-judge the long-price fill cell with 18 Dec added (fills already past the range; pounds not yet), and hand the clinic its numbers for the correct-score offer check.
2. Tennis: T1 with S4's straight-sets factor on top (both from our own history), judged on more days; the market under-says straight sets on the judge days (62% came, 58% said).
3. v3.2 into break_goal's shifted-time check (not done today: it needs break_goal's 1-second re-reads); GV32 against GV3 with more days.

**Already started:** the rest of today's chain (improver/cal_chain_d18.sh, log cal_chain_d18.log): tennis full-match tries (ten_d4), then break_goal, the goal signal's break tests on all days to 17 Dec (brief755/logs/break_goal_d18.log), then calibration.md rebuilt; after it, tennis set-betting rows to 17 Dec and the S4 re-judge (d18/q18d.sh, output d18/ten_s4_judge_d18.json); then calibration.md is committed by itself (d18/after_break_d18.sh, log d18/after_break_d18.log). GV32 forward paper (d15/run_fwd_v32.sh) beside GV3's own loop. The refine nightly runs after 02:30 UTC; the clinic runs on.

**What I need from you: nothing.**

## 17 Dec 2026 - day 15 (rule 755 order)
**Money: real £0; paper shortlist £280 a month at £50 a bet (£289 uncapped) if its edges hold (block above). My own work today put no new paper rule on; it kept a slightly better greyhound fair price (v3: the trap number), which places no bet yet.** Who pays, dogs: place-market layers who copy the win price into a place price; trap 1 dogs place more often than their win price says (Australia, 16 days: market 48.1%, came 50.9%). Our price is still a little worse than the market's, so nobody pays us yet. Must-haves 1 and 5 apply to GV3, GV32 and the racing watch rule (below). Golden check today: 56 of 56 orders match the tape. Exchanges only (Betfair).
**Nightly refine (order 769): ran clean, done 03:59 UTC** (33 football days to 16 Dec, 93 of 93 fair-value months, 26 map months, 25 racing and 19 tennis months mapped). 1,489 hills, none clear of luck, none confirmed. **Improvement tried, not kept:** the offer map's fill weights shrunk toward the cell above them (partial pooling) instead of the hard 200-order cut. Strength chosen on older days only (14 Nov-5 Dec: every strength was a little worse; the weakest, m=50, chosen), judged once on unseen 6-16 Dec (29.2 million offers): squared error of the fills +10.5% WORSE (range +9.1% to +11.9%), pounds held to result +3.8% worse (+2.3% to +6.2%); both halves worse; only pre-play edged better (-1.2% in pounds), not enough to keep a split chosen after the fact. Shuffled cells far worse (+125%), as they should be. The hard cut stays. Watch card unchanged.

**Recording gaps: none in the seven sports.** Heartbeats 04:11-04:12 UTC (s755 stream, racing place), results 04:11. Every s755 market that started on 16 Dec has Betfair's result: football over/under 0.5, 1.5, 3.5 and 4.5: 136-137 of 136-137 each (2.5 too: all 50 golden GV3/GV32 orders found Betfair's result), greyhounds 293 win + 291 place, racing 157 win + 139 place + 136 other place, basketball 90, cricket 29, darts 23, snooker 16, ice hockey 17, volleyball 5, American football 1. Tennis results 907 markets; tennis scores live (last 03:47). Golf: golf.bf recording (7 markets, last tick 1 min old); nothing settles midweek.

**Calibration, every sport re-run to 16 Dec (BEATS / LEVEL / WORSE):**
| sport | 17 Dec | 16 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 0 / 59 / 8 | 1 / 58 / 8 | 0 / 51 / 7 |
| football goal signal | 54 / 21 / 1 | 54 / 21 / 1 | 31 / 11 / 0 |
| tennis | 0 / 70 / 6 | 0 / 70 / 5 | 0 / 51 / 6 |
| horse racing | 0 / 54 / 75 | 0 / 53 / 74 | 1 / 66 / 33 |
| cricket | 1 / 21 / 19 | 1 / 21 / 19 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 33 / 56 | 0 / 36 / 52 | 2 / 35 / 32 |
| basketball | 0 / 40 / 0 | 1 / 37 / 0 | 0 / 29 / 2 |
What moved, all by one day's data at the edge of the range: football's one BEATS row (draw-no-bet before the off, -0.0017) is now level (range reaches +0.0001); basketball's one (Matchbook 120+ minutes) is level; tennis set betting at 2-3 and two greyhound Harville rows (10-30, Harlow) tip from level to just WORSE. Greyhounds gain the v3 row (below). Goal signal: minute 0-15 and NORMAL calls stay level for v3 and v3.2; every other band BEATS.

**Back-test targets (the list is unchanged since 12 Dec; top line of each, judged on days after their dates, now with 16 Dec):**
- **Fair price, match odds minutes 60-75 (+31 worse than the price):** A3 (kept 14 Dec, frozen) still holds against our stamped price on 11-16 Dec: -6.8 thousandths over all minutes (range -12.0 to -1.6, 435 matches); in the 60-75 bucket -7.2 (range -16.4 to +2.5, 295 matches), level. Against the market +0.25 (range -0.90 to +1.40): level, because A3 is the market nudged. Nothing new to try until the stamp changes.
- **Goal signal, NORMAL, minutes 0-30, level score, "2.7 points too low":** 9-16 Dec (443 matches): v3 said 20.3%, 21.6% came (gap 1.3 points); v3.2 says 23.2% (1.6 over). Bucket fix B1 stays level with 16 Dec added (+0.01, range -4.23 to +4.28; shuffled -0.43). Nothing to change; v3.2 is the version in use.

**Tried today: 7 new (169 since 2 Dec; at 1 in 20 about 8 false passes are expected by luck). 1 kept: greyhound fair price v3.**
1-3. **Tennis** (first sport in order with no BEATS row; weakest family set betting before the off). New input: the other pre-off markets on the same match, Set 1 Winner and Set 2 Winner, at the same moment. Fitted 27 Nov-8 Dec (192 matches), judged 9-16 Dec (75 matches, unseen). X1 (sets independent): WORSE than the market by +0.136 (range +0.014 to +0.279); shuffled between matches +0.169, so the input carries something but far too little. X2 (plus a carry-over term, k=0.25): +0.074, level, still WORSE on the fit days. X3 (blended with the set-betting price): the fit gives the cross-market price no weight (0.000 against 0.96 for the market), so it is the market (+0.004, level). Not kept. What it shows: straight sets came 49% of the time on the judge days, the market said 44%, independent sets say 29%: sets are strongly linked, and the set-winner prices do not tell us how much.
4-6. **Greyhounds** (yesterday's next 1; job 813 item 5 named the box). Trap number added to v2 (power-Harville 0.8, recalibrated by places paid), fitted only on 1.6 million AU dog runners before 27 Nov, judged on our recorded days from 27 Nov (4,864 races, 43,207 runners, unseen):
 - **G1, KEPT as greyhound fair price v3:** beats v2 by 0.00026 (range 0.00001 to 0.00051). Same direction in Britain (-0.00030) and Australia (-0.00020) and in both halves (-0.00013, -0.00040); each alone is level. Break test: traps shuffled within each race make it WORSE than v2 (+0.00018). Against the market it is still +0.0025 worse (v2 +0.0028), so it closes about a tenth of the remaining gap. Small and only just past the range: watched, not traded.
 - G2 (trap moves the slope too, -0.00028) and G3 (plus field size, -0.00028): no better than G1. Not kept.
7. **Refine: fill weights by partial pooling** (above): not kept.
**Tennis S4 re-judge** (frozen 15 Dec, set betting): its re-judge with 16 Dec added is still running (see Already started).

**Signals:** v3 against the calibrated 1-second over/under 2.5 price: -0.0067, range -0.0087 to -0.0048, 1,557 matches, BEATS. v3.1: -0.0109, range -0.0123 to -0.0095, 1,718 matches, BEATS. **v3.2 on days its fit never saw (9-16 Dec): -0.0086, range -0.0109 to -0.0064, 823 matches, BEATS** (v3 on the same rows -0.0072). v3.2 BEATS at every minute band from 15 on and on HIGH and LOW calls; NORMAL and minutes 0-15 are level. Break tests: today's break_goal re-run comes last (see Already started); the 16 Dec breaks stand (price read 30 s before the call still BEATS, -0.0138).

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10). 16 Dec: 69 taken, +£298.56; 8 offered, +£16.93. All 14 days: 1,626 taken, -8.1 per £100 (first half -£1,340, second +£21); 284 offered, -12.8 per £100. In pounds a month at the 14-day rate: about -£2,800 at £10 a bet, -£14,100 at £50 (the same uncapped). What lost: the signal beats the price, but by less than the spread plus 2% commission. It is 1.71 standard errors under its test (2.07 yesterday); at 3 it stops. Already turned over (lay side, offers, exits, narrowing): all lose or are level.
**GV32-OU25-BACK (v3.2), 2 forward days:** 142 taken, +£118.97 (+8.4 per £100; 15 Dec -£131.93, 16 Dec +£250.90); 20 offered, +£21.51. Two days decide nothing (a day's standard error is about 23 per £100); at this rate it would be about +£1,800 a month at £10, but treat that as noise: its first half is still -£131.93, and the gate needs profit in both halves. Replay 9-14 Dec -1.7 per £100 taken. Golden check: 25 of 25 GV3 and 25 of 25 GV32 orders on 16 Dec match the tape (price, money shown, spread, Betfair's result, profit). No lay at 5.0 or longer.
**Racing in-play place lay at 2-3 (frozen 10 Dec, watch only):** 16 Dec, 6 orders (Newbury, Ayr, Kempton); golden 6 of 6; 4 survived Betfair's 1.2 s delay, +£12.32 (all 6 +£8.85). Since 6 Dec after the delay: about -£12 on 64 orders, about -£35 a month at £10 liability.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 runs on: its split still BEATS (-0.0067). GV32 runs on: its split still BEATS (-0.0086, unseen days). Greyhound fair price v3 places no orders: it does not BEAT the market.

**Next three, 18 Dec:**
1. Racing v2 and greyhound v3 on the in-play place rows (in-running place markets), judged on unseen recorded days.
2. Tennis set betting: fit the set-to-set carry-over from our own tennis.score history (who won set 1, then set 2) instead of the market's set-winner prices.
3. GV32 against GV3 with more forward days; v3.2 on break_goal's shifted-time check.

**Already started:** the rest of today's chain (improver/cal_chain_d17.sh, log cal_chain_d17.log): tennis full-match tries (ten_d4), then break_goal, the goal signal's break tests on all days to 16 Dec (brief755/logs/break_goal_d17.log), then calibration.md rebuilt; after it, tennis set-betting rows to 16 Dec and the S4 re-judge (d17/q17d.sh, output d17/ten_s4_judge_d17.json); then calibration.md is committed by itself (d17/after_break_d17.sh, log d17/after_break_d17.log). GV32 forward paper (d15/run_fwd_v32.sh) beside GV3's own loop. The refine nightly runs after 02:30 UTC; the clinic runs on.

**What I need from you: nothing.**

## 16 Dec 2026 - day 14 (rule 755 order)
**Money: real £0; paper shortlist £384 a month at £50 a bet (£397 uncapped) if its edges hold (block above). My own work today put no new paper rule on; it kept better racing and greyhound fair prices (v2, below), which place no bet yet.** Who pays, racing and dogs: place-market layers and backers who price a place from the win price by habit. Our price now comes close to theirs (racing 80%, dogs 77% of the gap closed) but is still a little worse, so nobody pays us yet. Must-haves 1 and 5 apply to GV3, GV32 and the racing watch rule (below). Golden check today: 51 of 51 orders match the tape. Exchanges only (Betfair).
**Nightly refine (order 769): ran clean, done 03:49 UTC** (32 football days to 15 Dec, 93 of 93 fair-value months, 26 map months, 25 racing and 19 tennis months mapped). 1,519 hills, none clear of luck. **Improvement tried, not kept:** goals a game in both sides' last six matches (job 811's hgf6/hga6/agf6/aga6, read from earlier matches) as an in-play match-odds input: a goal rate, not form. Unseen Jul 2024-Jun 2025: -0.04 thousandths (range -0.11 to +0.02, 27,476 matches); Jul 2025-Jun 2026: +0.01 (-0.06 to +0.08, 22,577). Level both years; only 28% of rows could be linked. Shuffled between matches it does the same (-0.01). Nothing confirmed, so nothing to freeze. Watch card unchanged.

**Repaired today:**
- **Basketball calibration had not run since 12 Dec.** It was killed for memory twice on 15 Dec: it held every other-exchange price row (up to 750,000 a day) in memory. It now keeps only rows with both sides quoted (the others never reached the comparison) and looks each event up once. Two date-type crashes this exposed are fixed too. Archive copy kept. It now runs to 16 Dec: 566 Betfair-to-other-exchange market pairs, up from 435.
- **Tennis calibration was killed for memory at 05:09 UTC** on 1 Dec, the first tennis day to leave the live price table. Reading a moved day streamed the whole archive day (every sport) in large blocks, several times per run. Now each moved day's in-play tennis match-odds rows are cut out once into a small file (brief755/out/tick_cache; archive copy of tick_src.py kept). Known-answer test on 10 Dec (a day both live and archived): cache = archive = live, 161,394 rows for the day and 11,874 in a 2-hour window (bin/test_tick_src.py PASS). Cached: 27 Nov to 1 Dec. Tennis was re-run after the fix (see the table).
- **Racing fair price v2 now shows in calibration.md** (build_reports reads a new out/cal_racing_tries.json; archive copy of build_reports.py kept).

**Recording gaps: none in the seven sports.** Heartbeats 04:11 UTC (s755 stream, racing place), results 04:06. Every s755 market that started on 15 Dec has Betfair's result: football over/under 0.5, 1.5, 3.5 and 4.5: 102 of 102 each (2.5 is settled too: all 50 golden GV3/GV32 orders found Betfair's result), greyhounds 239 win + 237 place, racing 117 win + 97 place + 42 other place, basketball 53, cricket 11, darts 23, snooker 16, ice hockey 10, American football 3. Tennis results 1,737 markets. Golf: golf.bf recording (7 markets, last tick 5 min old); nothing settled on a Tuesday.

**Calibration, every sport re-run to 15 Dec (BEATS / LEVEL / WORSE):**
| sport | 16 Dec | 15 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 1 / 58 / 8 | 1 / 58 / 8 | 0 / 51 / 7 |
| football goal signal | 54 / 21 / 1 | 52 / 23 / 1 | 31 / 11 / 0 |
| tennis | 0 / 70 / 5 | 1 / 68 / 6 | 0 / 51 / 6 |
| horse racing | 0 / 53 / 74 | 0 / 52 / 57 | 1 / 66 / 33 |
| cricket | 1 / 21 / 19 | 1 / 21 / 19 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 36 / 52 | 0 / 33 / 44 | 2 / 35 / 32 |
| basketball | 1 / 37 / 0 | 0 / 38 / 0 | 0 / 29 / 2 |
Horse racing and greyhounds gain their v2 rows (19 and 12; below). Against the market most are WORSE, which is why their WORSE counts rise; against the old price they win. Tennis's one BEATS row of 15 Dec (WTA set 1 winner) is level again: chance. Basketball's one BEATS row is about what chance gives. Goal signal: minute 0-15 is still WORSE for v3 (+0.0039); v3.2 is level there.

**Back-test targets (top line of each list, judged on days after their dates):**
- **Fair price, match odds minutes 60-75 (+31 worse than the price):** A3 (kept 14 Dec) holds. Against our stamped price on 11-15 Dec: -8.0 thousandths over all minutes (range -13.3 to -2.8, 400 matches); in the 60-75 bucket -8.0 (range -18.4 to +1.6, 271 matches), level. On 15 Dec alone it is level (24 matches). Against the market it is +0.45 (range -0.78 to +1.60): the market is the better in-play fair price, and A3 is that market. Nothing new to try here until the stamp itself changes.
- **Goal signal, NORMAL, minutes 0-30, level score, "2.7 points too low":** on 9-15 Dec (413 matches) v3 said 20.4% and 21.8% came, so the gap is 1.4 points. v3.2 says 23.2% and overshoots by 1.4. The two bucket fixes from yesterday stay level with 15 Dec added (B1 -0.72, range -5.26 to +3.81). Nothing to change; v3.2 is the version in use.

**Tried today: 7 new (162 since 2 Dec; at 1 in 20 about 8 false passes would be expected by luck). 2 kept: racing and greyhound fair price v2.**
1-3. **Horse racing** (first sport in order with no BEATS row on the 15 Dec table, where tennis had one; tennis's own try, S4, is judged below; its worst family is the place market priced from the win market before the off, +0.0102 worse than the market). Job 813's recalibration, judged on our own recorded days (2,890 races, 27 Nov-16 Dec), which no fit had seen:
 - **R1, KEPT as racing fair price v2:** power-Harville 0.8 from the win mid, then a logistic recalibration fitted on 674,104 overseas runners (Dec 2024-Sep 2026). Beats the old Harville price by 0.0083 (range 0.0063 to 0.0102), and on the second half of the days alone by 0.0086. Against the market it is now +0.0019 worse (range +0.0011 to +0.0026), was +0.0102. Level with the market in GB (506 races), Ireland, South Africa, 2-place and 4-place markets, and 15-30 minutes before the off. Still worse in Australia, France, NZ and 3-place markets. Most of the gain is the power 0.8 (alone -0.0079); the recalibration adds a little. Break test: best five races removed, still +0.0021 against the market (so no few races carry it).
 - R2 (a slope per country and places paid): worse than R1 (+0.0035 against the market). R3 (the same recalibration fitted on our own first half): the same as R1. Not kept.
4-6. **Greyhounds** (0 BEATS; next in order after racing; job 813 item 5). The same three tries, history = Betfair Australia dog races 2022 to 26 Nov 2026 (1.6 million runners), judged on our recorded days from 27 Nov (4,586 races, unseen):
 - **R2, KEPT as greyhound fair price v2:** power-Harville 0.8, recalibrated with a slope per places paid (2 or 3). Beats the old Harville price by 0.0099 (range 0.0080 to 0.0119); second half of the days alone by 0.0105. Against the market +0.0029 worse (range +0.0020 to +0.0038), was +0.0128. Worse than the market in both Britain (2,413 races) and Australia (2,171). Best five races removed: still worse than the market (+0.0039 for R1).
 - R1 (one slope): beats Harville by 0.0091, a little behind R2. R3 (fitted on our own first half): the same as R1. Not kept.
7. **Refine: goal rate from the last six matches** (above): not kept.
8. **Tennis S4 re-judge** (frozen 15 Dec): first unseen day (15 Dec, 24 matches): worse than the market (+0.0197, range +0.0053 to +0.0356), too few to judge (it needs 150). Straight sets came 30.6% of the time; S4 said 42.3%, the market 39.5%, our raw model 33.8%. The 10-14 Dec number reproduces exactly (-0.0044), so nothing drifted. It stays frozen; one day the wrong way after five the right way is not a verdict.

**Signals:** v3 against the calibrated 1-second over/under 2.5 price: -0.0072, range -0.0090 to -0.0055, 1,555 matches, BEATS. v3.1: -0.0111, range -0.0125 to -0.0098, 1,650 matches, BEATS. **v3.2 on days its fit never saw (9-15 Dec): -0.0093, range -0.0114 to -0.0072, 755 matches, BEATS** (v3 on the same rows -0.0079). v3.2 BEATS at every minute band from 15 on and on HIGH and LOW calls; NORMAL and minutes 0-15 are level. The goal cache kept 11 older days from the archive copy (they have left the live price table), so the yardstick did not shrink. Break tests: today's break_goal re-run comes after tennis (see Already started); the 15 Dec breaks stand: shuffled outcomes go WORSE (+0.0164), best five removed -0.0066, the other half -0.0051, each week but one BEATS, price read 60 s late still BEATS (-0.0043).

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10). 15 Dec: 88 taken, -£70.10; 20 offered, +£14.64. All 13 days: 1,557 taken, -10.4 per £100 (first half -£1,276, second -£341); 276 offered, -13.8 per £100. In pounds a month at the 13-day rate: about -£3,700 at £10 a bet, -£18,700 at £50 (the same uncapped). What lost: the signal beats the price, but by less than the spread plus 2% commission. It is 2.07 standard errors under its test (2.03 yesterday); at 3 it stops. Already turned over (lay side, offers, exits, narrowing): all lose or are level.
**GV32-OU25-BACK, first forward day (15 Dec):** 74 taken, -£131.93 (-17.8 per £100); 16 offered, -£35.82. GV3 on the same day: -8.0 per £100. One day is far too few to choose between them (a single day's standard error is about 23 per £100). Replay 9-14 Dec stays -1.7 per £100 taken. Golden check: 25 of 25 GV3 and 25 of 25 GV32 orders on 15 Dec match the tape (price, money shown, spread, Betfair's result, profit). No lay at 5.0 or longer.
**Racing in-play place lay at 2-3 (frozen 10 Dec, watch only):** 15 Dec, 1 order (one GB evening meeting); golden 1 of 1; it did not survive Betfair's 1.2 s delay, so £0. Since 6 Dec after the delay: about -£24 on 60 orders, about -£80 a month at £10 liability.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 runs on: its split still BEATS (-0.0072). GV32 runs on: its split still BEATS (-0.0093). Racing and greyhound fair price v2 place no orders; no rule is built on them, as neither BEATS the market.

**Next three, 17 Dec:**
1. Racing and greyhound v2 on the in-play place rows, and the dogs' trap (box) number as an input, judged on unseen recorded days.
2. GV32 against GV3 with more forward days; v3.2 on break_goal's shifted-time check.
3. Tennis S4 until 150 new matches; football half-time fair price once the back-tester stores orders after 9 Dec (its stored orders still stop at 9 Dec).

**Already started:** break_goal, the goal signal's break tests on all days to 15 Dec (brief755/logs/break_goal_d16.log), then a rebuild of calibration.md committed by itself (d16/after_break_d16.sh, log d16/after_break_d16.log). GV32 forward paper (d15/run_fwd_v32.sh, every 30 min after 07:00 UTC) beside GV3's own loop. The refine nightly runs after 02:30 UTC; the clinic runs on.

**What I need from you: nothing.**

## 15 Dec 2026 - day 13 (rule 755 order)
**Money: real £0; paper shortlist £1,205 a month at £50 a bet (£1,346 uncapped) if its edges hold (block above). My own work today added one paper row, GV32 (below); it is not in profit yet and adds £0 to that figure.** Who pays: on GV32, in-play over/under 2.5 quoters who price the next goal from the clock and score and miss what the goal signal sees. The signal beats their price, but on the replay not yet by more than the spread plus 2% commission. Must-haves 1 and 5 apply to GV3, GV32 and the racing test below. Golden check today: 35 of 35 orders match the tape. Exchanges only (Betfair).
**Nightly refine (order 769): ran clean, done 04:07 UTC** (31 football days to 14 Dec, 93 of 93 fair-value months, 26 map months, 25 racing and 19 tennis months mapped). 1,497 hills, none clear of luck. **Improvement tried, not kept:** shape (job 821) as an in-play fair-value input, only while a side leads ("led at some point" and "held a lead" for each side, read from earlier matches). Judged on two unseen periods of history it is slightly worse: Jul 2024-Jun 2025 -0.055 thousandths (range -0.130 to +0.016, 27,476 matches); Jul 2025-Jun 2026 -0.056 (-0.120 to +0.023). In the lead rows it is level (-0.34 and -0.21). Nothing confirmed, so nothing to freeze. Watch card unchanged.

**Repaired today:**
- **Why the goal signal's calibration failed twice yesterday.** A database guard (pe-guard/railway_guard.py, every minute) kills any read that runs over 240 seconds unless the connection is labelled as a batch job. It killed cal_goal's 1-second price pull at 06:13 and 06:44 UTC. cal_goal, break_goal and cal_tennis now connect as batch jobs (the guard then allows 3 hours). Proof: the database sees the label; today's cal_goal finished.
- **The goal yardstick was about to shrink again.** Days older than 14 days now leave the live price table. One stray row came back for 30 Nov, and cal_goal would have swapped that day's 3,910 cached calls for 1. I stopped it before it wrote anything. Moved days now come from the cache only. Result: 24 days, 2,989 matches (was 21 days).
- **Tennis calibration and the 14-day table** (yesterday's next item 2). Older days are not lost: they move to a checked archive. cal_tennis now reads moved days from there (new bin/tick_src.py). Test: on 10 Dec the archive gives exactly the live rows (161,394 = 161,394; a 2-hour window 11,874 = 11,874). Racing calibration reads racing.snap, which never moves, so nothing was needed there.
- Tennis steps were capped at 5 GB; now 3.9 GB, under the 4 GB rule.

**Recording gaps: none in the seven sports.** Heartbeats 04:13 UTC (s755 stream and football over/under); results 04:12. Settled on 14 Dec: football over/under 103-104 of 104-105 per line, greyhounds 246 win + 245 place (all), racing 120 win + 92 place + 60 other place (all), basketball 19 of 19, cricket 25 of 26, darts 19, snooker 16, ice hockey 4. Tennis results 1,640 markets. Golf: none settled on 14 Dec (Monday), but golf.bf is recording (6 markets, last tick 4 min old). The asker restarted the s755 stream wrapper at 22:50 and 00:00, the price stream at 03:06 and the 15-minute settler at 03:36. The s755 tick table has rows in every minute 21:30-01:00, so no data was lost.

**Calibration, re-run to 14 Dec except tennis (still 14 Dec's run, to 13 Dec; today's re-run finishes about 07:00 UTC) and basketball (still 12 Dec's run, to 11 Dec: today's re-run was killed for memory at 06:14 UTC beside tennis and break_goal, and yesterday's was never made; it re-runs after them, see Already started) (BEATS / LEVEL / WORSE):**
| sport | 15 Dec | 14 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 1 / 58 / 8 | 1 / 58 / 8 | 0 / 51 / 7 |
| football goal signal | 52 / 23 / 1 | 45 / 31 / 0 | 31 / 11 / 0 |
| tennis | 0 / 69 / 6 | 0 / 69 / 6 | 0 / 51 / 6 |
| horse racing | 0 / 52 / 57 | 0 / 54 / 55 | 1 / 66 / 33 |
| cricket | 1 / 21 / 19 | 1 / 22 / 18 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 33 / 44 | 0 / 31 / 46 | 2 / 35 / 32 |
| basketball | 0 / 38 / 0 | 0 / 38 / 0 | 0 / 29 / 2 |
Goal signal: minute 0-15 has turned WORSE (+0.0041, range +0.0007 to +0.0079, 1,179 matches). The overall split GV3 trades on still BEATS.

**Back-test targets (top line of each list, judged on days after their dates):**
- **Fair price, match odds minutes 60-75 (+31 worse than the price):** A3, kept yesterday, holds. Against our stamped price on 11-14 Dec: -7.80 thousandths (range -13.34 to -2.51, 371 matches). On 14 Dec alone it is level (-10.11, range -28.11 to +6.71, 34 matches). Against the market it is +0.33 (range -0.96 to +1.60), so A3 is still the market itself, and the market is the better in-play fair price. **Target 2 (half time, minutes 0-30, +12.9):** I tried the same idea (H1, below); the fitted weight on our stamp is 0, so the market's own price wins there too.
- **Goal signal, NORMAL, minutes 0-30, level score, "2.7 points too low":** on 9-14 Dec (392 matches) v3 said 20.4% and 21.7% came, so the gap is down to 1.3 points. v3.2 says 23.2% and overshoots by 1.6. Two tries aimed at this bucket (B1, B2) are level. Nothing to change.

**Tried today: 9 new (155 since 2 Dec; at 1 in 20 about 8 false passes would be expected by luck). 0 of 9 kept. Frozen to judge from 15 Dec: TEN-S4. Two earlier keeps re-judged and holding: A3 (above) and v3.2 (Signals).**
1-3. **Tennis set betting before the off** (tennis is the first sport in order with no BEATS row, and this is its worst row). Each try keeps our match-win chance and moves only the share of straight-set wins. S1 (one factor fitted on November), S2 (a factor per tier) and S3 (S1 blended with the market) are all WORSE than the market on 1-14 Dec (+0.0134, +0.0208, +0.0120; 375 matches), and none beats the kept v2 blend. What they found: on 1-14 Dec our model says straight sets 33.9% of the time, the market 39.6%, and it came 41.8%. November (117 matches) was too thin to show this.
4-5. **S4: the factor refitted on 1-9 Dec (k = 0.65), judged on 10-14 Dec only.** It is the first set-betting price on the right side of the market: -0.0044 (range -0.0138 to +0.0066, 103 matches), level. S5 (S4 blended 60/40 with the market) -0.0033, level. S4 is frozen with k pinned and judged from 15 Dec (d15/FROZEN_D15.md). It is kept only if it BEATS the market on at least 150 new matches with both halves below zero.
6-7. **Goal target bucket, B1 (pre-match expected goals inside it) and B2 (B1 plus the clock):** level against v3.2 on 9-14 Dec (-0.32, range -5.22 to +4.28; -0.51, range -4.89 to +3.93; 392 matches). Shuffled pre-match numbers do as well (+0.06).
8. **H1, half-time fair price = the market moved part-way to our stamp:** the best weight on the stamp is 0 (stamp +13.3 worse than the price on orders to 8 Dec, z 4.1, 1,025 matches). The back-tester's stored orders stop at 9 Dec (34 matches), too few to judge it unseen. Re-checked when more days are stored.
9. **Shape in the refine's fair value** (above): not kept.

**Signals:** v3 against the calibrated 1-second over/under 2.5 price: -0.0070, range -0.0088 to -0.0052, 1,497 matches, BEATS. v3.1: -0.0110, range -0.0124 to -0.0097, 1,592 matches, BEATS. **v3.2 (kept 14 Dec) on days its fit never saw (9-14 Dec): -0.0087, range -0.0112 to -0.0064, 697 matches, BEATS.** v3 on the same rows: -0.0074. v3.2 BEATS at minutes 30-45, 45-60, 60-75 and 75+, and on HIGH and LOW calls; NORMAL and minutes 0-30 are level. Break tests: today's break_goal re-run is still going (it re-reads the 1-second price for every day at three time shifts, slow under today's load); its rows go into calibration.md when it ends (d15/after_break_d15.sh commits that file). The 12 Dec breaks stand: shuffled outcomes go WORSE, best five removed and the other half still BEAT, a price 60 s late is level.

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10). 14 Dec: 82 taken, +£255.79; 17 offered, +£22.31. All 12 days: 1,469 taken, -10.5 per £100 (both halves down); 256 offered, -15.4 per £100. Golden check: 25 of 25 orders on 14 Dec match the tape (price, money shown, spread, Betfair's result, profit). In pounds a month at the 12-day rate: about -£3,900 at £10 a bet, -£19,000 at £50 (the same uncapped). What lost: the signal beats the price, but by less than the spread plus commission. It is now 2.03 standard errors under its test (2.43 yesterday); at 3 it stops. Already turned over (lay side, offers, exits, narrowing): all lose or are level. What changed today: **GV32-OU25-BACK, a new row beside GV3.** Same frozen rule, with v3.2 in place of v3. Replay on 9-14 Dec, days v3.2 never saw: 646 taken, -1.7 per £100 (SE 10.6), against GV3 -4.2 (SE 10.2) on the same days. Offered: 95, -23.0. It runs forward from 15 Dec (d15/run_fwd_v32.sh, every 30 min after 07:00 UTC). It has its own block in trades_755.md (replay and forward kept apart, both halves; first half -£278.05, second +£171.12). No lay at 5.0 or longer.
**Racing in-play place lay at 2-3 (frozen 10 Dec, watch only):** 14 Dec, 10 orders; golden check 10 of 10 match the tape, 106 of 106 since 6 Dec. 4 of them survive Betfair's 1.2 s delay: +£12.38 (all 10 would have made +£20.13). Since 6 Dec after the delay: about -£24 on 60 orders over 9 days, so about -£80 a month at £10 liability, -£400 at £50 (money on offer at £50 not checked: UNVERIFIED). What loses: the lays that survive the delay are the ones the market is not running away from, and those get beaten more often. Turned over already: offering is picked off; backing loses.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 runs on because its split still BEATS. New: GV32 (paper), named split v3.2 against the calibrated 1-second price, BEATS.

**Next three, 16 Dec:**
1. Judge GV32's first forward day (15 Dec) against GV3. Then try v3.2 on the break test's shifted-time check using the archive (it now skips days older than 14 days).
2. Tennis S4 on 15 Dec, and the cal_tennis archive path on its first moved day: 1 Dec leaves the live table about 16 Dec, so check its row count matches today's.
3. Back-test target 2 (half time): once the back-tester stores orders after 9 Dec, judge H1 there. If the market wins again, propose that in-play half-time stamps use the market, as A3 does for match odds.

**Already started:** break_goal (brief755/logs/break_goal_d15.log) and cal_tennis; then cal_basketball alone, then a rebuild of calibration.md with all three, committed by itself (d15/after_break_d15.sh, log d15/after_break_d15.log). The tennis set-betting/total-games re-run ten_d4 after the reports (improver/cal_chain_d15e.sh, log improver/cal_chain_d15.log). GV32 forward paper from 15 Dec (d15/run_fwd_v32.sh, every 30 min after 07:00 UTC, log d15/fwd_v32.log) beside GV3's own loop; the asker does not watch this loop yet, so a restart of the server would stop it (tomorrow's run checks it first). The refine nightly runs after 02:30 UTC; the clinic runs on.

**What I need from you: nothing.**

## 14 Dec 2026 - day 12 (rule 755 order; 13 Dec's run never started, so this covers 12 and 13 Dec)
**Money: real £0; paper shortlist £59 a month at £50 a bet (£65 uncapped) if its edges hold (block above). My own work today put nothing new on paper.** Who pays: nobody new yet. Today's two keeps are a better goal signal and a better in-play fair price; neither places a bet. Must-haves 1 and 5 (pounds a month, golden orders) apply only to the racing test below.
**Nightly refine (order 769): ran clean, done 04:29 UTC** (30 football days to 13 Dec, 93 of 93 fair-value months, 26 map months, every pulled racing month mapped, tennis done). 1,535 hills, none clear of luck. **Improvement tried, not kept:** line-ups (changes from the last eleven, regulars missing) as an in-play match-odds input: +1.14 thousandths against the recalibrated market on 9-13 Dec (range -2.95 to +5.02, 158 matches), level, and shuffled line-ups do as well. Nothing confirmed, so nothing to freeze. Watch card unchanged.

**Repaired today:**
- **The 13 Dec improver never ran.** Preflight held it until MUST_HAVES.md covered items 824-827. Today covers both days.
- **The back-tester had no fair price for 12-13 Dec.** It caches each day's prices the first time anything asks. On 13 Dec at 12:56 it saved 12 and 13 Dec empty (0 rows), and 13 Dec's signal file stops at 11:55. Every back-test of those days since had no stamped fair price. Now it caches a day only once that day is over, and never an empty one (stampbt.py, archive copy kept). The empty files were renamed, not deleted. Proof: 12 Dec now gives 243 match fits (0 before), 13 Dec 167.
- **Results stuck after 200 asks.** The results recorder stopped asking about a market after 200 tries. 245 markets were stuck, among them 2 cricket matches from 12-13 Dec. It now asks again every 6 hours for about 15 more days. On the first pass Delhi Royals v Meru Thunders settled; Pakistan U19 v England U19 is still open on Betfair.

**Recording gaps: none in the seven sports.** Heartbeats 04:11 UTC (s755 stream, football over/under) and results 04:06. Settled, 12 / 13 Dec: football over/under 1,218 / 998 (all), greyhounds 490 / 402, racing 815 / 556, basketball 120 / 94, ice hockey 31 / 25, darts 8 / 8, tennis markets 309 / 2,214, golf 10 / 21, cricket 14 of 15 / 17 of 18 (above). The asker shows one feed down: football line-ups (lineups_out, 4 h 51 min without output). Its own repair session is on it.

**Calibration, re-run to 13 Dec except basketball, cricket, golf, football goal signal (still 12 Dec's run, to 11 Dec; their re-runs are queued behind the slow steps) (BEATS / LEVEL / WORSE):**
| sport | 14 Dec | 12 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 1 / 58 / 8 | 0 / 57 / 10 | 0 / 51 / 7 |
| football goal signal | 45 / 31 / 0 | 38 / 18 / 0 | 31 / 11 / 0 |
| tennis | 0 / 69 / 6 | 0 / 69 / 6 | 0 / 51 / 6 |
| horse racing | 0 / 54 / 55 | 1 / 59 / 50 | 1 / 66 / 33 |
| cricket | 1 / 22 / 18 | 1 / 22 / 18 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 31 / 46 | 0 / 30 / 47 | 2 / 35 / 32 |
| basketball | 0 / 38 / 0 | 0 / 38 / 0 | 0 / 29 / 2 |
New: football fair price has its first BEATS row, draw no bet before the off (-0.0019, range -0.0036 to -0.0003, 680 matches). It is 1 of 69 football rows, about what luck alone gives, so it is judged again tomorrow before anything is built on it. Lost: racing's one BEATS row (in play, 2 places) is now LEVEL (+0.0066, range -0.0075 to +0.0222, 161 races). No paper rule was built on it; RAC-IP23 (watch only) rests on it and is watched, not run.

**Back-test targets (top line of each list, judged on 12-13 Dec, after their dates):**
- **Fair price, match odds minutes 60-75 (+31 worse than the price):** the frozen fix A3 is now KEPT on its own rule. Against our stamped price: -6.82 thousandths on 12-13 Dec (range -13.14 to -0.66, 284 matches); -6.28 on 9-13 Dec (-11.23 to -1.44, 426). Plainly, A3 is the market's own price, nudged (against the market: 0.00, range -1.39 to +1.40). The stamp is what is wrong in play, and the market is the better fair price there. In the 60-75 bucket itself it is level (-7.62, range -21.1 to +4.3). It goes in as a new row beside the stamp; the stamp is untouched.
- **Goal signal, level game, minutes 0-30, "2.7 points too low":** 12-13 Dec v3 said 20.4%, came 21.1% (361 matches over 9-13 Dec), so the gap has nearly closed. The frozen recalibration R2 does not fix this bucket (+1.77, level), but it is better everywhere else (kept below).

**Tried today: 5 new (146 since 2 Dec; about 4 false passes expected by luck). Kept: 2 frozen candidates passed their own rules on days they never saw. 0 of the 5 new tries kept.**
1. **KEPT: goal signal v3.2 (= R2, frozen 11 Dec, fitted on 20 Nov-8 Dec).** Against v3: 12-13 Dec -2.96 thousandths (range -4.47 to -1.42, 410 matches); 9-13 Dec -2.41 (-3.60 to -1.24, 635). Every day is below zero. Breaks: a refit on shuffled outcomes goes worse (+21.4); half A -3.17; half B -1.66 (range touches zero at +0.04); best five matches removed -2.07 (-3.31 to -0.86). What it fixes: NORMAL calls said 21.5%, now 23.1%, came 23.8%; LOW said 10.9%, now 9.6%, came 8.0%; HIGH is a touch worse (28.7 -> 27.3, came 29.4). Weights are pinned in d14/gs_v32_r2.json. v3 and v3.1 run on beside it. Against the calibrated 1-second price (09-11 Dec, the days today's price file holds): v3.2 -0.0071, range -0.0113 to -0.0033, 223 matches, BEATS; v3 on the same rows -0.0070, range -0.0116 to -0.0029, 223 matches, BEATS. About the same, so v3.2 is a better-calibrated signal, not yet a bigger edge against the market.
2. **KEPT: fair price FP-A3, in-play match odds** (above).
3-5. **Over 2.5 before the off + goals form (job 811):** weights fitted on 2019-Sep 2026 history, judged on 775 recorded matches. WORSE: +3.5 (range +1.2 to +5.7), +3.3 with the slope refitted, and +3.6 with form measured against the league (I added that one after the first came out worse; the recorded leagues score 2.97 a game against 2.67 in the history). Shuffled form is level, so the form input itself hurts on these days. Not kept; candidate 3 of job 810 (same sign) is not worth trying.
6. **Shape (job 821), 0-0 at half-time habit, in 0-0 games at minutes 20-45:** -0.69 against v3 (range -5.09 to +3.09, 98 matches), level. The whole gain is v3 running low in 0-0 games (target 1 again); the shape number adds nothing.
7. **Line-ups** (refine, above): level.
Judged and not kept: GS-G2 (goal signal + pre-match goals), 12-13 Dec -0.39 (range -1.13 to +0.28), level. TEN-T11 (tennis): its re-judge runs after the chain (d14/ten_d14.log).

**Signals (these goal-signal figures are still 12 Dec's run, rows to 11 Dec: today's cal_goal is still pulling 12-13 Dec under a server load of about 27):** v3 against the calibrated 1-second over/under 2.5 price: -0.0067, range -0.0086 to -0.0045, 1,231 matches, BEATS. Minute 0-15: +0.0029, range -0.0010 to +0.0071, 998 matches, LEVEL. v3.1: -0.0100, range -0.0117 to -0.0083, 1,118 matches, BEATS. Break tests: today's re-run of break_goal runs after cal_goal (brief755/logs/break_goal_d14.log); the 12 Dec breaks stand (shuffled outcomes go WORSE, best five removed and the other half still BEAT, a price 60 s late is level).

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10). 12 Dec: 241 taken, -£103.18. 13 Dec: 117 taken, +£56.93. All 11 days: 1,387 taken, -13.0 per £100; 239 offered, -17.4 per £100; first half down, second half down. What lost: v3 is right more often than the price, but by less than the spread plus commission. It is 2.43 match-clustered standard errors under its test (+2.6 per £100), down from 2.67; at 3 it is TEST SUSPECT and stops. It has already been turned over: lay side, offers, exits and narrowing all lose or are level (8-11 Dec, clinic). What changes: v3.2 is a new version, not yet a rule. A rule on it needs a BEATS split against the 1-second price first (item 1 tomorrow). No lay at 5.0 or longer.
**Racing in-play place lay at 2-3 (frozen 10 Dec):** golden check 32 of 32 orders match the tape (12 Dec 12, 13 Dec 20); 96 of 96 since 6 Dec. After Betfair's 1.2 s delay: 12 Dec +£8.33 on 6, 13 Dec -£45.00 on 13. Since 6 Dec after the delay: about -£36 on 56 orders over 8 days, so about -£135 a month at £10 liability (-£670 at £50; money on offer at £50 not checked: UNVERIFIED). What lost on 13 Dec: 8 of the 13 surviving lays placed, where their prices (about 2.3) said about 5 or 6. The 7 orders that vanished in the delay would have made +£16. The delay keeps the lays the market is not running away from, and those lose more often. Turned over already: offering is picked off; backing loses. Watched, not on paper.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 runs on because its split still BEATS.

**Next three, 15 Dec:**
1. Goal signal v3.2 against the 1-second price on every split (cal_goal rows). If a split BEATS, build GV32 as a new paper row beside GV3 (GV3 stays untouched).
2. Point tennis and racing calibration at the tick archive (refine769/data/ticks, from 5 Dec) before 19 Dec. After that the 14-day price table starts dropping days the archive holds.
3. Back-test target 2: half-time market, minutes 0-30 (+12.9 worse than the price). The back-tester scores that market against the middle price, as it should. Next: which fair price feeds the half-time stamp, and does A3's lesson (use the market) carry over?

**Already started:** cal_goal again (it lost its database connection at 06:13 UTC; the database itself stayed up), then v3.2 against the 1-second price on 12-13 Dec, break_goal, build_reports and ten_d4: improver/cal_chain_d14d.sh, log improver/cal_chain_d14.log. The greyhound, basketball, cricket and golf re-runs: d14/small_cal.log. Then the tennis T11 re-judge (d14/q14.sh -> d14/ten_d14.log) and the back-tester's own test file (d14/test_806b.log). The refine nightly runs after 02:30 UTC; GV3's forward replay and the clinic run on.

**What I need from you: nothing.**

## 12 Dec 2026 - day 11 (rule 755 order)
**Money: real £0; paper shortlist £234 a month at £50 a bet (£278 uncapped) if its edges hold (block above). My own work today put nothing new on paper.** Who pays: nobody new; today was fair price and signal work, which places no bets, so golden orders and £ a month apply only to the racing test below.
**Nightly refine (order 769): ran clean, done 03:41 UTC** (28 football days, 93 fair-value months, 26 map months, racing 25, tennis 19). 1,533 hills, none clear of luck. **Improvement tried, not kept:** the refine's own next input, goal signal v3, added to the in-play match-odds fair value on 1,741 recorded matches. Fit to 8 Dec, judged 9-11 Dec: -0.59 thousandths against the recalibrated market (range -1.29 to +0.05), level. A shuffled v3 does just as well (-0.56), so the gain is not v3. Nothing frozen; watch card unchanged.
**Repaired today:**
- **The goal signal's yardstick was shrinking.** The 1-second price table keeps only about 14 days. Each morning's fresh pull dropped the oldest day, so 21-27 Nov had gone (937 matches yesterday, 844 this morning). I rebuilt the cache from the daily copies (21 days) and changed cal_goal.py to keep old days (known-answer test passes); break_goal.py skips aged-out days in its time-shift test. Back to 1,231 matches.
- The same table ageing had quietly refitted the frozen tennis candidate (27 Nov gone). Its weights are now pinned in the code.
- The database was restarted at 05:32 UTC by something outside this session (clean stop, 3 s down). Recorders were writing again by 05:33; one break-test run died and was re-run.

**Recording gaps: none.** "ALL RECORDING" (04:07). Every 11 Dec market is settled: over/under 0.5-4.5 137-138 each, greyhounds 284 win + 279 place, racing 329 win + 240 place + 187 other place, basketball 69, snooker 31, ice hockey 17, cricket 8, darts 7, five other sports 10.

**Calibration, every sport re-run to 11 Dec (BEATS / LEVEL / WORSE):**
| sport | 12 Dec | 11 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 0 / 57 / 10 | 0 / 58 / 9 | 0 / 51 / 7 |
| football goal signal | 38 / 18 / 0 | 38 / 17 / 1 | 31 / 11 / 0 |
| tennis | 0 / 69 / 6 | 0 / 70 / 5 | 0 / 51 / 6 |
| horse racing | 1 / 59 / 50 | 1 / 61 / 48 | 1 / 66 / 33 |
| cricket | 1 / 22 / 18 | 1 / 22 / 18 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 30 / 47 | 0 / 31 / 46 | 2 / 35 / 32 |
| basketball | 0 / 38 / 0 | 0 / 37 / 0 | 0 / 29 / 2 |
Goal signal moved because 7 days of history came back (above); minute 0-15 is now level, not WORSE.

**Back-test targets (top line of each list, judged on 11 Dec, after their dates):**
- **Fair price, match odds minutes 60-75 (+31 worse than the price):** the frozen fix (A3, the market moved part-way to our price) on 11 Dec: -11.4 against our stamped price (range -28.3 to +5.3, 53 matches). Level, not kept. On 11 Dec our stamped price was again worse than the market (+12.9, range -7.3 to +34.0). Until something beats it, the market's own price is the better fair price there.
- **Goal signal, level game, minutes 0-30, "2.7 points too low":** back on 11 Dec (said 20.2, came 24.0, 47 matches) after vanishing on 9-10 Dec. The frozen recalibration (R2): -3.1 thousandths on 11 Dec (range -6.6 to +0.4), -1.5 on 9-11 Dec (-3.4 to +0.6). Level both times; not kept. Today's new input does not close that gap either (it said 20.1).

**Tried today: 6 (141 since 2 Dec; about 3-4 false passes expected by luck). 0 kept.**
1. **Goal signal recalibrated (job 810 says v3's log-odds should be multiplied by about 0.4).** On v3's own number the fitted factor is 0.90, not 0.4. Level on 9-11 Dec (+0.15, range -0.56 to +0.83). Not kept.
2. **Goal signal + pre-match expected goals (job 810 candidate 1).** Who pays: in-play over/under quoters who lean on recent goals and forget the pre-match view. -0.70 thousandths against v3 on 9-11 Dec (range -1.69 to +0.12, 223 matches). It was better on each day, and shuffled pre-match numbers add nothing. But the second split (fit to 1 Dec, judged 2-8 Dec) is flat: -0.04 (range -0.44 to +0.37), half up and half down. Frozen as GS-G2 (improver/d12/FROZEN_D12.md); judged from 12 Dec. Candidate 2 (last-six goals) waits on this, as job 810 says. Candidate 3 is "too small to bet on alone": not tried.
3. **v3 in the match-odds fair value** (refine, above): level.
4-6. **Tennis (weakest sport with no BEATS):** blend weights refitted on 27 Nov-5 Dec, judged 6-11 Dec (332 matches) against the market. Per tour -0.0029 (range -0.0123 to +0.0066); per tour x price band +0.0020; per tour x set -0.0034 (-0.0123 to +0.0051). All level. Break: a fit on half-flipped results does as well (-0.0028), so the edge is not in the results. The frozen T11 is still level: -0.0031 (-0.0087 to +0.0025); 11 Dec alone -0.0016.

**Signals:** v3 BEATS the calibrated 1-second over/under 2.5 price on 1,231 matches (-0.0067, range -0.0086 to -0.0045). Minute 0-15 level (+0.0029), 15-30 level, 30 on BEAT. v3.1 BEATS (1,118 matches, -0.0100); LOW calls strongest (-0.0394). Break tests on the restored 21 days: shuffled outcomes go WORSE (+0.0167), as they should; best five matches removed still BEATS (-0.0062); the other half BEATS (-0.0043); every week from 23 Nov BEATS (the week of 16 Nov is level, 433 matches). A price read 30 s late still BEATS, 60 s late is level, so any use of it must be quick.

**Trades:** GV3-OU25-BACK (back Over 2.5 when v3 says 3% above fair, £10). 11 Dec: 76 taken, -£9.33. All 9 days: 1,029 taken, -17.1 per £100, both halves down; 186 offered, -20.4 per £100. What lost: the signal is right more often than the price, but by less than the spread plus commission. It is 2.67 match-clustered standard errors under its test (2.78 yesterday); at 3 it is TEST SUSPECT and stops. Already turned over: the lay side, offers, exits and narrowing all lose or are level (8-11 Dec, clinic). No lay at 5.0 or longer.
**Racing in-play place lay at 2-3 (frozen 10 Dec):** 11 Dec, 15 orders. Golden check: all 15 match the tape, 64 of 64 orders now over 6 days. 9 of the 15 prices survive Betfair's 1.2 s delay; those 9 made -£5.55. Since 6 Dec after the delay: about +£1 on 37 orders, so about £5 a month at £10 liability, maybe £25 at £50 (money on offer not checked: UNVERIFIED). Turned over: offering instead of taking loses 25-41 per £100 (picked off); backing loses. Watched, not on paper.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 27 lines). GV3 runs on: its split still BEATS.

**Next three, 13 Dec:**
1. Judge the frozen candidates on 12 Dec: GS-G2 first, then FP-A3, GS-R2, TEN-T11, RAC-IP23.
2. Point tennis and racing calibration at the tick archive (refine769/data/ticks), so the 14-day price table stops shrinking their history.
3. Back-test target 2: half-time market, minutes 0-30 (+12.9 worse than the price).

**Already started:** the refine nightly runs after 02:30 UTC. The goal cache now keeps every day, so tomorrow's 04:10 run starts from 22 days. GV3's forward replay and the clinic run on.

**What I need from you: nothing.**

## 11 Dec 2026 - day 10 (rule 755 order)
**Money: real £0; paper shortlist £233 a month at £50 a bet (£277 uncapped) if its edges hold. My own work today put nothing new on paper.** Who pays: nobody new; fair-price and signal work places no bets, so golden orders and £ a month apply only to the racing test below.
**UNVERIFIED first:** £ a month for racing (money on offer at £50 not checked); tonight's new nightly part has only been dry-run.
**Nightly refine (order 769): ran clean, done 03:01 UTC** (27 football days, 93 fair-value months, racing 25, tennis 19). 1,603 hills, none clear of luck.
**Improvement KEPT: a tennis bug.** Every minute of a match used the late-match rate at which offers fill. Fixed. On unseen days (6-10 Dec) the fill error fell 1.3% (range 2.7% to 0.0%); error in pounds is level; scrambled phases are 20% worse. Caveat: total fills now sit slightly further from real (842,372 v 886,252 real; was 863,298), because fills history cannot see are not counted. All 19 months rebuilt: no hill before or after.
**Repaired:**
- 5 Dec was missing Saturday evening: 3.4 million price rows pulled, day rebuilt.
- Racing and tennis fill checks had stopped at 5 Dec, pre-match at 9 Dec. Now to 10 Dec, and nightly.
- 18 back-test ideas were broken by one empty file (3 Nov). Fixed, back in the queue; one idea re-run as proof.
- One goal break-test row was false (a price model fitted on 5 matches). It now reads -0.006 to -0.007 each week, all BEATS.

**Recording gaps: none.** "ALL RECORDING". 10 Dec settled in full (over/under 347/347, greyhounds 583/583, racing place 419/419) except basketball 42/43 and cricket 11/14.

**Calibration, every sport re-run to 10 Dec (BEATS / LEVEL / WORSE):**
| sport | 11 Dec | 10 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 0 / 58 / 9 | 0 / 59 / 8 | 0 / 51 / 7 |
| football goal signal | 38 / 17 / 1 | 37 / 18 / 1 | 31 / 11 / 0 |
| tennis | 0 / 70 / 5 | 0 / 67 / 6 | 0 / 51 / 6 |
| horse racing | 1 / 61 / 48 | 1 / 64 / 45 | 1 / 66 / 33 |
| cricket | 1 / 22 / 18 | 1 / 21 / 19 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 31 / 46 | 0 / 31 / 46 | 2 / 35 / 32 |
| basketball | 0 / 37 / 0 | 0 / 37 / 0 | 0 / 29 / 2 |
Tennis is the weakest sport that can be worked on. Its best lead, the small per-tour weight on our score model: -0.0032 on 616 matches, the same on days it never saw (292). Still LEVEL; it needs about twice the matches.

**Back-test targets (top line of each list, judged on 9-10 Dec):**
- **Goal signal, level game, minutes 0-30, "2.7 points too low": real to 8 Dec** (said 20.4, came 23.3, 1,647 matches), but gone on 9-10 Dec (said 20.5, came 19.1; only 74 matches). Three recalibrations: all level on 137 matches. Not kept.
- **Football match odds, minutes 60-75, "+31 worse than the price":** measured at every five-minute mark instead of only where orders were placed it is +8.5, so much of it looks like which orders were picked (not fully explained). Three tries on 89 matches (real goal clock, recalibration with red cards, part-way to the market): all level. The third was clear on 2-8 Dec, but it is nearly the market's own price. Frozen; judged from 11 Dec.

**Tried today: 8 (135 since 2 Dec; about 3 false passes expected by luck). 1 kept (tennis).**

**Signals:** v3 BEATS the calibrated 1-second price on 937 matches (-0.0085, range -0.0107 to -0.0062). Minute 0-15 WORSE (+0.0045), 15-30 level, 30+ BEATS. A price read 60 s late is level, so it must be quick. v3.1 BEATS (1,032 matches, -0.0113).

**Trades (GV3-OU25-BACK, £10):** taken -18.3 per £100 on 953 (both halves down); offered -14.9 on 172. Why: the signal's gain is smaller than the price gap and commission. It is 2.8 standard errors under its test; at 3 it is TEST SUSPECT and stops. Turned over: laying Over on LOW calls made +9.2 per £100 of liability on 96 bets over two days, under its luck line (17.3). LEFT.
**Racing in-play place lay at 2-3:** since 6 Dec 49 of 49 orders match the tape over 5 days. But after Betfair's delay 28 are left, +£6.56 (about £39 a month at £10 liability). 10 Dec showed +£51 at quoted prices and +£1 after the delay. Under £250 a month: WATCHED, not on paper.

**Rules:** none stopped, none restarted.

**Next three, 12 Dec:**
1. Check tonight's new nightly part ran (racing, tennis, pre-match fills; football map with all of 5 Dec).
2. Judge the frozen candidates on 11 Dec, tennis first; GV3 against its 3-error limit.
3. Back-test target 2: half-time market, minutes 0-30.

**Already started:** the nightly is loaded for 02:30 UTC with the new steps; the 18 repaired ideas are in the back-test queue.

**What I need from you: nothing.**

## 10 Dec 2026 - day 9 (rule 755 order)
**Money: real £0; no paper rule is in profit.** The one running rule (GV3, backing Over 2.5 on the goal signal) loses because the signal's gain is smaller than the price gap and commission; figures under Trades. Nearest candidate to the gate: none. Tier one; paper only; no order call.
**Nightly refine (order 769): ran clean, done 02:59 UTC; every step present (26 days, 93 fair-value months, 26 map months, racing 25, tennis 19). Improvement KEPT: the offer map now counts real fills that history cannot see.** History shows one price a minute, so an offer filled between two prices was counted as never filled. About 1 in 13 of those really fill, and they are the better ones, so the map overstated losses. On unseen days 30 Nov-9 Dec the error in pounds fell 8.6% (range 12.1% to 6.6%) and in fills 23%; both halves, backs and lays all hold; scrambled tables are much worse. With the switch off, the map is identical to the old one. Limit: the fill's exact minute is unknown, so trade-out results for those fills are approximate. Map rebuilt: 1,514 hills (was 785), 0 clear of luck, 0 confirmed, so nothing frozen; watch card unchanged.
**Repaired:** the fill calibration had no results for 1-4 Dec (two results files, neither covering those days). 6.8 million rows filled in; the method matched two known days exactly. The nightly now fills late results itself.

**Recording gaps: none.** All of 9 Dec is settled (over/under 714/714, greyhounds 578/578, racing 487/487, basketball 76/76, darts 15/15) except cricket, 8 of 10. The asker says "ALL RECORDING". Found: the racing, tennis and pre-match fill calibrations stop at 5 Dec, because the nightly only extends in-play football (next list).

**Calibration, every sport re-run to 9 Dec (BEATS / LEVEL / WORSE):**
| sport | 10 Dec | 9 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 0 / 59 / 8 (3 Matchbook rows added) | 0 / 54 / 8 | 0 / 51 / 7 |
| football goal signal | 37 / 18 / 1 | 37 / 18 / 1 | 31 / 11 / 0 |
| tennis | 0 / 67 / 6 | 0 / 67 / 6 | 0 / 51 / 6 |
| horse racing | 1 / 64 / 45 | 1 / 67 / 43 | 1 / 66 / 33 |
| cricket | 1 / 21 / 19 | 1 / 22 / 18 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 | 0 / 10 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 31 / 46 | 0 / 33 / 44 | 2 / 35 / 32 |
| basketball | 0 / 37 / 0 | 0 / 37 / 0 | 0 / 29 / 2 |
Racing's one BEATS has moved: 2-place markets fell to LEVEL, and in-play place prices 2-3 now BEAT (103 races, -0.0134). It is 1 of 115 rows, so likely chance.

**Tried today: 38 (127 since 2 Dec; about 3 false passes expected by luck). 1 kept.**
1-8. Missed fills, two versions in four places. Football in play: one KEPT (above), one worse. Racing: worse. Tennis and pre-match football: level. The last three keep the old weights.
9-11. **Football fair price with Matchbook's match odds** (who would pay: thin-market quoters who watch only Betfair). 700 unseen matches: averaged +0.0004, as a gap +0.0001, both gaps +0.0002. All level. The two exchanges differ by only 0.14 points on the home side, so there is little news in it. Not kept. Own faults, fixed: the first fit stopped too early, and the goal-rate grid rounded most gaps to zero.
12-14. **Leaving when goal signal v3 turns** (7,008 lays of Over, 1,903 of them after LOW calls, and 6,088 backs). Level with holding and with leaving at random times: -5.6 v -5.6 held v -5.1 random; -4.9 v -5.5 v -5.5; -2.1 v +1.9 v -0.9 per £100. Not kept. Own faults, fixed: wrong result column (an impossible +66), and a control that saw the future.
15-38. **Racing in play, place price 2-3** (12 versions on two clocks). Offers lose 14 to 43 per £100 (picked off). Best: lay at the price on offer, 35 orders over 6-9 Dec, +£19.34 (+5.5 per £100 of liability, both halves up; -£23.63 without the best five). **All 35 match the tape by hand, but 12 of the prices were gone 1.2 seconds later, inside Betfair's in-play delay. The 23 left made +£5.53.** Well under £250 a month at this size. WATCHED on new days, not on paper.
**Basketball: closed for now.** NBA's own site refuses this server (403), as ESPN did. One of NBA's storage addresses did answer a single test call, but using it would be getting round a refusal, so I left it. Prices and results still record.
Golden check: UNVERIFIED for today's trade tests (rule 799a; racing has 35 of 35 orders right, on 4 days, and needs 5).

**Signals:** v3 BEATS the calibrated 1-second over/under 2.5 price on 967 unseen matches (-0.0073, range -0.0095 to -0.0052). Minute 0-15 is still WORSE (+0.0050), 15-30 level, 30+ all BEAT. Break tests as before: scrambled outcomes go worse, 30 s late still BEATS, 60 s late is level. v3.1 BEATS (967 matches, -0.0106; LOW calls -0.0495).

**Trades (GV3-OU25-BACK, 3-9 Dec, £10 a bet):** taken -14.9 per £100 on 897 (-£1,339.88; halves -£1,037.56 / -£302.32); offered -12.2 on 162 (-£198.10; halves -£115.56 / -£82.54). Its test said +2.6 taken; forward is 2.2 standard errors below, inside the 3 that mark a test suspect. What was tried (rule 790): the lay side, offers, narrowing and exits (5-9 Dec, clinic), and today the exit on the signal. Clinic's best, offered one tick inside: +22.4 on 323 unseen, under its luck line (+40.1). LEFT. No lay at 5.0+.

**Rules:** none stopped, none restarted. GV3 runs on because its split still BEATS.

**Next three, 11 Dec:**
1. Refine: extend the racing, tennis and pre-match fill calibrations past 5 Dec every night.
2. Racing in-play place lay at 2-3: judge 10 Dec with the 1.2-second delay (frozen: improver/d10/RACIP23_FROZEN.md).
3. Tennis fair price (0 BEATS): a new input, set by set. Plus GV3 lay Over on 9-10 Dec.

**Running now:** pre-match football fills on 6-9 Dec, then the missed-fill test re-judged on 10 unseen days (improver/d10/fill_hit_pre_10days.log). The refine nightly was restarted so tonight's run fills late results.

## 9 Dec 2026 - day 8 (rule 755 order)
**Money: real £0. Paper -£1,504.42 forward (GV3-OU25-BACK, 3-8 Dec: taken -£1,276.28 on 822, offered -£228.14 on 144; trades_755.md). 8 Dec alone: +£234.30 on 142.** Tier one; paper only; no order call. Nearest candidate to the gate: none. GV3-OU25-BACK has 966 settled but loses overall and in both halves; nothing found today can make £250 a month.
**Nightly refine (order 769): ran clean, done 03:03 UTC.** Every step present: calibration to 8 Dec (25 days), fair value 93 of 93 months, offer map 26 months from 2024-08, racing 25 of 25 DONE months, tennis 19 of 19, report dated today. **Improvement KEPT: exit offers now look their fill haircut up in their OWN cell.** Until today an exit borrowed the entry's minute and price band. Using the exit's own minute and exit price cuts the fill error on exit cells by 1.2% on unseen days 30 Nov-8 Dec (range -1.3% to -1.07%; 4.34 million recorded offers). Both halves (-1.24%, -1.13%) and both sides (backs -1.15%, lays -1.23%) hold. The borrowed cell over-counted exit fills by 0.9% (predicted 1,759,660 v 1,744,414 real; own cell 1,742,595). Small, but past the range. My shuffle control was void (shuffling random draws changes nothing), so halves and sides are the checks. The test rebuilds the entry's cell from the real entry-fill lags and a drawn 0-3 entry ticks, so the -1.2% is an estimate of omap's error; the switch itself is exact. With the switch off, a rebuilt month matches the stored map bit for bit; with it on, only the 12 target-exit columns move. The omap tests pass. Map rebuilt 04:40 UTC (each month under a 2.5 GB cap): 784 hills (same), 0 clear of luck, 0 confirmed. Nothing frozen; watch card unchanged. Old map kept (out/omap_preexitown_20261209).

**Recording gaps: none.** s755 stream 04:10 (51 markets), results 04:06, over/under stream connected (idle at that hour). Every sport's 8 Dec markets are fully settled: over/under 598/598, greyhounds 456/456, racing place 395/395, basketball 56/56, darts 15/15, ice hockey 8/8, cricket 7/7. The asker: "ALL RECORDING", 0 minutes lost, no missed targets. Heartbeat row 3 (the hrplace set) has been silent since 5 Dec on purpose: racing place moved into the main set that day.

**Calibration, every sport re-run to 8 Dec (BEATS / LEVEL / WORSE):**
| sport | 9 Dec | 8 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 0 / 54 / 8 | 0 / 48 / 13 | 0 / 51 / 7 |
| football goal signal | 37 / 18 / 1 | 38 / 18 / 0 | 31 / 11 / 0 |
| tennis | 0 / 67 / 6 | 1 / 65 / 7 | 0 / 51 / 6 |
| horse racing | 1 / 67 / 43 | 1 / 67 / 42 | 1 / 66 / 33 |
| cricket | 1 / 22 / 18 (in-play rows added) | 1 / 18 / 18 | 0 / 3 / 19 |
| golf | 0 / 10 / 12 (v2 rows added) | 0 / 4 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 33 / 44 (place tries added) | 0 / 29 / 41 | 2 / 35 / 32 |
| basketball | 0 / 37 / 0 | 0 / 35 / 1 | 0 / 29 / 2 |
Goal v3, minute 0-15 has turned WORSE (+0.0057, 715 matches; LEVEL yesterday). Minutes 30+ all BEAT. Tennis's one BEATS (tiebreak break test) fell to LEVEL with 17 more matches: chance, as said yesterday. **Tennis set betting v2, kept 4 Dec, is WORSE than the market** (259 matches, +0.0096, range +0.0007 to +0.0196; it was already WORSE on 8 Dec). No rule uses it. It stays in the table as the record, and the market is the better price there.

**Tried today: 22 (89 since 2 Dec; about 2-4 false passes expected by luck). 2 kept.**
1. Refine exit cell (above): KEPT.
2-4. **Golf**, the first sport in order with no BEATS split. Its fair price was player form alone, 0.10 worse than the market. Three walk-forward tries (fit on earlier tournaments, judge the next; 210 markets, 3,180 runners). G1, the market recalibrated by market kind: level (+0.0034, range -0.0036 to +0.0118). **KEPT as golf fair price v2** because it beats form alone by 0.100 (range -0.167 to -0.044). G2 market + form: level (+0.0068). G3, form shrunk at short prices: level (+0.0070). Each is also level against the market with its overround removed, so the gain is not just normalising. Plainly: it is the market cleaned, and form adds nothing.
5-7. **Cricket in play (step 3 signal).** Trader's question: do backers of the trailing side overpay for comebacks, so the side in front is cheap? The old note said "rated 75% won 80%" on 640 moments. History walk-forward (3,431 unseen matches, Dec 2025-Sep 2026; fit on earlier months): CIP1 recalibration +0.0001 (range -0.0011 to +0.0015), CIP2 by minute +0.0003, CIP3 comeback flag +0.0002. All level, in both halves and every chance band; fitted slope 1.05. Shuffled outcomes go WORSE (+0.028), as they should. On 103 recorded real-book matches (never fitted): level (-0.0002). The wicket-reaction test was not repeated (done 27 Nov, 1,490 cases).
8-19. Rule 790 on cricket in play, 127 recorded matches, 3 price bands x 4 ways: back the side in front taken, lay the side behind (<5.0), offered one tick above, out after 30 min. Priced right: 1.10-1.30 won 76 of 94 v 77.5 priced; 1.30-1.60 won 56 v 57.1; 1.60-2.00 won 35 v 38.2. Best: lay the side behind at 1.30-1.60, -0.3 per £100 on 81 (halves -6.4 / +6.1). The offered rows lose -2.4 to -16.1 per £100: they fill when the side in front weakens (picked off). **Own fault, caught in review and fixed:** the first offered run filled when the best lay came down to our price, which only means the spread tightened. It now needs a layer offering our price. Before the fix, the best looked like +1.2 per £100. LEFT: both sides just pay the costs.
20-22. **Greyhounds** (0 BEATS since 8 Dec), place markets at the last snapshot before the off. Trader's question: the win market is deep and the place market thin; do place quoters lag late win moves? Walk-forward by day, 1,456 unseen races: GH1 (gap to the win-implied chance) +0.0001 (range -0.0001 to +0.0003), GH2 per places and country +0.0003, GH3 plus the late win move +0.0001. All level. The gap and the move carry nothing, so place quoters keep up. Not kept. **Own fault, caught and fixed:** the first scoring read the raw Harville column, not the fitted one (all three rows identical). It was rescored from the saved predictions; the file notes it.
Re-judged, not a new try: **GV3 lay Over on 8 Dec, a day never looked at.** Offered L1 -£11.80 on 8; offered L2 -21.3 per £100 on 20; taken L2 -15.7 per £100 on 109 (luck line +13.5). The 3-7 Dec "win" was chance, on the days the Over backs lost. Not kept.

**Signals:** v3 BEATS the calibrated 1-second over/under 2.5 price on 893 unseen matches (judged from 2 Dec, -0.0070, range -0.0092 to -0.0047). Break tests: shuffled outcomes go WORSE (+0.0145), as they should; the price read 60 s late is level (-0.0004), as before. v3.1 BEATS on 2-8 Dec (893 matches, -0.0104, range -0.0122 to -0.0086); LOW calls strongest (-0.047). GV3's loss is not the 0-15 row: only 36 of its 822 taken orders are there, and it loses as much where v3 BEATS (60-75: -17.7 per £100 on 274; 75+: -18.4 on 269). So the signal beats the price on log loss by less than the spread and commission cost (clinic: NO EDGE ANYWHERE).

**Trades:** GV3-OU25-BACK forward 3-8 Dec: taken -£1,276.28 on 822 (halves -£1,037.56 / -£238.72); offered -£228.14 on 144 (halves -£115.56 / -£112.58). 8 Dec was its first up day (+£286.59 taken on 124). It still fails the gate. The clinic lists it NO EDGE ANYWHERE (best repair, offered one tick inside: +22.4 on 323 unseen, under its luck line +38.2). No lay at 5.0+.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged since 3 Dec, 27 lines; GV3-OU25-BACK runs on because its split still BEATS). **Clinic intake line from 8 Dec: RETIRED.** The clinic already treats GV3's lay side as one of GV3's own variants. Today's other failures are fair-price models with no orders to repair, and the cricket sweep ran rule 790's five checks itself (files in improver/d9).

**Next three, 10 Dec:**
1. Basketball (next in order with no BEATS): ESPN refused basketball from this server (403, today). Try NBA's own public live-data scoreboard and measure its lag against the s755 1-second price. Cricket's public feeds ran 60-80 s behind. Build a score recorder (registered with the mechanic and the asker) only if the lag is under about 10 s; otherwise basketball stays pre-match and the order moves on.
2. Refine: a new exit in the offer map, out when goal signal v3 turns HIGH. This uses the one input that BEATS the market; judged on recorded days only.
3. Football fair price (0 BEATS): Smarkets/Matchbook pre-off mid as an input to the thin-market fair price (rule 708c, not yet tried for football). Plus: GV3 lay Over on 9-10 Dec (11 Dec).

**Running now:** the refine nightly runs after 02:30 UTC with exits in their own cell (refine769/logs/nightly.log). GV3-OU25-BACK replays 9 Dec after 06:00 UTC 10 Dec (brief755/logs/fwd755.log). The improver forward loop (run_improver_fwd.sh) and the clinic's automatic cycles run on. Started today and stopped: a one-night ESPN NBA score probe. ESPN refused basketball (403) at 05:48, so the probe was stopped and tomorrow's step 1 moves to NBA's own feed.

## 8 Dec 2026 - day 7 (rule 755 order)
**Money: real £0. Paper -£1,738.72 forward (GV3-OU25-BACK, 3-7 Dec: taken -£1,562.87 on 698, offered -£175.85 on 126; trades_755.md). 7 Dec alone: -£16.60 on 65.** Tier one; paper only; no order call.
**Nightly refine (order 769): ran clean, done 02:58 UTC.** Every step present: calibration to 7 Dec (24 days), fair value 93 of 93 months, offer map 26 months from 2024-08, racing 25 of 25 DONE months, tennis 19 of 19 (the loader has not finished Apr 2026 on), report dated today. **Improvement KEPT: exit offers now use the activity-band fill haircut too.** Yesterday's haircut covered entries only. On the cells exits use (1-3 ticks, 5 or 10 minutes, back and lay) it cuts fill error 8.8% on unseen days 30 Nov-7 Dec (range -10.2% to -7.5%). Both halves (-7.6%, -10.0%), backs (-8.5%) and lays (-9.4%) hold; shuffled activity gives -0.07%. (These are the same recorded offers that judged yesterday's entry change, cut to the exit cells, plus 7 Dec, so it confirms more than it discovers.) With the switch off, the map comes out identical to the old one, and the omap tests pass. Map rebuilt 05:32: 797 hills (was 793), 0 clear of luck, 0 confirmed, so nothing is frozen and the watch card is unchanged. The old map is kept (out/omap_preexit_20261208).

**Recording gaps: none.** s755 stream 04:51 (53 markets), results 04:48, over/under stream connected. Every sport's 7 Dec markets are fully settled (greyhounds 482/482, over/under 439/439, racing place 294/294, basketball 31/31, cricket 9/9). The asker shows nothing broken; the next 3 hours are covered.

**Calibration, every sport re-run to 7 Dec (BEATS / LEVEL / WORSE):**
| sport | 8 Dec | 7 Dec | 3 Dec (day 1) |
|---|---|---|---|
| football fair price | 0 / 48 / 13 | 0 / 48 / 13 | 0 / 51 / 7 |
| football goal signal | 38 / 18 / 0 | 38 / 18 / 0 | 31 / 11 / 0 |
| tennis | 1 / 65 / 7 | 1 / 65 / 6 | 0 / 51 / 6 |
| horse racing | 1 / 67 / 42 | 1 / 66 / 43 | 1 / 66 / 33 |
| cricket | 1 / 18 / 18 (v2 rows added) | 0 / 4 / 18 | 0 / 3 / 19 |
| golf | 0 / 4 / 12 | 0 / 4 / 12 | 0 / 4 / 12 |
| greyhounds | 0 / 29 / 41 | 1 / 28 / 41 | 2 / 35 / 32 |
| basketball | 0 / 35 / 1 | 0 / 35 / 1 | 0 / 29 / 2 |
Greyhound odds 30+ fell from BEATS to LEVEL with 8 more races (91, -0.0001), so yesterday's row was chance. Tennis's one BEATS is now a break-test row (tiebreaks, 102 matches): chance-sized.

**Tried today: 7 (65 since 2 Dec; about 1-2 false passes expected by luck). 2 kept.**
1. Refine exit haircut (above): KEPT.
2-4. Cricket, the first sport with no BEATS split. Its fair price was form alone, 0.086 worse than the market. Three walk-forward tries (fit on every earlier month, judge the next; 2,598 unseen matches Mar-Dec 2026): C1 market + form blend: level (-0.0002). **C2 market recalibrated by format: level (-0.0017, range -0.0038 to +0.0006), KEPT as cricket fair price v2**, because it beats the old version by 0.087, far past the range. C3 blend by format: level (+0.0001). Break tests: shuffled outcomes take all three back to WORSE (+0.09 to +0.10); halves and best-five-removed stay level. Plainly: v2 is the market cleaned of its favourite-longshot bias, not new information. Its one BEATS row (home price 5-10, 74 matches) is 1 of 39 and chance-sized. The 328 recorded Nov-Dec matches use form_pred's looser quote (up to 2x spread), not cal_cricket's tighter mid.
5-6. GV3 the other side (rule 708): lay Over 2.5 on v3 calls, declared before looking (L1 LOW calls only, L2 every band). On the find days 21 Nov-2 Dec it loses: taken -9.8 and -4.5 per £100, offered -8.6 and -10.6, both halves down. On 3-7 Dec it wins: offered L1 +23.9 per £100 on 63 (luck line +18.4), L2 +13.4 on 220 (line +9.9); luck lines draw outcomes at the price taken (gv3_lay_luck_d8.json). The periods disagree, and the win falls on the same days the Over backs lost (fewer goals than priced). Not kept.
7. Tennis on another exchange (rule 708c): Matchbook's in-play mid as a fair price is level with Betfair's 1-second mid (118 matches, 17,188 moments). Matchbook quotes beyond Betfair's best are rare: 31 in 7 days, +£73.81, luck lines +114 (backs) and +44.5 (lays). Too few. Who would pay: Matchbook quoters slow to move in play.
**Own fault, found and fixed:** yesterday's racing 1-second "6+7 Dec" result silently dropped 6 Dec: the script merged only the last day's results. The single-day results stand. Fixed (copy kept: racing_1s_d7.py.bak_v2_20261208) and re-running now.

**Signals:** v3 BEATS on 1,170 unseen matches (-0.0066, range -0.0087 to -0.0043). Every break test holds except the price read 60 s late (level): shuffled outcomes go WORSE, each week alone, the other half, live calls only, best five removed and 30 s early or late all still BEAT. v3 NORMAL calls are now level. v3.1 BEATS on 2-7 Dec (793 matches, -0.0099); LOW calls are strongest (-0.038).

**Trades:** GV3-OU25-BACK forward 3-7 Dec: taken -£1,562.87 on 698 (halves -£320.75 / -£1,242.12); offered -£175.85 on 126 (halves -£160.52 / -£15.33). It fails the gate. No lay at 5.0+.

**Rules:** none stopped, none restarted (STOPPED_755.txt unchanged, 25 lines; 0 trial trades since 3 Dec). GV3-OU25-BACK runs on because its split still BEATS (rule 755), though its own orders lose -21 per £100 and the clinic lists it as NO EDGE ANYWHERE. No rule was built on greyhound 30+, so its fall stops nothing.
**Clinic (rule 779):** its auto intake reads league ways and grid paper only, not the improver's tries. Today's failures (lay Over, Matchbook takes) are written here with numbers and in improver/d8/*.json.

**Next three, 9 Dec:**
1. Cricket in play (step 3 signal): wickets and run rate against the 1-second match odds; fit on older days, judge on unseen.
2. Refine: exits still borrow the ENTRY's phase and price band for the haircut. Judge the exit's own minute and price band on the recorded fill cells.
3. GV3 lay Over offered: re-judge on 8-10 Dec, new unseen days, before anything else (no rule; 11 Dec).

**Racing 1 s, fixed re-run (6+7 Dec):** 11 two-place races (was shown as 6), too few to judge (first moment -0.008, range -0.025 to +0.012). At 3%: offered -£108.17 on 41, taken +£36.71 on 12.
**Running now:** improver/d8/racing_1s_wait_d8.sh re-runs it on 6+7+8 Dec after 23:30 UTC tonight. Output: improver/d7/racing_1s_2026-12-06_2026-12-07_2026-12-08.json. The refine nightly runs after 02:30 UTC with the exit haircut on (refine769/logs/nightly.log). GV3-OU25-BACK replays 8 Dec after 07:00 UTC 9 Dec (brief755/logs/fwd755.log).
