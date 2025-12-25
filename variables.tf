# String Variable
variable "project_name" {
  description = "Name of the project"
  type        = string
  default     = "my-project"
}

# Number Variable
variable "instance_count" {
  description = "Number of instances to create"
  type        = number
  default     = 2
}

# Boolean Variable
variable "enable_backup" {
  description = "Enable backup for resources"
  type        = bool
  default     = true
}
