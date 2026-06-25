variable "region" {
  default = "eu-west-3"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "key_name" {
  description = "Existing AWS Key Pair"
  type        = string
}

variable "ssh_ingress_cidr" {
  description = "Your public IP"
  type        = string
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  default = "10.0.1.0/24"
}
