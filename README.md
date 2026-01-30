# Terraform AWS Projects

This repository contains hands-on Terraform projects created to learn and demonstrate Infrastructure as Code (IaC) using AWS.

The projects progress from basic resource provisioning to production-style infrastructure following real-world DevOps best practices.

---

## Projects Overview

### Project 1 – EC2 Instance
- Provisioned an AWS EC2 instance using Terraform
- Used variables and outputs
- Followed Terraform workflow (init, plan, apply, destroy)
- Free Tier–safe project

### Project 2 – AWS VPC
- Created a custom VPC using Terraform
- Configured a public subnet, Internet Gateway, and route table
- Focused on AWS networking fundamentals
- No compute resources (network-only project)

### Project 3 – EC2 with Application Load Balancer
- Deployed multiple EC2 instances across Availability Zones
- Configured an Application Load Balancer (ALB)
- Used target groups and health checks
- Implemented secure traffic flow (ALB public, EC2 private)
- Production-style AWS architecture

---

## Tools & Technologies
- Terraform
- AWS (Free Tier)
- Linux
- Git & GitHub

---

## Key Concepts Covered
- Infrastructure as Code (IaC)
- Terraform state management
- Variables and outputs
- AWS networking (VPC, subnets, routing)
- Load balancing and high availability
- Security group best practices

---

## Important Notes
- Terraform state files should not be committed to GitHub
- Resources should be destroyed after testing to avoid unnecessary usage
- Each project is isolated and can be run independently

---

## Learning Outcome
By completing these projects, you gain practical experience designing, provisioning, and managing AWS infrastructure using Terraform in a clean and scalable way.
