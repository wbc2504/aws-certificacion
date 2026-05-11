yum update -y
yum install -y httpd
systemctl start httpd
systemctl enable httpd
echo "<h1>¡Bienvenido a mi servidor web en EC2!</h1>" > /var/www/html/index.html
