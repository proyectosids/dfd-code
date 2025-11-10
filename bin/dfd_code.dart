import 'dart:io';
import 'package:dfd_code/dfd_code.dart' as dfd_code;
import 'package:dfd_code/prueba.dart';

void main(List<String> arguments) {
  print('Hello world: ${dfd_code.calculate()}!');

  stdout.write('Ingresa el numero 1: ');
  double v1 = double.parse(stdin.readLineSync()!);

  stdout.write('Ingresa el numero 2: ');
  double v2 = double.parse(stdin.readLineSync()!);

  stdout.write('Ingresa el numero 3: ');
  double v3 = double.parse(stdin.readLineSync()!);

  dfd_code.numeroMayor(v1, v2, v3);

  dfd_code.dividir(15, 3);

  prueba();
}
