# pull-scpbackup
My repo to pull backup files using SCP (Secure Copy Protocol)

# Installation
Clone this repo to your server:

```sh
git clone https://github.com/emersonboeira/pull-scpbackup.git
```

**TIP**: To add a custom name to the destination backup project folder you can run:

```sh
git clone https://github.com/emersonboeira/pull-scpbackup.git Custom_Folder/
```

May be necessary to change the script permission to allow it to run:

```sh
chmod +x pull_scp.sh
```

Copy the config_backup_template.conf as config_backup.conf:

```sh
cp scp_config_template.conf scp_config.conf
```

**IMPORTANT:** Update the information on the ```scp_config.conf``` file according to your SCP transfer information.

```sh
nano scp_config.conf
```

After updating the information with ```nano```, exit it by pressing ```CRTL+X```, then press ```Y``` to save the changes, and then ```ENTER``` to confirm it.

# SCP_Config File Information:
* **`SERVER_USER`** — SSH user for authenticating to the source server.
* **`SERVER_IPADDRESS`** — IP address or hostname of the server on the network.
* **`SERVER_BCKP_PATH`** — Full path to the source file or directory to be copied.
* **`REMOTE_BCKP_PATH`** — Full destination path where the file will be saved.

# Running the SCP transfer automatically:
Go to the project folder and run the script:

```sh
./pull_scp.sh
```