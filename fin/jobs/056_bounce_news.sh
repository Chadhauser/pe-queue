#!/bin/bash
# fin 056 (own runner), Peter 10 Dec: the news behind each five-day-bounce history trade (read-only news feed, cached, 22-minute
# budget, resumable), then the split by kind of news in both halves. No orders. Fin state only.
cd /root/pe-finq/repo/fin/research || exit 1
nice -n 19 ionice -c3 timeout 1700 python3 k4_news.py both 2>&1 | grep -v -i warning | cut -c1-260 | tail -30
