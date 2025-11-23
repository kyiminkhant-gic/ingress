module "alb_ingress_controller" {
  source       = "./modules/alb-ingress-controller"  # relative path to module
  cluster_name = "argo-eks-cluster"

  # optional variables if needed
  # suffix = "prod"
  # namespace = "kube-system"  # default is fine
  # helm_chart_version = "1.8.0"  # example
  # helm_chart_values = ["values.yaml"]
}