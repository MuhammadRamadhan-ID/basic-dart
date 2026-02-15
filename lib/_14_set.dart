void main(){
  // Set
  /**
   * Set merupakan tipe data sama seperti list, namun ada beberapa hal yang berbeda dengan list.
   * Set tidak menerima duplikat data, artinya jika kita memasukkan data duplikat, hanya satu yang diterima, yang lainnya akan dihiraukan.
   * Set tidak menjamin urutan data, jika dalam list, urutan data sudah pasti menggunakan index, pada set tidak ada index.
   */

  // Membuat Set
  /**
   * Untuk membuat set, tidak sama dengan membuat list.
   * Untuk membuat set, kita menggunakan {kurung kurawal}
   * Set<TipeData> namavariabel = {};
   * var namaVariabel = <TipeData>{};
   */
  Set<String> value1 = {};
  var value2 = <List>{};
  print(value2);

  // Manipulasi Set
  /**
   * set.length => mendapatkan panjang set
   * set.add(value) => mendapatkan data ke set
   * set.remove(value) => menghapus data dari set
   */
  value1.add('rama');
  value1.add('rama');
  value1.add('shinta');
  print(value1);

  print(value1.length);
  value1.remove('shinta');
  print(value1);

  // Deklarasi Set Secara Langsung
  /**
   * Set mendukung deklarasi data secara langsung ketika pembuatan variabel set.
   * Ini mempermudah kita ketika membuat set jika memang datanya sudah siap.
   * Caranya bisa gunakan perintah:
   * var namaVariabel = {value1, value2, value3};
   * var namaVariabel = <TipeData>{value1,value2,...};
   * Set<TipeData> namaVariabel = {
   * value1,
   * value2, 
   * ...
   * };
   */
  var person = <List> {
    <String>[
      'Muhammad Ramadhan'
    ]
  };
  print('Nama : ${person}');
}

