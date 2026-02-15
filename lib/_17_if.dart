void main(){
  // if
  /**
   * Dalam dart, if adalah salah satu kunci yang digunakan untuk percabangan.
   * Percabangan artinya kita bisa mengeksekusi kode program tertentu ketika suatu kondisi terpenuhi.
   * Hampir di semua bahasa pemrograman mendukung percabangan if
   */
  var nilai = 80;
  if(nilai > 70){
    print('anda lulus');
  }

  // else
  /**
   * Blok if akan dieksekusi ketika kondisi if bernilai true
   * Kadang kita ingin melakukan eksekusi program tertentu jika kondisi if bernilai false.
   * Hal ini bisa dilakukan menggunakan else.
   */
  if(nilai > 80){
    print('anda lulus');
  }else {
    print('anda tidak lulus');
  }

  // else if
  /**
   * Kadang dalam if, kita butuh membuat beberapa kondisi
   * Kasus seperti ini, kita bisa menggunakan else if.
   * else if bisa ditambahkan sebanyak-banyaknya.
   * Ketika salah satu kondisi terpenuhi, maka otomatis akan berhenti, if else selanjutnya tidak akan dieksekusi.
   */

  var nilaiUjian = 80;
  var nilaiAbsensi = 0;
  if(nilaiUjian > 90 && nilaiAbsensi > 90){
    print('Nilai Anda A');
  }else if(nilaiUjian > 80 && nilaiAbsensi > 80){
    print('Nilai Anda B');
  }else if(nilaiUjian > 70 && nilaiAbsensi > 70){
    print('Nilai Anda C');
  }else if (nilaiUjian > 60 && nilaiAbsensi > 60){
    print('Nilai Anda D');
  }else {
    print('Nilai Anda E');
  }
}