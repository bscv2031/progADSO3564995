import 'dart:io';
void main(List<String> args) {
  // Calcular el total que una persona debe pagar en un almacén, si el precio de cada llanta es de $80.000 si se compran menos de 5 llantas y de $70.000 si se compran 5 o más

  //1-Definición de variables
  
  int cantUnidades;
  String teclado;
  double precioLlanta, precioTotal;

  //2-Entrada

  print("Cuántas llantas va a comprar?");
  teclado = stdin.readLineSync() ?? "";
  cantUnidades = int.parse(teclado);

//3-Proceso

  precioLlanta = 80000;
  if (cantUnidades >= 5) {
    precioLlanta = 70000;
  }
  precioTotal = precioLlanta * cantUnidades;

//4-Salida

  print("El total a pagar es de: $precioTotal");
}
