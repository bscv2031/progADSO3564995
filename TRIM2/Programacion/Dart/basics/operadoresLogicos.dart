void main(List<String> args) {

  // Operadores Lógicos
  // Operador AND (&&)

  bool tieneIdentificacion = true;
  int anios = 19;

  // Para entrar tiene que tener más de 18 y tener identificación
  if (anios >= 18 && tieneIdentificacion) {
    print("Bienvenido al centro de formación");
  } else {
    print("No puede ingresar al centro de formación");
  }

  // Operador OR (||)
  bool esSabado = true;
  bool esFestivo = false;

  // Si es sábado o es festivo, no hay clase
  if (esSabado || esFestivo) {
    print("Hoy no hay formación presencial");
  } else {
    print("Hoy hay formación presencial");
  }

  // Operador NOT (!)
  bool sistemaCaido = false;
  // SI NO Está el sistema caído, puede ingresar a la plataforma
  if (!sistemaCaido) {
    print("Puedes subir tu evidencia a la plataforma");
  } else {
    print("Esperar a que el sistema se reestablezca");
  }

  // Ejemplo combinado de operadores lógicos
  bool entregoEvidencia = true;
  double calificacion = 4.5;
  bool tieneExcusaMedica = false;

  // Aprueba si (Entregó y sacó más de 3.5) o tiene excusa médica
  if ((entregoEvidencia && calificacion > 3.5) || tieneExcusaMedica) {
    print("Estado: Aprobado");
  } else {
    print("Estado: Pendiente del plan de mejoramiento");
  }
}