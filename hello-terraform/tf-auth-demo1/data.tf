data "aws_caller_identity" "aws_master_caller_identity" {
  provider = aws.master
}

data "aws_caller_identity" "aws_prod_caller_identity" {
  provider = aws.prod
}

data "aws_caller_identity" "aws_dev_caller_identity" {
  provider = aws.dev
}
