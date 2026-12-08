provider "aws" {
  region = "eu-west-2"
}

module "s3_bucket" {
  source       = "./modules/s3_bucket"
  bucket_name  = var.bucket_name
  project      = var.project
  environment  = var.environment
}