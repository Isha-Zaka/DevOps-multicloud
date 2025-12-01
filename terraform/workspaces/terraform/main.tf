
provider "aws" {
  region = "us-east-1"
}


resource "aws_instance" "name" {
  count = var.instance_count
  ami = var.amivalue
  instance_type = var.instance_type
  tags = {
    Name = var.instance_name
  }
}


variable "instance_type" {

}

variable "instance_name"{

}

variable "instance_count"{

}

variable "amivalue"{
default = "ami-0fa3fe0fa7920f68e"
}

