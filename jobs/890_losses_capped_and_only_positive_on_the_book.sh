#!/bin/bash
# 890 (Sun 20 Dec 19:48 UTC): Peter, 19:38: "find a way we can make the ROI always positive and the losses capped". Rule 39 and
# part 8 of tonight's refine job (888 not started yet: it reads its brief when it starts). No session.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

39. (Peter, 20 Dec 2026 19:38: "find a way we can make the ROI always positive and the losses capped".) LOSSES CAPPED, in the engine, not in a report: (a) every trade's worst case is known and fixed BEFORE entry: stake is set so the most it can lose (the whole stake on a back held to the result; the liability on a lay; the stop distance plus the cost of a missed exit on a trade) is no more than 1% of the bank, on every plan, counted or watching; (b) no entry unless the exit can be given (money on the exit side, market not about to suspend); (c) per game: all plans together no more than 2% of the bank at risk; (d) per day: when the day's settled loss reaches 3% of the bank the trader takes no new entry that day and says so on the page; (e) per plan: a counted plan whose rolling return over its last 30 trades is below zero moves to WATCH that night by itself (never deleted, rule 36) and returns only when its own record is back above zero and clear. ONLY POSITIVE ON THE BOOK: the counted book holds only plans whose own forward return is above zero; everything else trades on watch. These caps hold on paper now and are the same caps any real-money book would carry; changing a cap is Peter's decision. Tests feed each engine a trade that would breach each cap and prove it is refused.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 890/}' $B/MUST_HAVES.md
cat >> $B/BRIEF_refine888.md <<'EOF'

ADDITION 2 (Peter, 19:38: "find a way we can make the ROI always positive and the losses capped"). This is now PART 8 and it comes FIRST in the work and in the report, above the wins table. Rule 39 is in MUST_HAVES.md: read it and BUILD IT INTO THE TRADER TONIGHT (bank/RULES.md, trader.py, the gym, the diary shadows, the trading screen's instructions), with the breach tests.
 - Show what rule 39 would have done to the record since 13 Dec, by arithmetic on the trades already made (same entries, stakes resized to the 1% worst case, the per-game, per-day and per-plan caps applied in time order, plans moved to watch on the night their rolling 30 went below zero): the return per £100 at risk, the worst trade, worst game, worst day, longest losing run, most the bank was down, and the bank today, against what actually happened. Counted book only, then with watch.
 - Say plainly, in one line each, what the caps do and do not do: they fix the worst trade, game and day in advance and keep losing plans off the counted book; they cannot make every day positive.
 - The worst losses so far (-£50, -£61.65, -£150 on one game) each traced to which cap would have stopped it.
 - Racing place lag and its real-speed copy carry the same caps (a lay's liability within 1% of the bank; today's £50 cap on stake stays as the upper limit): say what that does to its matched size and monthly figure, for the case page (887).
 - The morning list shows, under the three kinds: "Caps: worst trade £x (1% of bank), game £y, day £z; day so far -£n of £z; plans moved to watch last night: …".
EOF
echo "890 $(date -u '+%H:%M UTC %d %b'): rule 39 written (every trade's worst case within 1% of the bank, per-game 2%, per-day 3%, losing plans to watch by themselves, only positive plans on the counted book); built into the trader by tonight's refine job | 888 waiting: $(pgrep -fc 'run_refine888.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "890 sent" && git pull -q --no-rebase --no-edit; git push -q
