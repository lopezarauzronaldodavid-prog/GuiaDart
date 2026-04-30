import 'dart:math';

void main() {

  double radio = 5.0;
  double area = pi * pow(radio, 2);
  print("Área del círculo: $area");


  /*
  // 2. Conversión Celsius a Fahrenheit
  double celsius = 25.0;
  double fahrenheit = (celsius * 9 / 5) + 32;
  print("Temperatura en Fahrenheit: $fahrenheit");
  */


  /*
  // 3. Par o Impar
  int numero = 7;

  if (numero % 2 == 0) {
    print("El número es PAR");
  } else {
    print("El número es IMPAR");
  }
  */


  /*
  // 4. Cálculo de Edad
  DateTime fechaNacimiento = DateTime(2005, 5, 10);
  DateTime hoy = DateTime.now();

  int edad = hoy.year - fechaNacimiento.year;

  if (hoy.month < fechaNacimiento.month ||
      (hoy.month == fechaNacimiento.month && hoy.day < fechaNacimiento.day)) {
    edad--;
  }

  print("Edad: $edad años");
  */


  /*
  // 5. Descuento del 15%
  double precio = 100.0;
  double descuento = precio * 0.15;
  double precioFinal = precio - descuento;

  print("Precio original: $precio");
  print("Descuento: $descuento");
  print("Precio final: $precioFinal");
  */

  /*
  // 6. Promedio de 3 Notas (ACTIVO)
  List<double> notas = [80, 90, 85];
  double suma = 0;

  for (var nota in notas) {
    suma += nota;
  }

  double promedio = suma / notas.length;
  print("Promedio: $promedio");
  */


  /*
  // 7. Calculadora Básica (switch)
  double num1 = 10;
  double num2 = 5;
  String operacion = "+"; // +, -, *, /

  switch (operacion) {
    case "+":
      print("Resultado: ${num1 + num2}");
      break;
    case "-":
      print("Resultado: ${num1 - num2}");
      break;
    case "*":
      print("Resultado: ${num1 * num2}");
      break;
    case "/":
      print("Resultado: ${num1 / num2}");
      break;
    default:
      print("Operación no válida");
  }
  */


  /*
  // 8. Validación de Usuario (login)
  String usuarioCorrecto = "admin";
  String passwordCorrecto = "1234";

  String usuario = "admin";
  String password = "1234";

  if (usuario == usuarioCorrecto && password == passwordCorrecto) {
    print("Acceso concedido");
  } else {
    print("Acceso denegado");
  }
  */


  /*
  // 9. Día de la Semana (1-7)
  int dia = 3;

  switch (dia) {
    case 1:
      print("Lunes");
      break;
    case 2:
      print("Martes");
      break;
    case 3:
      print("Miércoles");
      break;
    case 4:
      print("Jueves");
      break;
    case 5:
      print("Viernes");
      break;
    case 6:
      print("Sábado");
      break;
    case 7:
      print("Domingo");
      break;
    default:
      print("Número inválido");
  }
  */


  /*
  // 10. Factorial de un Número
  int numero = 5;
  int factorial = 1;

  for (int i = 1; i <= numero; i++) {
    factorial *= i;
  }

  print("Factorial: $factorial");
  */


  /*
  // 11. Suma de Números Naturales
  int n = 10;
  int suma = 0;

  for (int i = 1; i <= n; i++) {
    suma += i;
  }

  print("Suma: $suma");
  */


  /*
  // 12. Tabla de Multiplicar
  int numero = 5;

  for (int i = 1; i <= 10; i++) {
    print("$numero x $i = ${numero * i}");
  }
  */


  /*
  // 13. Inversión de Cadena
  String texto = "Hola";
  String invertido = "";

  for (int i = texto.length - 1; i >= 0; i--) {
    invertido += texto[i];
  }

  print("Invertido: $invertido");
  */


  /*
  // 14. Contador de Vocales
  String texto = "Hola mundo";
  int contador = 0;

  for (int i = 0; i < texto.length; i++) {
    String letra = texto[i].toLowerCase();
    if ("aeiou".contains(letra)) {
      contador++;
    }
  }

  print("Vocales: $contador");
  */


  /*
  // 15. Conversor de Moneda (USD a Córdobas)
  double dolares = 100;
  double tasaCambio = 36.5;

  double cordobas = dolares * tasaCambio;
  print("Córdobas: $cordobas");
  */

  /*
  // 16. Cálculo de Salario Neto (ACTIVO)
  double salarioBruto = 10000;

  double inss = salarioBruto * 0.07; // 7%
  double ir = salarioBruto * 0.10;   // 10% (ejemplo)

  double salarioNeto = salarioBruto - (inss + ir);

  print("Salario Bruto: $salarioBruto");
  print("INSS: $inss");
  print("IR: $ir");
  print("Salario Neto: $salarioNeto");
  */


  /*
  // 17. Clasificación de IMC
  double peso = 70; // kg
  double altura = 1.75; // metros

  double imc = peso / (altura * altura);

  if (imc < 18.5) {
    print("Bajo peso");
  } else if (imc < 25) {
    print("Normal");
  } else if (imc < 30) {
    print("Sobrepeso");
  } else {
    print("Obesidad");
  }

  print("IMC: $imc");
  */


  /*
  // 18. Número Mayor
  int a = 10, b = 25, c = 15;

  int mayor = a;

  if (b > mayor) mayor = b;
  if (c > mayor) mayor = c;

  print("El número mayor es: $mayor");
  */


  /*
  // 19. Generador de Email
  String nombre = "juan";
  String dominio = "gmail.com";

  String email = "$nombre@$dominio";
  print("Email generado: $email");
  */


  /*
  // 20. Validación de Contraseña
  String password = "123456";

  if (password.length >= 6) {
    print("Contraseña válida");
  } else {
    print("Contraseña muy corta");
  }
  */


  /*
  // 21. Interés Simple
  double P = 1000; // capital
  double R = 0.05; // tasa
  double T = 2;    // tiempo

  double interes = P * R * T;

  print("Interés: $interes");
  */


  /*
  // 22. Días transcurridos en el año
  DateTime inicio = DateTime(2026, 1, 1);
  DateTime hoy = DateTime.now();

  int dias = hoy.difference(inicio).inDays;

  print("Días transcurridos: $dias");
  */


  /*
  // 23. Lista de Tareas (To-Do)
  List<String> tareas = ["Estudiar", "Hacer tarea", "Dormir"];

  for (var tarea in tareas) {
    print("Tarea: $tarea");
  }
  */


  /*
  // 24. Buscador de Elementos
  List<String> lista = ["manzana", "banana", "uva"];
  String buscar = "banana";

  if (lista.contains(buscar)) {
    print("Elemento encontrado");
  } else {
    print("Elemento no encontrado");
  }
  */

  /*
  // 25. Conversor de Minutos a Horas (ACTIVO)
  int minutos = 130;

  int horas = minutos ~/ 60;   // división entera
  int resto = minutos % 60;    // minutos restantes

  print("Horas: $horas");
  print("Minutos restantes: $resto");
  */


  /*
  // 26. Calculadora de Hipotenusa
  double a = 3;
  double b = 4;

  double hipotenusa = sqrt(pow(a, 2) + pow(b, 2));

  print("Hipotenusa: $hipotenusa");
  */


  /*
  // 27. Analizador de Texto (contar palabras)
  String frase = "Hola mundo desde Dart";

  List<String> palabras = frase.split(" ");
  int cantidad = palabras.length;

  print("Cantidad de palabras: $cantidad");
  */


  /*
  // 28. Simulador de Cajero
  double saldo = 500;
  double retiro = 200;

  if (retiro <= saldo) {
    saldo -= retiro;
    print("Retiro exitoso");
    print("Saldo restante: $saldo");
  } else {
    print("Saldo insuficiente");
  }
  */


  /*
  // 29. Verificador de Año Bisiesto
  int anio = 2024;

  if ((anio % 4 == 0 && anio % 100 != 0) || (anio % 400 == 0)) {
    print("Año bisiesto");
  } else {
    print("No es bisiesto");
  }
  */


  /*
  // 30. Formateador de Fechas
  String fecha = "2026-04-29";

  List<String> partes = fecha.split("-");
  String anio = partes[0];
  String mes = partes[1];
  String dia = partes[2];

  List<String> meses = [
    "Enero", "Febrero", "Marzo", "Abril", "Mayo", "Junio",
    "Julio", "Agosto", "Septiembre", "Octubre", "Noviembre", "Diciembre"
  ];

  String mesNombre = meses[int.parse(mes) - 1];

  print("$dia de $mesNombre de $anio");
  */
}