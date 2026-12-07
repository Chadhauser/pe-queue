#!/bin/bash
# fin 048 (own runner), Peter 7 Dec: the slow search. Download daily history for every currency pair, metal, commodity, share index
# and bond the currency practice account offers (read-only price data), run the league test on one decision a day held 1 to 20 days,
# then rebuild the league table with the slow and futures results in it. No orders. Fin state only.
S=/root/pe-finq/state; R=/root/pe-finq/repo
mkdir -p $S/slow; cd $R/fin/league || exit 1
nice -n 19 ionice -c3 timeout 600 python3 slow.py pull $S/slow 2>&1 | grep -v -i warning | cut -c1-300 | tail -12
nice -n 19 ionice -c3 timeout 1000 python3 slow.py test $S/slow $S/league 2>&1 | grep -v -i warning | cut -c1-330 | tail -50
echo "---- league table rebuilt"
timeout 300 python3 table.py $S/league 2>&1 | grep -v -i warning | sed -n '1,14p' | cut -c1-300
echo "rules on paper: $(python3 -c "import json;print(len(json.load(open('$S/league/live_rules.json'))))")"
