output "bucket_arn" {
  description = "The ARN of the S3 bucket"
  value       = module.s3_bucket.bucket_arn
  
}

output "bucket_domain_name" {
  description = "The domain name of the S3 bucket"
  value       = module.s3_bucket.bucket_domain_name
}

output "bucket_id" {
  description = "The ID of the S3 bucket"
  value       = module.s3_bucket.bucket_id
}