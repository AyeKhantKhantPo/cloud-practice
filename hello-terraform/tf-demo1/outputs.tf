output "iamadmin-master-vpc-output"{
    value = data.aws_vpc.iamadmin-master-vpc-abc.arn
}

output "iamadmin-prod-vpc-output"{
    value = data.aws_vpc.iamadmin-prod-vpc-def.dhcp_options_id
}

output "iamadmin-dev-vpc-output"{
    value = data.aws_vpc.iamadmin-dev-vpc-hij.cidr_block
}
