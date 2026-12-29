import 'dart:collection';

void main() {
  // linked list
  // list di dart mirip seperti array di bahasa pemrograman lian, untuk mengubah atau megnakses datanya kita
  // menggunakan idex
  // di dart juga tersedia collection bernama linked list, ini adalah implementasi dari sstruktur data double linked list
  // https://api.dart.dev/dart-collection/LinkedList-class.htmlw
  // datanya harus berupa LLinkedListEntry
  // diagram: double linked list
  // null <- A <-> B <-> C <-> D -> null
  // perbedaan operasi list vs linked list
  // operasi | List | Linked List
  // Tambah Data | Cpat jika kapasitas array masih cukup, lambat jika sudah penuh | cepat karena hanya menambah node di akhir
  // ambil data | Cepat karena tinggal gunakan index array | lambat karena harus di cek dari ndoe awal sampai ketemu index nya
  // ubah data | cepat karena tinggal gunakan index array | lambat karena harus di cek dari node awal sampai ketemu
  // hapus data | labmat karena harus menggeser data di belakang yg di hapus | cepat karena tinggal ubah prev dan next di node sebelah yg di hapus
  //
  // fokus linked list
  // fokus linekd list adalah pda performa penambhan data dan penghapusan data yg cepat,
  // oleh karena ini, di linked list tidak terdapat operasi pengubahan data menggunakan index seperti di list
  // Linked list juga turunan langsung dari iterable, bukan list
  //
  // Linked List Entry
  // ndoe di linked list direpresentasikan dalam class LinkedListEntry
  // Oleh karena itu, jika kita ingin membuat node, kita perlu membuat class turunan LinkedListEntry
  // pada class tsb sudah disediakan implementasi property next dan prev nya
  // https://api.dart.dev/dart-collection/LinkedListEntry-class.html

  // implementasi linkedlist
  final linkedList = LinkedList<StringEntry>();
  linkedList.add(StringEntry("Fajar"));
  linkedList.add(StringEntry("Setiawan"));
  linkedList.add(StringEntry("Siagian"));

  for (var entry in linkedList) {
    print(entry.value);
  }
}

final class StringEntry extends LinkedListEntry<StringEntry> {
  String value;

  StringEntry(this.value);
}
