void main(){
  // Named Parameter
  /**
   * Secara default, posisi parameter ketika kita memanggil function harus sesuai dengan posisi parameter di function tersebut.
   * Dart memiliki fitur dengan named parameter, dimana saat memanggil parameter kita bisa menyebutkan nama parameternya, sehingga posisi tidak perlu harus sesuai dengan posisi parameternya.
   * Namun ketika membuat functionya, kita perlu melakukan perubahan ketika membuat parameter nya, yaitu dengan menggunakan kurung kurawal {}
   * Secara default, named parameter adalah nullable, sehingga kita perlu tambahkan karakter ?
   */

  // Default Parameter Value
  /**
   * Karena secara default, named parameter adalah nullable, sehingga secara otomatis ketika memanggil function, kita tidak wajib mengirim parameter tersebut.
   * Agar nilai parameter tidak null, kita juga bisa memberikan default value dengan menambah = nilai defaultnya
   */

  // Required Parameter
  /**
   * Pada named parameter, kita juga bisa memaksa sebuah parameter menjadi mandatory, sehingga kita memanggil function tersebut, parameternya wajib ditambahkan.
   * Caranya kita bisa tambahkan kata kunci required di awal parameternya.
   */
  person(name: 'Rama', address: 'Banjarbaru');
}

void person({required String name, required String address, String golDarah = 'tidak diisi'}){
  print('Nama : $name, Alamat : $address, Gol-Darah : $golDarah');
}