class RekeningBank {
  double _saldo;

  RekeningBank(this._saldo);

  double get saldo => _saldo;

  void setor(double jumlah) {
    if (jumlah > 0) {
      _saldo += jumlah;
      print('Setor berhasil: $jumlah');
    }
  }

  void tarik(double jumlah) {
    if (jumlah <= 0) {
      return;
    }

    if (jumlah > _saldo) {
      print('Saldo tidak cukup untuk menarik $jumlah');
      return;
    }

    _saldo -= jumlah;
    print('Tarik berhasil: $jumlah');
  }
}

void main() {
  final rekening = RekeningBank(500000);
  rekening.setor(250000);
  rekening.tarik(100000);
  rekening.tarik(800000);
  print('Saldo akhir: ${rekening.saldo}');
}
