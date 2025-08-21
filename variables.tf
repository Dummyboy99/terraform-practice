# vpc variables

variable "cidr_block_vpc" {
  description = "cidr block for vpc"
}

variable "instance_tenancy" {
  description = "vpc tenancy"
}

variable "Name_vpc" {
  description = "vpc name"
}

# subnet public variables

variable "cidr_block_pub_subnet" {
  description = "subnet cidr block"
}

variable "availability_zone_pub_subnet" {
  description = "subnet availability zone"
}

variable "Name_pub_subnet" {
  description = "public subnet name"
}

#subnet private variables
variable "cidr_block_pvt_subnet" {
  description = "subnet cidr block"
}

variable "availability_zone_pvt_subnet" {
  description = "subnet availability zone"
}

variable "Name_pvt_subnet" {
  description = "private subnet name"
}

#internet gateway variable
variable "Name_internet_gateway"{
    description="internet gateway name"
}

#public route table variables
variable "cidr_block_public_route"{
    description="public route cidr block"
}
variable"Name_public_rt"{
    description="public route table name"
}

#elasttic ip variables
variable "elastic_ip_domain"{
    description="elastic ip domain"
}
variable "Name_elastic_domain"{
    description="elastic ip address name"
}

#NAT gateway variable
variable "Name_NAT_gateway"{
  description="NAT gateway name"
}

#private route table variables
variable "cidr_block_private_route"{
    description="private route cidr block"
}
variable"Name_private_rt"{
    description="private route table name"
}

#public instance variables
variable "pub_ami_type"{
  description="public ami"
}
variable "pub_instance_type"{
  description="public instance type"
}
variable "Name_pub_key"{
  description="public key name"
}
variable "Name_pub_instance"{
  description="public instance name"
}

#public instance variables
variable "pvt_ami_type"{
  description="private ami"
}
variable "pvt_instance_type"{
  description="private instance type"
}
variable "Name_pvt_key"{
  description="private key name"
}
variable "Name_pvt_instance"{
  description="private instance name"
}