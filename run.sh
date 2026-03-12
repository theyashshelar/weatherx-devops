#!/bin/bash

echo "Building project with Maven..."
./mvnw clean package

echo "Building Docker image..."
docker build -t weatherx .

echo "Starting Docker container..."
docker run -p 8080:8080 weatherx
