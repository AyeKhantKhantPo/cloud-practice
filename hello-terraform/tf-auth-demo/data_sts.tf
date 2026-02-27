data "aws_caller_identity" "aws_master_sts" {
  provider = aws.aws_master_sts
}

data "aws_caller_identity" "aws_dev_sts" {
  provider = aws.aws_dev_sts
}

data "aws_caller_identity" "aws_prod_sts" {
  provider = aws.aws_prod_sts
}
