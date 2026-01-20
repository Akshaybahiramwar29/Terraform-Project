# Vpc
output "vpc_id" {
    value = aws_vpc.myvpc.id
}

# Public subnets
output "public_subnet1_id" {
     value = aws_subnet.sub1.id
}

output "public_subnet2_id" {
    value = aws_subnet.sub2.id
}

# Internet Gateway
output "internet_gateway_id" {
    value = aws_internet_gateway.IGW.id  
}

# Route Table
output "route_table_id" {
    value = aws_route_table.RT.id
}

# Security Group
output "security_group_id" {
    value = aws_security_group.websg.id
}

# EC2 Instance
output "webserver1_instance_id" {
    value = aws_instance.webserver1.id
}

output "webserver1_public_ip" {
    value = aws_instance.webserver1.public_ip
}

output "webserver2_instance_id" {
   value = aws_instance.webserver2.id
}

output "webserver2_public_ip" {
    value = aws_instance.webserver2.public_ip
}

