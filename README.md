# Production AWS Infrastructure with Terraform

## Overview

This project provisions a highly available AWS environment using Terraform.

## Architecture

- Custom VPC (10.0.0.0/16)
- Two Public Subnets
- Internet Gateway
- Route Tables
- Security Groups
- Application Load Balancer
- Auto Scaling Group
- Launch Template
- CloudWatch Alarms
- Auto Scaling Policies

## Features

- High Availability across multiple Availability Zones
- Load Balancing
- Automatic Scaling based on CPU utilization
- Infrastructure as Code using Terraform

## Technologies

- AWS
- Terraform
- EC2
- Application Load Balancer
- Auto Scaling
- CloudWatch

## Deployment

```bash
terraform init
terraform plan
terraform apply
```

## Cleanup

```bash
terraform destroy
```