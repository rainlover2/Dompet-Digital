import 'dart:io';

void main() {
  double saldo = 100000;

  while (true) {
    print("\n=== MENU DOMPET DIGITAL ===");
    print("1. Tambah Saldo");
    print("2. Tarik Saldo");
    print("3. Cek Saldo");
    print("4. Keluar");
    stdout.write("Pilih menu (1-4): ");
    String? input = stdin.readLineSync();

    if (input == '1') {
      stdout.write("Masukkan jumlah yang ingin ditambah: ");
      double? jumlah = double.tryParse(stdin.readLineSync() ?? '');
      if (jumlah != null && jumlah > 0) {
        saldo += jumlah;
        print("Saldo berhasil ditambah Rp${jumlah.toStringAsFixed(0)}");
      } else {
        print("Input tidak valid.");
      }
    } else if (input == '2') {
      stdout.write("Masukkan jumlah yang ingin ditarik: ");
      double? jumlah = double.tryParse(stdin.readLineSync() ?? '');
      if (jumlah != null && jumlah > 0) {
        if (jumlah <= saldo) {
          saldo -= jumlah;
          print("Saldo berhasil ditarik Rp${jumlah.toStringAsFixed(0)}");
        } else {
          print("Saldo tidak cukup.");
        }
      } else {
        print("Input tidak valid.");
      }
    } else if (input == '3') {
      print("Saldo kamu sekarang: Rp${saldo.toStringAsFixed(0)}");
    } else if (input == '4') {
      print("Terima kasih! Program selesai.");
      break;
    } else {
      print("⚠ Pilihan tidak valid, coba lagi.");
    }
  }
}
