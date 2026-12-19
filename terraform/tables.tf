resource "google_bigquery_table" "deudas" {
  dataset_id = google_bigquery_dataset.bronze.dataset_id
  table_id   = "deudas"

  description = "Raw financial debt repayment schedules ingested from Google Sheets."

  deletion_protection = true

  schema = file("${path.module}/schemas/deudas.json")
}