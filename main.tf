# Define the provider (AWS)
provider "aws" {
  region = "us-east-1"
}

# Create an EC2 instance
resource "aws_instance" "example" {
  ami           = "ami-0c02fb55956c7d316"  # Amazon Linux 2 (example AMI)
  instance_type = "t3.micro"

  tags = {
    Name = "MyFirstInstance"
  }
}
Teerraavxhavsdsfwsd

