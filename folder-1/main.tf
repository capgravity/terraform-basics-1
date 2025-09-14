terraform{
    required_providers {
        aws= {
            source= "hashicorp/aws"
            version = "~> 5.0"
        }
    }
}

provider "aws" {
    region = "us-east-1"
}

resource "aws_instance" "example" {
    ami           = "ami-0360c520857e3138f"
    instance_type = "t3.micro"
}