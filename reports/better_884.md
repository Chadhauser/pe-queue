MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# Live: £0 real money and nothing new on paper; worth: three faults that cost £25.13 on paper tonight are fixed before Sunday's every-game dry trade (job 884, Sat 19 Dec 2026, 23:35 UK, Barcelona v Real Sociedad post-mortem)

Must-haves that don't apply here, and why:
- **1, pounds a month:** this is one game of paper shadows that were never counted, so there is no monthly rate. Real money: £0. The Stack's rate is still +£288 a month at the £50 cap (reports/stack_871.md), the same uncapped.
- **5, luck line and 20 golden orders:** this is a post-mortem. It chooses nothing, so there is no luck line to draw.
- **6, nightly back-test:** that is 873's job. Every idea below goes there.
- **11/12, league and line-ups:** I worked only from our own trades and Betfair's books.
- **8:** nothing new is left running. The fixes sit inside the diary, which 872's timer already starts and restarts.

**Bottom line: the shadows did not lose on the wrong score. They lost on two suspensions that were not goals.**
- The goal-line count and the goal signal's own score were right all game (2-0 from 20:10, 3-0 from 21:19). Only the page's fair price used the wrong sides.
- The whole readings-alone loss came from treating a suspension as a goal. Positions were dumped at the reopen after Barcelona's red card (20:41) and after a check (20:48): **-£16.62**.
- The red card was **Barcelona's**, not Real Sociedad's.
- Fixed before Sunday's 872 run on every busy game, with tests. Four ideas go to the replay (873), dated 22-23 Dec.

