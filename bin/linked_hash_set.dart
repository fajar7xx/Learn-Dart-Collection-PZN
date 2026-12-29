import 'dart:collection';

void main() {
  // set
  // adalah collection yg berisikan kumpulan data unique,
  // ketika kita menambahka ndata yg sudah ada, maka otomatis data tsb akan di abaikan
  // https://api.dart.dev/dart-core/Set-class.html
  //
  // Linked Hash set
  // saat kita membuat set, implementasi default dari set sediri adalah class LinkedHashSet
  // seperti terlihat dari namanya, LinkedHashSet menggunakan struktur data double linked list
  // sebagai implementasinya
  // hal ini menjadikan, urutan data di set sesuai dengan urutan ketika kita memasukkan data ke set
  // https://api.dart.dev/dart-collection/LinkedHashSet-class.html

  final set = <String>{}; // LIkedHashSet<String>();

  set
    ..add('Fajar')
    ..add('Setiawan')
    ..add('Siagian');

  print(set);

  // hash set
  // adalah implementasi set yg tidak menggunakan struktur data double linked list
  // hal ini menyebabkan urutan di hash set tidak tentu, karena tergantung dari hash code data
  // yang kita masukkan
  // hash set membuat proses insert data menjadi cepat karena tidak perlu melakukan pengecekan
  // satu per satu di double linked list, cukup langsung menggunakan hash code
  // https://api.dart.dev/dart-collection/HashSet-class.html

  // digunakan untk kasus2 tertentu saja
  final hashSetExample = HashSet<String>();
  hashSetExample
    ..add('Fajar')
    ..add('Setiawan')
    ..add('Siagian')
    ..add('Devi Utari');

  print(hashSetExample);
}
