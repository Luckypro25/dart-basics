import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int n = int.parse(stdin.readLineSync()!);

  int hasil = 1;
  int i = 1;

  while (i <= n) {
    hasil *= i;
    i++;
  }

  print("Faktorial: $hasil");
}