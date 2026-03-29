import 'dart:math';

abstract class Bentuk {
  double hitungLuas();
}

class Lingkaran extends Bentuk {
  double jariJari;

  Lingkaran(this.jariJari);

  @override
  double hitungLuas() => pi * jariJari * jariJari;
}

void main() {
  final lingkaran = Lingkaran(7);
  print('Luas lingkaran: ${lingkaran.hitungLuas().toStringAsFixed(2)}');
}
