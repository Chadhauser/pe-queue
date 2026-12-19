# Racing place lag: £0 real; on paper up £77.31 on its first 100 bets and trading again. It now decides 0.08 s after Betfair publishes a price, down from 3.2 s. Sat 19 Dec 2026, 19:45 UTC, paper only

**Failed or untested, first:** (a) the recorder restart that switched this on lost 12.1 s of s755's racing prices once (18:22:11-18:22:23), between races. (b) Golden orders for the new real-speed plan wait for its first 20 bets; it has 0 so far. Not applied: form and outside data (3, 11, 12), because the rule is frozen and this job was about speed and the label.

**Main function.** 1. Data to the trade: yes, it acts on the win-price jump at that second. 2. Real prices, honest fills: yes, with the same fill code (tested identical). 3. In and out: no. It holds to the result with £50 at risk as the stop, as frozen. 4. Turned over: lays 5-10% under fair made +9.1 per £100, 10-20% under -4.1, 20%+ under +34.1; place markets +12.4, other-place +3.5; backing instead lost 28 (848). 5. Closer to money: yes, a real bet can now be placed in time. 6. Data says NO to "FAILED = lost": it is up. Data says YES to "£1-£43 a bet": the median was £3.

**1. Why "FAILED".** The plan was judged at bet 100 (17:24 UTC) on three tests:
- After commission: PASSED, +£77.31 (+8.0 per £100 at risk).
- Each half up: FAILED. First 50 -£42.04, second 50 +£119.35.
- Luck line: FAILED. £0.77 a bet less 2 x £1.16 = -£1.55; it must be above £0.

By day, live against the same engine's honest replay: 16 Dec +£33.33 on 5 bets (replay +£9.71 on 24; live started 14:01); 17 Dec -£33.63 on 40 (-£27.32 on 38); 18 Dec -£47.21 on 27 (-£16.11 on 27); 19 Dec +£124.82 on 28 (+£140.58 on 40; 26 the same).
Counting is right: 100 bets in 58 races and 72 markets, each horse once per race. Without its best two bets the 100 come to -£6.02.

The bare FAILED also switched the racing engine off. Turned back on at 18:10. The 100 are untouched, and the page now reads "judged on its first 100: up £77.31 after commission; missed first 50 (-42.04); clear of luck (…); keeps trading on paper". One bet back-dated during the switch-on (+£0.98) is marked not counted. Flagged change: no plan is switched off at 100 any more (rule 36).
**Gate, one line:** live part 100 bets on 4 of the 5 days, up; Sunday is day 5. The replay part is clear in past_848 (t 4.3 against 3.48), but the trader page still uses the older 843 figure (t 1.95). Those two must agree before it reaches you.

**2. Real speed, no new connection.** The racing recorder already open (s755) now passes each win and place price change in memory to the decision code the moment it arrives. It costs the recorder 0.03-0.04 thousandths of a second a message. New frozen plan "Racing In-Running Place Lag, real speed": same rule, own record, counting to 30 on 5 days from its first bet.
- Before: a median 3.2 s from signal to decision (p90 3.7 s, 101 bets).
- After, Newcastle tonight: 82.5 ms from Betfair's publish to the decision on its one signal (18:45). Every in-play win price change was through the rule a median 62-73 ms after publish (p90 100-105 ms, max 163 ms; 1,275 changes over two races).
- What this changes: paper results, nothing, because the old engine already priced fills as if it acted at once. For real money it is everything: the decision now arrives inside the 0.2 s the rule allows for sending, not 3 s late.
- Ticks: in running, s755 matched the untouched racing60 recorder at 1.02 both before and after the restart. Apart from the one 12 s hole there is no loss, and the tap can't add any.
- 19:15: the old engine bet (£2 at 3.90) and the fast one didn't. The full recording, replayed through either engine, makes no bet. The old bet came 9 s after a recorder resubscription, the known artefact on card RC-09. Found on the way and fixed with a test: a race picked up late could miss a quiet runner's opening price; it is now seeded from the recorder's rows.
- Tests 13 of 13. Same decisions as the old code from the same rows: 8 Dec 7 of 7; tonight 1 of 1. On the mechanic and in the nightly compare. Runs for Sunday's first races.

**3. The £2-3 problem.** On today's 28 bets a £50-cap bettor asked for £894.69. The market had £177.30 at the price inside the delay (20%, £244 at risk), and not one bet filled in full. The paper counts only that money, so +£124.82 is real size: two fills (£43 and £42) made £83.33, the other 26 made £41.49. Uncapped is the same. **A month:** about £580 (£19 a race day, 100 bets) at £50 cap or uncapped, not clear of luck. The replay said £1,730. New card RC-10: where more money sits, due 22 Dec.

**4. Your screen.** The match-card page was never down: it has been up since 17 Dec on your private link. "alive: 0" was a wrong check (it looked for the wrong process name). Nobody is building the screen yet. What remains for Monday 18:00 is listed on football card FB-36.

Cards: RC-01, RC-07 (running), RC-10 (new), FB-36. Started unasked: a latency line for every race. Next obvious: one replay figure for the trader's gate. I disagree only with the label, not with the tests.

## What I need from you
Nothing.
