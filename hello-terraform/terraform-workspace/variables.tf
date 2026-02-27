variable "bca_aws_region" {
    description = "AWS region to deploy resource into"
    type = string
    default = "ap-southeast-1"
}

variable "bca_aws_vpc_cidr" {
    description = "CIDR block for VPC"
    type = string
    default = "10.10.0.0/16"
  
}

variable "provider_env_assumed_role" {
  type = map(any)
  default = {
    "bca-aws-master" = "arn:aws:iam::983426483382:role/bca-aws-master-terraform-role"
    "bca-aws-dev" = "arn:aws:iam::824267125575:role/bca-aws-dev-terraform-role"
    "bca-aws-prod" = "arn:aws:iam::605600142924:role/bca-aws-prod-terraform-role"
  }
}
