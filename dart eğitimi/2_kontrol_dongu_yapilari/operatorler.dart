void main(List<String> args) {
  var sayi1 = 31, sayi2 = 52;
  print("Sayıların toplamı: ${sayi1 + sayi2}");
  print("Sayıların çıkartması: ${sayi1 - sayi2}");
  print("Sayıların çarpması: ${sayi1 * sayi2}");
  print("Sayıların bölmesi: ${sayi1 / sayi2}");

  /*   var sonuc = sayi1 ~/ sayi2;
  print(sonuc); */

  print("Sayıların modu: ${sayi1 % sayi2}");

  var testNumarasi = 69;
  print("$testNumarasi çift midir?");
  if (testNumarasi % 2 == 0) {
    print("Çiftir.");
  } else {
    print("Tektir.");
  }

  print(sayi1 >= sayi2);
  if (sayi1 <= sayi2) {
    print("1. Sayı küçük veya eşittir 2. Sayıdan");
  } else {
    print("1. Sayı büyük veya eşittir 2. Sayıdan");
  }

  if (sayi2 != sayi1) {
    print("Sayı 2 sayı 1 den farklı.");
  }

  if (sayi2 == sayi1) {
    print("Sayı 2 sayı 1 ile aynı.");
  }

  if (sayi1 > 10 && sayi1 < 20) {
    print("Şartı sağlıyor.");
  } else {
    print("Şartı sağlamıyor.");
  }

  if (sayi1 > 10 || sayi1 < 20) {
    print("Şartı sağlıyor.");
  } else {
    print("Şartı sağlamıyor.");
  }

  bool ogrenciMi = false;
  if (!ogrenciMi) {
    print("Öğrenci");
  } else {
    print("Öğrenci değil");
  }

  var s1 = 11, s2 = 22;
  s1 = ++s2;
  s2 = s1++;
  print("Son değerler: $s1 $s2");

  s1 = s1 + 5;
  s1 += 5; // s1 = s1 + 5; ile aynı anlama geliyor.
  s1 -= 5; // s1 = s1 - 5; ile aynı anlama geliyor.

  /* İşlem Önceliği 
  
  () Parantez içi
  ++ ve -- değişkenden önce gelenler 
  * ve / 
  + ve -
  = atama
  ++ ve -- değişkenden sonra gelenler

  */

  var say1 = 10, say2 = 5;
  double result = 0;

  result = (say1 * say2 + 4 / 2) + (say1++ * say2) + (++say1);
  print(result);
}
