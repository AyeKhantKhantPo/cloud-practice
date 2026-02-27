// EC2 Key Pair
output "aws_key_pair_id" {
  value       = aws_key_pair.this[0].id
  description = "The ID of the EC2 SSH key pair."
}

output "aws_key_pair_arn" {
  value       = aws_key_pair.this[0].arn
  description = "The ARN of the EC2 SSH key pair."
}

output "aws_key_pair_key_name" {
  value       = aws_key_pair.this[0].key_name
  description = "The name of the EC2 SSH key pair."

}

output "aws_key_pair_key_pair_id" {
  value       = aws_key_pair.this[0].key_pair_id
  description = "The ID of the EC2 SSH key pair."
}

output "aws_key_pair_key_type" {
  value       = aws_key_pair.this[0].key_type
  description = "The type of the EC2 SSH key pair."

}

output "aws_key_pair_tags" {
  value       = aws_key_pair.this[0].tags_all
  description = "The tags assigned to the EC2 SSH key pair."
  
}