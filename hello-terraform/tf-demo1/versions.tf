terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.26.0"
    }
  }
}

provider "aws" {
  shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile                  = "iamadmin-master"
  alias                    = "iamadmin-master"
  region                   = "us-east-1"
}

provider "aws" {
  shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile                  = "iamadmin-prod"
  alias                    = "iamadmin-prod"
  region                   = "ap-northeast-1"
}

provider "aws" {
  shared_config_files      = ["/Users/ayekhantkhantpo/.aws/config"]
  shared_credentials_files = ["/Users/ayekhantkhantpo/.aws/credentials"]
  profile                  = "iamadmin-dev"
  alias                    = "iamadmin-dev"
  region                   = "ap-southeast-1"
}
