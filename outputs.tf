output "s3_website_url" {
  value = aws_s3_bucket.website_bucket.website_endpoint
}

output "ec2_public_ip" {
  value = aws_instance.web_server.public_ip
}
