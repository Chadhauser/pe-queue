#!/bin/bash
# 863 (Sat 19 Dec 08:45 UTC): Peter, 08:39, on one month of racing history at £230: "That's expensive surely another way".
# Decision recorded: NO purchase. The racing desk tests the place lag for free. No session: plan line and desk card.
B=/root/pe-builder
cat >> $B/PLAN.md <<'EOF'
LINE 1, NO PURCHASE (Peter, 19 Dec 2026 08:39, on £230 for a month of racing history: "That's expensive surely another way"). Do not raise buying Betfair history again unless Peter does. The racing place lag is proved or closed for free, three ways, all owned by the racing desk: (1) OUR OWN RECORDER is the history: every race is taped at full detail at no cost, about 40 signals a day; keep it complete over the Christmas meetings (26 Dec to 1 Jan are the busiest racing days of the winter) and report the honest count by day. (2) FREE SAMPLES: read Betfair's historic data service with the account's existing sign-in (through creds.py; never print a credential; no basket, no purchase, no sign-up) for any Advanced or Pro racing files offered free (sample or promotional months); if any exist, download them and replay the frozen plan on them once, ticketed. (3) THE REAL TEST is live paper at real speed: the direct stream reader (due 20 Dec), then 5 live days. Also free and already owned: the Basic racing files (one traded price a minute, Sep 2024 on) cannot time a one-second lag, but they can answer one question for nothing: in how many in-running place markets does the last traded place price sit above or below the place price implied by the win price at the same minute, by course, race type and field size, and has that changed month by month. That says whether the lag is a standing feature of these markets or a December accident. Due 22 Dec.
EOF
mkdir -p /root/pe-desks/ideas
cat >> /root/pe-desks/ideas/horse-racing.md <<EOF

## CARD: prove the place lag without buying history (Peter 19 Dec 08:39: "expensive, surely another way")
- What: three free routes: our own tape through the Christmas meetings; any free Advanced/Pro racing samples on Betfair's historic data service; the owned one-minute racing files used for the one thing they can show (is the place price out of line with the win price month by month since Sep 2024).
- Missing: more days than 17, at no cost.
- Next attempt: (2) and the one-minute study first, then count the tape daily.
- Date: 2026-12-22
EOF
echo "863 $(date -u '+%H:%M UTC %d %b'): no purchase recorded on the plan; racing desk card 'prove the place lag without buying history' due 22 Dec | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "863 sent" && git pull -q --no-rebase --no-edit; git push -q
