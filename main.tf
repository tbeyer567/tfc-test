resource "random_string" "test" {
  length = 16
  special = true
  upper = true
  numeric = true
}

resource "random_uuid" "test" {}

output "random_value" {
  value = { 
    string = random_string.test.result
    uuid = random_uuid.test.result
  }
}
