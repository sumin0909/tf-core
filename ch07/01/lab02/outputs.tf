output "infra_db" {
  value     = local.infra.db
  sensitive = true #민감한 정보 cmd에 출력 안 함
}

output "infra_lb" {
  value = local.infra.lb
}

output "infra_lt" {
  value = local.infra.lt
}

output "infra_asg" {
  value = local.infra.asg
}
