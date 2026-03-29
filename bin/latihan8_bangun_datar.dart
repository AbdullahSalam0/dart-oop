abstract class BangunDatar {
  double hitungLuas();
}

class Persegi extends BangunDatar {
  double sisi;

  Persegi(this.sisi);

  @override
  double hitungLuas() => sisi * sisi;
}

class Segitiga extends BangunDatar {
  double alas;
  double tinggi;

  Segitiga(this.alas, this.tinggi);

  @override
  double hitungLuas() => 0.5 * alas * tinggi;
}

void main() {
  final persegi = Persegi(6);
  final segitiga = Segitiga(8, 5);

  print('Luas persegi: ${persegi.hitungLuas()}');
  print('Luas segitiga: ${segitiga.hitungLuas()}');
}
