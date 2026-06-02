# Simple Web Service Automation

This project provides a basic automation solution for deploying a web server using Docker.

## Technologies
* **Docker**: Application containerization.
* **Nginx (Alpine)**: Lightweight web server.
* **Bash**: Automation of the installation and startup process.

## How to Run
1. Clone the repository: `git clone https://github.com/DESmile1/Simple-Web-Service-Automation`
2. Open the repository: `cd Simple-Web-Service-Automation`
3. Make the script executable: `chmod +x setup.sh`
4. Run the automation script: `./setup.sh`
5. Open in your browser: `http://localhost:8080`

## What was resolved during development
* **Troubleshooting**: Fixed port binding and content path errors inside the container.
* **Infrastructure as Code (IaC)**: The entire build and deployment process is described via a Dockerfile and a Bash script, ensuring environment reproducibility.