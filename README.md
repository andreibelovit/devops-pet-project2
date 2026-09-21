# Python + Redis via Docker Compose & Helm (Minikube)

## About this project
I created this repository specifically for the Middle System Administrator/SysOps position application at **Sardina Systems**. 
As a Systems Administrator transitioning into DevOps, I wanted to prove that I don't just read about technologies—I implement them. I built this from scratch to demonstrate my ability to learn new orchestration tools quickly and write clean configuration files.

## What is inside?
A lightweight web application using two containers (Python/Flask + Redis). 
It can be deployed in two ways: via `docker-compose` or via `Helm` into a Kubernetes cluster.

## Deployment Option 1: Docker Compose
1. Clone this repository.
2. Run `docker compose up -d`
3. Access the app at `http://localhost:5000`

## Deployment Option 2: Kubernetes via Helm (Minikube)
1. Start Minikube: `minikube start`
2. Build the image locally: `minikube image build -t my-flask-app:1.0 .`
3. Deploy the Helm chart: `helm install my-app ./helm-chart`
4. Access the service: `minikube service web-service`

## Conclusion
This weekend project was my first deep dive into Helm and Kubernetes, and I absolutely loved the process. I am highly motivated to bring this same dedication and energy to your infrastructure!
