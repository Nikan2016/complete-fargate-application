module "ecs-cluster" {
  source            = "Nikan2016/ecs-cluster/aws"
  version           = "0.0.2"
  name              = "terraform-ecs-fargate-demo"
  containerInsights = "enabled"
}
module "ecs-td" {
  source  = "Nikan2016/ecs-id/aws"
  cluster = "terraform-ecs-fargate-demo"
}