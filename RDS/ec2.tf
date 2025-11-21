resource "aws_instance" "ec2" {
  ami                    = "ami-02b8269d5e85954ef"
  instance_type          = "${var.ins_type}"
  subnet_id              = aws_subnet.public_a.id
  vpc_security_group_ids = [aws_security_group.ec2_sg.id]
  key_name               = "Sifocom-Key"

  tags = {
    Name = "${var.ec2_name}"
  }
}
