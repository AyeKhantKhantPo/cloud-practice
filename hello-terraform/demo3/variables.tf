# Common
variable "friendly_name_prefix" {
  type        = string
  description = "Friendly name prefix used for tagging and naming AWS resources."
}

variable "common_tags" {
  type        = map(string)
  description = "Map of common tags for all taggable AWS resources"
  default     = {}

}

variable "aws_region" {
  type        = string
  description = "The AWS region to deploy resources in."
  default     = "ap-southeast-1"
}

# EC2 SSH Key Pair
variable "create_ec2_ssh_keypair" {
  type        = bool
  description = "Whether to create an EC2 SSH key pair."
  default     = true
}

variable "ec2_ssh_keypair_name" {
  type        = string
  description = "Name of the EC2 SSH key pair."
  default     = "ec2-keypair"
}

variable "ec2_ssh_public_key" {
  type        = string
  description = "Public key material for the EC2 SSH key pair."
  default     = null

}