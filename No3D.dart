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
  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  ); 

  mhs1['Asal Sekolah'] = 'SMA Negeri 1 Bandung';
  mhs2['Asal Kota'] = 'Bandung';

  print(mhs1);
  print(mhs2);
}
