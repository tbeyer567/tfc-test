resource "random_string" "test" {
  length = 16
  special = true
  upper = true
  numeric = true
}

output "random_value" {
  value = random_string.test.result
}
