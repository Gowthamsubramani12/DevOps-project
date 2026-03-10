# variable "project_name" {}
# variable "vpc_cidr" {}
# variable "public_subnet_cidrs" {type = list(string)}
# variable "azs" {type = list(string)}
# variable "cluster_name" {}
# variable "key_name" {}
# variable "cluster_role_arn" {}
# variable "node_role_arn" {}
# variable "sns_email" {}
# variable "region" {  default = "ap-south-1" }


variable "project_name" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "public_subnet_cidrs" {
  type = list(string)
}

variable "azs" {
  type = list(string)
}

variable "key_name" {
  type = string
}

variable "cluster_name" {
  type = string
}

variable "cluster_version" {
  type = string
}

variable "cluster_role_arn" {
  type = string
}

variable "node_role_arn" {
  type = string
}

variable "region" {
  type = string
}

variable "sns_email" {
  type = string
}