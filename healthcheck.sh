#!/bin/bash

# Verifica se questo nodo è PRIMARY
if mongo --quiet --eval "rs.status().myState == 1" >/dev/null 2>&1; then
  echo "✅ Nodo è PRIMARY"
  exit 0
else
  echo "❌ Nodo non è PRIMARY"
  exit 1
fi
