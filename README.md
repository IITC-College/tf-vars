# Terraform Variables - Simple Practice

A simple demonstration of Terraform input variables.

## Variable Types

1. **String** - Text values (e.g., "my-project")
2. **Number** - Numeric values (e.g., 2, 3, 10)
3. **Boolean** - True or false values

## Files

- `variables.tf` - Variable declarations
- `main.tf` - Resources using variables
- `outputs.tf` - Output values
- `terraform.tfvars.example` - Example variable values

## Quick Start

1. Copy the example file:
   ```bash
   cp terraform.tfvars.example terraform.tfvars
   ```

2. Edit `terraform.tfvars` with your values

3. Initialize and apply:
   ```bash
   terraform init
   terraform plan
   terraform apply
   ```

## Setting Variables

You can set variables in three ways:

1. **Using .tfvars file** (recommended):
   ```bash
   terraform apply
   ```

2. **Command line**:
   ```bash
   terraform apply -var="project_name=test" -var="instance_count=5"
   ```

3. **Environment variables**:
   ```bash
   export TF_VAR_project_name=test
   export TF_VAR_instance_count=5
   terraform apply
   ```

## Clean Up

```bash
terraform destroy
```
