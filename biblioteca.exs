# ======================== VERSION 1 ========================

#IO.puts("Bienvenidos al sistema de la Biblioteca Central")
#Crear un modulo con el Main
defmodule Biblioteca do
    @moduledoc """
    1IER TIPO DE DOUCUMENTACION
    Módulo Biblioteca que contiene funciones para saludar al usuario y manejar la interacción con el
    -autor: Nicolas Gabriel Rodriguez
    -fecha: 2023-10-01    """
  def main do #main() es la función principal que se le pueden agregar diferentes parametros
    #IO.puts("Bienvenido al sistema de la Biblioteca Central")
    #mensaje = saludar()#Llamada a la función saludar dentro de main
    #nombre = "Carlos"
    #mensaje = saludar(nombre) #Llamada a la función saludar con un parámetro
    #imprimir_mensaje(mensaje) #Llamada a la función imprimir_mensaje
    #nombre = leer_nombre() #Llamada a la función leer_nombre
    #mensaje = saludar(nombre) #Llamada a la función saludar con el nombre ingresado
    #imprimir_mensaje(mensaje) #Llamada a la función imprimir_mensaje con el
    #ó
    leer_nombre() #Llamada a la función leer_nombre
    |> saludar() #Llamada a la función saludar con el nombre ingresado
    |> imprimir_mensaje() #Llamada a la función imprimir_mensaje con el mensaje
    #IO.puts(mensaje)
  end
  #Otra funcion
  #def hacer_algo do
    #IO.puts("Haciendo algo en la biblioteca...")
 #end
  #def sumar(a, b) do
    #a + b#no existe el return en el lenguaje Elixir, se retorna el ultimo valor evaluado
  #end
  #defp saludar do
    #"Bienvenidos al sistema de la Biblioteca Central"
  #end

  @doc """
  2DO TIPO DE DOCUMENTACION
  Genera un mensaje de bienvenida al sistema de la Biblioteca Central.
  EJEMPLO DE CASOS DE USO
   """
  def saludar(nombre) do
    "Bienvenidos al sistema de la Biblioteca Central, #{nombre}!" #Función que recibe un parámetro nombre y retorna un mensaje de bienvenida
  end
  defp imprimir_mensaje(mensaje) do
    IO.puts(mensaje)#Llamada a la función saludar dentro de imprimir_saludo
  end
  defp leer_nombre do
    #nombre = IO.gets("Ingrese su nombre:")#las variables solo existen dentro del bloque(funcion) donde se declaran
    #String.trim(nombre) #Elimina espacios en blanco al inicio y al final del nombre ingresado
    #ó
    IO.gets("Ingrese su nombre:") #Lee el nombre ingresado por el usuario
    |> String.trim() #Elimina espacios en blanco al inicio y al final del nombre ingresado
  end
end

Biblioteca.main()#Invoación del módulo Biblioteca
#Con este código se imprime un mensaje de bienvenida al sistema de la biblioteca central.
