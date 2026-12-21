output "db_endpoint" {
  description = "Endpoint do RDS"
  value       = module.rds.endpoint
}

output "db_secret_name" {
  description = "Secret no Secrets Manager com a DATABASE_URL (usar no ExternalSecret)"
  value       = module.rds.secret_name
}
