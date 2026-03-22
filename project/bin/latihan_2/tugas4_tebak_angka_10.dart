import 'dart:io';
import 'dart:math';

void main() {
  int angka = Random().nextInt(10) + 1;
  int tebak;

  do {
    stdout.write("Tebak angka (1-10): ");
    tebak = int.parse(stdin.readLineSync()!);
  } while (tebak != angka);

  print("Benar!");
}