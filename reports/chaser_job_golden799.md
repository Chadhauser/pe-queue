# Golden orders for the 19 reports, second pass (job golden799, 11 Dec 2026)
**Bottom line: not finished, 3 of the 19 reports are now proven and 16 still say UNVERIFIED. Nothing new went live, and this added £0 a month.** The goal signal, fair price and luck line do not apply here: I checked orders that existing tests had already made, and chose no new rule.

| Report now proven | Orders that match the tape | What it means |
|---|---|---|
| The £2 test (way 3511, lay both teams to score) | 26 of 26 on 6 days, plus the league test's 34 of 34 | The recorded orders are right: price, score, result and commission. It does not prove the profit will last |
| Why the goal signal rules failed (784) | 30 of 30 on 10 days | The report's figures stand |
| Trader L1, following another exchange | 33 of 33 on 10 days | Covers its main test (racing on Smarkets). Its Matchbook football fills were not checked |

**Worth first:** way 3511 is the nearest to real money. The shortlist showed £175 a month at the £50 cap and £217 uncapped on 10 Dec. It has met the gate's numbers and needs your decision.

**Two faults found. Neither is fixed, because both fixes change existing results:**
- **Offer map: 20 of 24 match.** A rounding slip makes it forget money queued ahead of us, so 5% to 11% of its fills would not have happened. Taking those out makes the map's results slightly worse, so its LEFT verdict stands. The improver uses the same code, and its 10 Dec change (about 1 in 13 extra fills) may be partly this slip. It needs testing again.
- **Back-tester and league: 47 of 48 match.** About 1% of in-play offers are counted as filled after Betfair suspended the market and cancelled them. The effect is tiny and slightly understates results. Orders that take the price are clean (24 of 24).

**Still UNVERIFIED, and why**
- **Orders that do not match:** the two above, plus trader L2 (19 of 24; missing or wrong goals in the score feed) and wider 793. The signal test in 793 matches 33 of 33, but its bench rules rest on the football map (56 of 59).
- **Not enough days:** the improver (4 days, needs 5) and rerun forward (2 days).
- **No price on offer in the history:** both 765 maps and playbook 764. These can never be proven, so treat them as ideas only.
- **No bets to check:** match card, preflight, sports table, sport signals, trader L6 and v3 paper. The chaser will keep raising these, and I did not change the check that marks my own work.
- **Tape replay:** it never checks the market was open, and running it logs in to Betfair, so I did not run it.

**Checks:** FAIL all 19 proven (3). PASS the saved orders come out the same in every test file. PASS the three proven tests, run again from the raw tape. PASS the line's own test (26) and the back-tester's (32). The line is wired into the L1 and back-tester programs, neither run live yet; the back-tester shows it after its next restart. The other two proven reports have no program, so I added their lines by hand.
Exchanges and paper only. Nothing was left running, so the mechanic has nothing to register. Backups: golden799/bak.

**What I need from you:** a yes to fix both faults (I recommend it; the league and £2 test will read UNVERIFIED until re-checked), and your decision on way 3511.
