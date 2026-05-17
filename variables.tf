variable "flow" {
  type    = string
  default = "24-01"
}

variable "cloud_id" {
  type    = string
  default = "b1gttaf5dkdj15vbcajp"
}
variable "folder_id" {
  type    = string
  default = "b1gk4i7g6ee7ftc5hek4"
}

variable "test" {
  type = map(number)
  default = {
    cores         = 2
    memory        = 1
    core_fraction = 20
  }
}

