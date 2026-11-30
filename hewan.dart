abstract class Hewan { // class abstract tidak bisa dibuat objek, agar class utamannya tidak diotak atik
  // abstract harus lewat turunan seperti extend Hewan pada burung.dart
  String? jenis;
  int? jumlahkaki;

  Hewan({this.jenis, this.jumlahkaki});

  // void kelamin ();
}