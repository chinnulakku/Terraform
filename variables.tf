variable "ami_id" {
    type = string
    default =
}

variable "instance_names"{
    type = list 
    default = ["mongodb", "redis", "mysql", "rabbitmq", "catalogue", "cart", "user", "shipping", "payment", "dispatch", "web"]
} 

variable "zone_id" {
    type = string
    default = "Z089450928B63YRM6YDDJ"
}

variable "domain_name" {
    type = string
    default = "sudhaaru676.online"
} 