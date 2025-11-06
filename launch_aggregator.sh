#!/bin/bash

echo "Launching AGGREGATOR...."
docker compose -f docker-compose-aggregator.yml -p aggregator up -d
