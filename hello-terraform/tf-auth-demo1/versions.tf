terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.26.0"
    }
  }
}

# Configure the AWS Provider for the aws-master profile
provider "aws" {
  shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile                  = "aws-master"
  alias                    = "master"
}

# Configure the AWS Provider for the aws-prod profile
provider "aws" {
  shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile                  = "aws-prod"
  alias                    = "prod"
}

# Configure the AWS Provider for the aws-dev profile
provider "aws" {
  shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile                  = "aws-dev"
  alias                    = "dev"
}
