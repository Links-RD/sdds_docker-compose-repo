#!/bin/bash

echo "Stopping AGGREGATOR...."
docker-compose -f docker-compose-aggregator.yml -p aggregator down
