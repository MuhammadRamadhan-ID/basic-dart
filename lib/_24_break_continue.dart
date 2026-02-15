void main(){
  // Break & Continue
  /**
   * Pada switch case, kita sudah mengenal kata kunci break, yaitu untuk menghentikan case dalam switch.
   * Sama dengan pada perulangan, break juga digunakan untuk menghentikan seluruh perulangan
   * Namun berbeda dengan continue, continue digunakan untuk menghentikan perulangan saat ini, lalu melanjutkan ke perulangan selanjutnya.
   */
  // break
  var counter = 1;
  while(true){
    print('while loop - $counter');
    counter++;
    if(counter >= 10){
      break;
    }
  }

  // continue
  for(var counter = 1; counter <= 10; counter++){
    if(counter % 2 == 0){
      continue;
    }
    print('for loop - $counter');
  }
}