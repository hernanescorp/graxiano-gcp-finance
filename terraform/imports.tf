import {
  to = google_bigquery_dataset.bronze
  id = "projects/${var.project_id}/datasets/bronze"
}

import {
  to = google_bigquery_table.ext_deudas
  id = "projects/${var.project_id}/datasets/bronze/tables/ext_deudas"
}

import {
  to = google_bigquery_table.deudas
  id = "projects/${var.project_id}/datasets/bronze/tables/deudas"
}