# 838 Exits retry until flat; judgement book split - 15 Dec 2026 (tier one, PAPER only)
Must-haves not applied, and why. (2) Goal-signal state and fair-price gap: trade records do not yet carry either, so nothing is conditioned on them (the judge split is). (5) Luck line: nothing was chosen. (11, 12) Match context: this is an engine repair.
**Bottom line: £0 real. The exit fault is fixed, tested and live. NOT DONE: the 39-day re-measure (2 of 39 days part-done); its table lands in reports/exit_838_table.md, pushed by itself about 20:00 UTC tonight.**
£ a month:
- Shadow (not counted), 6 trades on 13-14 Dec on the fixed engine: +£24.68 (first recorded +£69.37). That is +£370 a month at the £50 cap and +£27,600 uncapped; 6 trades, so the uncapped figure overstates.
- Interim tape, 80 trades: -£3.06 a trade at £50, -£244.58 in all (-£13,013 uncapped), on only 28 games. Too few to call a month.

**1. Fault: FIXED.** A due exit stays due (`engine.green` / `exit_step`, ENGINE NOTE 838).
- Nothing is placed while the market is suspended. The first try goes in at the first open second, after the bet delay, at the real price and money. Part-matched or dead tries are retried until flat. A false goal does not undo the exit. Stops and time limits work the same way.
- The old tests fed whole tapes, which hid the fault. The new tests feed one second at a time, as live (tests/test_exit838.py 16/16). On the same tape the old engine holds for -£50; the new one closes at the reopen for -£27.72.
- The debrief's "0-0 entries blocked": REAL, two causes, both fixed.
  - (a) Before 14 Dec, Over 1.5 was often missing from the main tape. A later stage's score hid "market not recorded"; every stage now keeps its own reason.
  - (b) The goal detector kept a goal "pending" all match when the line recorder stopped watching a suspended line, which blocked 357 half-time entries. A line suspended for 10+ minutes while match odds trade is now treated as stale.
- Suite: engine 18/18, exit838 16/16, fills 19/19, goals 9/9, ht839 18/18, golden ALL PASS, s755 6/6, slots 6/6, gym 41/41, slots834 7/7, judge 71/71. goals836 15/16 (the hard-case floor fails as it did before this change).
- Trader restarted on the fixed code at 08:34 UTC.

**2. Re-measure: RUNNING.** All 18 plans, 39 days, the 849 of 6,119 games with £20k+ matched (every plan's own money gate). It runs under watch name r838 with the mechanic.
- Interim: held to the result 50 → 19 (5 are exits where Betfair never reopened). 46 of 66 exits needed a retry.
- **The retry made +£4.20 a trade on average against the price just before the suspension.** After a goal that suits the position the price moves our way; Home Gains' losers pay (Guadalajara -£1.21).
- Sign changes so far, too few to judge: Back Favourite Out At 60 (8 trades, +£77 → -£69), Home Gains (3, -£44 → +£1), Lay Under 2.5 Out At 60, Staged Over 2.5.

**3. Morning list: DONE.** reports/trader.md shows the real out price on every trade, shadow included. "Held" appears only where the plan's rule holds or the market never reopened. Example: Atalanta out 1.13, +£7.55, retry +£9.30.

**4. Judge split: DONE, at the top of reports/judge.md.**
- What lost: gap+form, 471 bets, -2.9 per £100; back Under, -£169.23.
- Why: 446 bets went in against the live signal, were closed by "signal flipped" within about 0.4 min and re-entered (one match 95 times). The judge loop was also running as up to 5 copies; it is now locked to one.
- New frozen rules running beside v1 (RULES_838.md): 838A exits only on its own entry reason; 838B makes no entry against the live signal.

**5. Stream: DONE.** Win-to-Nil, half-time score (£20k+ games) and GB/IE dog WIN markets are on the 1-s stream (limit 1,200). Left out: games under £20k; dogs at Saturday peak. No rows yet: none of these markets was open at the 07:40 UTC restart.

What I need from you: nothing.
a) Started unasked: the stale-line detector fix, the stage-reason fix, a no-delay exit loop found in review (test J), the single-copy judge lock.
b) Next obvious thing not done: in-play ENTRIES (live and replay) fill at the decision-second price, not after the bet delay. Same treatment as exits, next.
c) Disagree: none. I read "the exit already done stands" as: once due, it is carried through even if the goal is ruled out (test D).
