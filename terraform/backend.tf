terraform {
  required_version = ">= 1.10.0"

  backend "s3" {
    region       = "us-east-1"
    bucket       = "ugns-use1-terraform-state"
    profile      = "terraform-state"
    encrypt      = true
    use_lockfile = true
  }
}
