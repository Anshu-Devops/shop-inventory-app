variable "aws_region" {
  description = "AWS region for application infrastructure"
  type        = string
  default     = "us-east-1"
}
variable "image_tag" {
  description = "Docker image tag to deploy"
  type        = string
}