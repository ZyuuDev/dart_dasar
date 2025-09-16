void dataDiri() {
  var nama = 'Arrasyd Nanda Fairuz';
  var umur = 17;
  var tinggi = 165.5;

  print(nama);
  print(umur);
  print(tinggi);
}

void dataDiriP(String nama, int umur, double tinggi) {
  print("Nama : $nama, Umur : $umur, Tinggi : $tinggi");
}
void opAritmatika() {
  int a = 10;
  int b = 3;
  print(a + b);
  print(a - b);
  print(a * b);
  print(a / b);
  print(a % b);
}

void percabangan() {
  var nilai = 80;
  if (nilai >= 80) {
    print('Nilai A');
  } else if (nilai >= 70) {
    print('Nilai B');
  } else if (nilai >= 60) {
    print('Nilai C');
  } else {
    print('Nilai D');
  }
}

void perulangan() {
  for (int i = 0; i <= 10; i++) {
    print(i);
  }

  int count = 0;
  while (count < 5) {
    print(count);
    count++;
  }
}

void perulangan2() {
      int count = 0;
    while (count < 5) {
      print(count);
      count++;
    }
}

void listnama() {
  List<String> namaTeman = ["Budi", "Siti", "Agus", "Dewi", "Rudi"];

  print("Daftar nama teman:");
  for (String nama in namaTeman) {
    print(nama);
  }
}
