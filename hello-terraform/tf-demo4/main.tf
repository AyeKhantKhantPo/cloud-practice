# Create IAM role in dev account
resource "aws_iam_role" "bca-aws-dev-terraform-role-devops" {
  provider = aws.bca-aws-dev
  name     = "bca-aws-dev-terraform-role-devops"
  assume_role_policy = jsonencode(
    {
      "Version" : "2012-10-17",
      "Statement" : [
        {
          "Effect" : "Allow",
          "Principal" : {
            "AWS" : "arn:aws:iam::983426483382:root"
          },
          "Action" : "sts:AssumeRole",
          "Condition" : {}
        }
      ]
    }
  )
}

resource "aws_iam_role_policy_attachment" "devops_dev" {
  provider   = aws.bca-aws-dev
  role       = aws_iam_role.bca-aws-dev-terraform-role-devops.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}

# Create IAM role in prod account
resource "aws_iam_role" "bca-aws-prod-terraform-role-devops" {
  provider = aws.bca-aws-prod
  name     = "bca-aws-prod-terraform-role-devops"
  assume_role_policy = jsonencode(
    {
      "Version" : "2012-10-17",
      "Statement" : [
        {
          "Effect" : "Allow",
          "Principal" : {
            "AWS" : "arn:aws:iam::983426483382:root"
          },
          "Action" : "sts:AssumeRole",
          "Condition" : {}
        }
      ]
    }
  )
}

resource "aws_iam_role_policy_attachment" "devops_prod" {
  provider   = aws.bca-aws-prod
  role       = aws_iam_role.bca-aws-prod-terraform-role-devops.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}

# Create IAM role in master account
resource "aws_iam_role" "bca-aws-master-terraform-role-devops" {
  provider = aws.bca-aws-master
  name     = "bca-aws-master-terraform-role-devops"
  assume_role_policy = jsonencode(
    {
      "Version" : "2012-10-17",
      "Statement" : [
        {
          "Effect" : "Allow",
          "Principal" : {
            "AWS" : "arn:aws:iam::983426483382:root"
          },
          "Action" : "sts:AssumeRole",
          "Condition" : {}
        }
      ]
    }
  )
}

resource "aws_iam_role_policy_attachment" "devops_master" {
  provider   = aws.bca-aws-master
  role       = aws_iam_role.bca-aws-master-terraform-role-devops.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}

# Create IAM role in dev account
resource "aws_iam_role" "bca-aws-dev-terraform-role-network" {
  provider = aws.bca-aws-dev
  name     = "bca-aws-dev-terraform-role-network"
  assume_role_policy = jsonencode(
    {
      "Version" : "2012-10-17",
      "Statement" : [
        {
          "Effect" : "Allow",
          "Principal" : {
            "AWS" : "arn:aws:iam::983426483382:root"
          },
          "Action" : "sts:AssumeRole",
          "Condition" : {}
        }
      ]
    }
  )
}

resource "aws_iam_role_policy_attachment" "network_dev" {
  provider   = aws.bca-aws-dev
  role       = aws_iam_role.bca-aws-dev-terraform-role-network.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}