#!/bin/bash

echo "Launching DASHBOARD...."
docker compose -f docker-compose-dashboard.yml -p dashboard up -d
