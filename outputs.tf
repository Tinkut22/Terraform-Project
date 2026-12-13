output "web_server_public_ip" {
  description = "Public IP address of the Nginx web server"
  value       = aws_instance.web_server.public_ip
}
