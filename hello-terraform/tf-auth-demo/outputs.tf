# akkp-aws-master-account
output "aws_master_admin_user_id" {
  description = "Unique identifier of the calling entity."
  value       = data.aws_caller_identity.aws_master_sts.user_id
}

output "aws_master_admin_account_id" {
  description = "Account ID number of the account that owns or contains the calling entity."
  value       = data.aws_caller_identity.aws_master_sts.account_id
}

output "aws_master_admin_arn" {
  description = "ARN associated with the calling entity."
  value       = data.aws_caller_identity.aws_master_sts.arn
}

# akkp-aws-master-account VPCs
output "singapore_vpc" {
  description = "VPC ID associated with the calling entity."
  value       = data.aws_vpc.master_admin_singapore_vpc
}

output "japan_vpc" {
  description = "VPC ID associated with the calling entity."
  value       = data.aws_vpc.master_admin_japan_vpc
}


# akkp-aws-dev-account
output "aws_dev_admin_user_id" {
  description = "Unique identifier of the calling entity."
  value       = data.aws_caller_identity.aws_dev_sts.user_id
}

output "aws_dev_admin_account_id" {
  description = "Account ID number of the account that owns or contains the calling entity."
  value       = data.aws_caller_identity.aws_dev_sts.account_id
}

output "aws_dev_admin_arn" {
  description = "ARN associated with the calling entity."
  value       = data.aws_caller_identity.aws_dev_sts.arn
}

# akkp-aws-prod-account
output "aws_prod_admin_user_id" {
  description = "Unique identifier of the calling entity."
  value       = data.aws_caller_identity.aws_prod_sts.user_id
}

output "aws_prod_admin_account_id" {
  description = "Account ID number of the account that owns or contains the calling entity."
  value       = data.aws_caller_identity.aws_prod_sts.account_id
}

output "aws_prod_admin_arn" {
  description = "ARN associated with the calling entity."
  value       = data.aws_caller_identity.aws_prod_sts.arn
}