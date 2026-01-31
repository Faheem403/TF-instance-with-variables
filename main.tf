resource "aws_instance" "linux_vm" {
  ami             = var.ami_id
  instance_type   = var.ins_type
  key_name        = var.key_pair
  security_groups = ["sniffer-sg"]
  tags = {
    Name = "sniffer-server"
  }
}