resource "google_bigquery_table" "ext_deudas" {
  dataset_id = google_bigquery_dataset.bronze.dataset_id
  table_id   = "ext_deudas"

  deletion_protection = true

  schema = file("${path.module}/schemas/ext_deudas.json")

  external_data_configuration {
    autodetect    = false
    source_format = "GOOGLE_SHEETS"

    source_uris = [
      var.google_sheets_uri
    ]

    google_sheets_options {
      range             = var.google_sheets_range
      skip_leading_rows = 1
    }
  }

  lifecycle {
    ignore_changes = [
      external_data_configuration[0].compression
    ]
  }
}