terraform {
  backend "s3" {
    bucket = "amazonpro7"
    key    = "amikey"
    region = "us-east-1"
  }


}
