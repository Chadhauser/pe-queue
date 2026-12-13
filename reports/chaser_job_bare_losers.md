# Chaser job bare_losers (794): way 69696, 13 Dec 2026

Not applicable: 6 (nightly back-test) and 8 (nothing left running), because this way stays off paper. The goal signal in 2 does not apply either: the trade is over before kick-off, and the signal only exists in play (95% of rows have no signal state). Line-ups and form (811) were not used; see the end.

**Bottom line: nothing new goes live, so this adds £0 a month at the £50 cap and £0 uncapped.** What is live is unchanged: way 3511 leads the shortlist (685 forward orders, +£272.99). Way 69696 now carries its rule-790 line. The paper trader's 09:41 refresh already printed a note beside it, and the chaser's own check finds 0 bare rows.

**Who pays (the idea):** late team news shortens Under 1.5 in the last hour, so whoever backed it an hour earlier can lay it back at a profit. Two years of history say this does not happen often enough.

| What lost | Why | What was changed |
|---|---|---|
| Back Under 1.5 rated 20-30% an hour before, lay it back 2 minutes before | Priced right. Over 2025-26 (5,307 selections, last traded prices) the price shortened only 41% of the time and moved -0.3 per £100 on average, less than the ~2 per £100 one tick of gap costs. In 22 of 27 orders checked, no fresh lay price was there 2 minutes before, so the trade was really held to the result | LEFT. Its line now prints beside the row. The report program now always gives a note to a way whose league test loses while its paper money is up (this row's case) |

**Tested (297 versions):** both sides, taken and offered, every exit, earlier and later entries, the next price bands, fair price, money waiting, leagues, and the same match's other markets. Older days (to 1 Dec) chose; the unseen days (2-11 Dec) judged. Real prices, 2% commission, lays under 5.0 only.
- Its own version: +6.9 per £100 on the older days, -11.7 on 646 unseen orders.
- Opposite side (lay): -0.7 held, 0.0 when laid then closed 2 minutes before, on 543 unseen orders.
- Best version chosen on older days (back only when the gap is under 5%): 213 unseen orders, -10.3 per £100, halves +4.5 / -42.8, luck line 40.9. Not clear.
- 2 of 297 versions were up in both unseen halves: backing only when the fair price is against us, out 60 minutes into play (+5.7 on 236), and offering to lay the half-time draw (+7.4 on 133). Neither has neighbours that agree (the same filter with other exits loses), so neither qualifies for the rule-825 basket.

**Checks:** my engine matches the league exactly (1,625 orders, -0.77 per £100 to 11 Dec). Golden orders: 27 of 27 on 9 days agree with the raw tape, recomputed outside the league engine. The chaser's own check on the report text: 9 rows bare when the notes are stripped, 0 with them.

**Fixed on the way:** `grid/clinic790.py` printed nothing for a losing league row whose paper money was up. It now prints the clinic row, or "clinic pending, due" two days on. Backups end `.bak_794bl4`.

**Limits / not used:** line-ups and form (811/812) were not used, because this is a one-hour price drift test. The years have last traded prices only, so they show the pattern but are not counted as money.

**Own initiative:** I added the 2025-26 years test, which settles "priced right" better than 40 days can. Next obvious thing: the half-time draw offer joins the 784 draw-offer judgement rather than a new rule.

**What I need from you:** nothing.
