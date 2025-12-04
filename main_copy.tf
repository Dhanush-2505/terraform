
resource "aws_s3_bucket" "my_bucket" {
  bucket = "my-tf-test-bucket-dhanushmyt-456"  # unique bucket name
  acl    = "private"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}

