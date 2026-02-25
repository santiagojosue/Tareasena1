import 'dart:io';

void main() {
  print("Escribe tu nombre completo:");
  String? nc = stdin.readLineSync();

  print("Escribe tu apellido completo:");
  String? ac = stdin.readLineSync();

  print("Edad hermano mayor:");
  int emy1 = int.parse(stdin.readLineSync()!);

  print("Edad hermano menor:");
  int emn2 = int.parse(stdin.readLineSync()!);

  print("");

  int dif = emy1 - emn2;

  print("Nombre completo: ${nc!} ${ac!}");
  print("Diferencia de edad entre hermanos: $dif años");
}