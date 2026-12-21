terraform {
  required_version = ">= 1.10.0"
  
  backend "s3" {
    bucket       = "scr-s3-bucket009273891273282"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

