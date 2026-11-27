variable "env" {
  type    = string
  default = "dev"

  description = "deploy Enviroment"
}

variable "port" {
  type    = number
  default = 80
}

variable "associate_public_ip_address" {
  type    = bool
  default = false
}

variable "cidr_block" {
  type    = list(string)
  default = ["10.0.1.0/16", "10.0.2.0/16", "10.0.3.0/16"]
}

variable "ports" {
  type    = list(string)
  default = ["80", "8088", "8081"]
}