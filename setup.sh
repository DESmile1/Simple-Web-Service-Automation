#!/bin/bash

# A quick check: Is Docker installed?
if ! command -v docker &> /dev/null
then
    echo "Docker not found, installing..."
    sudo apt-get update
    sudo apt-get install -y docker.io
else
    echo "Docker is already installed, let's continue."
fi

# Launch of our project
docker build -t my-web-server .
docker run -d -p 8080:80 --name my-site my-web-server
echo "The site is running at http://localhost"
xdg-open http://localhost:8080