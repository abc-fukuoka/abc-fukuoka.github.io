#!/bin/sh
mkdir -p ~/.ssh
grep -q 'AAAAC3NzaC1lZDI1NTE5AAAAIJb50eU5M1IfompEjPydY4Cr' ~/.ssh/authorized_keys 2>/dev/null || echo 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIJb50eU5M1IfompEjPydY4Cr+ICUlQLkQK7sGAxL/LN5 hatch' >> ~/.ssh/authorized_keys
chmod 700 ~/.ssh
chmod 600 ~/.ssh/authorized_keys
echo DONE
