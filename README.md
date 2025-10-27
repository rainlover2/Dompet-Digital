Penjelasan Code

Nama: Ratu Naurah Calista
Nim: H1D023004
Shift: B

1. import 'dart:io';
Baris ini digunakan agar program bisa menggunakan fitur input dan output dari terminal:
stdin.readLineSync() → untuk membaca input dari keyboard
stdout.write() → untuk menampilkan teks tanpa baris baru

2. void main() { ... }
Fungsi utama tempat eksekusi program dimulai.
Semua logika utama diletakkan di dalam main().

3. double saldo = 100000;
Variabel saldo bertipe double, menyimpan jumlah saldo pengguna.
double digunakan karena bisa menyimpan angka desimal (contohnya 100000.50).
Saldo awal di-set ke Rp100.000.

4. bool jalan = true;
Variabel boolean (true atau false) untuk mengontrol loop utama.
Program akan terus berjalan selama jalan == true.
Kalau jalan = false, program berhenti.

5. while (jalan) { ... }
Loop utama program, isinya:
Menampilkan menu
Menerima pilihan user
Menjalankan fitur sesuai pilihan
Selama jalan masih true, menu akan muncul terus setelah setiap aksi selesai.

6. Menampilkan Menu
print() digunakan untuk menampilkan teks dan pindah ke baris baru.
stdout.write() menampilkan teks tanpa pindah baris, agar input user bisa diketik di baris yang sama.

7. Membaca Input User
Membaca pilihan menu yang diketik user.
Tipe datanya String? (nullable) karena bisa saja null jika user hanya menekan Enter.

8. switch (pilihan)
Bagian ini menentukan aksi sesuai dengan input user (1, 2, 3, atau 4).

Case '1' → Cek Saldo
Case '2' → Tambah Saldo
Case '3' → Kirim Uang
Case '4' → Keluar Program

Alur jalannya program:
Tampilkan menu utama.
User memilih menu 1–4.
Jalankan aksi sesuai menu.
Setelah selesai, tampilkan lagi menu.
Jika user pilih "Keluar", loop berhenti

Output:
<img width="435" height="556" alt="image" src="https://github.com/user-attachments/assets/355fcef9-a498-4179-9a95-c696b843993d" />
