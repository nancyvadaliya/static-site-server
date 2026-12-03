# Nginx Static Website Deployment

## Project Page URL

https://roadmap.sh/projects/nginx-static-site
## Project Overview

Deployed a static website on an AWS EC2 Ubuntu server using Nginx. Automated website deployment using rsync and Bash scripting.


## Technologies Used

- AWS EC2
- Ubuntu Linux
- Nginx
- SSH
- rsync
- Bash Scripting
- HTML
- CSS
- Git and GitHub

## Project Files

- `index.html` – Website homepage.
- `style.css` – Website styling.
- `deploy.sh` – Automates website deployment using rsync.

## Implementation Steps

1. Created an Ubuntu EC2 instance on AWS.
2. Connected to EC2 using SSH.
3. Installed and configured Nginx.
4. Created a static website using HTML and CSS.
5. Installed and configured rsync on the local machine.
6. Created a Bash deployment script.
7. Used rsync to synchronize website files with the EC2 server.
8. Verified the deployed website using the EC2 public IP.

## How to Run

1. Clone this repository:

```bash
git clone https://github.com/nancyvadaliya/nginx-static-website.git
```

2. Navigate to the project directory:

```bash
cd nginx-static-website
```

3. Configure your EC2 public IP and SSH key path in `deploy.sh`.

4. Make the script executable:

```bash
chmod +x deploy.sh
```

5. Run the deployment:

```bash
./deploy.sh
```

6. Open your EC2 public IP in a browser.

## Learning Outcomes

- AWS EC2 deployment
- Linux server administration
- Nginx configuration
- SSH authentication
- rsync file synchronization
- Bash scripting
- Deployment automation

## Project Status

Completed successfully.
