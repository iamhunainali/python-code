#!/bin/bash
set -e

# Pull the Docker image from Docker Hub
docker pull hunainaliorg/test-aws:latest

# Run the Docker image as a container
docker run -d -p 5000:5000 hunainaliorg/test-aws:latest
