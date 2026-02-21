#!/bin/sh
git config --global --add safe.directory /vault
cd /vault
git pull origin main
