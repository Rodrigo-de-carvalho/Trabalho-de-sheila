variable "aiven_api_token" {
  description = "Token de API da Aiven"
  type        = string
  sensitive   = true
}

variable "aiven_project_name" {
  description = "Nome do projeto na console da Aiven"
  type        = string
}

variable "service_name" {
  description = "Nome do servico PostgreSQL"
  type        = string
  default     = "pg-microcredito"
}

variable "cloud_name" {
  description = "Cloud/regiao do free tier"
  type        = string
  default     = "do-sfo"
}

variable "pg_plan" {
  description = "Plano do PostgreSQL. Gratuito: free-1-1gb"
  type        = string
  default     = "free-1-1gb"
}
