output "ec2_public_ip" {
  value = aws_instance.NagarajVM.public_ip
}