provider "kubernetes" {
  host                   = data.aws_eks_cluster.argo.endpoint
  cluster_ca_certificate = base64decode(data.aws_eks_cluster.argo.certificate_authority[0].data)
  token                  = data.aws_eks_cluster_auth.argo.token
}

provider "aws" {
  region = "ap-northeast-1"
}