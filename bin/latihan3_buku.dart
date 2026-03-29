class Buku {
  String judul;
  String pengarang;

  Buku(this.judul, this.pengarang);

  void tampilkanInfo() {
    print('Judul: $judul');
    print('Pengarang: $pengarang');
  }
}

void main() {
  final buku = Buku('Belajar Dart OOP', 'Akhmad Khanif Zyen');
  buku.tampilkanInfo();
}
