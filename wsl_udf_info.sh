#!/bin/bash

if [[ -z "$1" ]]; then device="D:"; else device="$1"; fi

pwsh.exe -ExecutionPolicy Bypass -File $(wslpath -w ./udf_info.ps1) "$device"
