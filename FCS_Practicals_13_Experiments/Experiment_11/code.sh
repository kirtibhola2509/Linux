#!/usr/bin/env bash
# EXAMPLE ONLY: cloud VM commands can incur charges. Review your project first.
# gcloud compute instances create vm1 \
#   --zone=asia-south1-a \
#   --machine-type=e2-micro \
#   --image-family=ubuntu-2204-lts \
#   --image-project=ubuntu-os-cloud
# gcloud compute ssh vm1 --zone=asia-south1-a
# uname -a
# free -h
# df -h
# exit
# Delete only the VM you created for this practical:
# gcloud compute instances delete vm1 --zone=asia-south1-a
