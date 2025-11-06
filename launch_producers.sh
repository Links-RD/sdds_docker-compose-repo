#!/bin/bash
#
for ii in $(seq 0 2); do
	echo "Launching producer"$ii ...
	docker compose -f docker-compose-prod$ii.yml -p producer$ii up -d
done
