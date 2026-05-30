# Terraform Docker Import Project

This project demonstrates how to manage existing Docker containers using Terraform by importing them into Terraform state.

## What This Project Does

- Connects Terraform to Docker Desktop
- Imports existing Docker containers into Terraform state
- Converts manually created Docker containers into Infrastructure as Code (IaC)
- Demonstrates Terraform state management and lifecycle

---

## Technologies Used

- Terraform (v1.x)
- Docker Desktop
- Terraform Docker Provider (`kreuzwerker/docker`)

---

## Project Structure
terraform-docker-import/
│
├── provider.tf # Docker provider configuration
├── main.tf # Docker resources (containers)
├── terraform.tf # Terraform settings (optional)
├── .terraform.lock.hcl
├── terraform.tfstate (ignored in git)
└── README.md
