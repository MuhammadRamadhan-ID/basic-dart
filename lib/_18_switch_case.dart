void main(){
  // Switch Case
  /**
   * Kadang kita hanya butuh menggunakan kondisi sederhana di if, seperti hanya menggunakan perbandingan ==
   * Switch adalah statement percabangan yang sama dengan if, namun lebih sederhana cara pembuatannya
   * Kondisi di switch statement hanya untuk perbandingan ==
   */

  var nilai = 'B';
  switch (nilai) {
    case 'A':
      print('Anda lulus dengan baik');
      break;
     case 'B':
     case 'C':
     print('Anda Lulus');
     break;
    default:
    print('Anda Tidak Lulus');
  }
}