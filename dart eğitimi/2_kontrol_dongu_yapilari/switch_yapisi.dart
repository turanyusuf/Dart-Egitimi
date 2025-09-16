void main(List<String> args) {
  /*   var sayi = 59;
  var bolum = sayi ~/ 10;
  switch (bolum) {
    case 6:
      print("Sayı 60 a eşit veya büyüktür.");
    case 5:
      print("Sayı 50 ye eşit veya büyüktür.");
    case 4:
      print("Sayı 40 a eşit veya büyüktür.");
    case 3:
      print("Sayı 30 a eşit veya büyüktür.");
  } */

  var notDegeri = "SS";

  switch (notDegeri) {
    case "AA":
      print("Not değerin 90 - 100 aralığında kanzi.");

    case "BA":
      print("Not değerin 80 - 90 aralığında kanzi.");

    case "BB":
      print("Not değerin 70 - 80 aralığında kanzi.");

    case "CC":
      print("Not değerin 60 - 70 aralığında kanzi.");

    case "FF":
      print("Not değerin herhangi bir aralıkta değil kaldın kanki.");

    default:
      {
        print("Böyle bir değer kayıtlı değil.");
      }
  }
}
