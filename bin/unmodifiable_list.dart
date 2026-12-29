import 'dart:collection';

void main() {
  // unmodifiable list
  // collection list, walaupun kita buat dalam bentuk fix atau growable,
  // data didalam list, tetap bisa kita modifikasi
  // dart menyediakan collection bernama unmodifiable list, yaitu list yg setelah dibuat,
  // data didalamnya  tidak bisa diubah lagi
  // cara menggunakannya dalah dengan cara membungkuns list yg sudah kita buat sebelumnya
  // https://api.dart.dev/dart-collection/UnmodifiableListView-class.html
  //
  //
  final numberList = [5, 10, 15];
  final unmodifiableNumberList = UnmodifiableListView(numberList);
  unmodifiableNumberList.add(100); // error nih
}
