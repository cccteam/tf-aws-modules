locals {
  sns_iam_policy_name = coalesce(var.sns_iam_policy_name, var.sns_iam_role_name)
}
