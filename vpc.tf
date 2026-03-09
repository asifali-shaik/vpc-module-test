module "vpc" {
     source = "git::https://github.com/asifali-shaik/terraform-aws-vpc.git?ref=main"
    project_name = var.project
    envrionment = var.envrionment
}