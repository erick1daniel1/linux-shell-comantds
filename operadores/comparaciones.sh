#!/bin/bash

#definición de variables

num= 20

if [ $num -gt 10 ] && [ $num -lt 30 ]; then
  echo "$num está entre 10 y 30"
fi