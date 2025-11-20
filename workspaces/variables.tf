variable "common_tags"{
    default = {
        Project = "roboshop"
        Terraform = "true"
    }
}

variable "project" {
  default = "roboshop"
}

variable "environment" {
    type = map
    default = {
      dev = "dev"
      prod = "prod"
    }
}

variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
  
}

variable "instance_type" {
    type = map 
    default = {
      dev = "t3.micro"
      prod = "t3.small"
    }
  
}

# variable "ec2_tags" {
#     type = map 
#     default = {
#        Name = "terraform-demo"
#        Terraform = "true"
#        Project = "joindevops"
#        Environment = "dev"

#     }
  
# }

# variable "sg_name" {
#     type = string
#     default = "allow-all-all"
#     description = "Security Group Name to attach to EC2 instance"  # this is optional to informwhat is this variable about
# }

variable "cidr" {
    type = list 
    default = ["0.0.0.0/0"]
  
}

variable "ingress_from_port" {
  default = 0
}

variable "ingress_to_port" {
    default = 0
  
}

variable "egress_from_port" {
  default = 0
}

variable "egress_to_port" {
  default = 0
}
variable "protocal" {
    type = string
    default = "-1"
  
}