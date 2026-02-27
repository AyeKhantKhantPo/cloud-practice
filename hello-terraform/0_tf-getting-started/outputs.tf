output "master_programmatic_admin_user_id" {
  description = "Unique identifier of the calling entity." # Best Practice: copy from Attribute Reference in data source documentation
  value = data.aws_caller_identity.master-aws-account.user_id
}

output "master_programmatic_admin_id" {
  description = "Account ID number of the account that owns or contains the calling entity." 
  value = data.aws_caller_identity.master-aws-account.id
}

output "master_programmatic_admin_arn" {
  description = "ARN associated with the calling entity." 
  value = data.aws_caller_identity.master-aws-account.arn
}