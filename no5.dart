// A. Program membuat queue (antrean) bertipe String, lalu menambahkan tiga nama: Budi, Ani, Citra
//    Output: Daftar antrean awal:
//    {Budi, Ani, Citra}
//    tiga data berhasil masuk antrean sesuai urutan

// C. Queue bekerja dengan konsep FIFO (First In, First Out), artinya data yang masuk lebih dulu akan keluar lebih dulu.
//    Awalnya, "Budi" masuk dulu, maka dialah yang akan keluar dulu.
//    Penambahan dengan add tetap mengikuti FIFO, data masuk ke belakang.
//    Tetapi, ada juga method addFirst yang memaksa elemen baru masuk ke depan (ini fitur tambahan di Dart Queue, meskipun secara dasar FIFO biasanya menambahkan hanya di belakang).
//    Tidak ada error, jadi kode sudah benar.

// D.

import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);

  print("Daftar antrean awal: ");
  print(antrean);

  antrean.add("Dewi");
  antrean.addFirst("Eko");
  print("\nAntrean setelah penambahan data: ");
  print(antrean);

  Queue<String> nimQueue = Queue<String>();
  nimQueue.addAll(["123", "321", "345", "234", "897", "456", "564"]);

  print("\nAntrean NIM: ");
  print(nimQueue);

  print("\nMengeluarkan elemen satu per satu:");
  while (nimQueue.isNotEmpty) {
    print(nimQueue.removeFirst());
  }
}
