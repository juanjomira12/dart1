void main() {

  // ---------------- DATOS DEL APRENDIZ ----------------

  // Variable con tipo inferido
  var nom = "Juan";

  // Variable con tipo explícito
  int edad = 30;

  // Variable con tipo inferido
  var programaFormacion = "Ingeniería de Software";

  // Variable final (no cambia después de asignarse)
  final centroFormacion = "SENA";

  // Variable constante
  const pais = "Colombia";

  // ---------------- NOTAS ----------------

  double nota1 = 3.0;
  double nota2 = 4.0;
  double nota3 = 3.5;

  // ---------------- CÁLCULOS ----------------

  double promedio = (nota1 + nota2 + nota3) / 3;

  // ---------------- VALIDACIONES ----------------

  bool aprobo = promedio >= 3.5;
  bool reprobado = promedio < 3.5;
  bool estaActivo = true;
  bool mayorEdad = edad >= 18;
  bool puedeContinuar = aprobo && estaActivo;
  bool requiereApoyo = !aprobo;

  // ---------------- RESULTADOS ----------------

  print("Nombre: $nom");
  print("Edad: $edad años");
  print("Programa: $programaFormacion");
  print("Centro de formación: $centroFormacion");
  print("País: $pais");

  print("Nota 1: $nota1");
  print("Nota 2: $nota2");
  print("Nota 3: $nota3");

  print("Promedio: $promedio");

  print("¿Aprobó?: $aprobo");
  print("¿Reprobó?: $reprobado");
  print("¿Está activo?: $estaActivo");
  print("¿Es mayor de edad?: $mayorEdad");
  print("¿Puede continuar?: $puedeContinuar");
  print("¿Requiere apoyo?: $requiereApoyo");

}