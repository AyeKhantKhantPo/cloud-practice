variable "bca-aws-master-region" {
  type    = string
  default = "ap-southeast-1"
}

variable "bca-aws-dev-region" {
  type    = string
  default = "ap-southeast-1"
}

variable "bca-aws-prod-region" {
  type    = string
  default = "ap-southeast-1"
}

variable "bca-aws-dev-terraform-role-arn" {
  type    = string
  default = "arn:aws:iam::824267125575:role/bca-aws-dev-terraform-role"
}

variable "bca-aws-prod-terraform-role-arn" {
  type    = string
  default = "arn:aws:iam::605600142924:role/bca-aws-prod-terraform-role"
}

variable "bca-aws-master-terraform-role-arn" {
  type    = string
  default = "arn:aws:iam::983426483382:role/bca-aws-master-terraform-role-devops"
}