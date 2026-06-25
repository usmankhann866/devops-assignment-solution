# DevOps Assignment

## Overview

This project demonstrates:

- Infrastructure Provisioning using Terraform
- AWS Networking Configuration
- GitHub Actions CI/CD
- Docker-based Deployment
- Monitoring using Prometheus and Grafana
- Security Best Practices

---

## Technology Stack

| Component | Technology |
|------------|------------|
| Cloud | AWS |
| IaC | Terraform |
| CI/CD | GitHub Actions |
| Containers | Docker |
| Monitoring | Prometheus |
| Dashboards | Grafana |

---

---

## Deployment Steps

1. Configure AWS Credentials
2. Deploy Infrastructure using Terraform
3. Configure GitHub Secrets
4. Push Code to Main Branch
5. Verify Deployment

---

## Deployment

# Provision Infrastructure

1. cd terraform
2. terraform init
3. terraform validate
4. terraform plan
5. terraform apply

# Start Monitoring

1. cd monitoring
2. docker compose -f docker-compose.monitoring.yml up -d

---
