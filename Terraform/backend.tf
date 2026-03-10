terraform {
  backend "s3" {
    bucket         = "terraform-lock-ivolve-123"
    key            = "terraform.tfstate"
    region         = "us-east-1"
    encrypt        = true
  }
}