resource "aws_s3_bucket" "murtys3_1" {
    bucket = "murtys3_1"

    tags = {
        Name = "My bucket"
        Environment ="Dev"
    }
}

resource "aws_s3_bucket" "murtys3_2" {
    bucket = "murtys3_2"

    tags = {
        Name = "My bucket"
        Environment ="Dev"
    }
}

resource "aws_s3_bucket" "murtys3_3" {
    bucket = "murtys3_3"

    tags = {
        Name = "My bucket"
        Environment ="Dev"
    }
}