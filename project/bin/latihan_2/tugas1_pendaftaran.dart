import 'dart:io';

void main() {
  // Input nama
  stdout.write("Masukkan nama: ");
  String nama = stdin.readLineSync()!;

  // Input usia
  stdout.write("Masukkan usia: ");
  int usia = int.parse(stdin.readLineSync()!);

  // Cek syarat umur
  if (usia >= 18) {
    print("\nHalo $nama, Anda BOLEH mendaftar.");
  } else {
    print("\nHalo $nama, Anda TIDAK BOLEH mendaftar (minimal usia 18 tahun).");
  }
}
