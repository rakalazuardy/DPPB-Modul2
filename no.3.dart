// A. identitas adalah Map<String, dynamic> (key String, value bisa String atau int).
//    kampus adalah Map<dynamic, String> (key bisa angka atau String, value String).
//    Output: {Nama: Nama Saidara, NIM: 12143123, Kelas: A}
//    {1: Sistem Informasi Kota Cerdas, 2: FIT, 3: tel-U, Kampus: 1}

// C. Tidak error
//
//  D.
void main() {
  var identitas = {
    'Nama': 'Raka Lazuardy',
    'NIM': 707012400049,
    'Kelas': '48-03',
  };

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'telyu',
    'Kampus': 1,
  };

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs1['Nama'] = 'Anakin';
  mhs1['NIM'] = '707012400032';
  mhs1['Kota'] = 'Palembang';
  mhs1['Asal Sekolah'] = 'SMA Telkom Palembang';

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';
  mhs2['Asal Kota Saudara'] = 'Palembang';

  print(mhs1);
  print(mhs2);
}
