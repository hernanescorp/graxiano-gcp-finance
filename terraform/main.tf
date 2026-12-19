resource "google_bigquery_dataset" "bronze" {
  dataset_id  = "bronze"
  location    = var.location
  description = "Bronze layer for raw financial data ingestion."

  labels = {
    environment = "dev"
    domain      = "finance"
    layer       = "bronze"
    managed_by  = "terraform"
  }

  delete_contents_on_destroy = false

  lifecycle {
    prevent_destroy = true
  }
}