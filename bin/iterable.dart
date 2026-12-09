void main() {
  // iterable
  // sebelum kita bahas tentang dart collection, ada satu class yg teman2 wajib tahu
  // yaitu iterable
  // iterable adalah parent class dari class-class collection dart
  // sederhanya, iterable adalah kumpulan data yg bisa di akses secara sequential atau satu per satu
  // list dan set adalah class turunan dari iterable

  // iterator
  // salah satu fitur di dart yg bisa digunakan untuk melakukan iterasi data,
  // atau mengakses data di iterable satu persatu adalah menggunakan "for in"
  // jika tipa data memiliki property dengan nama iterator dan tipe iterator, secara otomatis
  // kita bisa menggunakan perulangan for in
  // contohna di iterable terdapat property iterator, oleh karena itu kita bisa mengakses data di iterable
  // menggunakan for in

  // Iterasi Manual
  // sebenarnya, ketika kita emnggunakan perulangan for in, secara tidak langsung kita melakukan perulangan
  // terhadap iterator menggunakan method-method yg tersedia di iterator
  // iterator.moveNext() digunakan untuk berpindah ke data selanjutnya
  // Iterator.current digunakan untuk mendapatkan data saat ini
}
