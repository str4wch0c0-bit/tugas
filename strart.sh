#!/bin/bash
echo "Starting Docker container..."
docker-compose up -d --build
echo  "Website is running at http://localhost:8080"