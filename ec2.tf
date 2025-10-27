
resource "aws_instance" "terraform" {

  ami                    = "ami-09c813fb71547fc4f"
  instance_type          = lookup(var.instance_type, terraform.workspace) # terraform.worspace gives us info
  vpc_security_group_ids = ["sg-0b9fd6aabf64f5c40"]

  tags = {
    Name = "Terraform-${terraform.workspace}"
  }
}
