variable "project_id" {
  type = string
}

variable "region" {
  type    = string
  default = "asia-south1"
}

variable "zone" {
  type    = string
  default = "asia-south1-a"
}

variable "vm_name" {
  type    = string
  default = "terraform-vm"
}

variable "machine_type" {
  type    = string
  default = "e2-medium"
}
