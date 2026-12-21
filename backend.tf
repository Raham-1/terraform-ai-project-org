terraform {
  required_version = ">= 1.10.0"
  
  backend "s3" {
    bucket       = "terraform-state-backend-bucket-vijaya-bhaskar-gagla"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

