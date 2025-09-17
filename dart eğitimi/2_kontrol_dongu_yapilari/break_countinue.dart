void main(List<String> args) {
  //break
  for (int i = 0; i < 10; i++) {
    if (i >= 5) {
      break;
    }
  }
  print("For döngüsü bitti.");

  for (int i = 0; i < 10; i++) {
    if (i % 2 == 0) {
      print("$i çift sayıdır.");
    } else {
      continue;
    }
    print("i değeri $i sonraki döngüye geçiliyor.");
  }

  distakiDongu:
  for (int i = 1; i <= 10; i++) {
    icindekiDongu:
    for (int j = 1; j <= 10; j++) {
      if (i == 5) {
        break distakiDongu;
      }
      print("$i * $j = ${i * j}");
    }
  }
}
