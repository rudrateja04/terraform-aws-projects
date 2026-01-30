# Terraform Project 1 – EC2 Instance (AWS Free Tier)

## Overview
This project demonstrates how to provision an AWS EC2 instance using Terraform following Infrastructure as Code best practices.

The goal of this project is to understand Terraform fundamentals, AWS provider configuration, variables, outputs, and safe resource cleanup.

---

## What This Project Covers
- AWS provider configuration
- Terraform variables and outputs
- EC2 instance creation
- Terraform workflow (init, plan, apply, destroy)
- Free Tier–safe infrastructure

---

## Project Structure
```
project-1-ec2/
├── main.tf
├── variables.tf
├── outputs.tf
├── .gitignore
└── README.md
```

---

## Prerequisites
- AWS account (Free Tier)
- AWS CLI configured
- Terraform installed
- Linux system

---

## How to Run

1. Initialize Terraform
```
terraform init
```

2. Preview changes
```
terraform plan
```

3. Apply configuration
```
terraform apply
```

4. Destroy resources (important)
```
terraform destroy
```

---

## Important Notes
- This project uses AWS Free Tier–eligible resources
- Always destroy resources after testing to avoid cost
- Terraform state files are intentionally excluded from GitHub

---

## Learning Outcome
By completing this project, you will understand how Terraform interacts with AWS APIs to provision infrastructure in a repeatable and automated way.
