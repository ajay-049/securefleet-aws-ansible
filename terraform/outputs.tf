output "vpc_id" {
  description = "ID of the SecureFleet VPC"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "ID of the public subnet"
  value       = aws_subnet.public.id
}

output "private_subnet_id" {
  description = "ID of the private subnet"
  value       = aws_subnet.private.id
}

output "private_route_table_id" {
  description = "ID of the private route table"
  value       = aws_route_table.private.id
}

output "s3_endpoint_prefix_list_id" {
  description = "Prefix list ID of the S3 Gateway Endpoint"
  value       = aws_vpc_endpoint.s3.prefix_list_id
}
