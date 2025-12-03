terraform {
  required_providers {
    docker = {
      source = "kreuzwerker/docker"
      version = "3.6.2"
    }
   // digitalocean = {
     // source = "digitalocean/digitalocean"
      //version = "2.69.0"
    //}
  }
}

provider "docker" {
  # Configuration options
  #host 
    host = "unix:///var/run/docker.sock"
}

//provider "digitalocean" {
  # Configuration options
  # token
//}