MUST-HAVES MISSED: first line must say what is live or what it is worth; 1 loser(s) reported bare (what was tried, what it became)

# 927 Plan Card (Sat 26 Dec 2026, tier one, PAPER)

Must-haves not fully met, and why:
- **2:** the 2019-2026 minute record has no goal signal or fair price (they start Nov 2026). Every backtest uses score, minute and the favourite's price only.
- **5:** the 20 golden orders were checked against the minute grid (20/20), not the one-second tape, which only starts Nov 2026.
- **6:** the history ends Sep 2026 and does not grow, so there is nothing new to re-test each night. Each night's page instead records each carded plan's forward result beside its backtest figure.
- **Today's tape is locked in this session (rule 35, enforced in code).** Plans are settled after the games from Betfair's own results plus the match events, not read live.

## Bottom line (10:35 UK)
- **The card is out: 30 games, 0 plans, all 30 "watch".** None of the 15 plans beat its luck line in both periods for any game today. I did not lower the bar or make a reason up. **£0 a month** from the card today (at the £50 cap and uncapped).
- **The newsletter's Kilmarnock v Rangers plan loses on our data.** Take Scottish Premiership games with the favourite near 1.27 that were 0-0 at 25 min: 71 games, 49% had a first-half goal. At 1.95 that is -4.8 points per 100 bets. Break-even price is 2.05. **Their figure is +8.4 per 100 on 469.** It paid since 2025 (+33.7 on 13 games) and lost before (-13.4 on 58).
- **Closest to the card:** Hull v Liverpool, back a second-half goal (Over 0.5) if 0-0 at 55. +2.4 per 100 games before 2025, +2.9 since. It clears luck since 2025 (needs 2.7) but not before (needs 3.1).
- **From tomorrow the page runs by itself:** the card at 09:30 UK, the result from 22:00 UK, FINAL at 00:40. Tonight's result page writes itself the same way.

**Who pays:** for a plan to pay, someone has to keep pricing a plain score-and-minute state wrong for years. On 45,273 games in 20 leagues, Betfair priced all 15 of these states within luck. The money on the other side is not wrong about them often enough to beat 2% commission.

## What was done
1. **Plan library, 15 plans,** written down before any test ran (list on the card). Each has a market, a score and minute to get in, a price band, a way out and a worst case of 1 point (£10). No plan was tuned. No lay at 5.0 or longer.
2. **Reason per game:** 45,273 games, Jan 2019 to Sep 2026, linked to their league (20 football-data divisions).
   - Comparison games: same league, favourite within 4 points of chance of today's price. Where that gives under 200 games, the league tier is used.
   - Each figure is split before 2025 and since, labelled "backtest, minute prices": last traded price each minute, 1 tick against us, 2% commission. Fills are not judged.
   - Luck line: 5% split across the 15 plans tried for that game (30 where the tier was used).
3. **Newsletter check:** above, and on the card under Kilmarnock v Rangers.
4. **Card:** reports/plans_today.md, pushed at 10:27 UK, two hours before the 12:30 kick-offs. Every game has one block.
5. **Paper record "Plan Card 927":** nothing is carded, so today has no entries. Tonight's page also marks each game's nearest plan green, red or no-entry from the match events, labelled "not carded".
6. **Tonight:** reports/plans_result.md in your shape, written by itself from 22:00 UK. It holds the record, then one line on what the AS PETER (925) trader made on the same games, read from its result page.
7. **Daily:** cron 09:30 UK card and 22:00-00:40 UK result (run927.sh). The mechanic restarts the card if its heartbeat is over 26 h old (stale:plans927).

**Turned over (rule 4):** the Kilmarnock plan's other side is laying a first-half goal at 0-0 at 25 min, at 1.95. That made +11.5 per 100 bets before 2025 and -35.6 since (13 games). The two periods disagree, so it is not a plan either.

## Checks
| # | criterion | result | evidence |
|---|---|---|---|
| 1 | money math | PASS | test927.py 7/7 (a back that wins at 2.0 = +0.98; a lay of the draw that loses = -1.00 exactly; green-up the same both ways) |
| 2 | engine v raw minute grid | PASS | golden927.py 20/20, re-priced by hand |
| 3 | every game has a block before kick-off | PASS | 30/30, pushed 10:27 UK (commit 6117304cf) |
| 4 | result rules | PASS | test_result927.py 9/9 (incl. 45+2 counted as first half; a lay of a favourite at 2.4 refused) |
| 5 | settlement from Betfair's result | PASS | Bali Utd v Persebaya, played today: Betfair winner and events agree, 4-0 |
| 6 | 925 line parser | PASS | fixture page: -£2.25 on 3 trades in 3 games |
| 7 | wrapper + push unattended | PASS | run927.sh result ran and pushed (commit 5069469e6) |
| 8 | live runner, alert sender, racing dry run untouched | PASS | read-only: the plan file and Betfair's market book (no order call) |
| 9 | tonight's FINAL page on today's games | NOT YET | runs from 22:00 UK |

**Problems I found in my own work and fixed:**
1. I first wrote the lay side as "+4 per 100". The correct figure is +11.5; fixed and pushed.
2. Betfair stops listing a market once it closes, so tonight could not have found the results. Market ids are now saved before kick-off (ids927.json).
3. The events table never stores full time. The final score now comes from Betfair's settled Correct Score / Match Odds, checked against the goal events; if they disagree, the game is not settled.
4. The 925 ledger is locked to research programs, even from cron. The comparison now reads its published page instead.

**Known gaps, with dates:**
- When a plan is carded, its points need the entry price at the entry minute, and that is on the locked tape. The route is a judge-once ticket per day. **By 28 Dec.**
- The library is clock-and-score only. Next: the same shapes conditioned on goal signal and fair price, on the tape (Nov 2026 on). **28 Dec.**
- The 09:30 card uses the runner's game list, made at 03:00 UK. Games that pass £2,000 later in the day are not carded. **28 Dec.**

**Own initiative:** I checked the newsletter's claim on the plain outcome rate as well as on our tradeable version, because we hold no first-half-goals price. **Disagree:** "pick the best that clears luck in both periods" will mostly say "watch" for plain plans. That is the honest answer, not a fault.

## What I need from you
Nothing. 928 (crowd v ours) can start: the library is /root/pe-builder/plans927/library927.py and the per-game results are games927.parquet.
