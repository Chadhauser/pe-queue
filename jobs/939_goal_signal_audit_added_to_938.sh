#!/bin/bash
# 939 (Sat 26 Dec 14:52 UTC): Peter: "Can't you go back and refine the goal signal? And see what we are missing in regards to it and it needs to be fast and does it calculate its own xg? Whats the way we can improve it? It's the gain". 938 started minutes ago (this chat's job): restart it with the goal-signal audit as step 0.
B=/root/pe-builder
pkill -f 'run_gap938.sh' 2>/dev/null
pkill -f 'Write reports/gap_938.md FIRST' 2>/dev/null
sleep 5
cat >> $B/BRIEF_gap938.md <<'EOF'

ADD, DO THIS FIRST AS STEP 0 (Peter, 14:48 UK): "Can't you go back and refine the goal signal? And see what we are missing in regards to it and it needs to be fast and does it calculate its own xg? Whats the way we can improve it? It's the gain".
STEP 0, THE GOAL SIGNAL AUDIT, answer inside 60 minutes at the top of reports/gap_938.md under "The goal signal: what it is, what it is missing, how it improves", plain English, phone length:
 a. WHAT IT IS MADE OF: v2's 190 inputs grouped (prices and their moves; other markets; money; score/clock; stats feed; old signal's parts), and which groups carry the skill (importance on the check days: drop each group in turn and say how much of the gain over the price is lost).
 b. OWN xG, a straight answer: does the signal calculate its own xG? Say exactly what it uses today (the feed's xG where present; our own stats xG from 897; neither), how each is computed, how often each is present live, and whether either adds anything once the price is known. Then BUILD A BETTER OWN xG from what we record ourselves, no purchase: per-team attacking pressure from shots, shots on target, dangerous attacks, corners, possession in the final third, cards, their timing and clustering over the last 2/5/10 minutes, substitutions and red cards, with the pre-match price as the prior for team strength; trained on the tape and on the 2018-2026 minute record where the stats exist there. Report whether own xG v2 beats the feed's xG and whether it adds to the signal on the check days.
 c. WHAT IT IS MISSING, ranked by how much each costs us (measured, not guessed): inputs missing live (33-66 of 190) and on what share of games; stats feed coverage (56%) and age (40-135 s); score feed age (32 s); reading age (20 s, 933) and the database lag (3-37 s, 931); no line-ups, form or manager data in the frames; correct score in play hardly recorded (0.5%); anything else found. For each: is it fixable from data we already record, from something we could start recording ourselves for free (name the source already on this box, e.g. the other recorders running), or only by buying (say so and stop: no purchases).
 d. FAST: the design for the reading to be under 2 s old end to end (933 is building the shadow; fold its findings in), and which inputs can never be that fresh and how the signal should treat a stale input (carry its age as an input, not ignore it).
 e. THE IMPROVEMENT PLAN in order of points of ceiling share (rule 50) each step is expected to add, with a date for each, starting tonight. Then carry on with steps 1-7 above; steps 1 and 2 ARE the refinement of the signal: build them as "goal signal v3" (its own name, v2 untouched, old v v2 v v3 v the price on the check days at every horizon).
EOF
nohup setsid $B/run_gap938.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_gap938.sh')" = 0 ] && { nohup setsid $B/run_gap938.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "939 $(date -u '+%H:%M UTC %d %b'): 938 restarted with the goal-signal audit first (what it is made of, own xG, what it is missing, fast, the improvement plan) then goal signal v3; session alive: $(pgrep -fc 'run_gap938.sh')" >> /root/pe-queue/reports/running_now.md
