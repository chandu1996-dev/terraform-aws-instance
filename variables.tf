variable "ami_id" {
    type = string
    description = "creating an  ami id of ec2 instance"
  
}

variable "instance_type" {
    type = string
    description = "ec2 instance type"
  
}

variable "sg_ids" {
    type = list
  
}

#optional- if anyone give the values for tags it will override to the default values
variable "tags" {
    type = map
    default = {}
  
}