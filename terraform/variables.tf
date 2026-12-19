variable "project_id" {
  description = "Google Cloud project ID"
  type        = string
}

variable "location" {
  description = "BigQuery dataset location"
  type        = string
  default     = "EU"
}