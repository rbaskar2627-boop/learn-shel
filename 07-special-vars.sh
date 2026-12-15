#!/bin/bash

echo "All args passed to the script: $@"
echo "Number args passed to the script: $#"
echo "Forst varaible passed: $1"
echo "Script name: $0"
echo "Realpath: $(realpath $0)"
echo "Who is running current script: $USER"