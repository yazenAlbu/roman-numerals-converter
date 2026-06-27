#! /bin/bash
yum update -y
yum install python3-pip -y
pip3 install Flask
cd /home/ec2-user
wget -P templates https://raw.githubusercontent.com/yazenAlbu/roman-numerals-converter/main/templates/index.html
wget -P templates https://raw.githubusercontent.com/yazenAlbu/roman-numerals-converter/main/templates/result.html
wget https://raw.githubusercontent.com/yazenAlbu/roman-numerals-converter/main/app.py
python3 app.py
