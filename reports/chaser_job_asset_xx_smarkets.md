# Chaser job: Smarkets prices (xx_tape), 8 Dec 2026

**Bottom line.** Two rules built on Smarkets prices went onto forward paper on the BENCH today (07:00 UTC). **Closer to money: yes, a little.** The asset is no longer unused. One rule clears the luck line.
- **XX-RC1, British and Irish win markets, last 31 min:** when Smarkets offers a lay price 5%+ below Betfair's mid, lay it on Smarkets, then back the horse at Betfair's starting price. Under 5.0 only, £50 liability at most.
  - Choosing days (27 Nov-2 Dec): 96 orders, +1.24 per £100.
  - Unseen days (3-8 Dec): 46 orders, +1.89 (halves +2.79 / +1.54).
  - Luck: z 3.69 v luck line 2.62 typical / 3.21 high (2,424 versions, 30 shuffle worlds). **CLEAR.** But I picked the British/Irish split with the unseen days visible.
- **XX-RC2:** the same settings on the place markets (the other market on the same race). Choosing days 60 orders +2.43; unseen 25 orders +3.67, both halves positive; z 2.36, **not clear**.
- **Who pays:** Smarkets backers whose resting orders are left behind when Betfair drifts. Smarkets is thinner and slower, and few of its users watch Betfair.
- **The money climbs with the size of the gap** (win markets, British/Irish): 2% gap about 0; 5% +1.2 to +1.9; 10% +4.4 (20 orders). Same pattern in place markets. Real gaps behave like this; luck rarely does.

**Two things Peter must know before any account:**
1. **Fill risk.** The money depends on reaching the Smarkets quote first. Counting only quotes still there at Smarkets' next poll (~30 s later), the same rule loses (-0.9 per £100, 20 orders). Every forward order records this check.
2. **Smarkets' terms forbid "latency arbitrage".** This takes stale Smarkets quotes, so whether it is allowed is Peter's decision.

**History:** there is no older Smarkets history. All of it was used: racing 27 Nov-8 Dec (1,850 races), football 22 Nov-7 Dec (1,350 matches in play).

**Losers (rule 790):**
- **Smarkets as a signal for Betfair trades (racing):** what it was -> tried 2 sides, 5 gaps, 4 windows, hold and SP exits, win and place markets -> best is no better than the same trade with no Smarkets condition (-0.1 to -0.8 per £100) -> LEFT: Betfair leads, Smarkets follows.
- **Back on Smarkets (racing, the opposite side):** best unseen was 64 orders +13.2, z 1.6 -> LEFT: not clear of luck. Clinic, due 10 Dec. [promise now due 2026-12-16 because the clinic only takes league ways and never took this chaser lane; it needs its own job, which only the chaser may queue (flagged in chaser_job_promises.md)]
- **Football in play:** what it was -> tried 1,575 versions (back and lay, taken at the poll and strictly, hold, out after 60 s or 5 min, minute and price bands) -> best on unseen was back minutes 30-60, 359 orders +12.6, z 1.2 -> LEFT: all its profit is 129 backs at 5.0+, and with the honest in-play fill it loses -14.7.
- **Errors I found in my own test:** the football shuffle line was invalid (it leaked later gaps into earlier moments; z 13); the same leak can only raise the racing line, so RC1 cleared a stricter line. An early +5 to +7 "back Smarkets, lay at SP" result was look-ahead (it counted the SP exit only when the SP ended under 5.0) and was removed.
- **Not tried:** offering on Smarkets (its tape holds no record of trades, so fills cannot be checked); offering on Betfair using the Smarkets signal (clinic, due 10 Dec); tennis, basketball and all of Matchbook. [promise now due 2026-12-16 because the clinic only takes league ways and never took this chaser lane; it needs its own job, which only the chaser may queue (flagged in chaser_job_promises.md)]

**What follows:**
- fwd_xx_smarkets.py (read-only, caches finished days) is refreshed hourly from shortlist.py and both rules show in shortlist.md's Bench table; the chaser's gather.py lists both, so its asset check marks Smarkets prices "used" (backups *.bak_794xx).
- **Distance to the gate:** RC1 places about 12 orders a day, so 100 settled lands around 17 Dec. RC2 places about 8 a day, around 20 Dec. Then the fill risk and the terms question go to Peter.
- **Tests:** test_xxlib.py 11/11 PASS and test_fwd_xx.py 6/6 PASS (the forward code reproduces the test exactly: 142 orders +1.46, 85 orders +2.81). test_chaser.py was NOT run: it calls chaser.py, which this job must not run.
Files: /root/pe-sports/chaser794/asset_xx_smarkets/
