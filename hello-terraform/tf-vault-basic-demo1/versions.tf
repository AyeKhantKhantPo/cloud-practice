terraform {
  required_providers {
    vault = {
      source  = "hashicorp/vault"
      version = "5.6.0"
    }
  }
}

provider "vault" {
  # Configuration options
  address = "http://localhost:8200" # Vault server 1
  token   = var.vault-token1
  alias   = "vrd1"
}

provider "vault" {
  # Configuration options
  address = "http://localhost:8202" # Vault server 2
  token   = var.vault-token2
  alias   = "vrd2"
}
