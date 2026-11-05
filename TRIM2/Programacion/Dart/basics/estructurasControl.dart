void main(List<String> args) {
  // Estructuras Secuenciales 
  // Calcular el area y el perímetro de un rectángulo
  // Definición de Variables
  double base = 5;
  double altura = 3;
  double area, perimetro;
  // Proceso
  area = base * altura;
  perimetro = 2 * (base + altura);
  // Salida
  print("El área del rectángulo es: $area");
  print("El perímetro del rectángulo es: $perimetro");

  // Estructuras Condicionales 
  // Condicional simple 
  int edad = 20; 
  if (edad >= 18) {
    print("Acceso permitido");
  
  }

  // Condicional doble
  int puntaje = 85;
  if (puntaje >= 60) {
    print("Aprobado");
  } else {
    print("Reprobado");
  } 

  // Condicional anidado
  int saldo = 0;
  String tieneCuenta = "Tiene cuenta";
  if (tieneCuenta == "Tiene cuenta") {
    if (saldo > 0) {
      print("Puede retirar dinero");
    } else {
      print("No puede retirar dinero");
    }
  }
  else {
    print("Cree su cuenta para poder retirar dinero");
  }

  // Condicional múltiple
  String dia = "Lunes";
  switch (dia) {
    case "Lunes":
      print("Inicio de Semana técnica");
      break;
    case "Viernes":
      print("Entrega de evidencias");
      break;
    case "Sábado":
      print("Es día de descanso");
      break;
    case "Domingo":
      print("Es día de descanso");
      break;
    default:
      print("Día de formación normal");
  }
  

  



}