bucket = 'my-terraform-state-bucket'
  key    = 'dev/terraform.tfstate'
  region = 'us-east-1'
  dynamodb_table = "my-terraform-lock-table"
  encription = true
}

# while runing terraform init, use the following command to pass the backend configuration parameters jenkins or ci/cd pipeline
# terraform init \
#  -backend-config="bucket=my-terraform-state-bucket" \
 # -backend-config="key=dev/terraform.tfstate" \
 # -backend-config="region=us-west-2"
 # same for production environment / uat environment just change the key parameter value accordingly.