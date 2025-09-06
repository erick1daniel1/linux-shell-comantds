#!/bin/bash

#definición de variables

contador=1

while [ $contador -le 10 ]; do
  echo "Contador: $contador"
  ((contador++))
done