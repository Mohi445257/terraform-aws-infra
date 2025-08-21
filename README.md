# Terraform AWS Infrastructure

This project sets up a reusable AWS infrastructure using Terraform.  
It demonstrates Infrastructure as Code (IaC) with modular design.

## Features
- VPC with public & private subnets
- EC2 instance deployment
- Modular structure for VPC and EC2
- Easy to extend for load balancers, RDS, or S3

## Usage
```bash
terraform init
terraform validate
terraform plan
terraform apply -auto-approve
"# terraform-aws-infra" 
