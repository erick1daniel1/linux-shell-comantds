#!/bin/bash

#definición de funcion
mi_funcion() {
  echo "Numero de parametros: $#"
  echo "Todos los parametros: $*"
}

#llamada a la funcion
mi_funcion uno dos tres
mi_funcion 10 25