terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.27.0"
    }
  }
}

provider "aws" {
  profile = "bca-aws-master" // This line is requiered https://registry.terraform.io/providers/hashicorp/aws/latest/docs
  assume_role {
    role_arn = var.provider_env_assumed_role[terraform.workspace] # equivalent to bca-aws-master
  }
  region = var.bca_aws_region
  
}

