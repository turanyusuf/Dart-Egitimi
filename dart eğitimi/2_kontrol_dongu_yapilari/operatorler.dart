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
}
