import 'dart:io';
void main(List<String> args) {
  //Pedir dos números reales al usuario
  //Preguntar al usuario si quiere sumarlos, restarlos, dividirlos o multiplicarlos 
  //Mostrar el resultado 
double num1, num2, resultado;
String teclado;
int opcion;

//ENTRADA
print("Ingrese el valor del numero 1");
teclado = stdin.readLineSync() ?? "";
num1 = double.parse(teclado);

print("Ingrese el valor del numero 2");
teclado = stdin.readLineSync() ?? "";
num2 = double.parse(teclado);

print("1.Suma");
print("2.Resta");
print("3.Multiplicación");
print("4.División");
print("Qué operación desea realizar?");
teclado = stdin.readLineSync() ?? "";
opcion = int.parse(teclado);


// 3. PROCESO
resultado = 0;
if(opcion == 1){ //SUMA
  resultado = num1 + num2;
}
if(opcion == 2){ //RESTA
  resultado = num1 - num2;
}
if(opcion == 3){ //MULTIPLICACION
  resultado = num1 * num2;
}
if(opcion == 4){ //DIVISION
  resultado = num1 / num2;
}
//4-SALIDA
print("El resultado es: $resultado");

}

