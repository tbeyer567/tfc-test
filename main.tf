resource "random_string" "test" {
  length = 16
  special = true
  upper = true
  nemeric = true
}

output "random_value" {
  value = random_string.test.result
}
