provider "aws" {
  region = "ap-southeast-1"
}

resource "aws_s3_bucket" "website" {
  bucket = "latihan-terraform-19"

  tags = {
    Name = "LinkShort Website Bucket"
    Project = "LinkShort"
  }
}