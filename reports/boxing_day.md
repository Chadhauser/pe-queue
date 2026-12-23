# Your Boxing Day card, Sat 26 Dec 2026
Written Wed 23 Dec (job 906), amended the same day (job 907): **the reading-led line comes first.** **Real money £0: the bot stays on paper. You trade by hand, in your Betfair app, at your stake.** UK time = GMT.

**Two lines on the card. FIRST: Reading Led 872 (goal-line score), traded when the goal signal says so, not at a fixed minute. SECOND, a clock line: Staged First Goal.**

**Rules for every trade:** no score on the screen, no trade. Market suspended: no new trade until it reopens and the score is clear. Line stake = **1% of your betting bank** (bank £500: £5; £1,000: £10). At most 2% at risk in one game. Stop for the day when losses reach 3%.

---
## LINE 1 (reading-led): Reading Led 872 (goal-line score), all three games
**What it does:** every second it reads the game. Once a minute the goal signal gives the chance of a goal in the next 10 minutes. It compares that with what the goals line needs to pay (the break-even from the last 5 minutes of prices) and with our fair price.
- **Quiet:** the signal is 4+ points below what the price needs, and our fair price is 2+ points under the market. Then BACK the Under of the current goals line.
- **High:** the signal is 4+ points above, and the fair price is 2+ points over. Then BACK the Over.
- **Out:** at +£2.50 per £50 (5% of stake), the moment the reading turns, or at minute 88. A goal settles an Under by itself.
- **Never:** a back at 5.0 or longer, an entry after minute 80, or a trade while the score is not confirmed.
**The alerts come when the reading says so, at any minute.** The whole instruction is in the text:
  - `GET IN (reading): Aston Villa v Leeds` / `BACK Under 1.5 Goals at 2.34, lowest 2.32. Reading 70': goal chance next 10 min 23%, under 29% to pay; fair 45% v market 56%. Stake: 1% of your bank. Not matched in 60 s: cancel it. Then wait: GET OUT comes on +5% of stake, when the reading turns, or at 88'. A goal settles it by itself.`
  - `GET OUT (reading): Aston Villa v Leeds` / `LAY Under 1.5 Goals at 2.36, highest 2.38. Lay stake = back stake x back price / 2.36: the same result either way. Reason: the reading turned.`
  - At most 2 reading-led trades a game. A GET OUT only comes for a GET IN you were sent.
