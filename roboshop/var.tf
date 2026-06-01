variable "location" {
    default = "Denmark East"
  
}
variable "resource_group_name" {
    default = "Denmark_East"
  
}
variable "components" {
    default = {
        frontend = "standard_B1s"
        rabbitmq = "standard_B1s"
        mysql = "standard_B1s"
        mangodb = "standard_B1s"
        catalogue = "standard_B1s"
        valkey = "standard_B1s"
    }
  
}
