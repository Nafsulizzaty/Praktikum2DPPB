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

  Queue<int> nim = Queue<int>();
  nim.addAll([7,0,7,0,1,2,4,0,0,1,4,6]);
  print("\nantrean NIm");
  print(nim);
}
