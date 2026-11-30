// mixin mirip seperti pelengkap, tidak bisa constractor dan tidak bisa buat objeck, tetapi bisa menambahkan atribut.
mixin Terbang { // mixin agar bisa extend 2 kali di burung, jika class biasa maka tidak bisa extend 2 kali di burung.
  int? jumlahsayap;
  
  infoterbang() {
    print('bisa terbang');
  }
}

mixin Berenang { // mixin agar bisa ditambahkan extend hingga berkali kali.
  inforenang() {
    print('bisa beranang');
  }
}