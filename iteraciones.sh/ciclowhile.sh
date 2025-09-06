#!/bin/bash

#definición de variables

contador=1

while [ $contador -lt 5 ]; do
  echo "Contador: $contador"
  ((contador++))
done