void main() {
  var identitas = {};
  var kampus = {};

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );

  mhs1['Nama'] = 'ees';
  mhs1['NIM'] = 'N1234';
  mhs1['Kota'] = 'Bandung';
  mhs1['Asal Sekolah'] = 'SMA Negeri 1 Bandung'; // tambahan

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );

  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';
  mhs2['Asal Kota Saudara'] = 'Bandung'; // tambahan

  print(mhs1);
  print(mhs2);
}
