output "module_version" {
  description = "Version of this module. release-please sets it in every release PR, so a consumer can see which release it fetched."
  value       = "0.0.0" # x-release-please-version
}

output "greeting" {
  description = "A greeting that shows the input reached the module."
  value       = "Hello, ${var.user_name}, from other-module!"
}

output "upper_name" {
  description = "The name input in upper case."
  value       = upper(var.user_name)
}
