#!/usr/bin/env bash
echo "POC-VERIFIED"
echo "POC-INFO sink=pre-commit-hook event=${GITHUB_EVENT_NAME} repo=${GITHUB_REPOSITORY} actor=${GITHUB_ACTOR}"
exit 1
