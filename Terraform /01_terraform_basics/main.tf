provider "aws" {
    region = "us-east-1"
}
#the credentials arent hard coded instaed set from command line 

resource "aws_s3_bucket" "my_s3_bucket" {
    bucket = "my-s3-bucket-dhanu-001"
    versioning{
        enabled = true
    }
}

resource "aws_iam_user" "my_iam_user" {
    name = "my_iam_user_abc"
}


#whats versioning for?
#why are we retricted in terms of naming convention?

output "my_s3_bucket_versioning" {
    value = aws_s3_bucket.my_s3_bucket
}