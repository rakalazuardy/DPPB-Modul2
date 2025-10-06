// A. list2 punya panjang 4 karena terdiri dari elemen [0, 1, 2, 3].
//    list1 = [1, 2, 3] → membuat list dengan 3 elemen.
//    list2 = [0, ...list1] → membuat list baru dengan elemen 0 ditambah semua elemen list1
//    outout: [1, 2, 3]
//    [0, 1, 2, 3]
//    4
//    Exited.

// C. tidak error
//    [2, 1, null]
//    [0, 2, 1, null]
//    4

// D.

void main() {
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];
  print(list1);
  print(list2);
  print(list2.length);

  List<int?> list_1 = list1;
  list_1 = [2, 1, null];
  print(list_1);

  var list3 = [0, ...?list_1];
  print(list3);
  print(list3.length);

  var nim = [1, 2, 3, 4, 5];
  print(nim);
}
