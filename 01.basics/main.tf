terraform {
  required_version = ">= 1.5.0"

}

provider "local" {}

resource "local_file" "hello" {
  content = "Hello, Terraform!"
  filename = "${path.module}/hello-terra.txt"
}




















