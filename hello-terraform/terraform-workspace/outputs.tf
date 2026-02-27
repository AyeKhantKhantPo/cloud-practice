# Output

output "bca_aws_vpc_id_output" {
    value = aws_vpc.bca_aws_vpc.id
}

output "bca_aws_available_azs_output" {
    value = data.aws_availability_zones.bca_aws_available_azs.names[1]
}