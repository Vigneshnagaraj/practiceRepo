variable "resource_group_name" { type = string }
variable "location" { type = string }
variable "cluster_name" { type = string }
variable "acr_name" { type = string }
variable "app_name" { type = string }
variable "helm_chart_repo" { type = string }
variable "tag" { type = string }
variable "namespace" { 
type = string 
default = "default" 
}
variable "subscription_id" { type = string }
variable "tenant_id"       { type = string }
