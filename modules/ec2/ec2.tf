resource "aws_instance" "example" {
  ami           = "ami-0685bcc683dadb6b9"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}
