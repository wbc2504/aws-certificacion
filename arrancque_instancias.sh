yum update -y
yum install -y httpd
systemctl start httpd
systemctl enable httpd
echo "Hola Mundo desde la instancia EC2" > /var/www/html/index.html
