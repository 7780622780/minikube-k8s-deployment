# Task 5 — Minikube Kubernetes cluster (DevOps Internship)

## What I did
- Started Minikube with Docker driver
- Built/loaded container image `myapp:1.0`
- Created deployment and service YAMLs
- Verified pods/services, scaled deployment, performed rolling update

## How to run locally
1. `minikube start --driver=docker`
2. Build image:
   - `eval $(minikube docker-env)` then `docker build -t myapp:1.0 .`
   - or `docker build -t myapp:1.0 . && minikube image load myapp:1.0`
3. `kubectl apply -f deployment.yaml`
4. `kubectl apply -f service.yaml`
5. `minikube service myapp-service --url`

## Files included
- `deployment.yaml`, `service.yaml`, `Dockerfile`, `screenshots/`

## Commands used (important ones)
- `kubectl get pods`, `kubectl get svc`, `kubectl describe pod <pod>`, `kubectl logs`, `kubectl scale`, `kubectl set image`, `kubectl rollout status`
