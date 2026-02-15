void main(){
  // String
  /**
   * String merupakan tipe data text atau tulisan.
   * Untuk membuat String, kita bisa menggunakan tanda kutip satu atau kutip dua, lalu di dalamnya berisi nilai textnya.
   * Walaupun String bisa menggunakan kutip dua, tapi disarankan untuk menggunakan kutip satu saja.
   */
  String nama = 'Muhammad Ramadhan';

  // String Interpolation
  /**
   * String mendukung expression, dimana di dalam expression kita bisa mengambil data dari variabel lain.
   * Untuk membuat expression, kita bisa menggunakan foramt ${isiExpression}, jika sederhana kita bisa langsung menggunakan $isiExpression
   */
  print('Halo namaku $nama');
  print('Halo namaku ${nama.toUpperCase()}');
}