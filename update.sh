#!/bin/bash
git add .
git commit -m "Update: $(date)"
git push origin master
echo "Done! Cloud updated."
