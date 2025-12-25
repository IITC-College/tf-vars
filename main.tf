terraform {
  required_version = ">= 1.0"
  
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.4"
    }
  }
}

# Using string variable
resource "local_file" "project_info" {
  filename = "project-${var.project_name}.txt"
  content  = "Project Name: ${var.project_name}"
}

# Using number variable with count
resource "local_file" "instance_file" {
  count    = var.instance_count
  filename = "instance-${count.index + 1}.txt"
  content  = "Instance Number: ${count.index + 1}"
}

# Using boolean variable
resource "local_file" "backup_file" {
  count    = var.enable_backup ? 1 : 0
  filename = "backup.txt"
  content  = "Backup is enabled"
}
