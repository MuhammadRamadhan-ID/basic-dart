void main(){
  // Map
  /**
   * Map adalah tipe data key-value, key mirip seperti index, value adalah datanya.
   * Sekilas mirip dengan list, yang membedakan adalah, index pada list sudah diatur oleh list secara otomatis, dan nilainya berupa int auto increment dimulai dari nol.
   * Sedangkan pada map, keynya bisa ditentukan dengan tipe data apapun, dan kita perlu tentukan secara manual keynya ketika memasukkan valuenya nya.
   * Jika kita memasukkan dengan key yang sudah ada, secara otomatis fata dengan key lama akan diganti dengan data yang baru.
   */

  // Membuat Map
  /**
   * Untuk membuat Map, kita menggunakan perintah sebagai berikut:
   * Map<TipeKey, TipeValue> namaVariabel = {};
   * var namaVariable = Map<TipeKey, TipeValue>();
   * var namaVariabel = <TipeKey, TipeValue>{};
   */
  Map<String, String> value1 = {};
  var value2 = <String,String>{};
  print(value1);  
  print(value2);   

  // Manipulasi Map
  /**
   * map.length => Mendapatkan panjang map
   * map[key] => Mendapatkan data di map
   * map[key] = value => Mengubah data di map
   * map.remove(key) => Menghapus data di map
   */

  // Deklarasi Map Secara Langsung
  /**
   * Map juga mendukung deklarasi map secara langsung ketika pembuatan variabel di map
   * Ini mempermudah kita ketika membuat map jika memang datanya sudah siap.
   * Caranya bisa gunakan perintah:
   * var namaVariabel = [
   * key1 : value1,
   * ...
   * ]
   */

  var person =<String, dynamic>{
    'nama': 'Rama',
    'umur': 23,
    'pekerjaan': 'mobile developer',
    'alamat' : <String, dynamic>{
      'jalan' : 'Jalan Al-jafri',
      'no' : 33,
      'kelurahan' : 'kemuning',
      'kecamatan' : 'banjarbaru selatan',
      'negara' : 'indonesia',
    }
  };
    print('Nama : ${person['nama']}');
    print('umur : ${person['umur']}');
    print('pekerjaan : ${person['pekerjaan']}');
    print('alamat lengkap : ${person['alamat']}');
    print('jalan : ${person['alamat']['jalan']}');
    print('no.rumah : ${person['alamat']['no']}');
    print('kelurahan : ${person['alamat']['kelurahan']}');
    print('kecamatan : ${person['alamat']['kecamatan']}');
    print('negara : ${person['alamat']['negara']}');


}