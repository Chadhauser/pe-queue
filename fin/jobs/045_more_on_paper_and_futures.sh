#!/bin/bash
# fin 045 (own runner), Peter 7 Dec "Yes, start them": (1) every distinct league passer that trades 40+ times a month goes onto the
# practice account (was the 12 busiest), before today's open; (2) the same league test run on same-day trades in the seven markets
# that have a futures twin a prop firm allows. Paper endpoint only. No orders sent by this job.
S=/root/pe-finq/state; R=/root/pe-finq/repo
cd $R/fin/league || exit 1
echo "offline test, league robot: $(timeout 200 python3 test_league.py 2>&1 | tail -1)"
cp $S/league/live_rules.json $S/league/live_rules_before_045.json
timeout 300 python3 table.py $S/league 2>&1 | grep -v -i warning | sed -n '/LIVE RULES/,$p' | cut -c1-330
echo "rules on paper now: $(python3 -c "import json;print(len(json.load(open('$S/league/live_rules.json'))))")"
echo "---- futures day-trade search"
nice -n 19 ionice -c3 timeout 1200 python3 engine.py F $S/league 2>&1 | grep -v -i warning | cut -c1-330 | tail -45
