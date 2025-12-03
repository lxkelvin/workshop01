//variable "do_token" {}

variable "db_password" {
  description = "Database password for BGG application"
  type        = string
  sensitive   = true
}