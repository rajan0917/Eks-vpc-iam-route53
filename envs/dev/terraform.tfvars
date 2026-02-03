region         = "ap-south-1"
cluster_name   = "dev-eks"
vpc_name       = "dev-vpc"

vpc_cidr        = "10.0.0.0/16"
public_subnets  = ["10.0.1.0/24", "10.0.2.0/24"]
private_subnets = ["10.0.11.0/24", "10.0.12.0/24"]
azs             = ["ap-south-1a", "ap-south-1b"]

zone_id = "Z123456789"
domain  = "example.com"

node_desired = 2
node_min     = 1
node_max     = 3
#name = "example-role"
#assume_services = ["ec2.amazonaws.com"]
#inline_policy_json = <<POLICY
#{
#  "Version": "2012-10-17",
#  "Statement": []
#}
#POLICY
#attach_policy_arns = ["arn:aws:iam::aws:policy/AmazonS3FullAccess"]
#policy_description = "Example inline policy"
#tags = { Environment = "dev" }

