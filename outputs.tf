output "environment_name" {
  value = var.environment
}

output "file_path" {
  value = local_file.devops_demo.filename
}