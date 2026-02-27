data "aws_vpc" "iamadmin-master-vpc-abc" {
    provider = aws.iamadmin-master
}

data "aws_vpc" "iamadmin-prod-vpc-def" {
    provider = aws.iamadmin-prod
}

data "aws_vpc" "iamadmin-dev-vpc-hij" {
    provider = aws.iamadmin-dev
}
