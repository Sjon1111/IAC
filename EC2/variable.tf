variable "region" {
  default = "ap-south-1"
}

variable "ami" {
  description = "Ubuntu AMI ID"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {}

variable "subnet_id" {}

variable "security_group" {
  type = list(string)
}