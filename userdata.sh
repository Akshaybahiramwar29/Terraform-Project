#!/bin/bash

# Update sytem
apt update -y

# Install Apache
apt install apache2 -y

# Start and Enable Apache2
systemctl start apache2
systemctl enable apache2

# Write HTML Page
cat<<EOF> /var/www/html/index.html
<html>
<head>
  <title>welcome page</title>
  </head>
  <body>
   <h1>Welcome to <span style="color: blue;">Akshay Bahiramwar</span> Page</h1>
   <p>Hi from <span style="color: green;">Terraform Project</span> EC2 Instance</p>
  </body>
</html>           
EOF