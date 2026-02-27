terraform {
  cloud {
    organization = "akkp-tfc"         // create org and get the name
    hostname     = "app.terraform.io" // Require for terraform Enterprise; Default to app.terraform.io for HCP terraform
    workspaces {
      name = "random-string-ws2"
    }
  }
}