resource "aws_instance" "this" {
  ami           = "ami-0c94855ba95c71c99" # Amazon Linux 2
  instance_type = var.instance_type
  subnet_id     = var.subnet_id
  key_name      = var.key_name

  tags = { Name = "Demo-EC2" }
}
