void main(List<String> args) {
  int sayi1 = 69, sayi2 = 52;
  int kucukSayi = 0;
  int kucukSayi2 = 0;

  if (sayi1 < sayi2) {
    kucukSayi = sayi1;
  } else {
    kucukSayi = sayi2;
  }
  print("sayılarken küçük olanı: $kucukSayi");

  sayi1 < sayi2 ? kucukSayi2 = sayi1 : kucukSayi2 = sayi2;
  print("sayyılardan küçük olanı: $kucukSayi2");

  kucukSayi = sayi1 < sayi2 ? sayi1 : sayi2;
  print("sayılardan küçük olanı: $kucukSayi2");

  String isim = "Yusuf", ad = "YusuF";
  if (isim == ad) {
    print("isimler aynı");
  } else {
    print("isimler farklı");
  }
}
