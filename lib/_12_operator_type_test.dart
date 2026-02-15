void main(){
  // Operator Type Test
  /**
   * as => Typecast, melakukan konversi tipe data secara paksa selama valuenya sesuai tipe data yang akan dikonversi.
   * is => true, jika object sesuai tipe data.
   * is! => true, jika object tidak sesuai tipe data
   */
  dynamic value = 'true';
  var isValueBool = value is bool;
  print('Apakah variabel \$value tipe data booelan? : $isValueBool');
  var isValueString = value is String;
  print('Apakah variabel \$value tipe data booelan? : $isValueString');

  var valueToString = value as String;
  print(valueToString);
}