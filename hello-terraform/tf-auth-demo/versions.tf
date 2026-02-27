terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.26.0"
    }
  }
}

provider "aws" {
  profile = "aws-master"
  alias   = "aws_master_sts"
}

provider "aws" {
  profile = "aws-master"
  alias   = "singapore"
  region  = "ap-southeast-1"
}

provider "aws" {
  profile = "aws-master"
  alias   = "japan"
  region  = "ap-northeast-1"
}

provider "aws" {
  profile = "aws-dev"
  alias   = "aws_dev_sts"
}

provider "aws" {
  profile = "aws-prod"
  alias   = "aws_prod_sts"
}
