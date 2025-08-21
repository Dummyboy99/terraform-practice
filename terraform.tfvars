#for vpc
cidr_block_vpc ="10.0.0.0/16"
instance_tenancy = "default"
Name_vpc = "rohank-vpc"

#for public subnet
cidr_block_pub_subnet = "10.0.1.0/24"
availability_zone_pub_subnet = "us-west-1b"
Name_pub_subnet = "rohank-public-subnet"

#for public subnet
cidr_block_pvt_subnet = "10.0.2.0/24"
availability_zone_pvt_subnet = "us-west-1c"
Name_pvt_subnet = "rohank-public-subnet"

#for internet gateway
Name_internet_gateway="rohank-IGW"

#for public route table
cidr_block_public_route="0.0.0.0/0"
Name_public_rt="rohank-pub-RT"

#for elastic ip address
elastic_ip_domain="vpc"
Name_elastic_domain="rohank-EIP"

#for NAT gateway
Name_NAT_gateway="rohank-NAT-GW"

#for private route table
cidr_block_private_route="0.0.0.0/0"
Name_private_rt="rohank-pvt-RT"

#for public instance creation
pub_ami_type="ami-014e30c8a36252ae5"
pub_instance_type="t3.small"
Name_pub_key="rohank-key"
Name_pub_instance="rohank-public-instance"

#for private instance creation
pvt_ami_type="ami-043b59f1d11f8f189"
pvt_instance_type="t3.small"
Name_pvt_key="rohank-key"
Name_pvt_instance="rohank-private_instance"
