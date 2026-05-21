# Automated CI/CD Pipeline Using Jenkins, Docker, and GitHub

## Project Overview

This project demonstrates a complete CI/CD pipeline implementation using Jenkins, Docker, and GitHub. The objective of this project is to automate the software build, containerization, and deployment process using DevOps tools and practices.

The pipeline automatically performs the following tasks:

- Pulls source code from GitHub
- Builds the application using Maven
- Creates a Docker image
- Pushes the Docker image to Docker Hub
- Deploys the application container automatically

This project helps in understanding Continuous Integration and Continuous Deployment (CI/CD) workflows used in real-world DevOps environments.

---

# Technologies Used

- Jenkins
- Docker
- GitHub
- Maven
- Spring Boot
- Linux

---

# CI/CD Workflow

```text
Developer Pushes Code
        ↓
GitHub Repository
        ↓
Jenkins Pipeline Triggered
        ↓
Application Build
        ↓
Docker Image Build
        ↓
Docker Hub Push
        ↓
Container Deployment
```

---

# Features

- Automated CI/CD Pipeline
- Jenkins Pipeline as Code
- Docker Containerization
- GitHub Integration
- Automatic Deployment
- Continuous Integration and Continuous Deployment
- Docker Image Management
- Webhook-Based Build Triggering

---

# Project Structure

```text
sample-app/
│
├── Dockerfile
├── Jenkinsfile
├── README.md
├── pom.xml
└── src/
```

---

# Jenkins Pipeline Stages

The Jenkins pipeline is divided into multiple stages:

## 1. Clone Source Code
Jenkins pulls the latest source code from the GitHub repository.

## 2. Build Application
The application is built using Maven.

## 3. Build Docker Image
Docker image is created from the Dockerfile.

## 4. Docker Login
Jenkins authenticates with Docker Hub using stored credentials.

## 5. Push Docker Image
The Docker image is pushed to Docker Hub.

## 6. Deploy Container
Existing container is stopped and a new container is deployed automatically.

---

# Setup Instructions

## Step 1: Clone Repository

```bash
git clone https://github.com/your-username/repository-name.git
```

---

## Step 2: Navigate to Project Directory

```bash
cd repository-name
```

---

## Step 3: Build Application

```bash
mvn clean package
```

---

## Step 4: Build Docker Image

```bash
docker build -t sample-app .
```

---

## Step 5: Run Docker Container

```bash
docker run -d -p 8080:8080 sample-app
```

---

# Jenkins Configuration

## Required Jenkins Plugins

- Git Plugin
- Docker Plugin
- Pipeline Plugin
- Credentials Binding Plugin

---

# Docker Hub Integration

Docker Hub credentials are securely stored inside Jenkins Credentials Manager.

Credential Type:
- Username and Password

Credential ID:
```text
dockerhub-creds
```

---

# GitHub Webhook Configuration

GitHub webhook is configured to automatically trigger Jenkins pipeline whenever code is pushed to the repository.

Webhook URL:

```text
http://<jenkins-server>:8080/github-webhook/
```

---

# Docker Commands Used

## Build Docker Image

```bash
docker build -t sample-app .
```

## Run Container

```bash
docker run -d -p 8080:8080 sample-app
```

## Check Running Containers

```bash
docker ps
```

## Stop Container

```bash
docker stop container-name
```

---

# Jenkinsfile Overview

The Jenkinsfile is written using Declarative Pipeline syntax and automates:

# Automated CI/CD Pipeline Using Jenkins, Docker, and GitHub

## Project Overview

This project demonstrates a complete CI/CD pipeline implementation using Jenkins, Docker, and GitHub. The objective of this project is to automate the software build, containerization, and deployment process using DevOps tools and practices.

The pipeline automatically performs the following tasks:

- Pulls source code from GitHub
- Builds the application using Maven
- Creates a Docker image
- Pushes the Docker image to Docker Hub
- Deploys the application container automatically

This project helps in understanding Continuous Integration and Continuous Deployment (CI/CD) workflows used in real-world DevOps environments.

---

# Technologies Used

- Jenkins
- Docker
- GitHub
- Maven
- Spring Boot
- Linux

---

# CI/CD Workflow

```text
Developer Pushes Code
        ↓
GitHub Repository
        ↓
Jenkins Pipeline Triggered
        ↓
Application Build
        ↓
Docker Image Build
        ↓
Docker Hub Push
        ↓
Container Deployment
```

