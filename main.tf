terraform {
  required_version = ">= 1.5.0"
}

resource "local_file" "devops_demo" {
  filename = "${path.module}/demo.txt"
  content  = "Hello! Terraform is working successfully."
}