
variable "aws_region" { default = "us-east-1" }
variable "vpc_cidr" { default = "10.40.0.0/20" }
variable "public_subnet_a_cidr" { default = "10.31.3.0/24" }
variable "public_subnet_b_cidr" { default = "10.40.6.32/28" }
variable "private_subnet_a_cidr" { default = "10.40.0.0/24" }
variable "private_subnet_b_cidr" { default = "10.40.1.0/24" }

variable "ec2_ami" {
  default = "ami-0c94855ba95c71c99" # Amazon Linux 2, us-east-1
}
variable "ec2_type" {
  default = "t3.micro"
}
variable "db_username" {
  default = "admin"
}
variable "db_password" {
  default = "Password123!"
}
variable "s3_bucket_name" {
  default = "infra-cloud-leader-logs"
}
