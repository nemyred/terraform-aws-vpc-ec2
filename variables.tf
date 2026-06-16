variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Project name used for resource naming"
  type        = string
  default     = "terraform-vpc-ec2"
}

variable "allowed_ssh_ip" {
  description = "Your public IP address allowed to SSH into the EC2 instance"
  type        = string
}

variable "public_key_path" {
  description = "Path to the public SSH key"
  type        = string
}
