# Chaser job thin_rules (9 Dec 2026, run 2)
**Bottom line: nothing new goes on paper today. The bench stays at 17 and the shortlist at 4.** None of the three places has a split clear of its luck line on unseen data. Real money is £0. Nearest to the gate is still M765-FB1 (forward record in paper_forward.md). Closer to money: no. What it changes: these three places are now filed as searched in the chaser (gather.py, .bak kept), so its next run sends this job to the places still unsearched (Matchbook prices, correct score, Asian handicap). Two of the three were already searched on 7 Dec, and the chaser sent them again only because nothing had filed that result (rule 770, now repaired).

| Place (who pays, written first) | Tried | Best on unseen data | Verdict |
|---|---|---|---|
| Tick history (Betfair one-minute files; payer: whoever the 765 maps found on the other side in each state) | NEW today: all 305 allowed hills the racing, tennis and cricket maps chose on their older years, each scored only on its newer, never-searched years. Football's 30 hills were already placed by 793 | Best: cricket, lay the outsider priced 2-3 in play at minutes 20-24, out at a 10% target: +4.0 per £100 on 706 orders (+2.9 / +5.5), t 2.0. **Luck line 2.84** (best of 305 no-edge hills). The average hill scored t 0.0, which is what no edge looks like (racing -0.1, tennis 0.0, cricket +0.4) | LEFT: what the older years chose did not repeat on the newer years beyond chance |
| Goal signal v3.1 (over/under layers 30-60 s behind it) | 3,867 versions on 7 Dec, taken at real prices | Luck line t 3.74. The best chosen cell (t 2.95) went -14.5 / +7.9 by half on unseen days | LEFT: the lines we can trade already price what v3.1 knows. Offered-order test due 14 Dec |
| Tennis fair price (in-play backers who under-weight form) | 965 versions on 7 Dec. Improver 9 Dec: 0 splits beat the market (0/67/6) | CAND-T15 t 3.41 v luck line ~3.9 (history, last-traded prices) | LEFT: rule 755 step 4 bars a rule on a split that does not beat the market |

790 line for the tick-history hills: both sides, every exit and every state were in the maps (305 allowed hills; 61 barred lays at 5.0+ dropped). **Not tried, with reasons:**
- Taken v offered: the one-minute files hold no order book, so an offer cannot be filled honestly on them.
- Other exchanges: no Smarkets or Matchbook history is held.
- Greyhounds: all 3 of their hills were barred lays.

Next ways forward, for the chaser to schedule (I queued nothing):
1. **11 Dec:** check the cricket near-miss above on the recorded one-second cricket books at real prices, as a written watch item only. It sits below the luck line, so it cannot go on paper from this evidence.
2. **14 Dec:** offered orders on goal signal v3.1 (from 7 Dec).
3. **7 Dec promise not met:** "widen in-play tennis recording, due 9 Dec". The reason is that a research session may not change the recorders (brief hard rule). The new date is 12 Dec, and it needs a job run by the recorder owner. Until then CAND-T15 stays a written spec.

Checks: 5 of 5 new known-answer tests pass (`bin2/test_confirm.py`: a hand-worked t, the luck line at K=1 and K=305, pure noise clears the median line 50.6% of the time, the barred-lay filter). The 7 Dec tests still pass, and the chaser's own tests pass 29 of 29 after the gather.py edit. Faults found in my own work: (1) the racing and greyhound hill files carry no barred flag, so my first pass ranked lays at 10.0+ top; fixed and re-run. (2) My planted-edge test expected the wrong number; corrected to the exact 0.985. (3) Two weaknesses are disclosed, not fixed. Confirm t reuses each hill's search-period spread. Nested hills are correlated, so 305 overstates the independent tries; but even at 30 tries (line 2.0) the best hill only ties the line. Tick history is last-traded prices with 1 tick against, never real money. Memory under 0.3 GB. Files: /root/pe-sports/chaser794/thin_rules/{bin2,out2}.
