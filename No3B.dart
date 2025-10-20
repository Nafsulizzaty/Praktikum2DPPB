void main() {
  var identitas = {'Nama': 'Nafsulizzaty', 'NIM': '707012400146', 'Kelas': '48-03'};

  var kampus = {
    1: 'Telkom University', 
    2: 'FIT', 
    3: 'SIKC',
    'Kampus': 1
  };

  print(identitas);
  print(kampus);

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs1['Nama'] = 'Nama Teman Saudara';
  mhs1['NIM'] = 'NIM Teman Saudara';
  mhs1['Kota'] = 'Bandung';
  print(mhs1);

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  ); 
  mhs2[20] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';
  print(mhs2);
}
