import 'dart:io';

void main() {
  stdout.write("Bilangan 1: ");
  int a = int.parse(stdin.readLineSync()!);

  stdout.write("Bilangan 2: ");
  int b = int.parse(stdin.readLineSync()!);

  print("Hasil bagi: ${a ~/ b}");
  print("Sisa: ${a % b}");
}