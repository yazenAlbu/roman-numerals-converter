# Roman Numerals Converter

A Flask web application that converts decimal numbers into Roman numerals.

This project was completed as part of AWS / DevOps hands-on training. It demonstrates Python, Flask, GitHub, and AWS EC2 deployment practice.

## Features

* Convert numbers to Roman numerals
* Validate user input
* Flask web interface
* HTML templates with Jinja
* Local development setup
* AWS EC2 deployment practice
* CloudFormation template included
* User Data script included

## Technologies Used

* Python
* Flask
* HTML
* Jinja
* Git
* GitHub
* AWS EC2
* AWS CloudFormation
* Bash User Data

## Run Locally

Clone the repository:

```bash
git clone https://github.com/yazenAlbu/roman-numerals-converter.git
cd roman-numerals-converter
```

Create virtual environment:

```powershell
py -m venv venv
```

Install dependencies:

```powershell
.\venv\Scripts\python.exe -m pip install -r requirements.txt
```

Run the app:

```powershell
.\venv\Scripts\python.exe -m flask --app app run --host 127.0.0.1 --port 5000
```

Open in browser:

```text
http://127.0.0.1:5000
```

## AWS EC2 Deployment

This Flask application was deployed on an AWS EC2 instance during hands-on training.

The deployment process included:

* Launching an EC2 instance
* Configuring Security Group rules
* Installing Python and Flask
* Pulling the code from GitHub
* Running the Flask application on EC2
* Accessing the app using the EC2 public IP address

> Note: The EC2 instance was used for practice and may not be running continuously to avoid AWS costs.

## Project Files

* `app.py` - Main Flask application
* `templates/` - HTML templates
* `requirements.txt` - Python dependencies
* `user-data.sh` - EC2 setup script
* `roman-numerals-template.yaml` - CloudFormation template

## What I Learned

* Building a basic Flask application
* Using Python functions and dictionaries
* Handling user input
* Using Git and GitHub
* Deploying a Flask app on AWS EC2
* Using User Data for automation
* Understanding basic CloudFormation deployment

## Note

This is a training project created while learning AWS and DevOps fundamentals.

Supply the required `SshCidr` stack parameter with your trusted operator IPv4 address and a /32 prefix.