**Its honest record:** replay on the 1-second tape with honest fills, the 30 busiest games of 28 Nov, 11 Dec and 13 Dec: 22 trades, about £1.00 down a trade at £50, inside luck (±£2.46 a trade). Quiet readings at minutes 60-75 (Under): +£0.80 a trade on 15. The live shadow (19-22 Dec, backs under 5.0): £0.98 down a trade on 556. Tried: entry and exit on the reading at every minute. Became: Unders on a quiet reading at 60-75 are the part that holds up; the rest is not paying yet. **For Saturday: take the reading alerts at your smallest stake (Betfair's £1 minimum is fine), or watch them; 1% of bank is the most, never more.**
**Who pays:** when the signal is quiet, people still pricing a goal from the clock alone. When it is high, people who have not yet moved the price. On 295 games (24 Nov-13 Dec) quiet readings saw fewer goals than the price (27.9% v 34.3%); goal-side readings saw more (17.2% v 11.9%). Fills decide whether that pays, and so far only the late-quiet Under does.

---
---
## GAME 1: 12:30 Aston Villa v Leeds (Premier League)
Kick-off 12:30 UK, checked on Betfair's own listing 23 Dec 07:37 UTC. TV: unchecked. £22,442 matched on match odds by 22 Dec (the line needs £20,000 by kick-off).

**LINE 2 (clock line): Staged First Goal**
- **Trigger** (all confirmed from data at that second): the score is 0-0 at wall minute 20 from kick-off, again at 27 and 35 (Betfair's stream has no match clock). The price is fresh (under 5 s old) and £100+ is on offer.
- **Market:** Over/Under 1.5 Goals. **BACK Over 1.5.**
- **Price:** the price in the alert; lowest to accept is one tick below it. The trader got in at 1.32-1.59 (middle half, 13-22 Dec).
- **Stake:** a third of your line stake at each part. A part is skipped if it is no longer 0-0.
- **Exit:** when the alert says GET OUT, LAY Over 1.5 at the alert price or lower (highest one tick above). Lay stake = total back stake x average back price / lay price. That gives the same result whatever happens next. Example: £10 backed at 1.50, lay at 1.14: lay £13.16, about +£3.10 after commission either way.
- **Get out even if the score has not changed.** The trader leaves on any suspension, and you copy it. 34 of its 82 exits were suspensions that were not goals (some were the half-time whistle, fixed on 22 Dec).
- **No goal and no GET OUT:** do nothing. Your parts are lost at full time (worst case = your line stake).
- **Time limit:** a GET IN is dead after 60 seconds or once the price is past your limit. A GET OUT: act within about 1 minute (on 20 Dec, exits on a goal stayed good for a median 97 s; 79% lasted 20 s+).
- **The alerts you will see** (title / text; the prices are the trader's own at that second):
  - `GET IN: Aston Villa v Leeds` / `BACK Over 1.5 Goals at 1.50, lowest 1.49. Part 1 of 3. Stake: a third of your line stake (1% of bank). Then wait for GET OUT.`
  - `GET OUT NOW: Aston Villa v Leeds` / `LAY Over 1.5 Goals at 1.14, highest 1.15. Lay stake = back stake x avg back price / 1.14. Reason: suspended, goal or incident.`
  - If the price has already moved, the GET OUT ends: `Price moved: take the best on offer (1.20).`

---
## GAME 2: 17:30 Hull v Liverpool (Premier League)
Kick-off 17:30 UK, checked on Betfair 23 Dec 07:37 UTC. TV: unchecked. £37,289 matched on match odds by 22 Dec.
**Reading-led line as above. LINE 2 (clock line): Staged First Goal**, exactly as Game 1: BACK Over 1.5 while 0-0 at 20, 27 and 35 minutes, a third of your line stake each; GET OUT = LAY Over 1.5 for the same result either way; no goal, the parts are lost at full time. Alerts read `GET IN: Hull v Liverpool` / `GET OUT NOW: Hull v Liverpool` with the same words as above.

## RESERVE: 20:00 Newcastle v Man City (Premier League)
Kick-off 20:00 UK, checked on Betfair 23 Dec 07:37 UTC. TV: unchecked. £7,101 matched by 22 Dec; it needs £20,000 by kick-off or the trader does not play it, and you get no alert. Same line. Its alerts start `RESERVE GAME.` Use it only if one game above did not happen. With all three games, your day can reach 3% at risk: that is the cap.

---
## The clock line's honest record
**Staged First Goal (clock line): 67 games, +£1.78 a game at £50 (+£0.36 per £10), luck line ±£1.50.** Just clear of luck, but read it as **inside luck**. Job 903's half-time fix takes it to about +£1.70. The 1-second replay on 2 Nov-10 Dec was down (44 trades, -£1.90 a game at £50, inside luck). The long history holds no test of this exact bet. The nearest one (Over 2.5 at 0-0 at 20 minutes, out at the goal, minute prices) lost beyond luck, mostly by paying the spread twice.
Pounds a month on paper: about +£420 at £50 a game (about 8 games a day), +£95 at the bank's 1% size. Above £50 it is not measured (the market took a median £434 at its price). For you on Saturday: at 1% a line, two games are worth about +0.07% of your bank on average. **It is a test of trading by hand, not income.**
Goal signal and fair price: the screen shows both beside every instruction. The record is not split by them, because the trader's football trades do not store them.

## Off the card, and why
- **Half-Time 0-0 Over 0.5 and 1.5** (both floors): up on 22 forward games (+£6.28, luck ±£11.68, inside luck). But on 18,031 games (2019-2026) backing Over 0.5 at half-time 0-0 lost £0.92 a game at £50. That is past its luck line (±£0.42) and down in both halves. Turned over: the lay also loses (-£0.27, the spread). **Off.**
- **Half-Time 1-1 Home Favourite Over 2.5:** up on 11 forward games (+£5.17, luck ±£11.31, inside luck); down on the 1-second replay (18 trades). On 4,208 games (2019-2026) with the home side the kick-off favourite it lost £1.08 a game at £50. That is past its luck line (±£0.82) and down in both halves. Turned over: the lay is level (+£0.01). **Off.** The draft's "about level" was wrong: all 6,099 half-time 1-1 games lost £1.20 a game, beyond luck.
- **Lay the late goal at 80, no red card** (job 902): about +£1.21 a game beyond luck on the long minute record. On real fills: +0.8p per £1, inside luck. No live paper record yet, so no instruction on the screen and no alert. **Watch.**
- **Racing place lag:** needs the bot's speed (0.08 s). **Bot only.**

## Tuesday's rehearsal, Inter 1 Lazio 2
1. Staged First Goal put one part in at 20:30:15 UK at 1.33 (0-0). Lazio scored about 2 minutes later, and the trader was out at 1.12 at 20:32:00: +£3.06 on a £16.67 part. The screen showed GET IN 2 s before the fill and GET OUT 1.2 s after it. The test alert reached your phone.
2. It got out on the suspension, before the goal was confirmed. 80 of its 82 exits work that way. **Change:** the GET OUT alert now says "suspended, goal or incident", and the card says get out even if the score has not changed.
3. The half-time lines did nothing (1-0 at half-time). The night's two losers (Back Favourite Out At 60 -£23.66, Late Goal 80 -£16.94) are watching only, so neither is on the card. No other change.

## Phone alerts: Saturday 26 Dec only
- On at 00:00 UK and off by itself at 23:59 UK. Only these games, only these two lines, only GET IN and GET OUT, at most 12 alerts in the day, each instruction once. Reading-led alerts go first; they fire on the reading, not the clock.
- **Nothing is switched on yet** (job 907 tested the reading alerts on a fake clock and a fake endpoint only). The switch stays as 906 left it.
- **No alert means no trade.** Nothing else will buzz: no health, digest or goal-signal alerts. The screen page shows the same instructions with the readings behind them.

The machine's full pack (every game on the day, racing, form numbers) moved to reports/boxing_day_pack.md. It still rebuilds twice a day until 25 Dec.

**What I need from you:** nothing before Saturday. On Saturday, have your phone on with notifications allowed for the Home Screen page.
