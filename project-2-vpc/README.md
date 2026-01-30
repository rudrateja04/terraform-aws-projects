# Terraform Project 2 – AWS VPC

## Overview
This project demonstrates how to create a custom AWS Virtual Private Cloud (VPC) using Terraform.  
The goal of this project is to understand AWS networking fundamentals and how Terraform manages infrastructure dependencies declaratively.

This project focuses only on **networking components** and does not create any compute resources, making it safe to use with AWS Free Tier.

---

## What This Project Covers
- Custom VPC creation
- Public subnet configuration
- Internet Gateway attachment
- Route table and routing rules
- Subnet to route table association
- Terraform dependency management

---

## Architecture
The infrastructure created in this project includes:
- One VPC with a defined CIDR block
- One public subnet inside the VPC
- An Internet Gateway for internet access
- A route table with a default route to the Internet Gateway
- Association of the route table with the public subnet

---

## Project Structure
```
project-2-vpc/
├── main.tf
├── variables.tf
├── outputs.tf
├── .gitignore
└── README.md
```

---

## Prerequisites
- AWS account (Free Tier)
- AWS CLI configured locally
- Terraform installed
- Linux system

---

## How to Run the Project

1. Initialize Terraform
```
terraform init
```

2. Review the execution plan
```
terraform plan
```

3. Create the VPC infrastructure
```
terraform apply
```

4. Destroy the infrastructure after verification (important)
```
terraform destroy
```

---

## Outputs
This project outputs the following values:
- VPC ID
- Public Subnet ID

These outputs can be reused in future projects such as EC2, Load Balancer, or EKS deployments.

---

## Important Notes
- This project creates only networking resources and does not incur AWS usage charges
- Terraform state files are intentionally excluded from version control
- Always destroy resources after testing to keep the account clean

---

## Learning Outcome
By completing this project, you gain a clear understanding of:
- AWS VPC networking concepts
- How public subnets access the internet
- Terraform’s declarative model and dependency handling
- Infrastructure as Code best practices
