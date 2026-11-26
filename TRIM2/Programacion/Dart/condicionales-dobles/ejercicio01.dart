import 'dart:io';

void main(List<String> args) {
  //Desarrollar un algoritmo que lea dos número y los imprima en forma ascendente.

  //1-Definición de variable
  int num1, num2;
  String teclado;

//2-Entrada
print("Ingrese el valor del número 1");
teclado = stdin.readLineSync() ?? "";
num1 = int.parse(teclado);

print("Ingrese el valor del número 2");
teclado = stdin.readLineSync() ?? "";
num2 = int.parse(teclado);

//3-Proceso

if (num1 > num2 ) {
  print("$num2, $num1");
} else {print("$num1, $num2");
}
}