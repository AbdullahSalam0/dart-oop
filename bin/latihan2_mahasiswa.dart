class Mahasiswa {
  String nama;
  String nim;

  Mahasiswa({this.nama = 'Abdullah Salam', this.nim = '231240001361'});

  void tampilkanInfo() {
    print('Nama: $nama');
    print('NIM: $nim');
  }
}

void main() {
  final mahasiswa = Mahasiswa();
  mahasiswa.tampilkanInfo();
}
