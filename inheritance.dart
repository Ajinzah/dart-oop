class Kendaraan {
  void jalan() {
    print("Kendaraan sedang berjalan");
  }
}

class Sepeda extends Kendaraan {
  void bel() {
    print("Ting ting!");
  }
}

void main() {
  Sepeda sepedaSaya = Sepeda();
  sepedaSaya.jalan();
  sepedaSaya.bel();
}