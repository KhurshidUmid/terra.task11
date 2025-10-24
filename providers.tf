#terraform {
#  backend "s3" {
#    bucket = "cmtr-xv69vdlr-backend-new-bucket-1761325816"
#    key    = "tf_code.tfstate"
#    region = "us-east-1"
#  }
#}




terraform {
  backend "s3" {
    bucket = ""
    key    = ""
    region = ""
  }
}
