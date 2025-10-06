//void main() {
//  var list = [1, 2, 3];
//  assert(list.length == 3);
//  assert(list[1] == 2);

//  print(list.length); // Output: 3
//  print(list[1]);     // Output: 2

// list[1] = 1;
//  assert(list[1] == 1);
//  print(list[1]);     // Output: 1
//}

// A. Program tersebut membuat list [1, 2, 3], lalu mengcek panjangnya 3 & nilai indeks ke-1 adalah 2,
//lalu panjang list (3) dan elemen indeks ke-1 (2).
//Nilai indeks ke-1 kemudian di ubah menjadi 1, sehingga list menjadi [1, 1, 3].
//Pengecekan kembali berhasil dan hasil cetakan terakhir adalah 1, menunjukkan kalau elemen list dapat diubah(mutable).

// B. Kalau pakai final, list tetap bisa di-modify elemennya, tapi kita tidak bisa mere-assign seluruh list.
// void main() {
//final list = List.filled(4, null);
//list[1] = "Nama Anda";
//list[2] = "NIM Anda";
//print(list);
//}

void main() {
  final List<dynamic> list = List.filled(4, null);

  list[1] = "Raka Lazuardy";
  list[2] = "707012400049";

  print(list);
}
