################################################################################
#
# AWS IAM Role
#
################################################################################
output "role_arn" {
  description = "ARN of the IAM role for EKS pod identity"
  value       = module.eks_role.role_arn
}


################################################################################
#
# AWS IAM Node Role
#
################################################################################
output "node_role_arn" {
  description = "ARN of the IAM role for EKS pod identity"
  value       = module.eks_role_node.role_arn
}
