
variable "instance_type" {
  description = "this represents the instance type"
}

resource "aws_instance" "NagarajVM" {
  ami             = "ami-0ff5003538b60d5ec"
  instance_type   = var.instance_type
  security_groups = ["default"]
  key_name        = "second-key"
  tags = {
    Name = "my-workspace-vm"
  }
}