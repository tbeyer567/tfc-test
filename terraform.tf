terraform {
  required_provides {
    random = {
      source = "hashicorp/random"
      version = "~> 3.6"
    }
  }
}
