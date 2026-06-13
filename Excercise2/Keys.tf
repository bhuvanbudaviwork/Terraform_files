resource "aws_key_pair" "deployer" {
  key_name   = "deployer-key"
  public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIAdnydGDcdaGAnJPwnGR9nHpNqKctg+97X6XLb2ScbR9 bhuva@NIKHIL"
}