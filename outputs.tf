output "alb_dns_name" {
  value = aws_lb.web_alb.dns_name
}

output "vpc_id" {
  value = aws_vpc.main.id
}

output "autoscaling_group_name" {
  value = aws_autoscaling_group.web_asg.name
}