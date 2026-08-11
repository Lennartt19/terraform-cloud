variable "location" {
    description = "La ubicación donde se creará el componente"
    type = string
}

variable "rg_name_01" {
    description = "Nombre del grupo de recursos 1"
    type = string
}

variable "rg_name_02" {
    description = "Nombre del grupo de recursos 2"
    type = string
}

variable "st_name_01" {
    description = "Nombre del almacenamiento 1"
    type = string
}

variable "vnet_name_01" {
    description = "Nombre de la red virtual 1"
    type = string
}

variable "subnet_name_01" {
    description = "Nombre de la subred 1"
    type = string
}

variable "nic_name_01" {
    description = "Nombre de la interfaz de red 1"
    type = string
}

variable "tags" {
    description = "Etiquetas opcionales para aplicar al componente"
    type = map(string)
    default = {
        environment = ""
    }
}