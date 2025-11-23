terraform {
  backend "s3" {
    bucket = "argocd-statefile"
    key    = "ingress/terraform.tfstate"   
    region = "ap-northeast-1"
  }
}