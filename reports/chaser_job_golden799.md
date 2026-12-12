# Golden orders, third pass (job golden799, 12 Dec 2026)
**Live: nothing real. Nearest to money is still way 3511 on paper: £177 a month at the £50 cap, £218 uncapped. It has met the gate's numbers and waits for your yes. This job added £0 a month.** The goal signal, fair price, who-pays line and luck line do not apply here: I checked orders that existing tests had already booked, and chose no new rule.

**Bottom line: 0 of the 19 reports are proven yet.** Only two of them rest on tests that actually place orders. I checked both by hand against the tape, and each has a real fault:
| Test | Matches the tape | The fault |
|---|---|---|
| 766 golden times, forward paper (golden_forward, golden_card) | 25 of 27, 7 days | Its "trade out" exit can be priced while Betfair has the market suspended after a goal. Across all 5,509 forward orders: 75 exits (1.4%), 30 entries on a suspended market (0.5%) and 21 of 1,247 offers (1.7%) Betfair would have cancelled. Corrected, every row moves by under 2 per £100 and none of the rows that lose turns into a winner, so its verdicts stand |
| 654 coherence paper (coherence_paper) | 52 of 54, 15 days | All 21 winning backs are real: price on offer, Betfair's result, 2% commission. But one lay at 300 had £1 shown, and one back at 65 showed 60 on our tape. Worse: **257 lays at 5.0 or longer were booked after 21 Nov.** Fixed: the bot now refuses them (it has been stopped since 3 Dec, so no past result changes) |

**What coherence's money really is:** +£493 at £2 a bet. Take out the 257 lays at 5.0 or longer and the "any other away win" backs make +£373 on 229 bets, but two winners at 110 and 130 make £466 of that. It is under the 300 orders needed, so it stays stopped. The next step is to re-test the backs only, on history.

**The other 17 reports place no orders, so there is nothing to check against the tape.** Each one now says why on its line:
- **Calibration tables (8) and the goal scorecard:** they compare a price with the result.
- **Health logs (2):** breaks and crash check.
- **Cricket and greyhound maps:** last-traded history only.
- **Golf:** 3 bets so far.
- **Dry taker:** no cross since 3 Dec.
- **Drip:** both rules lost, so it is not a candidate.
- **Heat map:** it shows its own check (56 of 59).

The chaser will keep counting these 17 as gaps, because its check looks for test words, not for orders.

**Checks:**
- PASS: 766 suite (13, plus the suspended exit flagged as KNOWN FLAW).
- PASS: new coherence suite (11).
- PASS: golden line suite (35).
- PASS: changing one frozen order by £1 is caught in both.
- PASS: one order re-worked by plain SQL matched (back 2.00, £206 shown, open, Over won, +£9.80).
- **Not fixed** (changes existing results): the suspended-exit fault in 766's fwd.py, trade_rec.py and rec_late.py.

Exchanges and paper only. No new process was left running, so nothing needs registering with the mechanic. Backups are in golden799/bak and next to each edited file (.bak_golden799).

**What I need from you:**
1. A yes to make 766 skip suspended prices. It changes its past figures slightly, by under 2 per £100.
2. A yes to change the chaser's check so reports that place no orders stop counting as gaps.
3. Your decision on way 3511.
