import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  int count = 0;

  while (angka != 0) {
    angka ~/= 10;
    count++;
  }

  print("Jumlah digit: $count");
}