#!/bin/bash

folder_path="/amiittt/hospital/"

count=$(find "$folder_path" -type f | wc -l)
echo "Total number of files in '$folder_path': $count"

