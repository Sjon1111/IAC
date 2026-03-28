
resource "aws_instance" "practice_ec2" {
  ami           = var.ami
  instance_type = var.instance_type

  key_name = var.key_name

  subnet_id              = var.subnet_id
  vpc_security_group_ids = var.security_group

  associate_public_ip_address = true

  tags = {
    Name = "WEB-EC2"
  }
}