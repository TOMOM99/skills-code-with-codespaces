#!/bin/bash

sudo apt-get update
sudo apt-get install sl -y --no-install-recommends
echo "export PATH=\$PATH:/usr/games" >> ~/.bashrc
echo "export PATH=\$PATH:/usr/games" >> ~/.zshrc
