# 🧮 Scientific Calculator

A modern scientific calculator built with HTML, CSS, and JavaScript, featuring DevOps best practices.

## Features

- ✅ Basic arithmetic operations
- ✅ Scientific functions (sin, cos, tan, log, sqrt)
- ✅ Degree/Radian mode toggle
- ✅ Responsive design
- ✅ Dockerized
- ✅ CI/CD with GitHub Actions
- ✅ Kubernetes ready

## Quick Start

### Run with Docker
```bash
docker run -p 8080:80 your-dockerhub-username/scientific-calculator
```

### Run with Docker Compose
```bash
docker-compose up
```

### Deploy to Kubernetes
```bash
kubectl apply -f k8s/deployment.yaml
```

## Development
```bash
npm install
npm start
```

Visit: http://localhost:3000

## API Endpoints

- `POST /api/calculate` - Evaluate expressions
- `POST /api/operation/:operation` - Specific operations
- `GET /health` - Health check

## Tech Stack

- Frontend: HTML, CSS, JavaScript
- Library: Math.js
- Backend: Node.js, Express
- DevOps: Docker, Kubernetes, GitHub Actions