variable "name" {
  description = "Name for all resources in this VPC"
  type        = string

}

variable "vpc_cidr" {
  description = "cidr block for vpc"
  type        = string

}


variable "public_subnet_cidrs" {
  description = "CIDR blocks for public subnets, one per AZ"
  type        = list(string)
}

variable "private_subnet_cidrs" {
  description = "CIDR blocks for private (app) subnets, one per AZ"
  type        = list(string)
}

variable "database_subnet_cidrs" {
  description = "CIDR blocks for database subnets, one per AZ"
  type        = list(string)
}
