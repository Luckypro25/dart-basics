import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  switch (angka > 0 ? 1 : angka < 0 ? -1 : 0) {
    case 1:
      print("Positif");
      break;
    case -1:
      print("Negatif");
      break;
    default:
      print("Nol");
  }
}