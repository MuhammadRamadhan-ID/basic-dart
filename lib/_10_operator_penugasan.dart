void main(){
  // Operator Penugasan
  /**
   * a = a + 10 => a +=10
   * dst..
   */

  var a = 10;
  a += 2; // a = a + 2;
  print(a);

  // Increment dan Decrement
  /**
   * ++var => var = var + 1 (expression is var + 1)
   * var++ => var = var + 1 (expression is var)
   * --var => var = var - 1 (expression is var - 1)
   * var-- => var = var - 1 (expression is var)
   */
  var value1 = 10;
  var getValue = value1++;
  print('hasil dari getValue dengan value++ = $getValue');

var value2 = 10;
  var getValue2 = ++value2;
   print('hasil dari getValue dengan ++value = $getValue2');

}