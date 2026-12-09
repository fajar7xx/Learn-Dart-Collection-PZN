void main() {
  final names = [
    "Fajar",
    "Setiawan",
    "Siagian",
    "Devi",
    "Utari",
    "Nadia",
    "Azhari",
    "Syahputri",
    "Fradana",
  ];

  for (var name in names) {
    print(name);
  }

  print('\nIterator\n');

  var justNames = ['fajar', 'setiwan', 'siagian'];
  var iterator = justNames.iterator;

  while (iterator.moveNext()) {
    print(iterator.current);
  }
}
