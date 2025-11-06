#!/bin/bash

echo "Stopping DASHBOARD...."
docker-compose -f docker-compose-dashboard.yml -p dashboard down
