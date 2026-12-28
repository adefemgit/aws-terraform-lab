variable "name" {
  description = "name for the security group"
  type        = string
}

variable "vpc_id" {
  description = "id for the vpc "
  type        = string
}

variable "ssh_allowed_cidr" {
  description = "cidr allowed to ssh into the bastion "
  type        = string
}
