variable "subscription_id" {
  type = string
}

variable "location" {
  type    = string
  default = "southeastasia"   # change to your allowed region (Part 0)
}

variable "prefix" {
  type    = string
  default = "cicdpractice"
}
