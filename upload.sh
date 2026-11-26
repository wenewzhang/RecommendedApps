#!/bin/bash

HOST="${WEBHOST}"
USER="${WEBUSER}"
REMOTE_DIR="/home/onenas/onenas"
LOCAL_FILE="$(dirname "$0")/RecommendedApps.json"

# 上传 JSON 文件到服务器
scp "$LOCAL_FILE" "${USER}@${HOST}:${REMOTE_DIR}/"

echo "✅ 已上传 $LOCAL_FILE 到 ${USER}@${HOST}:${REMOTE_DIR}/"
