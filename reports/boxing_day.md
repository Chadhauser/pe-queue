**UPDATE 15:16 UK Sat 26 Dec (job 941): Hull v Liverpool (17:30) is the machine's, on paper. Peter is not trading it by hand; the card below is no longer his to place.**
**Phone alerts switched OFF at 15:16 UK** (state read back: PUSH_OFF present, key only as .OFF, live table 0 rows, 0 alerts sent all day). No alert will come today.
**Result tonight in reports/boxing_day_result.md**, with Hull v Liverpool written up in full: what each trader (AS PETER 925, Each Game 923, Reading Led Hold, Pounce 931 watcher) saw, did and made, minute by minute for every entry and exit (added at 00:45 UK).

# Your Boxing Day card, Sat 26 Dec 2026: ONE game, Hull v Liverpool, £2 a trade
Rewritten Fri 25 Dec 17:00 UK (job 925). **Kick-off 17:30 UK, checked on Betfair's own listing 25 Dec 16:51 UK (event 36435854, Premier League): not moved.** You place every bet yourself on your phone. The machine places nothing. Real money is only what you place.

**Aston Villa v Leeds and Newcastle v Man City are off your card.** They are traded on paper with every other game (see the result page on Saturday night).

## The rules
- **£2 a trade.** The worst case is in every alert, in pounds. One trade can never lose more than £2.
- **No lay at 5.0 or longer.** No alert will ever ask you to lay at 5.0+.
- **At most 3 trades open at once.** The machine holds one at a time, so in practice it is 1.
- **At most 12 alerts and 6 trades in the day.** A GET IN is only sent if there is room left for its GET OUT.
- **Worst day: -£12** (6 trades, each losing its £2).
- You can change the £2: tell me and I change one figure (`stake` in card906.json).

## What the alerts are
They come from the same paper trader that trades every game on Saturday. It reads the game every 5 seconds:
- the goal signal's chance of a goal in the next 10 minutes (v2 when it has a fresh reading on the right score, the old signal when not);
- what the goal line needs to pay;
- our fair price against the market's.

It gets in when the reading clears what the line needs by 4 points and the fair price agrees by 2. It gets out when the reading turns, at +10p on £2, or on a goal. There is no fixed minute (rule 46).

**Real examples of the text** (prices from the test run):
- `GET IN: Hull v Liverpool` / `BACK Under 2.5 Goals at 1.85 or better (not below 1.84). Stake £2.00. Worst case -£2.00 if a goal comes. Not matched in 60 s: cancel. Get out on the GET OUT alert (reading turns, +£0.10, or a goal settles it). Why: v2 signal 9% goal in 10 min v 15% to pay, 63'.`
- `GET OUT NOW: Hull v Liverpool` / `Only if your back was matched: LAY Under 2.5 Goals at 1.60 or lower (not above 1.61). Lay stake £2.31 (= £2.00 x 1.85 / 1.60): about +£0.31 either way. Worst case if not matched: -£2.00. Reason: the reading turned.`
- If the machine's own offer was not matched: `GET OUT: Hull v Liverpool` / `Machine's offer was not matched. Yours not matched: CANCEL it. Yours matched: LAY ... Worst case if left: -£2.00.`
- A goal settles an Under by itself (lost) or an Over (won): no alert is needed for that.

**When the alerts can come:** Saturday 26 Dec only, 00:00 to 23:59 UK, and only for this game, so in practice from 17:30. Nothing else will buzz: no health, digest or other-game alerts.

## Honest record (read this before staking more than £2)
- **Who pays:** when the signal is quiet, people still pay for a goal from the clock alone (unseen days: our quiet readings saw fewer goals than the price said). When it is high, people who have not yet moved the price.
- **The nearest measured version** (v2 reading and fair price, no filters, the same in-and-out shape; 1-second tape, taken fills, 2% commission, £50 a trade):
  - +£0.86 a trade on 642 trades on the check days (5-14 Dec);
  - -£0.93 a trade on 484 trades on the locked days (15-23 Dec).
  - **Both are inside luck.** At £2 a trade that is about ±4p a trade.
- **This is a test of trading by hand, not income.**
- The filtered version (Unders from minute 60) did better: +£3.35 a trade, but also inside luck. It is a blanket minute rule (rule 46), so it is not used.

## Saturday night
`reports/boxing_day_result.md` writes itself after the last game. It shows every game, and Hull v Liverpool twice: what the alerts told you to do, and what the paper trader did.

**What I need from you:** phone on Saturday with notifications on for the Home Screen page. If an alert is cut off, long-press it to read the rest.
