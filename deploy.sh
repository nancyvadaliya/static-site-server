#!/bin/bash

SERVER_USER="ubuntu"
SERVER_IP="54.175.104.184"
KEY_PATH="/c/Users/Nancy/Downloads/MyPracticeKey.pem"
REMOTE_DIR="/var/www/html/"


rsync -avz \
-e "ssh -i $KEY_PATH" \
./index.html ./style.css \
$SERVER_USER@$SERVER_IP:$REMOTE_DIR

if [ $? -eq 0 ]; then
    echo "Website deployment successful!"
else
    echo "Website deployment failed!"
fi