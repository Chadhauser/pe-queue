Live: nothing in real money (REAL_MONEY_OFF present, £0). Paper bank £1,135.41 (+£135.41 since 16 Dec, about +£500 in pounds a month on paper at the bank's 1% stakes). The counted book is now 6 plans; 3 half-time plans moved to WATCH at 07:58 UTC today. Must-haves that only part-apply: 6 (a judge-once run may not be re-run on the same days; the new history check runs every night instead) and 5's 20 golden orders for item 2 (it judges the trader's own settled paper fills, so it made no new fills).

# 915 tidy: LATE902 final, stand-aside, the counted book (Thu 24 Dec 2026)

## 1. LATE902 "Lay Late Goal 80, No Red Card": NOT YET
- **Who pays:** the late-goal backer at 80'. Goals after 80 come less often than the price says (37.4% v 39.5% over 48,197 games).
- **What happened:** the replay finished at 00:30 UTC. Then the scorer stopped on one empty lay offer, every 15 minutes. I fixed it: an empty offer now counts as "nothing on offer" (test added, 5/5). It was scored once under its own ticket, T2026122307503665dcfa, with no second judging.
- **Bets:** 432 lays on honest fills (price after the 5 s bet delay, 1% stake on offer).
- **Pounds:** +£120.66, or +2.45 per £100 risked.
- **Halves:** 13-17 Dec +£261, 18-22 Dec -£140.
- **v luck:** t 0.63 against a luck line of 3.16, so it fails rule 33 part 1.
- **£ a month:** +£362 at the 1% stake, +£490 at the £50 cap. That is only if it held, and the second half says it may not.
- **Goal signal:** NORMAL +£212 on 158 lays; HIGH, LOW and none were down.
- **Fair-price gap:** up in every group.
- Both of those are shown only: choosing a band now would be choosing on the judged days.
- **Next door:** LATE902b reads red cards from the live events feed. The old reading blanked 735 of 1,393 games. It was due on paper today and was **not built**. It is re-dated to Sun 27 Dec, with the trading exit (out at 88' or on a fall in the Over price).
- Page: reports/judge_906_final.md.

## 2. Stand-aside filter STAND902: NOT YET, so no new plan versions
- **Who pays (whom we stop paying):** our goal-backing plans when they buy goals the price already over-rates. That is when our goals-so-far reading is in the bottom third against the market's.
- **Frozen first:** late_902 never froze it; the sha there is LATE902's.
  - Frozen today before any judged day was read: tidy915/stand_STAND902.json, sha 56dc955ded7e.
  - Cut: -0.2925 goals, taken from its choosing days only (24 Nov-11 Dec).
  - That file gives 133 trades and -£775, not the 136 and -£905 that late_902 printed.
- **Judged once:** ticket T20261224074249222e44, on the trader's own settled paper trades, 13-22 Dec.
  - 307 bets, each counted once; 297 had a reading.
  - The readings were rebuilt from the recorded goal signal and Over prices. They match the diary's own readings to about 0.01 goals.
- **Result:** it would have stood aside on 86 bets. At £50 those lost **£523**: -£149 in 13-17 Dec and -£374 in 18-22 Dec.
  - £ a month saved: about £1,570 at £50, £60 at the 1% stake.
  - On the bank it saved £0: none of the 86 were on the counted book.
  - The 221 bets it kept made +£35.
- **v luck:** t -1.32 against a luck line of 1.96 (two versions tried). Down in both halves, but not clear of luck, so it does not apply.
- **Goal signal:** almost all of the loss was in NORMAL (46 bets, -£568, t -2.17). HIGH was +£32.
- **Where:** 77 of the 86 were Late Goal 78 / 80. Those plans are already on WATCH, and their long history loses (item 3).
- **Turned over:** Tried: laying those late goals instead (LATE902, item 1). Became: up but inside luck; the next door is LATE902b.
- **Next door:** the same frozen file, judged once on the next unseen days (23 Dec-1 Jan) on Sat 2 Jan.

## 3. The counted book: 3 plans moved to WATCH
Moved at 07:58 UTC. Their own records carry on, nothing was deleted and the ledger stays as settled.
- **Half-Time 0-0 Over 0.5 and 1.5**, and **its 10k floor copy**
  - Long history: 18,031 games, -£0.92 a game at £50 (luck ±£0.42).
  - Halves: -£1.17 / -£0.66.
  - That history covers the Over 0.5 half of the plan.
- **Half-Time 1-1 Home Favourite Over 2.5 (10k floor)**
  - Long history: 4,208 games, -£1.08 a game (luck ±£0.82).
  - Halves: -£1.28 / -£0.89.
  - Tried: the lay side (next line). Became: WATCH, with their own records carrying on.
- **Turned over:** laying these doesn't pay either: HT 0-0 -£0.27 a game, all HT 1-1 games +£0.12, inside luck.
- **What it costs:** while counted, these three had made **+£66.20 of the bank's +£135.41**.
  - That came from 11 to 47 trades each, inside luck. The 4,208 to 18,031 games say it was luck.
  - Wednesday's Ross Co v Montrose (-£11.53) was one of them.
- **Standing nightly check:**
  - Every night, book39 now rebuilds the long-history check (hist915.py, 62,001 games 2019-26) and keeps any plan whose history is past its luck line on the losing side on WATCH, counted or not.
  - 8 plans are covered: the 3 above, the 2 other HT 1-1 versions, Over 2.5 at 65 when 1-1, Late Goal 80 Next Line and Second-Half Goal at 60.
  - A plan is checked only where the history tested the same entry, market and side.
  - Tests: 12/12, and the old cap tests still pass (29/29, 5/5).
- **Stays counted:**
  - Staged First Goal: own record +4.1 per £100 on 84 trades. No exact history: the nearest row is Over 2.5, not 1.5, so it is not used.
  - Racing place lag: +32.4 per £100 on 179 trades; replay +16.8.
  - Racing place lag, real speed: +51.7 per £100 on 79 trades.
  - Under 1.5 Time Decay Scalp: +1.0 per £100 on 10 trades.
  - Back The Away Outsider At 15: +72.8 per £100 on 5 trades; replay +64.3.
  - Lay The Draw At 25 (waits): +38.7 per £100 on 1 trade.
  - None of these has a long-history row yet.
- **Card v bank:** the check flags one disagreement. Your Boxing Day card leads with the reading-led line, but that plan is on WATCH (-£11.1 per £100). Tried: both forms (strict and goal-line). Became: WATCH on its own record; see item 4 and below.

## 4. Wednesday's reading-led plan (both forms, the same bets)
- **Result:** 22 and 23 trades, -£1.47 and -£1.36 a trade at £50. All on WATCH, so the bank was untouched.
- **Where it lost:** three Unders settled by a goal at full stake made -£53.78. They were Hajer Club Under 1.5, Alanyaspor Under 4.5 and Portmore Under 1.5. Without them the other 19 made +£21.48. Tried: the other side, which the plan already takes when the reading says a goal is coming (Wednesday: Kifisia v Kalamata Over 0.5, 2 trades, -£1.41). Became: the plan stays on WATCH on its own record; the Under-on-quiet-reading 60-75' form (+£0.80 on 15 in 907's replay) is the next door, verdict 31 Dec.
- **The stop:** the frozen rule says "worst case: the stake, when a goal settles an under". That was applied as written: no exit was tried.
- **Worst case:** £11.53 each at the bank's stake, exactly 1% of £1,153.91, so inside the cap.
- **Found and fixed:** on part fills, the trader's book figures counted the full £11.53 when as little as £0.82 had matched. Book stake is now never above what matched. That takes effect at the next trader restart, and past rows stay as settled.

Left running: nothing new. The 906 keeper has finished and its mechanic line is retired. The history check runs inside the nightly book39, which is already registered.

## What I need from you
1. Take the reading-led line off the 26 Dec card, yes/no. It is on WATCH in the bank, so the card and the bank disagree.
