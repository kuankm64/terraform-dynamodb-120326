terraform {
  backend "s3" {
    bucket = "sctp-ce12-tfstate-bucket"      # Terraform State bucket name
    key    = "kuankm-ddb.tfstate"             # Name of your tfstate file
    region = "ap-southeast-1"                 # Terraform State bucket region
  }
}
