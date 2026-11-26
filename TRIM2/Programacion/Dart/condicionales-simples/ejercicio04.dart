import 'dart:io';
void main(List<String> args) {
  
  // Hacer un algoritmo que imprima el nombre de un artículo, clave, precio original y su precio con descuento. El descuento lo hace en base a la clave, si la clave es 1 el descuento es del 10% y si la clave es 2 el descuento es del 20% ( sólo existen dos claves)

  //1-Definición Variables
  String nombreArticulo, teclado="";
  int clave;
  double precioOriginal, precioDescuento, descuento;

  //2-Entrada Algoritmo
  print("Cuál es el nombre del artículo?");
  nombreArticulo = stdin.readLineSync() ?? "";
  print("Cuál es el precio del artículo");
  teclado = stdin.readLineSync() ?? "";
  precioOriginal = double.parse(teclado);
  print("Cuál es la clave?");
  teclado = stdin.readLineSync() ?? "";
  clave = int.parse(teclado);

  //3-Proceso
  descuento = 0.1;
  if ( clave == 2){
    descuento = 0.2;
  }
  precioDescuento = precioOriginal - precioOriginal * descuento;

  //4-Salida
  print("El precio con el descuento del artículo $nombreArticulo es: $precioDescuento");

}