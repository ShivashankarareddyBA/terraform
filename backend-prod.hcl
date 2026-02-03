bucket         = "my-terraform-state-bucket-prod"
key            = "prod/terraform.tfstate"
region         = "us-west-2"
dynamodb_table = "terraform-state-lock-prod"
encrypt        = true