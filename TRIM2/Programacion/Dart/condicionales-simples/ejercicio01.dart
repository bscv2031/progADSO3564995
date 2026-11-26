import 'dart:io';

void main(List<String> args) {
  //1. Definición
  String nombre, teclado;
  double sueldo, valorHora, incentivo, sueldoNeto;
  int horas;
  //ENTRADA
  print("Digite el nombre del empleado");
  nombre = stdin.readLineSync() ?? "";
  print("Ingrese la cantidad de horas trabajadas");
  teclado = stdin.readLineSync() ?? "";
  horas = int.parse(teclado);
  print("Ingrese el valor de la hora");
  teclado = stdin.readLineSync() ?? "";
  valorHora = double.parse(teclado);

  //3.Proceso
  sueldo = valorHora * horas;
  incentivo = 0;
  if(horas > 40){
    incentivo = sueldo * 0.05;
  } 
  sueldoNeto = sueldo + incentivo;

  // 4. Salida

  print("El salario neto es de: $sueldoNeto y se tiene un incentivo de $incentivo");
}