terraform {
  required_version = ">= 1.0.0"
  required_providers {
    random = { source = "hashicorp/random", version = ">= 3.5.0" }
  }
}

resource "random_id" "example" { byte_length = 4 }

output "example_hex" { value = random_id.example.hex }

