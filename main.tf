resource "aws_dynamodb_table" "m25-dynamodb-table" {
  name           = "M25_dynamodb"
  billing_mode   = "PROVISIONED"
  read_capacity  = 20
  write_capacity = 20
  hash_key       = "UserId"
  range_key      = "UserType"

  attribute {
    name = "UserId"
    type = "S"
  }

  attribute {
    name = "UserType"
    type = "S"
  }

  

  tags = {
    Name        = "m25-dynamodb-table-1"
    Environment = "production"
  }
}