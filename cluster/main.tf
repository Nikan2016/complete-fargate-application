provider "aws" {
  region = "us-east-1"
}

module "ecs-cluster" {
  source            = "farrukh90/ecs-cluster/aws"
  version           = "0.0.2"
  name              = "terraform-ecs-fargate-demo"
  containerInsights = "enabled"
}