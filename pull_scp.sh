#!/bin/bash
# using set -e to stop the script if any error occcur:
set -e

############# CONFIGURATION #############

# Import configuration file:
source scp_config.conf

echo "Pulling files from origin server with Secure Copy Protocol..."

scp $SERVER_USER@$SERVER_IPADDRESS:$SERVER_BCKP_PATH $REMOTE_BCKP_PATH

echo "File Transfer Completed!"