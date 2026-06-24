#!/bin/bash
yum install httpd -y
service httpd start
chkconfig httpd on
cd var/www/html
echo "welcome to webser1" > index.html
service httpd restart
