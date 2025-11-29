#!/bin/bash
if grep -q "url(Pics.png)" main.css; then
  echo "Test passed: Found correct image URL in main.css"
  exit 0
else
  echo "Test failed: Did not find correct image URL in main.css"
  exit 1
fi