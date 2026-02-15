void main(){
  // Optional Parameter
  /**
   * Secara default, parameter wajib dikirim ketika kita memanggil function.
   * Nmaun jika kita ingin membuat parameter yang optional, artinya tidak wajib dikirim, kita bisa wrap dalam kurung[]
   * Dan parameyer optional harus nullable
   */

  // Default Value
  /**
   * Jika optional parameter tidak ingin nullabel, maka kita wajib menambahkan default value.
   * Caranya, setelah nama parameter, kita tambahkan = default value.
   */

  person('Rama');
}
void person(String userName, [String? firstName, String lastName = '']){
  print('Helo $userName $firstName $lastName');
}