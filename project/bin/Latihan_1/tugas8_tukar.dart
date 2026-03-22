import 'dart:io';

void main() {
  stdout.write("A: ");
  int a = int.parse(stdin.readLineSync()!);

  stdout.write("B: ");
  int b = int.parse(stdin.readLineSync()!);

  int temp = a;
  a = b;
  b = temp;

  print("Setelah ditukar: A=$a, B=$b");
}