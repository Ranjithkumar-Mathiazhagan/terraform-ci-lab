variable "bucket_name" {
  type = string
}


resource "aws_s3_bucket" "new" {
  bucket = var.bucket_name
}
