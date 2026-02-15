void main(){
  // Variabel
  /**
   * Variabel merupakan tempat untuk menyimpan data, ada banyak sekali tipe data di dart.
   * Variabel sangat berguna ketika kita ingin menggunakan data yang sama berkali-kali, dibandingkan kita buat berulang-ulang, lebih baik kita simpan data tersebut dalam variabel.
   * Variabel wajib memiliki tipe data dan nama variabel, ketika kita akan mengakses variabel tersebut kita cukup menyebutkan nama variabelnya.
   */

  // Membuat Variabel
  /**
   * Untuk membuat deklarasi variabel, kita bisa gunakan format:
   * TipeData namaVariabel;
   * Biasanya penamaan variabel di dart menggunakan camelCase, seperti firstName, lastName, thisIsLongVariabelName
   * Setelah mendeklarasikan variabel, kita bisa mengubah isi variabel dengan cara:
   * Setelah mendeklarasikan variabel, kita bisa mengubah isi variabel dengan cara"
   * namaVariabel = isi valuenya.
   */
  String nama = 'Muhammad Ramadhan';
  double umur = 23;
  String alamat = 'Banjarbaru';
  String negara = 'Indonesia';
  print(nama);
  print(umur);
  print(alamat);
  print(negara);

  // Kata Kunci var
  /**
   * Saat kita membuat variabel langsung dengan nilainya, kita bisa menggunaka kata kunci var sebagai pengganti TipeDatanya.
   * Ini mirip dengan bahasa pemrograman seperti Java, Go-Lang, Kotlin.
   * TipeData akan dibaca sesuai dengan isi nilainya secara otomatis oleh Dart, sehingga kita tidak perlu menyebutkan TipeDatanya lagi.
   * Cara menggunakan kata kunci var, seperti ini:
   * var namaVariabel = value;
   */
  var value = 'Halo';
  print(value);

  // Kata Kunci final
  /**
   * Secara default, variabel di dart bisa dideklarasikan ulang, artinya jika sebelumnya kita membuat variabel name dengan value "Eko", kita bisa ubah variabel tersebut menjadi "Joko" dengan cara namaVariabel = "Joko"
   * Kadang ada kasus dimana kita tidak ingin sebuah variabel bida dideklarasikan ulang, untuk melakukan itu kita bisa gunakan kata kunci final:
   * final TipeData namaVariabel = value;
   * final namaVariabel = value;
   */
  final double age = 23;
  print(age);

  // Kata Kunci const
  /**
   * Kata kunci final digunakan agar variabel tidak bisa dideklarasikan ulang, namun nilai dari variabel nya sendiri bisa diubah.
   * Di dart terdapat kata kunci constant, digunakan untuk menjadikan variabel dan nilainya menjadi immutable (tidak bisa diubah sama sekali).
   * Kata kunci const akan menjadikan data di hardcode pada saat dart melakukan kompilasi kode program, jadi hati-hati ketika menggunakan kata kunci const.
   * Misal jika kita membuat data waktu saat ini menggunakan final, maka variabel waktu akan selalu mengikuti waktu saat ini, namun jika menggunakan const, nilai waktu akan di hardcode ketika kode program dikompilasi, sehingga tidak akan pernah berubah.
   */
  const double pi = 31.4;
  print(pi);

  // Kata Kunci late
  /**
   * Di dart, secara standar variabel akan dideklarasikan nilainya ketika variabel dibuat.
   * Namun kadang ada kasus dimana kita ingin dideklarasikan saja, ketika memang variabel tersebut diakses, jika tidak diakses, tidak perlu dideklarasikan
   * Untuk melakukan hal ini, kita bisa tambahkan kata kunci late di awal deklarasi variabel.
   */
}