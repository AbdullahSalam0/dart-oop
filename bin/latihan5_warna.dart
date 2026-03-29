class Warna {
  final int red;
  final int green;
  final int blue;

  const Warna(this.red, this.green, this.blue);

  void tampilkanInfo() {
    print('RGB($red, $green, $blue)');
  }
}

void main() {
  const merah = Warna(255, 0, 0);
  const hijau = Warna(0, 255, 0);
  const biru = Warna(0, 0, 255);

  merah.tampilkanInfo();
  hijau.tampilkanInfo();
  biru.tampilkanInfo();
}
