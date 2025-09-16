/* ücgenin kenarlarını sakla ve çevresini hesaplayıp yazdır */

/* adı sakla güncel yılı sakla doğum yılını sakla ve yaşını hesaplayıp yazdır */

void main(List<String> args) {
  /*  var birinciKenar = 3, ikincKenar = 9, ucuncuKenar = 7.9;
  print("Birinci Kenar $birinciKenar, İkinci Kenar $ikincKenar, Üçüncü Kenar $ucuncuKenar. Çevreleri ise: ${birinciKenar + ikincKenar + ucuncuKenar}"); */

  var ad = "Yusuf", gy = 2025, dy = 2006, y = gy - dy;
  print(
    "Ad, " +
        ad +
        "." +
        " Doğum Yılı, " +
        dy.toString() +
        "." +
        " Yaşı: " +
        y.toString(),
  );
}
