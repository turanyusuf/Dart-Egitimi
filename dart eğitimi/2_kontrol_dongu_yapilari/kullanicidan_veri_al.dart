import 'dart:io';

void main(List<String> args) {
  print("Adın ne güzellik?");
  var ad = stdin.readLineSync();
  print("Yaşın ne peki?");
  var yas = int.parse(stdin.readLineSync()!);
  print(
    "Adını beyaz saray sanmıştım $ad çıktı yaşınında 18 28 aralığında olmasını ummuştum $yas çıktı..",
  );
}
