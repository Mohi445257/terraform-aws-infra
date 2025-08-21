# VPC module
module "vpc" {
  source        = "./modules/vpc"
  vpc_cidr      = var.vpc_cidr
  public_subnets = var.public_subnets
  private_subnets = var.private_subnets
}

# EC2 module
module "web_server" {
  source        = "./modules/ec2"
  subnet_id     = module.vpc.public_subnet_ids[0]
  instance_type = var.ec2_instance_type
  key_name      = var.key_name
}
