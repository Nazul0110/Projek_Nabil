Nama  : Nabil Zulpi Apriansyah  
NIM   : 14022300043  
Kelas : 5B-INF  

---

## Deskripsi Proyek

Aplikasi **Toko Nasa** adalah contoh aplikasi Flutter sederhana dengan konsep **jual beli / toko online**.  
Aplikasi ini menggunakan navigasi **Bottom Navigation Bar** dengan **5 layar utama**:

1. Home
2. Katalog
3. Keranjang
4. Pesanan
5. Profil

Seluruh data produk masih menggunakan **dummy data (hardcoded)** di dalam file `main.dart`.  
State keranjang (cart) dikelola dengan **ChangeNotifier + InheritedNotifier** tanpa package tambahan.

---

## Cara Menjalankan Proyek

1. Pastikan Flutter sudah ter-install.
2. Clone / download project ini.
3. Jalankan perintah berikut di terminal pada folder project:

   ```bash
   flutter pub get
   flutter run

  4. Pilih emulator atau device yang tersedia

  Struktur Utama

lib/main.dart
Berisi:
-Model Product
-state Cart dan CartProvider
-Widget StoreApp sebagai root
-5 layar utama (Home, Katalog, Keranjang, Pesanan, Profil)
-Halaman detail produk ProductDetailScreen
-Widget kartu produk ProductCard

Penjelasan Layar 1–5
1. Home Screen
Fungsi:
-Menampilkan banner promo (contoh: diskon akhir tahun).
-Menampilkan kategori populer dalam bentuk chip.
-Menampilkan beberapa produk unggulan dalam bentuk grid.
Dari layar ini pengguna bisa:
    -Melihat produk populer.
    -Menekan kartu produk untuk masuk ke detail produk.

    2. Katalog Screen
Fungsi:
-Menampilkan daftar semua produk dalam bentuk list.
-Setiap item menampilkan:
    -Gambar produk
    -Nama produk
    -Kategori produk
    -Harga produk
-Pengguna bisa men-tap salah satu produk untuk melihat detail lengkap di halaman ProductDetailScreen.

3. Keranjang Screen
Fungsi:
-Menampilkan daftar produk yang sudah ditambahkan pengguna ke keranjang.
-Menampilkan:
    -Gambar produk
    -Nama produk
    -Harga
-Pengguna bisa:
    -Menghapus item dari keranjang.
    -melihat total harga semua item.
    -Menekan tombol Checkout untuk melakukan pemesanan (simulasi).
-Setelah checkout berhasil, keranjang akan dikosongkan.

4. Pesanan Screen
Fungsi:
-Menampilkan riwayat pesanan dalam bentuk list (masih menggunakan data dummy).
-Setiap pesanan menampilkan:
    -ID pesanan (contoh: INV-001)
    -Tanggal pesanan
    -Total harga
    -Status pesanan (contoh: Selesai, Dikirim)
-Layar ini menggambarkan konsep tracking pesanan di aplikasi toko online.

5. Profil Screen
Fungsi:
-Menampilkan informasi dasar pengguna:
    -Avatar (icon user)
    -Nama pengguna
    -Email
-Menyediakan beberapa menu:
    -Alamat
    -Metode Pembayaran
    -Pengaturan Akun
-Tersedia juga tombol Keluar (Logout) sebagai ilustrasi aksi untuk sign out (belum terhubung dengan backend/auth).

Catatan
-Aplikasi ini masih belum terhubung ke backend / database dan hanya menggunakan data statis.
-Project ini dapat dikembangkan lebih lanjut dengan:
    -Integrasi API / database.
    -Sistem login & register.
    -Manajemen produk oleh admin.
    -Penyimpanan pesanan nyata.