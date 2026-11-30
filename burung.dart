import 'hewan.dart';
import 'mixin.dart';

// extends bisa ditambahkan hingga 1 class dan 2 mixin
// karena atribut mixin bisa ditambahkan hingga berapapun
// sedangkan class hanya 1 kali extends
class Burung extends Hewan with Terbang, Berenang {
  bool sayap = true;
}