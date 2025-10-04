provider "aws" {
  region = "ap-south-1"
}

provider "aws" {
  alias  = "us_east_1_provider"
  region = "us-east-1"
}