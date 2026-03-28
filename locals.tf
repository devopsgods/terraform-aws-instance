locals {
    common_tags = {
        Project = var.project
        Environment = var.environment
        terrafrom = "true"
    }
    ec2_final_tags = merge{
        var.common_tags,
        var.tags
    }
}