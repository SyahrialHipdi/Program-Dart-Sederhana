import 'dart:io';

void main() {
  stdout.write("Masukkan kalimat: ");
  String? kalimat = stdin.readLineSync();

  if (kalimat == null || kalimat.trim().isEmpty) {
    print("Kalimat tidak boleh kosong!");
    return;
  }
//

  // Pisahkan kalimat menjadi list kata
  List<String> kataList = kalimat.trim().split(RegExp(r'\s+')); // pisahkan berdasarkan spasi satu atau lebih
  int jumlahKata = kataList.length;

  // Hitung jumlah huruf (tanpa spasi)
  int jumlahHuruf = kalimat.replaceAll(' ', '').length;

  print("Jumlah kata: $jumlahKata");
  print("Jumlah huruf (tanpa spasi): $jumlahHuruf");
}
