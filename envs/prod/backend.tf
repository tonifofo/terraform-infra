terraform {
    backend "s3" {
        bucket = "terraformweek15-ft"
        key = "env/pro/terraform.tfstate"
        region = "us-east-1"
        use_lockfile = true
    }
      
    }
  