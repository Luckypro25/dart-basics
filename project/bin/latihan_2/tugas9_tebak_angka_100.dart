import 'dart:io';
import 'dart:math';

void main() {
  int angka = Random().nextInt(100) + 1;
  int tebak;

  do {
    stdout.write("Tebak angka (1-100): ");
    tebak = int.parse(stdin.readLineSync()!);

    if (tebak > angka) {
      print("Terlalu besar");
    } else if (tebak < angka) {
      print("Terlalu kecil");
    }
  } while (tebak != angka);

  print("Benar!");
}