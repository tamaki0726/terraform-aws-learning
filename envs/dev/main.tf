resource "aws_s3_bucket" "this" {
  bucket = local.bucket_name
}

resource "random_id" "suffix" {
  byte_length = 4
}
