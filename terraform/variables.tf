variable "project_id" {
  description = "Google Cloud project ID"
  type        = string
}

variable "location" {
  description = "BigQuery dataset location"
  type        = string
  default     = "EU"
}

variable "google_sheets_uri" {
  description = "Google Sheets URI for financial debt ingestion"
  type        = string
  sensitive   = true
}

variable "google_sheets_range" {
  description = "Source worksheet and column range"
  type        = string
  default     = "deudas_v2!A:K"
}

