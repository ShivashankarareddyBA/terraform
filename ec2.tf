resource "aws_instance" "aws_ec2" {
    ami = var.ami_id
    instance_type = var.instance_type
    subnet_id = aws_subnet.my_subnet[*].id
    vpc_security_group_ids = [aws_security_group.my_sg.id]

    root_block_device {
      volume_size = 20
    }
    user_data = templatefile("./tools-install.sh")

  
}