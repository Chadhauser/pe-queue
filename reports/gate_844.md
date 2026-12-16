# 844: the goal gate count (16 Dec 2026, 18:50 UTC)

Must-haves 1-7 do not apply: this job fixes a measurement and places or judges no bets (no £ a month). 8 and 10 apply. Money: no change, £0 (paper).

**Bottom line: the count was broken, not the games. It now reads 16 of 100, and all 16 agree with Betfair on every reading. Honest date for 100: the morning of Sun 20 Dec.**

| | 14 Dec (Mon) | 15 Dec (Tue) | total |
|---|---|---|---|
| busy games kicked off (£20k+ on match odds) | 9 | 9 | 18 |
| settled by Betfair | 9 | 9 | 18 |
| every goals line recorded | 7 | 9 | 16 |
| counted by the gate (before tonight / now) | 0 / 7 | 0 / 9 | 0 / 16 |

Why each gap:
1. **Counted 0 instead of 16: the tape for 14 and 15 Dec was never built.** The game-plans nightly build ran out of its 2.5 GB memory limit both nights (each game now carries more lines). No tape means no measured games, so the count stayed at 0 and the "expected by 20 Dec" line was repeated each morning. Fixed: g844/build_missing.sh rebuilds any such day in small pieces and is now the first step of the trader's nightly. Both days are rebuilt.
2. **The goals-line evidence for 14 Dec was frozen at 19:42 UTC that day.** A hand run had saved the day while games were still on, and that half-day copy was then used for good, so every later kick-off showed no lines. Fixed in s755data.day_ext: a day's saved copy is used only if it was written after 06:00 UTC the next day, and a part-day copy is never saved.
3. **2 of the 18 are correctly left out:** Alianza Lima v Universitario and Santa Fe v Bucaramanga kicked off at 00:00 on 14 Dec, before the new subscriptions began at 08:01.
4. **"About 17 a day" was wrong.** Mondays and Tuesdays bring about 9 busy games; weekends bring 28-40. The date now works forward weekday by weekday at the share actually counted (16 of 18): Wed 16 Dec about 18, Thu 23, Fri 11, Sat 33. That reaches 100 with Saturday's games, measured on Sunday morning. Today (16 Dec) 7 busy games had kicked off by 18:25 UTC; they are counted tomorrow morning. If the tape is ever missing again, the morning list now says so.

Agreement on the 16 games counted (95% rule and 100-game need unchanged):

| reading | agrees |
|---|---|
| (a) number of goals | 16 of 16, 100% |
| (a) number of goals + each goal in the right 15-minute band | 16 of 16, 100% |
| (b) first goal seen within 2 minutes (false first goals 0) | 16 of 16, 100%; shown as confirmed a median 23 s after Betfair suspends (90% within 58 s) |
| (c) half-time score with sides | 16 of 16, 100% |
| (d) full score with sides (the gate) | 16 of 16, 100% |

For comparison, all 203 new-subscription games of any size agree 90.6% on the full score. The same busy games on the older tape (3-13 Dec, 233 games) agreed 88.4%. Sixteen games is too few to call 95%: one miss among the next 84 games still passes, six would not.

**Item 3: the wrong-side fix is IN (since 14 Dec, job 837).** It reads correct score as "alive" only if someone is offering to lay it. On the same games, before v after:
- all 204 new-subscription games with lines: 86.3% → 90.2% (11 fixed, 3 broken, all under £5k)
- the 16 busy games: 16 of 16 either way, so no change

Wrong side is still the largest failure on small games (16 of 209 on 14-15 Dec). The next step is to read side from the Win-to-Nil and half-time-score markets, which have been recorded since 15 Dec. That is a detector change of more than an hour, and the detector is live code. Due Thu 17 Dec, before/after on the same games by Fri 18 Dec.

Checks: tests/test_gate844.py 11 of 11 known-answer tests pass (0 counted, at exactly £20,000, at exactly 95.0% stays shut, weekday date, missing tape). test_ht839 18 of 18 pass. The trader's nightly is now registered with the mechanic (stale:nightly833). Backups: *.bak_pre844.

What I need from you: nothing.
