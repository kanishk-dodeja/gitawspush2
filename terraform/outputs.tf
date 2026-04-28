output "s3_bucket_name" {
  value = aws_s3_bucket.website.id
}

output "s3_website_url" {
  value = aws_s3_bucket_website_configuration.website.website_endpoint
}

output "cloudfront_domain_name" {
  value = aws_cloudfront_distribution.s3_distribution.domain_name
}
