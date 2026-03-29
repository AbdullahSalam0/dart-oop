class Mobil {
  String merk;
  String model;
  int tahun;

  Mobil(this.merk, this.model, this.tahun);

  void tampilkanInfo() {
    print('Merk: $merk');
    print('Model: $model');
    print('Tahun: $tahun');
  }
}

void main() {
  final mobil = Mobil('Toyota', 'Avanza', 2022);
  mobil.tampilkanInfo();
}
