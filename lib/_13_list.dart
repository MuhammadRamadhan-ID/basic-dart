void main(){
  // List
  /**
   * List merupakan tipe data yang berisikan kumpulan data.
   * Di bahasa pemrograman lain, tipe data ini dikenal dengan tipe data array.
   * Saat kita membuat list, kita perlu menentukan isi dari tipe data list.
   * Untuk membuat data list, kita bisa menggunakan [].
   * Di dart, semua tipe data adalah object, dimana list sendiri memiliki property, method dan operator.
   * Sekarang kita akan bahas beberapa method dan operator di list, untuk lebih detail nanti kita akan bahas.
   */
  
  // Membuat List
  /**
   * Untuk membuat list, kita bisa tentukan tipe datanya, misal:
   * List<TipeData> namaVariabel = [];
   * atau bisa menggunakan kata kunci var atau final
   * var namaVariabel = <TipeData>[];
   * final namaVariabel = <TipeData>[];
   */
  List<String>value1 = [];
  var value2 = <num>[];
  print(value2);
  final value3 = <List>[];
  print(value3);

  // Menambah Data di List
  /**
   * Data di dalam list, bisa kita tambah lebih dari satu, anggap aja list adalah sebuah tabel, dimana kita bisa menambah banyak baris di tabelnya
   * Ukuran list akan secara otomatis bertambah ketika kita menambahkan data ke dalam list.
   */
  
  // Index
  /**
   * Selain menambahkan data di list, kita juga bisa mengubah data di list atau mendapatkan data di list.
   * Saat kita menambahkan data di list, secara otomatis data tersebut memiliki index (int), index ini digunakan untuk kita mengakses, mengubah atau menghapus data di list.
   * Index di list dimulai dari angka 0, dan akan terus bertambah seiring jumlah data yang kita masukkan.
   * Artinya jika kita memiliki jumlah data di list sebanyak length, index terakhir di list adalah length - 1
   */

  // Manipulasi Data di list
  /**
   * list.add(value) => menambah data ke list
   * list[index] => mengambil data di list
   * list[index] = value => mengubah data di list
   * list.removeAt(index) => Menghapus data di list, index secara otomatis akan bergeser.
   */

  value1.add('rama');
  value1.add('shinta');
  value1.add('takut');
  print(value1);

  print('index ke 0 dari data list \$value1 : ${value1[0]}');

  value1[0] = 'Muhammad Ramadhan';
  value1[1] = 'Shinta Noor Azzahra';

  value1.removeAt(2);
  print(value1); 
  print(value1.length);

  // Deklarasi List Secara Langsung
  /**
   * List juga mendukung deklarasi data secara langsung ketika pembuatan variabel list.
   * Ini mempermudah kita ketika membuat list jika memang datanya sudah siap.
   * Caranya bisa gunakan perintah:
   * List<TipeData> namaVariabel = [value1, value2, ...];
   * var namaVariabel = <TipeData>[value1,value2,...];
   * var namaVariabel = [value1,value2,...];
   */

  var person = <List> [
    <String>[
      'Muhammad Ramadhan',
      'Shinta Noor Azzahra',
      'Hartati',
      'Fitriansyah'
    ],
    <String>[
      'Banjarbaru',
      'Martapura',
      'Barabai',
      'Karang Intan',
    ],
    <num>[
      088242872149,
      085173099956,
      081345320119,
      082156784456,
    ],
  ];
  print(person);
  print('Nama : ${person[0][0]}, Alamat : ${person[1][0]}, No.Hp : ${person[2][0]}');

}