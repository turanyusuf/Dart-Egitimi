void main(List<String> args) {
  String ad = "Yusuf";
  String soyAd = "TURAN";
  int yas = 19;
  bool ogrenciMi = true;

  print(ad);
  print(soyAd);
  print(ad + " " + soyAd); //interpolation

  print("$ad $soyAd çok yakışıklı $yas yaşında bi öğrencidir: $ogrenciMi");

  print(
    "Adınız $ad, soyadınız $soyAd ve bu ikisinin toplam karakter sayısı: ${(ad + soyAd).length} ",
  );
}
