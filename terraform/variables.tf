variable "aws_region" {
  description = "AWS region where SecureFleet resources will be deployed"
  type        = string
  default     = "ap-south-1"
}

variable "availability_zone" {
  description = "Availability Zone for Day 1 single-AZ subnets"
  type        = string
  default     = "ap-south-1a"
}

variable "project_name" {
  description = "Project prefix used for naming and tagging resources"
  type        = string
  default     = "securefleet"
}

variable "vpc_cidr" {
  description = "CIDR block for the SecureFleet VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block for the public subnet (Bastion, Edge Nginx, NAT)"
  type        = string
  default     = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  description = "CIDR block for the private subnet (App and DB servers)"
  type        = string
  default     = "10.0.2.0/24"
}