---

# Features

- Automated CI/CD Pipeline
- Jenkins Pipeline as Code
- Docker Containerization
- GitHub Integration
- Automatic Deployment
- Continuous Integration and Continuous Deployment
- Docker Image Management
- Webhook-Based Build Triggering

---

# Project Structure

```text
sample-app/
│
├── Dockerfile
├── Jenkinsfile
├── README.md
├── pom.xml
└── src/
```

---

# Jenkins Pipeline Stages

The Jenkins pipeline is divided into multiple stages:

## 1. Clone Source Code
Jenkins pulls the latest source code from the GitHub repository.

## 2. Build Application
The application is built using Maven.

## 3. Build Docker Image
Docker image is created from the Dockerfile.

## 4. Docker Login
Jenkins authenticates with Docker Hub using stored credentials.

## 5. Push Docker Image
The Docker image is pushed to Docker Hub.

## 6. Deploy Container
Existing container is stopped and a new container is deployed automatically.

---

# Setup Instructions

## Step 1: Clone Repository

```bash
git clone https://github.com/your-username/repository-name.git
```

---

## Step 2: Navigate to Project Directory

```bash
cd repository-name
```

---

## Step 3: Build Application

```bash
mvn clean package
```

---

## Step 4: Build Docker Image

```bash
docker build -t sample-app .
```

---

## Step 5: Run Docker Container

```bash
docker run -d -p 8080:8080 sample-app
```

---

# Jenkins Configuration

## Required Jenkins Plugins

- Git Plugin
- Docker Plugin
- Pipeline Plugin
- Credentials Binding Plugin

---

# Docker Hub Integration

Docker Hub credentials are securely stored inside Jenkins Credentials Manager.

Credential Type:
- Username and Password

Credential ID:
```text
dockerhub-creds
```

---

# GitHub Webhook Configuration

GitHub webhook is configured to automatically trigger Jenkins pipeline whenever code is pushed to the repository.

Webhook URL:

```text
http://<jenkins-server>:8080/github-webhook/
```

---

# Docker Commands Used

## Build Docker Image

```bash
docker build -t sample-app .
```

## Run Container

```bash
docker run -d -p 8080:8080 sample-app
```

## Check Running Containers

```bash
docker ps
```

## Stop Container

```bash
docker stop container-name
```

---

# Jenkinsfile Overview

The Jenkinsfile is written using Declarative Pipeline syntax and automates:

- Code checkout
- Maven build
- Docker image creation
- Docker image push
- Container deployment

---

# Benefits of This Project

- Reduces manual deployment effort
- Faster software delivery
- Consistent deployment process
- Automated build and deployment
- Improved DevOps workflow understanding

- Real-time CI/CD pipeline implementation

---

# Learning Outcomes

Through this project, the following concepts were learned:

- Continuous Integration (CI)
- Continuous Deployment (CD)
- Jenkins Pipeline Automation
- Docker Containerization
- GitHub Integration
- Docker Hub Integration
- Automated Deployment Workflow
- Linux Command Usage
- Pipeline as Code

---

# Future Enhancements

This project can be enhanced further by integrating:

- Kubernetes Deployment
- SonarQube Code Quality Analysis
- Nexus Artifact Repository
- Prometheus Monitoring
- Grafana Dashboard
- Terraform Infrastructure Automation
- Ansible Configuration Management
- Trivy Security Scanning
- Slack Notifications

---

# DevOps Concepts Used

## Continuous Integration (CI)
Developers frequently merge code into a shared repository where builds and tests are automated.

## Continuous Deployment (CD)
After successful build and testing, the application is automatically deployed.

## Jenkins
Used as the automation server for building and deploying applications.

## Docker
Used for containerizing the application to ensure consistent environments.

## GitHub
Used for version control and source code management.

---

# Resume Description

Implemented an automated CI/CD pipeline using Jenkins, Docker, and GitHub for a Spring Boot application. Configured Jenkins pipelines to automate source code checkout, application build, Docker image creation, image push to Docker Hub, and automated container deployment. Integrated GitHub webhooks for automatic pipeline triggering.

---

# Author

Khushboo Pandey

---

# License

This project is created for learning and DevOps practice purposes.
