output "aws-master-output" {
  value = {
    UserId  = data.aws_caller_identity.aws_master_caller_identity.user_id
    Account = data.aws_caller_identity.aws_master_caller_identity.account_id
    Arn     = data.aws_caller_identity.aws_master_caller_identity.arn
  }
}

output "aws-dev-output" {
  value = {
    UserId  = data.aws_caller_identity.aws_dev_caller_identity.user_id
    Account = data.aws_caller_identity.aws_dev_caller_identity.account_id
    Arn     = data.aws_caller_identity.aws_dev_caller_identity.arn
  }
}

output "aws-prod-output" {
  value = {
    UserId  = data.aws_caller_identity.aws_prod_caller_identity.user_id
    Account = data.aws_caller_identity.aws_prod_caller_identity.account_id
    Arn     = data.aws_caller_identity.aws_prod_caller_identity.arn
  }
}
