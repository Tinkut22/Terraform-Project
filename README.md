# Automated AWS VPC & Web Server Provisioning with Terraform

## Project Overview
This project automates the creation of a custom AWS network and deploys an Ubuntu EC2 web server running Nginx using modular Terraform Infrastructure-as-Code (IaC) configurations.

## Resources Provisioned
* **Custom VPC (`10.0.0.0/16`)** in `us-east-1`
* **Public Subnet (`10.0.1.0/24`)** with auto-assign public IP enabled
* **Internet Gateway & Route Table** for external internet routing
* **Security Group** allowing inbound HTTP (Port 80) and SSH (Port 22)
* **EC2 Instance (`t2.micro`)** bootstrapped via `user_data` to install and start Nginx automatically

## Execution Commands
1. `terraform init` — Initialize working directory and download AWS provider
2. `terraform plan` — Preview infrastructure changes
3. `terraform apply -auto-approve` — Provision all 7 AWS resources
4. `terraform destroy -auto-approve` — Clean up all resources to prevent billing

## Deployment Proof
![Deployment Output](output-screenshot.png)
    