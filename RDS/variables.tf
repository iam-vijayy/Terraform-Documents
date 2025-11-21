variable "db_username" {
  type = string
}

variable "db_password" {
  type      = string
  sensitive = true
}

variable "ins_type" {
  default = "t2.micro"
}

variable "name_tag" {
  default = "My-VPC"
}

variable "my_ec2" {
  default = "My-EC2-SG"
}

variable "my_rds" {
  default = "My_RDS_SG"
}

variable "ec2_name" {
  default = "My-EC2"
}