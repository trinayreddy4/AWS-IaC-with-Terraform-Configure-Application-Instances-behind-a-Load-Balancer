variable "aws_region" {
  description = "AWS region where all resources will be deployed"
  type        = string
}

variable "project_name" {
  description = "Project name prefix used to generate all resource names"
  type        = string
}

variable "public_subnet_a_cidr" {
  description = "CIDR block of public subnet A used for ALB and EC2 instances"
  type        = string
}

variable "public_subnet_b_cidr" {
  description = "CIDR block of public subnet B used for ALB and EC2 instances"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type for the Launch Template"
  type        = string
}

variable "asg_desired_capacity" {
  description = "Desired number of EC2 instances in the Auto Scaling Group"
  type        = number
}

variable "asg_min_size" {
  description = "Minimum number of EC2 instances in the Auto Scaling Group"
  type        = number
}

variable "asg_max_size" {
  description = "Maximum number of EC2 instances in the Auto Scaling Group"
  type        = number
}
