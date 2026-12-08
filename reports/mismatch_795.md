# 795: last night's three mismatches, and the nightly email (8 Dec 2026, in progress)

PART 1a ANSWER (pushed early, as asked): the rule factory is ON, and is now recorded as on.

Last night's email listed three things. In plain words:
1. "The rule factory is recorded as switched off but it is running." (it was switched off 21 Nov and restarted on purpose 6 Dec)
2. "The league loop used 6.05 GB of memory on 7 Dec (limit 3 GB)", during the step that builds each day's price cache.
3. "The recorded-prices grid used 3.09 GB on 7 Dec (limit 3 GB)."

Why ON: in the last 24 hours its output was read by the paper trader (492 ways started on forward paper, newest 7 Dec), the shortlist,
today's trades page and the clinic (all rewritten 8 Dec). Its last full run finished 01:44 UTC today: 355 ways passing, 275 on paper.
Switching it off would stop forward paper, which is the route to the gate.

What changed: the auditor no longer has "off" written into it. It now reads the same on/off record the asker uses (the asker's list
of things it watches, where the league loop is marked active) and checks reality against that. It was already watched and restartable
by the mechanic and the asker; nothing new to register.
Proof: a copy of the auditor run with no email and no state change gave
"rule factory loop is on, as recorded (775; read by paper trader, shortlist, clinic) | MATCH". Tonight's real run will show the same.

Parts 1b, 1c and 2 follow in this file.
