void main(){
  // for in
  /**
   * Kadang kita biasa mengakses data list menggunakan perulangan.
   * Mengakses data list menggunakan perulangan sangat bertele-tele, kita harus membuat counter, lalu mengakses list menggunakan counter yang kita buat.
   * Namun untungnya terdapat perulangan for in, yang bisa digunakan untuk mengakses seluruh data di list secara otomatis.
   */

  var array = <String>['Rama', 'Shinta'];

  // dengan for loop
  for(var value = 0; value < array.length; value++){
    print(array[value]);
  }

 // dengan for in
  for (var value in array) {
    print(value);
  }
}