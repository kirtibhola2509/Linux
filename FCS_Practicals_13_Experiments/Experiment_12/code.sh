#!/usr/bin/env bash
# Example commands; creating a VM uses disk space and computer resources.
lscpu | grep -i virtualization
# VBoxManage createvm --name UbuntuVM --ostype Ubuntu_64 --register
# VBoxManage modifyvm UbuntuVM --memory 2048 --cpus 2
# VBoxManage createmedium disk --filename UbuntuVM.vdi --size 20000
# VBoxManage startvm UbuntuVM
# VBoxManage list runningvms
