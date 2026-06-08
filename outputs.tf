output "load_balancer_dns_name" {
  description = "DNS name of the Application Load Balancer to access the application"
  value       = aws_lb.app.dns_name
}

output "load_balancer_arn" {
  description = "ARN of the Application Load Balancer"
  value       = aws_lb.app.arn
}

output "launch_template_id" {
  description = "ID of the Launch Template used by the Auto Scaling Group"
  value       = aws_launch_template.app.id
}

output "auto_scaling_group_name" {
  description = "Name of the Auto Scaling Group managing EC2 instances"
  value       = aws_autoscaling_group.app.name
}

output "target_group_arn" {
  description = "ARN of the Target Group attached to the Application Load Balancer"
  value       = aws_lb_target_group.app.arn
}
