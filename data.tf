data "aws_eks_cluster" "argo" {
  name = "argo-eks-cluster"
}

data "aws_eks_cluster_auth" "argo" {
  name = data.aws_eks_cluster.argo.name
}