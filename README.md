# 🧪 Simulated AWS S3 Event Notifications with LocalStack & Terraform

This repository demonstrates how to use [LocalStack](https://localstack.cloud) to fake AWS services locally, specifically to simulate **S3 event notifications**. This setup is ideal for testing and development workflows without incurring AWS costs or requiring internet access.

## 📦 What’s Included

- Terraform configuration to provision:
  - A mock S3 bucket
  - An SNS topic
  - An SQS queue
  - Event notification configuration from S3 to SNS/SQS
- LocalStack configuration for simulating AWS services
- Justfile for commands

## 🛠 Prerequisites

- [Terraform](https://developer.hashicorp.com/terraform)
- [Docker](https://www.docker.com)
- [Just](https://just.systems/man/en/)

## 🚀 Getting Started

### 1. Start LocalStack

```bash
just start-localstack
```

### 2. Initialise Terraform Project

```bash
just init
```

### 3. Perform a Plan

```bash
just plan
```

### 4. Deploy Infra

```bash
just apply
```
