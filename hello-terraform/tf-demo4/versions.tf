terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.27.0"
    }
  }
}

provider "aws" {
  # shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  # shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile = "aws-master-assume-role-sts-profile" // This line is requiered https://registry.terraform.io/providers/hashicorp/aws/latest/docs
  alias   = "bca-aws-master"
  assume_role {
    role_arn = var.bca-aws-master-terraform-role-arn
  }
  region  = var.bca-aws-master-region
}

provider "aws" {
  profile = "aws-master-assume-role-sts-profile" // This line is requiered https://registry.terraform.io/providers/hashicorp/aws/latest/docs
  alias   = "bca-aws-dev"
  assume_role {
    role_arn = var.bca-aws-dev-terraform-role-arn
  }
  region = var.bca-aws-dev-region
}

provider "aws" {
  profile = "aws-master-assume-role-sts-profile" // This line is requiered https://registry.terraform.io/providers/hashicorp/aws/latest/docs
  alias   = "bca-aws-prod"
  assume_role {
    role_arn = var.bca-aws-prod-terraform-role-arn
  }
  region = var.bca-aws-prod-region
}
