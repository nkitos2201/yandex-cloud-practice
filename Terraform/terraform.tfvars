virtual_machines = {
  "vm-1" = {
    vm_name   = "vm-proxy"
    vm_desc   = "Proxy Nginx server"
    vm_cpu    = 2
    ram       = 2
    disk      = 8
    disk_type = "network-ssd"
    disk_name = "disk-vm-1"
    zone      = "ru-central1-a"
    cidr      = "192.168.10.0/24"
    template  = "fd8rjkvr550hgs0s0ead"
  },
  "vm-2" = {
    vm_name   = "vm-backend-1"
    vm_desc   = "Backend Nginx server 1"
    vm_cpu    = 2
    ram       = 2
    disk      = 8
    disk_type = "network-hdd"
    disk_name = "disk-vm-2"
    zone      = "ru-central1-a"
    cidr      = "192.168.20.0/24"
    template  = "fd8rjkvr550hgs0s0ead"
  },
  "vm-3" = {
    vm_name   = "vm-backend-2"
    vm_desc   = "Backend Nginx server 2"
    vm_cpu    = 2
    ram       = 2
    disk      = 8
    disk_type = "network-hdd"
    disk_name = "disk-vm-3"
    zone      = "ru-central1-d"
    cidr      = "192.168.30.0/24"
    template  = "fd8rjkvr550hgs0s0ead"
  }
}
