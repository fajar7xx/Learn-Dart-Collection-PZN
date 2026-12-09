void main() {
  // list
  // list adalah tipe data yg berisikan kumpulan data yg memiliki index angka
  // saat membuat list, kita bisa buat dengan ukuran fix(tidak bisa berubah)
  // atau bisa bertambah secara otomatis seiiring penambahan data ke list

  // contoh growable list
  final list = <int>[];

  print(list);

  list.add(100);
  print(list);

  list.add(5);
  print(list);

  // contoh fixed length
  final fixedList = List<int>.filled(10, 0);
  print(fixedList);
  fixedList[0] = 520;
  // fixedList.add(100);
  print(fixedList);
}
