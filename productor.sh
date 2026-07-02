#!/bin/bash
while true; do
  echo "$(date): Log escrito desde el productor." >> /logs/app.log
  sleep 10
done
