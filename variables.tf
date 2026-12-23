variable ami_id {
  type    = string
  default = "ami-0055977a6e828a4f4"
}

variable "sg_id" {
    
}

variable "instance_type" {
    default = "t3.micro"
}

variable "tags" {
    type = map
    default = {
        Name = "terraform"
    }
}
#

