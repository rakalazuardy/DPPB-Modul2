// A. var prodi = {...}; membuat sebuah Set berisi data string.
//    di dalam Set, data tidak boleh duplikat → jadi 'Sistem Informasi' yang ditulis dua kali,
//    hanya akan muncul sekali.
//    output: {Sistem Informasi, Teknologi Rekayasa Multimedia, Sistem Informasi Kota Cerdas}

// C. tidak error

// D.

void main() {
  Set<String> prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi',
  };

  print("Data awal: $prodi");

  prodi.add("Raka Lazuardy");
  print("setelah add(): $prodi");

  prodi.addAll(["48-03", "707012400049"]);
  print("setelah addAll(): $prodi");
}
