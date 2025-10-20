void main() {
  var prodi = {'Sistem Informasi', 'Teknik rekayasa multimedia', 'Sistem Informasi kota cerdas', 'sistem informasi'};
  print("data pertama : $prodi"); 

  Set<String>prodiSet = prodi;
  print("Data kedua: $prodiSet");

  prodiSet.add("nafsulizzaty");
  prodiSet.addAll({"D4SIKC","707012400146"});

  print("Data Akhir; $prodi");
}