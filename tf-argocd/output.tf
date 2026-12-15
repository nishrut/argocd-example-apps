output "argocd_apps_release_name" {
  description = "Name of the Helm release that bootstraps the root Argo CD application."
  value       = helm_release.apps.name
}