## Main function, answered
1. **Data to the trade?** Yes. The shadows trade from the live readings. This job only judges what they did.
2. **Real prices, honest fills?** Yes: tonight's books through the honest fill engine, under one lock ticket (T202612192225538c201b, rule 32dae741…). The wider test is 873's, on every game outside the lock.
3. **In and out?** Yes. The fault was the exit trigger: a suspension was read as a goal.
4. **Losers turned over:** done for each item below.
5. **Closer to money?** Yes. Three faults that cost £25.13 on paper tonight (£16.62 + £8.51) can't recur from 20 Dec.
6. **Your idea, challenged.** "Lost on a wrong score": the data says **no** (above). "A red card" (you didn't say whose): it was Barcelona's.

**Who pays:** after the red card, the draw's backers took 12.5 (it had been 36). They were right for 15 minutes: no goal. Our shadows weren't on the other side of anyone wrong. They paid the spread to the market-makers at a reopen.

## 1. The game as it was (Betfair's books, one second at a time)
- **Goals** (all Barcelona; the goal line settled within 2-3 s each time):
  - 20:05:16 (2'): match odds 1.17 → 1.07.
  - 20:09:27 (6'): 1.06 → 1.01.
  - 21:17:38 (51'): 1.09 → 1.02; under 3.5 2.34 → 5.5.
- **Red card, Barcelona, 37'** (VAR upgraded a yellow):
  - Suspended 20:41:38–20:42:31.
  - Match odds: Barcelona 1.03 → 1.11, draw 36 → 12.5, Real Sociedad 140 → 32.
  - Under 2.5: 18-21 → 11-15.
  - Correct Score had no real prices for about a minute after the reopen.
  - The outside feed said "Red Card, Barcelona" at 20:42:04, 26 s after Betfair suspended. It said "upgrade confirmed" at 20:42:34, 3 s after Betfair reopened.
- **Suspensions that settled no goal line:** 20:14 (22 s), 20:20 (47 s), 20:48 (80 s), 21:16 (4 s). Prices barely moved at any of them (match odds 1.11 → 1.11 at 20:48).
- **How late the outside goal feed was:** 33 s, 67 s and 56 s after Betfair's suspension. The goal signal's score took 53 s, 42 s and 91 s.

## 2. Replayed with the facts right (paper, £50, after 2%)
| UK time | What we did | Facts right | £ did / £ facts right |
|---|---|---|---|
| 20:06-20:10 | Page showed 0-0 / 1-0 + "side unknown" | Same trades: they read the goal count, which was right | 0 / 0 |
| 20:21-20:39 | Both ways backed under 2.5 at 44, 34, 24 | Same | -0.72 / -0.50 |
| 20:41 red card | Under 2.5 at 24 closed as a "goal" (nothing matched) | Hold; no new entry for 15 min (the readings don't hold the red card) | 0 / 0 |
| 20:43-20:50 | Both shadows backed under 2.5 at 12.5, then 11.0; dumped at the 20:48 no-goal suspension | No entry (red card window) | **-16.62 / 0** |
| 21:14-21:35 | Both ways in and out of over 2.5 / over 3.5 / under 3.5, five trades | Same five on the replay | +13.51 / +67.09 (see note) |
| 21:45 | Late Goal 78 (frozen plan, watching only) backed over 3.5 at 1.95, lost | Same: the trader's score was right (882) | -50 / -50 |

Late Goal 78, turned over: the lay side of the same over 3.5 at 1.95 would have made about +£49 after 2% commission; no goal came after 77' (Barcelona with 10 men at 3-0). The plan is frozen and is not changed. It goes to 873 as a question: would its target and stop have cut the loss, over every game it traded?

**Facts right on this game:**
- Readings alone: £0 against -£16.62.
- Both ways: the fault removes the same -£16.62.

**Honest note on the replay:**
- It copied 6 of the 12 live Barcelona shadow trades at the same price (Liverpool 8 of 12), and **neither of the two that lost money**. The live diary read the book every 5 s; the tape is every second, and they differ most at reopens.
- The +£67 above is one under 3.5 held from 3.30 to 1.45. It held because my re-computed reading differed from the live one in 30% of minutes. That is not a gain from the fix, and I don't count it.

## 3. What we would do better
- **(a) No state, no trade.** FAULT FIXED. A suspension now means "unconfirmed": hold, don't enter. The same applies while the goal signal hasn't caught up with Betfair's goal count. A goal is counted only when its line settles. Worth **£16.62** here. (diary.py `shadow_gate`; it also covers rule 872's runner without changing its rule.)
- **Voiding.** FAULT FIXED. A score fix that only changes the sides no longer strikes out shadows that never read the sides. Rule 872's shadow reads them, so it is still voided. On tonight's page the shadows' -£16.62 / -£3.83 stand as real paper results.
- **(f) Less obvious markets.** FAULT FIXED. The Correct Score shadow closed a 3-0 back at 1000.0, into the empty book after the red card: **-£8.51**. Exits now wait for a real price (lo_core `sane_book`). If the book never shows one, the position is held to the result and counted as it settles.
- **(b) Margin before entry and a minimum hold.** IDEA TO TEST, due 22 Dec.
  - Evidence: three overs in and out between 47' and 66' lost £4.30. The reading sat within 2 points of break-even.
  - One version, written before the run (5-point margin, 3-minute hold): +£26 against +£67 on this tape. One game: it chooses nothing.
- **(c) Unders at 11.0-34.0.** IDEA TO TEST, due 22 Dec.
  - 18 minutes here; a quiet minute paid +£3.25 and a goal costs £50, so it needs under 6.1% chance of a goal a minute.
  - The price said 4-5%, our signal about 3%. No goal came, so it was +£58 if held, but one goal wipes out 15 quiet minutes.
- **(d) One-sided games.** IDEA TO TEST, due 23 Dec, on the one-minute history from 2019. Standing aside was right on the evidence we have tonight: no plan had a moment that fitted. Is there a moment after an early 2-0, or after the leader's red card?
- **(e) After the red card.** IDEA TO TEST, due 23 Dec.
  - In the next 15 minutes Barcelona held at 1.11-1.13, the draw drifted 12.5 → 14, under 2.5 went 11 → 8.2, and there was no goal.
  - What we could have known: the side, from the match-odds move at the reopen (Barcelona drifted), and from the feed 27 s before the reopen.

**Where each idea goes:** the questions are in lessons/football.md (marked [884]). The nightly rebuild keeps them: checked on a copy, 5 of 5 kept. Only what holds in 873's replay outside the lock becomes a lesson or a new frozen plan.

## 4. The other two games, three lines each
**Liverpool 2-1 Tottenham:**
1. What lost: both-ways backed under 0.5 at 9.6 (36') and under 2.5 at 1.79 (81'), each about a minute before a goal: **-£70.55**. The page itself said the reading wasn't below break-even. Turned over: the overs at those moments would have won about +£5 and +£62. Question (c) covers it.
2. Faults: each goal line settled about 2 minutes after the goal (suspended 18:06:33, 1-0 confirmed 18:08:25). The new gate stands aside for that time. Over 2.5 was traded in and out five times between 55' and 76' (question b).
3. Plans: +£15.78 counted (Staged First Goal +£8.02, Lay Under 2.5 Out At 60 +£6.77, Staged Over 2.5 +£0.99). Nothing to fix.

**St Pierre Milizac 0-5 PSG:**
1. No shadow trade: the lost-state guard stood aside 5 times, which was right. Late Goal 78 (watching) made +£13.23.
2. Fault, open until 21 Dec: this French Cup tie has no outside-feed link. The goal signal's score came from Sofascore 3-4 minutes late and stopped at 53', leaving 51 minutes with no reading.
3. Fault, open until 21 Dec: our tape shows every goal line settling only at 21:45, so it can't time PSG's goals (Correct Score did). About 24 suspensions settled no goal line; the old rule would have dumped any held shadow at each one.

**From tomorrow:** every diary's full-time review has a "WHAT WE WOULD DO BETTER" section, written from its own log, with faults kept apart from ideas to test (FB-48).

## What I built, with proof
- `diary/diary.py`: `shadow_gate`, the void rule, and `review_better` in every full-time review. Found in my own review and fixed: the gate used to drop a resting offer at a suspension without keeping a part already matched; `cancel_order` now keeps it.
- `diary/lo_core.py`: `sane_book`.
- Tests (all on invented data, no tape):
  - `diary/test_884.py`: 23/23 PASS.
  - Diary suites: 11/11, 4/4, 7, 4, 871 and 882 PASS; less obvious markets 40/40.
  - Rule 872's suite: 29/29.
- Post-mortem: `/root/pe-desks/better884/post_884.py`, run once. Output in `post_884.json`; hash in `frozen_884.sha256`.
- Cards FB-44 to FB-48 and an update to FB-BARCA-1 are on the football desk.

**Found, not mine:**
- `multi/diary872.py`'s hash matches neither hash recorded at its freeze. Its rule file is separate. I left it alone, and 872's next session should check it.
- The replay's PSG goal-line rows are unusable (see PSG line 3).

## What I need from you
Nothing.
