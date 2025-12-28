resource "aws_apigatewayv2_api" "api" {
  name          = "lambda-container-api"
  protocol_type = "HTTP"
}