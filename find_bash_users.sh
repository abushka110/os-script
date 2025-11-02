#!/bin/bash
# Script: find_bash_users.sh
# Purpose: List all users that use /bin/bash as their login shell from /etc/passwd

grep '/bin/bash' /etc/passwd | cut -d: -f1
