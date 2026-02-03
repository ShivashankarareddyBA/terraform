variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "AWS instance type"
  type        = string
  default     = "t3.micro"
}
variable "ami_id" {
  description = " AWS ami id"
  type        = string
  default     = "ami-087d1c9a513324697"
}

