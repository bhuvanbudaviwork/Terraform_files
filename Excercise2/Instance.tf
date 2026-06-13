resource "aws_instance" "my-web" {
  ami                    = data.aws_ami.imageID.id
  instance_type          = "t2.micro"
  key_name               = aws_key_pair.deployer.key_name
  vpc_security_group_ids = [aws_security_group.my-security-group.id]

  tags = {
    Name = "First Deployment"
  }
}