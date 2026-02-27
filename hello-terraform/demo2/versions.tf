terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.32.0"
    }
    # tls = {
    #   source  = "hashicorp/tls"
    #   version = "4.2.1"
    # }
    # local = {
    #   source  = "hashicorp/local"
    #   version = "2.6.2"
    # }
  }
}

provider "aws" {
  region  = var.aws_region
  profile = "main-tf-admin"
}

