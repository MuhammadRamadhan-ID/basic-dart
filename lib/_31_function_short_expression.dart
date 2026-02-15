void main(){
  // Function short expression
  /**
   * Dart mendukung function short expression
   * Dimana jika terdapat sebuah function hanya satu baris, kita bisa menyingkatnya secara sederhana.
   * Untuk membuat function short expression, kita tidak butuh kurung {} dan juga tidak butuh kata kunci return
   */
  print(name('rama'));
  sayName('shinta');
  person(name: 'Rama');
}

// String name(String name){
//   return 'hi $name';
// }

String name(String name) => 'Hi $name';

void sayName(String name) => print('Helo $name');

void person({required String name}) => print('hai $name');