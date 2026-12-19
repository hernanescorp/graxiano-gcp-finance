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

  default_table_expiration_ms     = 5184000000
  default_partition_expiration_ms = 5184000000

  delete_contents_on_destroy = false

  lifecycle {
    prevent_destroy = true
  }
}