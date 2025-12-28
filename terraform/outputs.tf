output "api_url" {
  value = aws_apigatewayv2_api.api.api_endpoint
}

output "ecr_repo_url" {
  value = aws_ecr_repository.repo.repository_url
}