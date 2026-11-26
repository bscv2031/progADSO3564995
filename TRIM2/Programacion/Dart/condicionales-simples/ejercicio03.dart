import 'dart:io';
void main(List<String> args) {
  //El jefe de un almacén de ropa, pone una promoción en sus trajes por un período de tres días parasus clientes, de tal manera que si un cliente ordena un traje se captura el modelo del traje y el preciounitario. Si el cliente ordena tres o más trajes se le hace un descuento del 17%, si no se le cobra alprecio normal.

  //1-Definición variables
  double precioTotal, descuento, precioUnitario, subTotal;
  int cantTrajes;
  String trajeModelo, teclado="";

  //2-Entrada

  print("Ingrese el modelo del traje");
  trajeModelo = stdin.readLineSync() ?? "";
  print("Ingrese el valor unitario");
  teclado = stdin.readLineSync() ?? "";
  precioUnitario = double.parse(teclado);
  print("Ingrese la cantidad de trajes");
  teclado = stdin.readLineSync() ?? "";
  cantTrajes = int.parse(teclado);

  //3-Proceso
  descuento = 0;
  subTotal = precioUnitario * cantTrajes;

  if (cantTrajes >= 3) {
    descuento = subTotal * 0.17; // 17% del subtotal
  }

  precioTotal = subTotal - descuento;

  //4-Salida
  print("El precio total de la compra es: $precioTotal");
  print("Se aplicó un descuento de: $descuento");
}