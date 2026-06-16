## CI/CD Validation

This project includes a GitHub Actions workflow that runs on every push and pull request to the `main` branch.

The workflow performs:

- Terraform format check
- Terraform initialization
- Terraform validation

`terraform apply` is intentionally not automated in this project because it creates real AWS resources. Infrastructure deployment is kept manual for safety and cost control.
