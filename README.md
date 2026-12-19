cat > README.md <<'EOF'
# Graxiano GCP Finance

Multi-cloud financial data engineering project built on
Google Cloud Platform and Azure Databricks.

## Objectives

- Infrastructure as Code with Terraform.
- Financial data ingestion from Google Sheets.
- Native Bronze storage in BigQuery.
- Automated data pipelines with Python.
- CI/CD with GitHub Actions.
- Cross-cloud integration through Lakehouse Federation.
- Delta Lake materialization in Azure Databricks.

## Technology Stack

- Google Cloud Platform
- BigQuery
- GoogleSQL
- Terraform
- Python
- Docker
- GitHub Actions
- Azure Databricks
- Unity Catalog
- Delta Lake

## Project Structure

| Directory | Purpose |
|-----------|---------|
| terraform/ | Infrastructure as Code |
| sql/ | Ingestion and data validation |
| src/ | Python application |
| tests/ | Automated tests |
| docs/ | Technical documentation |
| databricks/ | Lakehouse integration |
| .github/workflows/ | CI/CD pipelines |

## Security

Financial records, credentials and Terraform state files
are excluded from version control.

## Status

Under development.
EOF