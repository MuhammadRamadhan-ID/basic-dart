void main(){
  // Konversi Tipe Data
  /**
   * Kadang ada kebutuhan kita melakukan konversi tipe data, terutama dari tipe data string ke Number dan Boolean atau bahkan kebalikannya.
   * Hal ini biasa kita lakukan ketika misal menerima input dari pengguna aplikasi kita, dimana biasanya inputnya dalam bentuk string dan kita butuh melakukan konversi ke tipe data yang kita inginkan, misa number atau boolean.
   */
  // Konversi Number dan String
  /**
   * Dart merupakan bahasa pemrograman berorientasi objek, semua tipe data di dart adalah object, dimana object memiliki method function.
   * Kita bisa menggunakan method toString() untuk melakukan konversi dari Number ke String
   * Sedangkan untuk melakukan konversi dari String ke Number, kita bisa gunakan method parse(), baik itu di int ataupun di double.
   * Sedangkan jika kita ingin melakukan konversi dari Number ke Number lain, kita bisa gunakan method toInt() atau toDouble()
   */
  var number = 200;
  var numberToString = number.toString();
  print(numberToString);

  var inputString = '200';
  var inputStringToInt = int.parse(inputString);
  print(inputStringToInt);
  var inputStringToDouble = double.parse(inputString);
  print(inputStringToDouble);

  var numberInt = 500;
  var numberIntToDouble = numberInt.toDouble();
  print(numberIntToDouble);

  var numberDouble = 25.0;
  var numberDoubleToInt = numberDouble.toInt();
  print(numberDoubleToInt);

  // Konversi Boolean dan String
  /**
   * Untuk melakukan konversi tipe data dari Boolean ke String, kita bisa gunakan method toString()
   * Sedangkan untuk melakukan konversi tipe data String ke Boolean, tidak ada caranya, oleh karena itu untuk melakukan hal ini, biasanya menggunakan operator perbandingan.
   */
  bool valueBool = true;
  var valueBoolToString = valueBool.toString();
  print(valueBoolToString);

  var valueString = 'true';
  var valueStringToBool = valueString == 'true';
  print(valueStringToBool);
}