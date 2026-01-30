variable "region" {
    description = "AWS region where resourses will be created"
    type        = string
    default     = "us-east-1"
}

variable "instance_type" {
    description = "AWS instance type"
    type        = string
    default     = "t3.micro"
}

variable "instance_name" {
    description = " Name tag for the AWS instance"
    type        = string
    default     = "terraform-project-1"
}