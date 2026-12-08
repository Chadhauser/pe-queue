# Chaser job: greyhound fair price, 8 Dec 2026

**Bottom line.** Two greyhound rules went onto forward paper today at 06:28 UTC, both on the BENCH. Neither clears the luck line. **Closer to money: a little.** The greyhound fair price is now used by frozen rules, and GRY-FP2 trades about 300 times a day, so its forward record builds fast.
- **GRY-FP1 (British win market, chosen on history):** about 3 minutes before the off, lay a dog when the lay price on offer is 5%+ shorter than our fair price (and under 5.0), then back it back at the real price just before the off. **Who pays:** early backers who push a price shorter than the book supports.
- **GRY-FP2 (place market, recorded days only):** a £10 back at Betfair's place SP (limit-on-close order) only if the SP is at least 1.10 times our fair place odds (Harville from the win market). **Who pays:** SP layers on thin place books who lay outsiders without checking the win market.
- **Distance to the gate:** FP1 about 4-5 orders a day, so 100 settled lands about 31 Dec. FP2 is an outsider rule, so it needs 1,000 settled: about 300 a day, so about 12 Dec.

**History first:** 16,525 British races (Jun to 11 Oct 2026). Older months, Sep 2024 to May 2026, have prices but no results loaded.
- The fair win price fitted to results matches the market almost exactly (gain +0.1 per 1,000). British dog win prices carry no long-shot bias to sell.
- Tried 370 versions: back and lay, decision at 3, 2 and 1 minutes before the off, hold or out at the off, 6 margins, 7 price bands, 3 field sizes.
- FP1 was the top version on Jun-Aug (773 orders, +1.69 per £100). Judged on Sep-Oct, never used to choose: 484 orders, **+1.16** (halves +0.94 / +1.32), 2.85 standard units. Luck line (best of 370): 4.12. **Not clear.**
- Recorded 27 Nov-8 Dec at real best prices with the money shown: 52 orders, **+4.03** (halves +1.60 / +5.42). In line with history.

**Recorded days, the place-from-win fair price (2,605 races, 27 Nov-8 Dec):** what was tried -> best -> outcome.
- Tried 2,115 versions: back and lay; taken, offered (fill only on a through-trade) and at the SP; hold or out at the off; country, places paid, price band, time to the off; and the win market (projected SP).
- Chosen on 27 Nov-2 Dec, judged on 3-8 Dec: best judged 1.93 standard units against a luck line of 4.72. **Nothing clears.**
- Taking or offering place prices loses -5 to -10 per £100: the place spread eats the edge.
- GRY-FP2 (one decision per race, no look-ahead): 3,602 orders, **+8.57** per £100 (halves +6.08 / +11.17), 1.59 units v luck line 2.95.
  - The profit comes from outsiders: place SP 10+ made +96 per £100 on 293 orders, from only 16 placings.
  - Take away the 5 best winners and it falls to -1.0. This is the chaser's "odds 30+" split, and it is fragile.
- **Fault caught before freezing:** the first SP test let a rule try several decision moments against the final SP, which is look-ahead. It was redone with one decision per race. The numbers above are the redone ones.

**Opposite side and exits (rule 790):** backing instead of laying in FP1's setting lost -4.6 to -56 per £100 on recorded days (history: only 37 judged orders). Holding FP1 to the result instead of getting out: -0.6 recorded, -6.5 history.

**What follows:**
- `fwd_fair_greyhounds.py` (read-only) settles both rules hourly from the shortlist loop. Pointed at past days it reproduces the test (52 / +£20.92).
- Both rules are in shortlist.md's Bench, and the chaser's gather.py lists them as using the greyhound fair price. Backups: *.bak_794grey. Chaser tests: 28 of 28 pass. Money arithmetic: 13 of 13 hand-worked checks pass.
- **Started:** download of the greyhound GB place and win files we already own (Sep 2024-Oct 2026, about 9 hours). This gives place prices, place SP and results so FP2 can be judged on history.
- **Next job:** rerun h_test.py and rec_sp_grey.py on the full 25 months; Australian history needs its own download. Files: /root/pe-sports/chaser794/asset_fair_greyhounds/ (h_*.py, r_*.py, rec_*.py, out_*.log, frozen_greyhounds.json).
