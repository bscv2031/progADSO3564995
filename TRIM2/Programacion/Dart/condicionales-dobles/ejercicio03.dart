import 'dart:io';
void main(List<String> args) {
  /* Hacer un algoritmo que calcule el total a pagar por la compra de camisas. Si se compran tres camisas o más se aplica un descuento del 20% sobre el total de la compra y si son menos de tres camisas un descuento del 10% */
  
  //1-Definición 

  int cantidadCamisas;
  double subTotal, descuento, totalCompra, valorCamisa;
  String teclado;

  //2-Entrada

  print("Cuántas camisas va a llevar?");
  teclado = stdin.readLineSync() ?? "";
  cantidadCamisas = int.parse(teclado);

  print("Cuál es el precio de la unidad");
  teclado = stdin.readLineSync() ?? "";
  valorCamisa = double.parse(teclado);
  
  //3- Pronceso

  subTotal = valorCamisa * cantidadCamisas;
  if (cantidadCamisas >= 3) {
    descuento = subTotal * 0.20;
  }else{
    descuento = subTotal * 0.10;
  }
  
  totalCompra = subTotal - descuento;
  //4-Salida
  print("El valor total a pagar es de: $totalCompra");
  }