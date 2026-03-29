class Segitiga {
  double alas;
  double tinggi;
  String jenis;

  Segitiga(this.alas, this.tinggi, this.jenis);

  Segitiga.sikuSiku(double alas, double tinggi)
    : this(alas, tinggi, 'Siku-siku');

  Segitiga.samaSisi(double sisi) : this(sisi, sisi * 0.866, 'Sama sisi');

  void tampilkanInfo() {
    print('Jenis: $jenis');
    print('Alas: $alas');
    print('Tinggi: ${tinggi.toStringAsFixed(2)}');
    print('Luas: ${(0.5 * alas * tinggi).toStringAsFixed(2)}');
  }
}

void main() {
  final segitiga = Segitiga.sikuSiku(8, 6);
  segitiga.tampilkanInfo();
}
