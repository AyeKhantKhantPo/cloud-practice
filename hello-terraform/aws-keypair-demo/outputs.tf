output "master_ed25519_key_id" {
  value = aws_key_pair.master-ed25519-key.id
}

output "master_ed25519_key_arn" {
  value = aws_key_pair.master-ed25519-key.arn
}

output "master_ed25519_key_name" {
  value = aws_key_pair.master-ed25519-key.key_name
}

output "master_ed25519_key_type" {
  value = aws_key_pair.master-ed25519-key.key_type
}

output "master_rsa_id" {
  value = aws_key_pair.master-rsa-key.id
}

output "master_rsa_arn" {
  value = aws_key_pair.master-rsa-key.arn
}

output "master_rsa_key_name" {
  value = aws_key_pair.master-rsa-key.key_name
}

output "master_rsa_key_type" {
  value = aws_key_pair.master-rsa-key.key_type
}