#!/bin/bash
#
for ii in $(seq 0 2); do
	echo "Stopping producer"$ii ...
	docker-compose -f docker-compose-prod$ii.yml -p producer$ii down
done
