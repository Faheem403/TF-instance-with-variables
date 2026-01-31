variable "ami_id" {
  description = "this is the ami id"
  default     = "ami-0ff5003538b60d5ec"
}
variable "ins_type" {
  description = "type of the instance"
  default     = "t2.micro"
}
variable "key_pair" {
  description = "name of the key pair"
  default     = "Devops"
}